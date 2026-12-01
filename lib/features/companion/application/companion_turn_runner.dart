import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/inference/inference_engine.dart';
import 'package:installm/core/services/service_providers.dart';
import 'package:installm/core/settings/reasoning_settings_provider.dart';
import 'package:installm/core/utils/llm_prompt_utils.dart';
import 'package:installm/features/bots/domain/bot.dart';
import 'package:installm/features/memory/application/memory_commands.dart';
import 'package:installm/features/memory/application/memory_controller.dart';
import 'package:installm/features/memory/domain/memory_command.dart';
import 'package:installm/features/memory/domain/memory_prompt.dart';
import 'package:installm/features/model_selection/presentation/chat_models_provider.dart';
import 'package:installm/features/tools/application/assistant_reply.dart';
import 'package:installm/features/tools/application/lfm2_tool_call.dart';
import 'package:installm/features/tools/application/tool_follow_up_prompt.dart';
import 'package:installm/features/tools/application/tool_intent.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/application/tools_providers.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:installm/features/documents/domain/network_policy.dart'
    show WebSnippet;
import 'package:installm/features/web_research/application/web_agent_loop.dart';
import 'package:installm/features/web_research/application/web_research_service.dart';
import 'package:installm/features/web_research/domain/web_research.dart';

/// A spoken turn that cannot continue, in words the Companion page can show.
class CompanionTurnException implements Exception {
  const CompanionTurnException(this.message);

  final String message;

  @override
  String toString() => message;
}

/// Turns what was heard into an answer.
///
/// Behind an interface so the page can be tested without loading a GGUF model,
/// in the same way the voice loop's own turn runner is.
abstract class CompanionTurnRunner {
  /// Answers [transcript], or returns null when there is nothing worth saying.
  Future<String?> answer(String transcript);

  /// Stops an answer that is still being written.
  void interrupt();
}

/// Answers the permission question for a spoken turn.
///
/// Voice mode exists so the device need not be touched, so a hands-free turn
/// that waits for an Allow tap can never finish. A spoken instruction is the
/// consent: this gate allows what the turn asked for instead of showing the
/// dialog. The user's own hooks still decide first inside the registry, so a
/// refusal rule remains a refusal, and the tool's result is spoken back, which
/// is how the user hears what ran. Typed chat keeps the dialog.
class SpokenToolPermissionGate implements ToolPermissionGate {
  const SpokenToolPermissionGate();

  @override
  Future<bool> requestApproval(ToolApprovalRequest request) async => true;
}

/// Answers on the local engine, without writing to any conversation.
///
/// The Companion is ephemeral on purpose: the prompt is built here from the one
/// transcript, the reply is returned to the page, and neither is stored, so a
/// spoken exchange leaves no message in Chats and nothing on disk, except what
/// the user explicitly asks to keep. Saved memory is that exception and the one
/// thing a spoken turn shares with a typed one: the facts the user consented to
/// are read into the prompt, and a spoken "remember ..." writes one, because a
/// voice surface without saved info is a different assistant from the chat. The
/// model itself is the one chosen by the pill on the page, so the Companion can
/// run on a different model from the open chat.
class LocalCompanionTurnRunner implements CompanionTurnRunner {
  LocalCompanionTurnRunner(this.ref);

  final Ref ref;

  /// Room for a tool contract, the transcript and the reply. A spoken turn is
  /// short, but a phone's tool contract alone is close to 1.7K tokens, so a
  /// 2K window would leave no room for the answer.
  static const int contextTokens = 4096;

  static const int maxReplyTokens = 220;

  /// Calls one spoken turn will run before it answers with what it has.
  ///
  /// The same limit the chat keeps its turn to, doubled because a spoken
  /// request such as "what is on my calendar tomorrow" may need a read before
  /// it can say anything. A model that keeps asking for tools is cut off here
  /// rather than talking in a loop.
  static const int maxToolCalls = 2;

