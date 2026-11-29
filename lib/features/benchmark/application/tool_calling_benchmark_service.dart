import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'package:installm/core/services/service_providers.dart';
import 'package:installm/core/utils/llm_prompt_utils.dart';
import 'package:installm/features/benchmark/application/model_comparison_service.dart';
import 'package:installm/features/benchmark/domain/tool_calling_task.dart';
import 'package:installm/features/model_selection/data/model_compatibility_service.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/tools/application/assistant_reply.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/application/tools_providers.dart';

/// Tool-calling benchmark on the app's shared local engine.
final toolCallingBenchmarkServiceProvider =
    Provider<ToolCallingBenchmarkService>((ref) {
      final storage = ref.watch(modelStorageServiceProvider);

      return ToolCallingBenchmarkService(
        runtime: LlmComparisonRuntime(ref.watch(inferenceEngineProvider)),
        // The same registry chat runs through, so a model is tested against the
        // contract the app really sends it, on the tools this platform offers.
        registry: ref.watch(toolRegistryProvider),
        resolveModelPath: storage.resolveModelPath,
        isFileReady: storage.isModelPathDownloaded,
      );
    });

/// Grades one reply against one task.
///
/// The reply goes through the same reader chat uses, so a fenced JSON block or
/// a legacy `message` envelope is understood here exactly as it is in a
/// conversation, and the arguments go through the registry's own validation.
/// Nothing is executed: only the parsed call is checked.
ToolCallingCaseResult gradeToolCallingReply({
  required ToolCallingCase task,
  required String reply,
  required ToolRegistry registry,
  int latencyMs = 0,
}) {
  final tools = [
    for (final definition in registry.supportedDefinitions) definition.name,
  ];
  if (!isToolCallingCaseAvailable(task, tools)) {
    return ToolCallingCaseResult(
      task: task,
      verdict: ToolCallingVerdict.skipped,
      reply: reply,
      note: '${task.tool} is not available on this platform.',
      latencyMs: latencyMs,
    );
  }

  final resolved = resolveAssistantReply(reply, registry: registry);
  switch (resolved) {
    case AssistantTextReply():
      return ToolCallingCaseResult(
        task: task,
        verdict: task.expectsToolCall
            ? ToolCallingVerdict.noCall
            : ToolCallingVerdict.correct,
        reply: reply,
        note: task.expectsToolCall
            ? 'Answered in plain text instead of calling ${task.tool}.'
            : 'Answered without a tool, as the task asked.',
        latencyMs: latencyMs,
      );
    case RegistryToolReply(call: final call):
      if (!task.expectsToolCall) {
        return ToolCallingCaseResult(
          task: task,
          verdict: ToolCallingVerdict.unexpectedCall,
          reply: reply,
          toolName: call.toolName,
          arguments: call.arguments,
          note: 'The task needs no tool.',
          latencyMs: latencyMs,
        );
      }
      if (call.toolName != task.tool) {
        return ToolCallingCaseResult(
          task: task,
          verdict: ToolCallingVerdict.wrongTool,
          reply: reply,
          toolName: call.toolName,
          arguments: call.arguments,
          note: 'Expected ${task.tool}.',
          latencyMs: latencyMs,
        );
      }

      final validation = registry.validate(call);
      if (!validation.isValid) {
        return ToolCallingCaseResult(
          task: task,
          verdict: ToolCallingVerdict.badArguments,
          reply: reply,
          toolName: call.toolName,
          arguments: call.arguments,
          note: validation.errorMessage,
          latencyMs: latencyMs,
        );
      }

      final usable = task.argumentsAreUsable?.call(validation.arguments);
      if (usable == false) {
        return ToolCallingCaseResult(
          task: task,
          verdict: ToolCallingVerdict.badArguments,
          reply: reply,
          toolName: call.toolName,
          arguments: call.arguments,
          note: 'Arguments do not answer the task: ${task.expectation}',
          latencyMs: latencyMs,
        );
      }

      return ToolCallingCaseResult(
        task: task,
        verdict: ToolCallingVerdict.correct,
        reply: reply,
        toolName: call.toolName,
        arguments: validation.arguments,
        latencyMs: latencyMs,
      );
  }
}

/// Sends a fixed set of tool-calling tasks to several installed models.
///
/// Models run sequentially on the shared engine, so only one is resident at a
/// time; each is loaded once and answers every task before the next is loaded.
/// Every model gets the same system prompt, the same tasks and the same output
/// budget, which is what makes the scores comparable.
class ToolCallingBenchmarkService {
  ToolCallingBenchmarkService({
    required ComparisonRuntime runtime,
    required this.registry,
    required this.resolveModelPath,
    required this.isFileReady,
    List<ToolCallingCase>? cases,
  }) : _runtime = runtime,
       _cases = cases ?? defaultToolCallingCases;

  /// Enough for a tool call and the sentence around it; a call itself is short.
  static const int maxTokens = 220;

  /// Most models one run accepts, so a run stays a few minutes long.
  static const int maximumModels = ModelComparisonService.maximumModels;

  final ComparisonRuntime _runtime;
  final ToolRegistry registry;
  final List<ToolCallingCase> _cases;

