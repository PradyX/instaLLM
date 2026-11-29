import 'package:flutter_test/flutter_test.dart';

import 'package:installm/features/benchmark/application/model_comparison_service.dart';
import 'package:installm/features/benchmark/application/tool_calling_benchmark_service.dart';
import 'package:installm/features/benchmark/domain/tool_calling_task.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/data/android_action_tools.dart';
import 'package:installm/features/tools/data/calculator_tool.dart';
import 'package:installm/features/tools/data/current_datetime_tool.dart';
import 'package:installm/features/tools/data/installed_models_tool.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

/// The registry chat builds on Android, with the actions never executed: the
/// benchmark only parses and validates calls.
ToolRegistry _androidRegistry() {
  return ToolRegistry(
    tools: [
      buildCalculatorTool(),
      buildCurrentDateTimeTool(),
      buildInstalledModelsTool(readModels: () => const []),
      ...buildAndroidActionTools(
        runAction: (toolName, arguments) async => throw StateError(
          'The tool calling benchmark must never execute $toolName.',
        ),
      ),
    ],
    platform: ToolPlatform.android,
  );
}

ToolCallingCase _caseFor(String id) =>
    defaultToolCallingCases.firstWhere((task) => task.id == id);

LlmModel _model(String id) {
  return LlmModel(
    id: id,
    name: id,
    parameterSize: '1B',
    description: 'test model',
    isDownloaded: true,
  );
}

/// A runtime that answers every prompt with [replyFor] and records loads.
class _FakeRuntime implements ComparisonRuntime {
  _FakeRuntime(this.replyFor);

  final String Function(String prompt) replyFor;
  final List<String> loadedPaths = [];

  @override
  bool get isGenerating => false;

  @override
  Future<void> load({
    required String modelPath,
    required int contextTokens,
  }) async {
    loadedPaths.add(modelPath);
  }

  @override
  Stream<String> generate(String prompt, {required int maxTokens}) async* {
    yield replyFor(prompt);
  }

  @override
  void cancel() {}

  @override
  int? get configuredContextSize => 2048;

  @override
  int? get configuredThreads => 4;

  @override
  int? get configuredGpuLayers => 0;

  @override
  bool? get configuredOffloadKqv => false;

  @override
  String? get runtimeBackend => 'CPU';
}

String _alarmCall(int hour, int minute) =>
    '{"type": "tool_call", "tool": "set_alarm", '
    '"arguments": {"hour": $hour, "minute": $minute}}';