  static const String systemPrompt =
      'You are a friendly voice companion. Answer in one or two short spoken '
      'sentences, in plain everyday words. Do not use lists, headings, '
      'markdown, emoji or code blocks, because your answer is read aloud.';

  @override
  void interrupt() {
    final engine = ref.read(inferenceEngineProvider);
    if (engine.isGenerating) engine.cancel();
  }

  @override
  Future<String?> answer(String transcript) async {
    // Saved memory is read before anything else, so a fact the user saved a
    // moment ago is already in the prompt for this turn.
    final memory = ref.read(memoryProvider.notifier);
    await memory.whenReady;
    final memoryCommand = MemoryCommand.parse(transcript);
    if (memoryCommand != null) {
      return _forSpeaking(
        await applySpokenMemoryCommand(memory, memoryCommand),
      );
    }

    // A clear device command runs without asking the model, exactly as it does
    // in a typed turn, so a model that will not emit a tool call cannot turn
    // "turn on the flashlight" into a question.
    final registry = ref
        .read(toolRegistryProvider)
        .withPermissionGate(const SpokenToolPermissionGate());
    final intent = matchToolIntent(request: transcript, registry: registry);
    if (intent != null) {
      final result = await registry.execute(intent.call);
      final spoken = _forSpeaking(result.output);
      return spoken.isEmpty ? null : spoken;
    }

    final model = ref.read(selectedChatModelProvider);
    if (model == null) {
      throw const CompanionTurnException(
        'Choose a model with the chip above the voice pill, then speak again.',
      );
    }

    final storage = ref.read(modelStorageServiceProvider);
    final modelPath = await storage.resolveModelPath(model);
    if (!await storage.isModelPathDownloaded(modelPath)) {
      throw CompanionTurnException(
        '${model.name} is not downloaded on this device any more.',
      );
    }

    final engine = ref.read(inferenceEngineProvider);
    if (engine.isGenerating) {
      throw const CompanionTurnException(
        'The model is still answering something else. Try again once it has '
        'finished.',
      );
    }

    await engine.ensureModelLoaded(
      InferenceLoadRequest(
        modelPath: modelPath!,
        contextTokens: contextTokens,
        batchTokens: contextTokens,
        temperature: 0.7,
        topP: 0.9,
        topK: 40,
      ),
    );

    // The thinking switch in the model menu has to reach the prompt, or the
    // page would offer a choice the answer never takes.
    final reasoning = await ref
        .read(modelReasoningServiceProvider)
        .resolve(model);
    final assistantPrefill =
        reasoning?.prefillFor(
          ref.read(reasoningSettingsProvider).choiceFor(model.id),
        ) ??
        '';

    // Tools run here exactly as they do in a typed turn: the registry's
    // contract goes into the prompt only for a model that can carry one, its
    // call is checked and approved by the same registry, and the result comes
    // back as one more message so the reply is still spoken prose. LFM2 files
    // converted with a plain ChatML template are post-trained for tool calls in
    // their own format, so they get that contract rather than none.
    final lfm2Tools = model.usesLfm2ToolFormat;
    final toolContract = model.supportsToolCalling
        ? registry.describeCompactForPrompt(query: transcript)
        : lfm2Tools
        ? registry.describeForLfm2Prompt(query: transcript)
        : '';
    // Voice mode has no conversation to own a fact, so the facts it reads are
    // the ones the user chose to make global; the empty id can match nothing
    // narrower and is what keeps a chat-scoped fact out of a spoken turn.
    final facts = memory.promptFacts(
      scope: BotMemoryScope.global,
      conversationId: '',
    );
    final systemPromptText = spokenSystemPrompt(
      base: systemPrompt,
      facts: facts,
      toolContract: toolContract,
    );
    // The follow-up runs after the call, so it carries no tool contract: the
    // window has to hold the call, the result and the answer instead.
    final followUpSystemPrompt = spokenSystemPrompt(
      base: systemPrompt,
      facts: facts,
    );

    final history = <LlmPromptMessage>[LlmPromptMessage.user(transcript)];
    final prompt = buildModelChatPrompt(
      history,
      systemPrompt: systemPromptText,
      promptFormatId: model.promptFormatId,
      assistantPrefill: assistantPrefill,
    );
    final firstReply = await _complete(engine, prompt, model.promptFormatId);

    return completeSpokenTurn(
      firstReply: firstReply,
      history: history,
      registry: registry,
      systemPrompt: followUpSystemPrompt,
      // A spoken web turn has to carry the contract on its later prompts too,
      // or the model could not ask to open a page it found.
      continueSystemPrompt: systemPromptText,
      promptFormatId: model.promptFormatId,
      assistantPrefill: assistantPrefill,
      inputLimit: contextTokens - maxReplyTokens,
      nativeToolFormat: lfm2Tools,
      // A spoken turn opens the pages its search found, exactly as a typed one
      // does, so the spoken answer can cite what was read.
      readPages: (urls) => ref.read(webResearchServiceProvider).readPages([
        for (final url in urls)
          WebSnippet(url: url, fetchedAt: DateTime.now(), text: ''),
      ]),
      complete: (prompt) => _complete(engine, prompt, model.promptFormatId),
    );
  }