  /// Absolute path of a model's main GGUF file.
  final Future<String?> Function(LlmModel model) resolveModelPath;

  /// Whether a model file exists, is complete and carries GGUF bytes.
  final Future<bool> Function(String? path) isFileReady;

  bool _cancelled = false;

  List<ToolCallingCase> get cases => _cases;

  /// The instruction every model in a run reads: the same assistant prompt the
  /// comparison uses, plus the app's own tool contract.
  String get systemPrompt =>
      '${ModelComparisonService.systemPrompt}\n\n${registry.describeForPrompt()}';

  /// Runs [models] in order, yielding each model's scored tasks as it finishes.
  ///
  /// A model that fails is reported as failed and does not stop the run. A
  /// stopped run yields the model that was answering, with its remaining tasks
  /// marked as not run, and then ends.
  Stream<ToolCallingModelResult> run({required List<LlmModel> models}) async* {
    if (models.isEmpty) {
      throw Exception('Choose at least one installed model to test.');
    }
    if (models.length > maximumModels) {
      throw Exception('Test at most $maximumModels models in one run.');
    }
    if (registry.describeForPrompt().isEmpty) {
      throw Exception(
        'No tool is available on this platform, so there is nothing to test.',
      );
    }
    if (_runtime.isGenerating) {
      throw Exception(
        'Stop the current answer before running the tool calling benchmark.',
      );
    }

    _cancelled = false;
    for (final model in models) {
      yield await _runModel(model);
      if (_cancelled) return;
    }
  }

  /// Stops the running model; the tasks already answered are kept.
  void cancel() {
    _cancelled = true;
    _runtime.cancel();
  }

  Future<ToolCallingModelResult> _runModel(LlmModel model) async {
    if (!model.isDownloaded) {
      return _failedModel(model, 'Model is not downloaded on this device.');
    }
    final modelPath = await resolveModelPath(model);
    if (modelPath == null ||
        modelPath.trim().isEmpty ||
        !await isFileReady(modelPath)) {
      return _failedModel(
        model,
        'Model file is missing or incomplete on this device.',
      );
    }

    final results = <ToolCallingCaseResult>[];
    final stopwatch = Stopwatch()..start();

    try {
      await _runtime.load(
        modelPath: modelPath,
        contextTokens: ModelCompatibilityService.defaultContextTokens,
      );
    } catch (error) {
      stopwatch.stop();
      return _failedModel(model, _messageOf(error));
    }

    for (final task in _cases) {
      if (_cancelled) {
        results.add(
          ToolCallingCaseResult(
            task: task,
            verdict: ToolCallingVerdict.skipped,
            note: 'The run was stopped before this task was sent.',
          ),
        );
        continue;
      }
      results.add(await _ask(model, task));
    }
    stopwatch.stop();

    return ToolCallingModelResult(
      model: model,
      results: results,
      latencyMs: stopwatch.elapsedMilliseconds,
    );
  }

  /// Sends one task and grades the reply.
  Future<ToolCallingCaseResult> _ask(
    LlmModel model,
    ToolCallingCase task,
  ) async {
    final bundle = buildModelChatPrompt(
      [LlmPromptMessage.user(task.prompt)],
      systemPrompt: systemPrompt,
      promptFormatId: model.promptFormatId,
    );
    final stopToken = modelStopToken(model.promptFormatId);
    final buffer = StringBuffer();
    final stopwatch = Stopwatch()..start();

    try {
      await for (final token in _runtime.generate(
        bundle.prompt,
        maxTokens: maxTokens,
      )) {
        final clean = token.replaceAll(stopToken, '');
        if (clean.isNotEmpty) buffer.write(clean);
        if (token.contains(stopToken)) break;
      }
    } catch (error) {
      stopwatch.stop();
      if (_cancelled) {
        return ToolCallingCaseResult(
          task: task,
          verdict: ToolCallingVerdict.skipped,
          reply: buffer.toString().trim(),
          note: 'The run was stopped while this task was answering.',
        );
      }
      return ToolCallingCaseResult(
        task: task,
        verdict: ToolCallingVerdict.failed,
        reply: buffer.toString().trim(),
        note: _messageOf(error),
        latencyMs: stopwatch.elapsedMilliseconds,
      );
    }

    stopwatch.stop();
    return gradeToolCallingReply(
      task: task,
      reply: _visibleReply(buffer.toString()),
      registry: registry,
      latencyMs: stopwatch.elapsedMilliseconds,
    );
  }

  /// The reply with its thought block removed; empty when nothing was said.
  static String _visibleReply(String raw) {
    final trimmed = raw.trim();
    if (trimmed.isEmpty) return '';
    return buildFinalResponseText(trimmed);
  }

  static ToolCallingModelResult _failedModel(LlmModel model, String message) {
    return ToolCallingModelResult(
      model: model,
      results: const [],
      errorMessage: message,
    );
  }

  /// `Exception: something` reads badly in the UI, so the prefix is dropped.
  static String _messageOf(Object error) {
    const prefix = 'Exception: ';
    final text = error.toString();
    return text.startsWith(prefix) ? text.substring(prefix.length) : text;
  }
}