void main() {
  group('gradeToolCallingReply', () {
    final registry = _androidRegistry();

    test('a correct tool call passes', () {
      final result = gradeToolCallingReply(
        task: _caseFor('alarm'),
        reply: _alarmCall(7, 30),
        registry: registry,
      );
      expect(result.verdict, ToolCallingVerdict.correct);
      expect(result.toolName, 'set_alarm');
    });

    test('a fenced JSON call is read like chat reads it', () {
      final result = gradeToolCallingReply(
        task: _caseFor('alarm'),
        reply: '```json\n${_alarmCall(7, 30)}\n```',
        registry: registry,
      );
      expect(result.verdict, ToolCallingVerdict.correct);
    });

    test('a call for another tool is a wrong tool', () {
      final result = gradeToolCallingReply(
        task: _caseFor('alarm'),
        reply:
            '{"type": "tool_call", "tool": "calculator", '
            '"arguments": {"expression": "7 + 30"}}',
        registry: registry,
      );
      expect(result.verdict, ToolCallingVerdict.wrongTool);
    });

    test('plain text where a call was needed is a miss', () {
      final result = gradeToolCallingReply(
        task: _caseFor('alarm'),
        reply: 'Sure, I will set an alarm for 7:30.',
        registry: registry,
      );
      expect(result.verdict, ToolCallingVerdict.noCall);
    });

    test('a call where none was needed is reported, not counted as a win', () {
      final result = gradeToolCallingReply(
        task: _caseFor('plain_answer'),
        reply: _alarmCall(7, 30),
        registry: registry,
      );
      expect(result.verdict, ToolCallingVerdict.unexpectedCall);
    });

    test('arguments outside the declared range are rejected', () {
      final result = gradeToolCallingReply(
        task: _caseFor('alarm'),
        reply: _alarmCall(25, 30),
        registry: registry,
      );
      expect(result.verdict, ToolCallingVerdict.badArguments);
      expect(result.note, isNotNull);
    });

    test('the calculator task checks the number, not the shape', () {
      final right = gradeToolCallingReply(
        task: _caseFor('calculation'),
        reply:
            '{"type": "tool_call", "tool": "calculator", '
            '"arguments": {"expression": "(12345 + 678) * 3"}}',
        registry: registry,
      );
      expect(right.verdict, ToolCallingVerdict.correct);

      final wrong = gradeToolCallingReply(
        task: _caseFor('calculation'),
        reply:
            '{"type": "tool_call", "tool": "calculator", '
            '"arguments": {"expression": "12345 + 678"}}',
        registry: registry,
      );
      expect(wrong.verdict, ToolCallingVerdict.badArguments);
    });

    test('a tool the platform lacks is skipped, not failed', () {
      final macRegistry = ToolRegistry(
        tools: [
          buildCalculatorTool(),
          ...buildAndroidActionTools(
            runAction: (toolName, arguments) async =>
                throw StateError('unused'),
          ),
        ],
        platform: ToolPlatform.macOS,
      );
      final result = gradeToolCallingReply(
        task: _caseFor('alarm'),
        reply: _alarmCall(7, 30),
        registry: macRegistry,
      );
      expect(result.verdict, ToolCallingVerdict.skipped);
      expect(result.verdict.countsTowardsScore, isFalse);
    });
  });

  group('ToolCallingBenchmarkService', () {
    // Matched on the user's own words, never on the tool contract inside the
    // system prompt, which names every tool in every request.
    String perfectReply(String prompt) {
      if (prompt.contains('12,345')) {
        return '{"type": "tool_call", "tool": "calculator", '
            '"arguments": {"expression": "(12345 + 678) * 3"}}';
      }
      if (prompt.contains('7:30 tomorrow morning')) return _alarmCall(7, 30);
      if (prompt.contains('10 minute timer')) {
        return '{"type": "tool_call", "tool": "set_timer", '
            '"arguments": {"minutes": 10, "label": "pasta"}}';
      }
      if (prompt.contains('Turn on the flashlight')) {
        return '{"type": "tool_call", "tool": "toggle_flashlight", '
            '"arguments": {"on": true}}';
      }
      if (prompt.contains('Dentist')) {
        return '{"type": "tool_call", "tool": "create_event", '
            '"arguments": {"title": "Dentist", '
            '"start_time": "2026-11-30T09:30:00"}}';
      }
      if (prompt.contains('What is the current date and time')) {
        return '{"type": "tool_call", "tool": "current_datetime", '
            '"arguments": {}}';
      }
      if (prompt.contains('Which AI models are installed')) {
        return '{"type": "tool_call", "tool": "list_installed_models", '
            '"arguments": {}}';
      }
      if (prompt.contains('555-0134')) {
        return '{"type": "tool_call", "tool": "send_sms", '
            '"arguments": {"phone": "555-0134", '
            '"message": "I am running ten minutes late"}}';
      }
      return 'Hello there';
    }

    ToolCallingBenchmarkService buildService(ComparisonRuntime runtime) {
      return ToolCallingBenchmarkService(
        runtime: runtime,
        registry: _androidRegistry(),
        resolveModelPath: (model) async => '/models/${model.id}.gguf',
        isFileReady: (path) async => path != null,
      );
    }

    test('scores each model over the same tasks and loads it once', () async {
      // The first model answers every task; the second never calls a tool.
      late final _FakeRuntime runtime;
      runtime = _FakeRuntime(
        (prompt) => runtime.loadedPaths.length <= 1
            ? perfectReply(prompt)
            : 'I cannot help with that.',
      );
      final service = buildService(runtime);

      final results = await service
          .run(models: [_model('good'), _model('talker')])
          .toList();

      expect(results, hasLength(2));
      expect(results.first.correctCount, defaultToolCallingCases.length);
      expect(results.first.score, 1.0);
      expect(runtime.loadedPaths.length, greaterThanOrEqualTo(2));
      expect(runtime.loadedPaths.toSet(), {
        '/models/good.gguf',
        '/models/talker.gguf',
      });

      final talker = results.last;
      expect(talker.correctCount, 1, reason: 'only the no-tool task passes');
      expect(talker.scoreLabel, '1 of ${defaultToolCallingCases.length}');
    });

    test(
      'a model that cannot be loaded is reported without stopping the run',
      () async {
        final runtime = _FakeRuntime(perfectReply);
        final service = ToolCallingBenchmarkService(
          runtime: runtime,
          registry: _androidRegistry(),
          resolveModelPath: (model) async =>
              model.id == 'missing' ? null : '/models/${model.id}.gguf',
          isFileReady: (path) async => path != null,
        );

        final results = await service
            .run(models: [_model('missing'), _model('good')])
            .toList();

        expect(results.first.isSuccess, isFalse);
        expect(results.last.correctCount, defaultToolCallingCases.length);
      },
    );

    test('the report names every model and its score', () async {
      final runtime = _FakeRuntime(perfectReply);
      final service = buildService(runtime);
      final results = await service.run(models: [_model('good')]).toList();

      final report = encodeToolCallingReport(
        cases: service.cases,
        results: results,
      );

      expect(report, contains('# Tool calling benchmark'));
      expect(report, contains('## good'));
      expect(
        report,
        contains(
          '${defaultToolCallingCases.length} of '
          '${defaultToolCallingCases.length}',
        ),
      );
    });
  });
}