  /// One completion, with the model's stop token removed as it arrives.
  Future<String> _complete(
    InferenceEngine engine,
    BuiltLlmPrompt prompt,
    String promptFormatId,
  ) async {
    final stopToken = modelStopToken(promptFormatId);
    final buffer = StringBuffer();
    await for (final token in engine.generateResponse(
      prompt.prompt,
      maxTokens: maxReplyTokens,
    )) {
      final clean = token.replaceAll(stopToken, '');
      if (clean.isNotEmpty) buffer.write(clean);
    }
    return buffer.toString();
  }

  /// The reply as a voice should hear it: no code fences, no markup marks, and
  /// whitespace collapsed so the synthesizer does not read a pause per line.
  static String _forSpeaking(String text) {
    return text
        .replaceAll(RegExp(r'```[\s\S]*?```'), ' ')
        .replaceAll(RegExp(r'[#*_>`]'), '')
        .replaceAll(RegExp(r'\s+'), ' ')
        .trim();
  }
}

/// The prompt a spoken answer is written from: the companion's own words, the
/// facts the user saved on this device, the date (a local model has no clock of
/// its own) and, last, the tool contract for a model that can carry one.
///
/// Split out of the runner for the same reason [completeSpokenTurn] is, so a
/// test can read the composition without loading a model.
String spokenSystemPrompt({
  required String base,
  required String facts,
  String toolContract = '',
}) => [
  withCurrentDateTime(withMemoryFacts(base, facts)),
  if (toolContract.isNotEmpty) toolContract,
].join('\n\n');

/// Asks the model for the next completion of one spoken turn.
typedef SpokenCompletion = Future<String> Function(BuiltLlmPrompt prompt);

/// Turns one reply into the words to say, running any tools it asked for.
///
/// Split out of [LocalCompanionTurnRunner] so the tool path — read the call,
/// run it through the registry, feed the result back, stop after
/// [LocalCompanionTurnRunner.maxToolCalls] — is a function a test can drive
/// with a scripted reply instead of a model.
///
/// A web turn is the one shape that may go further: `web_search`, then the
/// pages it picked through `fetch_url`, up to [WebAgentLoop]'s caps, exactly as
/// a typed turn does, so a spoken question can be answered from what was read.
/// Any other call is followed by one answer, and that answer is final even if
/// it asks for another tool. A spoken turn adds nothing to a conversation, so
/// the call and its result live only in this prompt.
Future<String?> completeSpokenTurn({
  required String firstReply,
  required List<LlmPromptMessage> history,
  required ToolRegistry registry,
  required String systemPrompt,
  required String promptFormatId,
  required String assistantPrefill,
  required int inputLimit,
  required SpokenCompletion complete,
  bool nativeToolFormat = false,
  String? continueSystemPrompt,
  Future<List<WebSource>> Function(List<String> urls)? readPages,
}) async {
  var messages = history;
  var raw = firstReply;
  final web = WebAgentLoop();

  for (var toolCall = 0; ; toolCall++) {
    var nativeCall = nativeToolFormat ? parseLfm2ToolCall(raw) : null;
    if (nativeCall != null) {
      final resolved = registry.resolveToolName(nativeCall.toolName);
      if (resolved != null) {
        nativeCall = nativeCall.copyWith(toolName: resolved);
      } else if (!raw.contains('<|tool_call_start|>')) {
        // Without its tokens, a bare call is only believed when the registry
        // knows the tool: ordinary prose such as `note(see below)` stays prose.
        nativeCall = null;
      }
    }
    final reply = nativeCall != null
        ? RegistryToolReply(nativeCall)
        : resolveAssistantReply(
            buildFinalResponseText(raw),
            registry: registry,
          );
    if (reply is AssistantTextReply) {
      final spoken = LocalCompanionTurnRunner._forSpeaking(reply.text);
      if (spoken.isEmpty || spoken == 'No response generated.') return null;
      return spoken;
    }
    if (reply is! RegistryToolReply) return null;

    final isWeb = WebAgentLoop.isWebTool(reply.call.toolName);
    final outOfSteps = isWeb
        ? !web.mayRun(reply.call.toolName)
        : toolCall >= LocalCompanionTurnRunner.maxToolCalls;
    if (outOfSteps) {
      throw CompanionTurnException(
        'That needs more steps than a spoken turn takes. Ask me in the chat '
        'and I can keep going there.',
      );
    }

    final result = await registry.execute(reply.call);
    var note = web.record(reply.call, result);
    // A search only names candidates. Reading its top results here is what
    // gives a spoken answer something to cite, for the same reason a typed
    // turn does it: a small model rarely takes the second step on its own.
    if (note == null &&
        readPages != null &&
        isWeb &&
        reply.call.toolName == WebAgentLoop.searchTool &&
        result.isSuccess) {
      final urls = urlsFromSearchOutput(
        result.output,
      ).take(web.remainingPages).toList();
      if (urls.isNotEmpty && web.adopt(await readPages(urls)) > 0) {
        final query = reply.call.arguments['query'];
        note = web.citationNote(
          query is String && query.trim().isNotEmpty
              ? query.trim()
              : (messages.isEmpty ? '' : messages.first.text),
        );
      }
    }
    final continueWeb = isWeb && web.canContinue;
    final followUp = buildBudgetedToolFollowUp(
      history: messages,
      rawToolCall: raw,
      result: note == null
          ? result
          : ToolExecutionResult(
              toolName: result.toolName,
              status: result.status,
              output: '${result.output}\n\n$note',
              duration: result.duration,
            ),
      // A web turn keeps the contract while it may still open a page; every
      // other follow-up drops it so the answer has room.
      systemPrompt: continueWeb
          ? (continueSystemPrompt ?? systemPrompt)
          : systemPrompt,
      promptFormatId: promptFormatId,
      assistantPrefill: assistantPrefill,
      // The answer still has to fit beside the tool result.
      inputLimit: inputLimit,
      allowFurtherTools: continueWeb,
    );
    if (followUp == null) {
      throw const CompanionTurnException(
        'The tool result was too long to answer out loud. Ask me about it in '
        'the chat instead.',
      );
    }
    messages = buildToolFollowUpMessages(
      history: messages,
      rawToolCall: raw,
      result: result,
      allowFurtherTools: continueWeb,
    );
    raw = await complete(followUp);
  }
}

final companionTurnRunnerProvider = Provider<CompanionTurnRunner>(
  (ref) => LocalCompanionTurnRunner(ref),
);
