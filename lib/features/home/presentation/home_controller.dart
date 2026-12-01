import 'package:installm/features/skills/application/skill_usage.dart';
import 'package:installm/features/skills/application/skill_choices.dart';
import 'package:installm/features/skills/application/skills_controller.dart';
import 'package:installm/features/skills/application/skill_session.dart';
import 'dart:async';
import 'dart:io';
import 'dart:math' as math;

import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:path/path.dart' as p;
import 'package:installm/core/settings/attachment_settings_provider.dart';
import 'package:installm/core/settings/inference_settings_provider.dart';
import 'package:installm/core/settings/reasoning_settings_provider.dart';
import 'package:installm/core/services/attachment_image_service.dart';
import 'package:installm/core/inference/inference_engine.dart';
import 'package:installm/core/services/model_storage_service.dart';
import 'package:installm/core/services/service_providers.dart';
import 'package:installm/core/utils/id_generator.dart';
import 'package:installm/core/utils/llm_prompt_utils.dart';
import 'package:installm/core/utils/llm_structured_response.dart';
import 'package:installm/features/conversations/application/conversation_context_builder.dart';
import 'package:installm/features/conversations/application/conversation_memory_service.dart';
import 'package:installm/features/conversations/domain/context_policy.dart';
import 'package:installm/features/conversations/domain/conversation_memory.dart';
import 'package:installm/features/conversations/domain/message.dart';
import 'package:installm/features/conversations/domain/message_attachment.dart';
import 'package:installm/features/conversations/domain/message_source.dart';
import 'package:installm/features/conversations/domain/message_tool_activity.dart';
import 'package:installm/features/conversations/presentation/conversation_controller.dart';
import 'package:installm/features/context/application/compaction_policy_controller.dart';
import 'package:installm/features/context/application/context_budget_controller.dart';
import 'package:installm/features/context/data/compaction_checkpoint_store.dart';
import 'package:installm/features/context/domain/compaction_checkpoint.dart';
import 'package:installm/features/context/domain/context_compaction.dart';
import 'package:installm/features/documents/application/document_context_builder.dart';
import 'package:installm/features/documents/application/document_library.dart';
import 'package:installm/features/documents/application/documents_controller.dart';
import 'package:installm/features/documents/domain/document.dart';
import 'package:installm/features/documents/domain/document_context.dart';
import 'package:installm/features/home/application/reply_notice_service.dart';
import 'package:installm/features/documents/domain/document_scope.dart';
import 'package:installm/features/documents/domain/embedding_model_ref.dart';
import 'package:installm/features/documents/domain/document_retrieval.dart';
import 'package:installm/features/documents/domain/retrieval_tuning.dart';
import 'package:installm/features/inference_profiles/application/inference_profiles_controller.dart';
import 'package:installm/features/inference_profiles/domain/inference_profile.dart';
import 'package:installm/features/inference_profiles/domain/inference_profile_resolver.dart';
import 'package:installm/features/personas/application/personas_controller.dart';
import 'package:installm/features/personas/domain/persona.dart';
import 'package:installm/features/personas/domain/persona_prompt.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/model_selection/presentation/model_selection_controller.dart';
import 'package:installm/features/tools/application/assistant_reply.dart';
import 'package:installm/features/documents/domain/network_policy.dart'
    show WebSnippet;
import 'package:installm/features/tools/application/lfm2_tool_call.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/application/tool_activity_mapping.dart';
import 'package:installm/features/tools/application/tool_follow_up_prompt.dart';
import 'package:installm/features/tools/application/tool_intent.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/application/tools_providers.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:installm/features/web_research/application/web_agent_loop.dart';
import 'package:installm/features/web_research/application/web_research_service.dart';
import 'package:installm/features/web_research/domain/web_research.dart';
import 'package:installm/features/bots/domain/bot.dart';
import 'package:installm/features/memory/application/memory_controller.dart';
import 'package:installm/features/memory/application/memory_commands.dart';
import 'package:installm/features/memory/domain/memory_command.dart';
import 'package:installm/features/memory/domain/memory_prompt.dart';
import 'package:installm/features/workspaces/application/workspaces_controller.dart';
import 'package:installm/features/kanban/application/kanban_controller.dart'
    show activeWorkspaceIdProvider;
import 'package:installm/i18n/strings.g.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'home_controller.g.dart';

class HomeGenerationStatus {
  final bool isGenerating;
  final String statusText;
  final int generatedTokens;
  final Duration elapsed;
  final double tokensPerSecond;

  /// Context usage of the last assembled prompt (roadmap Phase 4).
  final ContextUsage? contextUsage;

  const HomeGenerationStatus({
    this.isGenerating = false,
    this.statusText = '',
    this.generatedTokens = 0,
    this.elapsed = Duration.zero,
    this.tokensPerSecond = 0,
    this.contextUsage,
  });

  HomeGenerationStatus copyWith({
    bool? isGenerating,
    String? statusText,
    int? generatedTokens,
    Duration? elapsed,
    double? tokensPerSecond,
    ContextUsage? contextUsage,
  }) {
    return HomeGenerationStatus(
      isGenerating: isGenerating ?? this.isGenerating,
      statusText: statusText ?? this.statusText,
      generatedTokens: generatedTokens ?? this.generatedTokens,
      elapsed: elapsed ?? this.elapsed,
      tokensPerSecond: tokensPerSecond ?? this.tokensPerSecond,
      contextUsage: contextUsage ?? this.contextUsage,
    );
  }
}

final homeGenerationStatusProvider =
    NotifierProvider<HomeGenerationStatusNotifier, HomeGenerationStatus>(
      HomeGenerationStatusNotifier.new,
    );

/// The turn the chat page is running, held outside the page.
///
/// Room and benchmark screens read it to know the chat is busy, without asking
/// the page's widget state.
class HomeGenerationStatusNotifier extends Notifier<HomeGenerationStatus> {
  @override
  HomeGenerationStatus build() => const HomeGenerationStatus();

  bool get isAlive => ref.mounted;

  void setStatus(HomeGenerationStatus status) => state = status;

  void update(HomeGenerationStatus Function(HomeGenerationStatus) change) =>
      state = change(state);
}

/// What the next request from the open conversation would cost.
///
/// The indicator above the composer used to keep the numbers of the last
/// request that ran, so switching or clearing a conversation left a figure
/// behind that described a chat the user was no longer looking at. This is
/// recomputed from what the chat screen currently holds, so it always describes
/// the conversation on screen.
class ContextProjection {
  const ContextProjection({
    required this.usage,
    required this.fixedTokens,
    required this.toolContractIncluded,
  });

  final ContextUsage usage;

  /// Whether the platform's tool contract is part of [fixedTokens]. False for a
  /// model that cannot call tools, which is why its floor is only the persona
  /// prompt.
  final bool toolContractIncluded;

  /// Tokens the system prompt, the platform's tool contract and the stored
  /// summary of older turns cost before a single message is sent. An empty
  /// conversation still pays this, which is why the figure never reaches zero.
  final int fixedTokens;
}

/// Assembles one prompt from the current state without running anything.
ContextProjection projectConversationContext({
  required List<Message> messages,
  required String systemPrompt,
  required ContextPolicy policy,
  bool toolContractIncluded = false,
  ConversationMemory? memory,
}) {
  final assembly = const ConversationContextBuilder().build(
    messages: messages,
    systemPrompt: systemPrompt,
    policy: policy,
    memory: memory,
  );
  return ContextProjection(
    usage: assembly.usage,
    // The summary of older turns is charged before any message, so it belongs
    // to the floor the chip reports rather than to the history.
    fixedTokens:
        TokenEstimator.estimateMessage(systemPrompt) +
        assembly.usage.memoryTokens,
    toolContractIncluded: toolContractIncluded,
  );
}

/// The model, profile and window behind the open conversation's next request.
///
/// Road Map 2 Phase 2.1: this is the one place the model → persona → profile →
/// settings chain is resolved, so the chat projection, the request itself and
/// the Context screen all describe the same window *before* the user's context
/// budget lowers it. A persona may pin an inference profile, and the pinned one
/// wins over the app-wide active profile, exactly as a request does it.
class SelectedContextWindow {
  const SelectedContextWindow({
    required this.model,
    required this.persona,
    required this.resolvedConfig,
  });

  final LlmModel model;

  /// Persona the open conversation chats with; it owns the system prompt and
  /// may pin the inference profile.
  final Persona persona;

  /// What the runtime will be started with for this model and profile.
  final ResolvedInferenceConfig resolvedConfig;

  /// The model's own declared limit, when its GGUF metadata is available.
  int? get declaredContextTokens => model.ggufMetadata?.contextLength;
}

/// Window and configuration the chat screen would use right now, or null when
/// no installed model is selected.
///
/// Kept disposable like the controller it reads, so a screen mounting it never
/// keeps the conversation state alive on its own.
final selectedContextWindowProvider =
    Provider.autoDispose<SelectedContextWindow?>((ref) {
      final model = ref.watch(modelSelectionControllerProvider).selectedModel;
      if (model == null || !model.isDownloaded) return null;

      final profiles = ref.watch(inferenceProfilesProvider);
      final persona = ref
          .watch(personasProvider)
          .resolve(
            ref
                .watch(conversationControllerProvider)
                .activeConversation
                ?.personaId,
          );
      final pinnedProfileId = persona.inferenceProfileId;
      final profile = pinnedProfileId == null
          ? profiles.activeProfile
          : profiles.profileById(pinnedProfileId) ?? profiles.activeProfile;
      final resolvedConfig = ref
          .watch(inferenceProfileResolverProvider)
          .resolve(
            profile: profile,
            settings: ref.watch(inferenceSettingsProvider),
            declaredContextTokens: model.ggufMetadata?.contextLength,
          );
      return SelectedContextWindow(
        model: model,
        persona: persona,
        resolvedConfig: resolvedConfig,
      );
    });

/// Projection for the conversation the chat screen is showing.
///
/// Uses the same policy the request will use — the context budget on top of the
/// profile's context, the model's declared limit and the output reservation —
/// so the split it reports is the one the runtime will really be started with.
/// Two things can add to the request later and are therefore not part of the
/// projection: retrieved document chunks, which are chosen from the question at
/// send time, and, in adaptive mode, the output reservation the last
/// measurements may adjust. While a request runs, the chat shows that run's own
/// numbers instead.
final homeContextProjectionProvider = Provider.autoDispose<ContextProjection?>((
  ref,
) {
  final window = ref.watch(selectedContextWindowProvider);
  if (window == null) return null;

  final policy = ref
      .watch(contextBudgetProvider)
      .budget
      .resolvePolicy(
        runtimeContextTokens: window.resolvedConfig.contextTokens,
        declaredContextTokens: window.declaredContextTokens,
        reservedOutputTokens: window.resolvedConfig.maxOutputTokens,
      );

  // Chat sends no tool contract, so the projection charges for none: what a
  // request will cost is the persona, the memory facts and the messages.
  const toolContractIncluded = false;
  final savedMemory = ref.watch(memoryProvider);
  final conversation = ref
      .watch(conversationControllerProvider)
      .activeConversation;
  final facts = ref
      .read(memoryProvider.notifier)
      .promptFacts(
        scope: BotMemoryScope.global,
        conversationId: conversation?.id ?? '',
        workspaceId:
            savedMemory.conversationWorkspaces[conversation?.id] ??
            (savedMemory.errorMessage == null && !savedMemory.isReadOnly
                ? ref.watch(activeWorkspaceIdProvider)
                : null),
      );
  final workspace =
      savedMemory.conversationWorkspaces[conversation?.id] ??
      ref.watch(activeWorkspaceIdProvider);
  final choice = ref.watch(
    skillChoicesProvider,
  )['conversation:${conversation?.id}'];
  SkillSession? projectedSkills;
  try {
    projectedSkills = choiceSession(
      choice: choice,
      eligible: ref
          .watch(skillsProvider)
          .skills
          .where((skill) => eligibleSkill(skill, workspaceId: workspace))
          .toList(),
      usableInputTokens: policy.usableInputTokens,
      isCurrent: (_) => true,
    );
  } on FormatException {
    /* The send path reports an actionable selection error. */
  }
  return projectConversationContext(
    messages: ref.watch(homeControllerProvider),
    systemPrompt: withCurrentDateTime(
      [
        withMemoryFacts(
          composePersonaSystemPrompt(persona: window.persona),
          facts,
        ),
        ...?projectedSkills?.sections,
        ...?projectedSkills?.resourceSections,
      ].join('\n\n'),
    ),
    policy: policy,
    toolContractIncluded: toolContractIncluded,
    // A stored summary of older turns is sent with every request, exactly like
    // the system prompt, so the projection charges for it too.
    memory: ref
        .watch(conversationControllerProvider)
        .activeConversation
        ?.memory,
  );
});

/// Text another screen wants placed in the chat composer.
///
/// The voice screen sets it once a clip has been transcribed; the chat page
/// moves it into the message box, where it stays until the user edits and
/// sends it. Nothing is submitted automatically: text a model produced is a
/// draft, and sending it stays a deliberate action.
final composerDraftProvider = NotifierProvider<ComposerDraftNotifier, String?>(
  ComposerDraftNotifier.new,
);

/// A draft handed to the composer from outside the page, such as dictation.
class ComposerDraftNotifier extends Notifier<String?> {
  @override
  String? build() => null;

  void setDraft(String? draft) => state = draft;
}

@riverpod
class HomeController extends _$HomeController {
  bool _disposed = false;
  String? _activeConversationId;
  bool _conversationStateHydrated = false;
  bool _suppressNextConversationLoad = false;
  bool _stopRequestedByUser = false;
  bool _notifyOnCompletion = true;
  SkillSession? _turnSkills;

  ToolRegistry get _turnRegistry =>
      ref.read(toolRegistryProvider).extendedWith(_turnSkills?.tools() ?? []);
  double? _adaptiveTokensPerSecondEma;

  /// The running local summary of older turns, when one is in flight.
  ///
  /// Road Map 1 Phase 4 Strategy B: summarising is a second local generation,
  /// so it runs after the reply and is cancelled the moment the user asks for
  /// something new — the chat request always has priority over bookkeeping.
  Future<void>? _memoryRefresh;
  bool _memoryRefreshCancelled = false;

  static const ConversationMemoryService _memoryService =
      ConversationMemoryService();

  InferenceEngine get _engine => ref.read(inferenceEngineProvider);
  ModelStorageService get _storageService =>
      ref.read(modelStorageServiceProvider);

  /// Memory already written for the open conversation, if any.
  ConversationMemory? get _conversationMemory =>
      ref.read(conversationControllerProvider).activeConversation?.memory;

  /// Persona the active conversation chats with.
  ///
  /// Falls back to the app default persona when the conversation has none or
  /// points at one that no longer exists.
  Persona get _activePersona {
    final conversation = ref
        .read(conversationControllerProvider)
        .activeConversation;
    return ref.read(personasProvider).resolve(conversation?.personaId);
  }

  /// Profile for this request: a persona may pin one, otherwise the app's
  /// active profile applies.
  InferenceProfile _effectiveProfile(Persona persona) {
    final profiles = ref.read(inferenceProfilesProvider);
    final pinnedId = persona.inferenceProfileId;
    if (pinnedId == null) return profiles.activeProfile;
    return profiles.profileById(pinnedId) ?? profiles.activeProfile;
  }

  /// System prompt for one request: the persona, and the tool contract for a
  /// model that can carry one.
  ///
  /// Chat and Voice mode are two surfaces of one assistant, so a model that can
  /// call tools is sent the same contract in both; without it a typed turn
  /// could never ask for one. The contract is not sent to a model with no tool
  /// protocol, because thousands of tokens of instructions it was not trained
  /// to follow are wasted there, and a contract for a phone's tools costs about
  /// 1,070 tokens before the first word. It is also left out when the request
  /// names none of the tools: an ordinary message is a conversation, and a
  /// small model handed a contract anyway answered `hi` with a tool call.
  String _systemPromptFor(LlmModel model, {bool includeTools = true}) {
    final memory = ref.read(memoryProvider.notifier);
    final facts = memory.promptFacts(
      scope: BotMemoryScope.global,
      conversationId: _activeConversationId ?? '',
      workspaceId: ref
          .read(memoryProvider)
          .conversationWorkspaces[_activeConversationId],
    );
    final base = withMemoryFacts(
      composePersonaSystemPrompt(persona: _activePersona),
      facts,
    );
    final registry = _turnRegistry;
    final request = _latestUserRequest();
    final toolContract = !includeTools
        ? ''
        : model.supportsToolCalling
        ? registry.describeCompactForPrompt(query: request)
        : model.usesLfm2ToolFormat
        ? registry.describeForLfm2Prompt(query: request)
        : '';
    // A local model has no clock of its own, so a question about today's date
    // can only be answered if the request carries it.
    return withCurrentDateTime(
      [
        base,
        ...?_turnSkills?.sections,
        ...?_turnSkills?.resourceSections,
        if (toolContract.isNotEmpty) toolContract,
      ].join('\n\n'),
    );
  }

  /// The request this turn answers.
  ///
  /// Only the tools that fit it are offered, which keeps a small model from
  /// choosing between thirteen actions and a two-tool contract inside a 2K
  /// window.
  String _latestUserRequest() {
    for (final message in state.reversed) {
      if (message.role == MessageRole.user) return message.content;
    }
    return '';
  }

  /// Reads one raw reply with the protocol the model was given.
  ///
  /// LFM2 answers in its own format; every other model answers with the JSON
  /// envelope the registry's contract asks for. Both are normalised to the
  /// declared tool name so a dropped underscore still runs the tool.
  AssistantReply _replyFor(String raw, ToolRegistry registry, LlmModel model) {
    if (model.usesLfm2ToolFormat) {
      var call = parseLfm2ToolCall(raw);
      if (call != null) {
        final resolved = registry.resolveToolName(call.toolName);
        if (resolved != null) {
          return RegistryToolReply(call.copyWith(toolName: resolved));
        }
        // With its tokens, an unknown name is still a call the registry can
        // report; bare prose that happens to look like one is not.
        if (raw.contains('<|tool_call_start|>')) {
          return RegistryToolReply(call);
        }
      }
    }
    return resolveAssistantReply(
      buildFinalResponseText(raw),
      registry: registry,
    );
  }

  Future<void> _prepareSavedMemory(String conversationId) async {
    final memory = ref.read(memoryProvider.notifier);
    await memory.whenReady;
    if (_disposed) return;
    final workspaces = ref.read(workspacesProvider.notifier);
    await workspaces.whenReady;
    if (!_isCurrentMemoryConversation(conversationId)) return;
    final workspaceId = ref.read(activeWorkspaceIdProvider);
    if (workspaceId != null) {
      await memory.bindConversation(conversationId, workspaceId);
    }
  }

  bool _isCurrentMemoryConversation(String id) =>
      !_disposed &&
      _activeConversationId == id &&
      ref.read(conversationControllerProvider).activeConversationId == id;

  Future<void> _runMemoryCommand(
    MemoryCommand command,
    String original, {
    List<Message>? baseMessages,
  }) async {
    final statusController = ref.read(homeGenerationStatusProvider.notifier);
    _setStatus(text: t.memory.title, isGenerating: true);
    try {
      final id = await _ensureActiveConversation();
      if (id == null || _disposed) return;
      await _cancelMemoryRefresh();
      await _prepareSavedMemory(id);
      if (!_isCurrentMemoryConversation(id)) return;
      if (baseMessages != null) {
        await _deleteRemovedAttachments(
          previousMessages: List<Message>.from(state),
          nextMessages: baseMessages,
        );
        if (!_isCurrentMemoryConversation(id)) return;
        state = List<Message>.from(baseMessages);
      }
      final response = await applyMemoryCommand(
        ref.read(memoryProvider.notifier),
        command,
        conversationId: id,
        workspaceId: ref.read(memoryProvider).conversationWorkspaces[id],
      );
      if (!_isCurrentMemoryConversation(id)) return;
      state = [
        ...state,
        Message.create(
          conversationId: id,
          role: MessageRole.user,
          content: original,
        ),
        Message.create(
          conversationId: id,
          role: MessageRole.system,
          content: response,
          modelName: t.memory.title,
        ),
      ];
      await ref
          .read(conversationControllerProvider.notifier)
          .maybeAutoTitleFromMessage(id, original);
      await _persistConversation();
    } catch (_) {
      if (!_disposed) _appendAssistantError(t.memory.saveError);
    } finally {
      if (statusController.isAlive) {
        statusController.update(
          (current) => current.copyWith(statusText: '', isGenerating: false),
        );
      }
      if (!_disposed) {
        await _switchToConversation(
          ref.read(conversationControllerProvider).activeConversationId,
        );
      }
    }
  }

  /// What [model]'s own chat template writes where its reply begins.
  ///
  /// A model whose template declares no reasoning appends nothing, and one the
  /// user has not decided on runs in the state the template would have used: a
  /// choice is a deviation from the model, never a requirement on it.
  Future<String> _reasoningPrefillFor(LlmModel model) async {
    final reasoning = await ref
        .read(modelReasoningServiceProvider)
        .resolve(model);
    if (reasoning == null) return '';
    return reasoning.prefillFor(
      ref.read(reasoningSettingsProvider).choiceFor(model.id),
    );
  }

  @override
  List<Message> build() {
    _disposed = false;
    ref.onDispose(() => _disposed = true);
    ref.listen<String?>(
      conversationControllerProvider.select(
        (state) => state.activeConversationId,
      ),
      (previous, next) {
        unawaited(_switchToConversation(next));
      },
    );
    ref.listen<String?>(
      modelSelectionControllerProvider.select((s) => s.selectedModelId),
      (previous, next) {
        _onSelectedModelChanged(next);
      },
    );

    if (!_conversationStateHydrated) {
      _conversationStateHydrated = true;
      final initialConversationId = ref
          .read(conversationControllerProvider)
          .activeConversationId;
      if (initialConversationId != null) {
        unawaited(_switchToConversation(initialConversationId));
      }
    }

    return const [];
  }

  /// Sends [text] with any number of attached images, in the order given.
  ///
  /// [reusedAttachments] maps the stored path of an image to the attachment it
  /// came from when it is taken from this conversation's history. Those bytes
  /// are already the app's own prepared copy, so they are copied into the new
  /// message instead of being prepared (and so re-encoded) again: reusing an
  /// image cannot cost quality, and it still works when the file the user
  /// picked the first time has been moved or deleted.
  Future<void> sendMessage(
    String text, {
    List<String> imagePaths = const [],
    Map<String, MessageAttachment> reusedAttachments = const {},
    List<String> documentPaths = const [],
    List<String> documentLabels = const [],
    // A scheduled job posts its own notice when the run is recorded, so its
    // turn must not also announce the reply (Road Map 5 Phase 5.6).
    bool notifyOnCompletion = true,
  }) async {
    _notifyOnCompletion = notifyOnCompletion;
    if (imagePaths.isEmpty && text.trim().startsWith('/')) {
      await ref.read(skillsProvider.notifier).whenReady;
      await ref.read(skillChoicesProvider.notifier).whenReady;
      final id = await _ensureActiveConversation();
      if (id == null || _disposed) return;
      await _prepareSavedMemory(id);
      final workspace = ref.read(memoryProvider).conversationWorkspaces[id];
      final eligible = ref
          .read(skillsProvider)
          .skills
          .where((skill) => eligibleSkill(skill, workspaceId: workspace))
          .toList();
      final command = SkillCommand.parse(text, eligible)!;
      if ((command.choice != null || command.clear) &&
          !await ref
              .read(skillChoicesProvider.notifier)
              .select('conversation:$id', command.choice)) {
        _appendAssistantError(t.skills.saveError);
        return;
      }
      if (!_isCurrentMemoryConversation(id)) return;
      if (command.message != null) {
        state = [
          ...state,
          Message.create(
            conversationId: id,
            role: MessageRole.user,
            content: text,
          ),
          Message.create(
            conversationId: id,
            role: MessageRole.system,
            content: command.message!,
            modelName: t.skills.title,
          ),
        ];
        await _persistConversation();
        return;
      }
      text = command.task;
    }
    await _runPrompt(
      promptText: text,
      appendUserMessage: true,
      imagePaths: imagePaths,
      reusedAttachments: reusedAttachments,
      documentPaths: documentPaths,
      documentLabels: documentLabels,
    );
  }

  Future<void> regenerateAssistantMessage(String assistantMessageId) async {
    final generationStatus = ref.read(homeGenerationStatusProvider);
    if (generationStatus.isGenerating) return;

    final assistantIndex = state.indexWhere(
      (m) => m.id == assistantMessageId && !m.isUser,
    );
    if (assistantIndex < 0) return;
    if (state[assistantIndex].role == MessageRole.system) return;

    int userIndex = -1;
    for (int i = assistantIndex - 1; i >= 0; i--) {
      if (state[i].isUser) {
        userIndex = i;
        break;
      }
    }
    if (userIndex < 0) return;

    final promptText = state[userIndex].content;
    final baseMessages = state.sublist(0, assistantIndex);

    await _runPrompt(
      promptText: promptText,
      appendUserMessage: false,
      baseMessages: baseMessages,
    );
  }

  Future<void> editAndResendMessage(
    String userMessageId,
    String editedText,
  ) async {
    final generationStatus = ref.read(homeGenerationStatusProvider);
    if (generationStatus.isGenerating) return;

    final userIndex = state.indexWhere(
      (m) => m.id == userMessageId && m.isUser,
    );
    if (userIndex < 0) return;

    final baseMessages = state.sublist(0, userIndex);

    await _runPrompt(
      promptText: editedText,
      appendUserMessage: true,
      baseMessages: baseMessages,
    );
  }

  Future<void> _runPrompt({
    required String promptText,
    required bool appendUserMessage,
    List<Message>? baseMessages,
    List<String> imagePaths = const [],
    Map<String, MessageAttachment> reusedAttachments = const {},
    List<String> documentPaths = const [],
    List<String> documentLabels = const [],
  }) async {
    final generationStatus = ref.read(homeGenerationStatusProvider);
    if (generationStatus.isGenerating) return;

    final trimmed = promptText.trim();
    if (trimmed.isEmpty) return;
    final command = imagePaths.isEmpty && documentPaths.isEmpty
        ? MemoryCommand.parse(trimmed)
        : null;
    if (command != null && appendUserMessage) {
      await _runMemoryCommand(command, trimmed, baseMessages: baseMessages);
      return;
    }

    final selectionState = ref.read(modelSelectionControllerProvider);
    final selectedModel = selectionState.selectedModel;
    final statusController = ref.read(homeGenerationStatusProvider.notifier);

    final conversationId = await _ensureActiveConversation();
    if (conversationId == null) return;

    // A summary that is still being written is cancelled before the model is
    // asked for a reply: one generation runs at a time, and the chat turn is
    // the one the user is waiting for.
    await _cancelMemoryRefresh();

    _stopRequestedByUser = false;
    _setStatus(
      text: 'Preparing request...',
      isGenerating: true,
      generatedTokens: 0,
      elapsed: Duration.zero,
      tokensPerSecond: 0,
    );

    if (baseMessages != null) {
      final nextState = List<Message>.from(baseMessages);
      await _deleteRemovedAttachments(
        previousMessages: List<Message>.from(state),
        nextMessages: nextState,
      );
      state = nextState;
    }

    try {
      if (appendUserMessage) {
        final userMessageId = IdGenerator.message();
        final usableImagePaths = [
          for (final path in imagePaths)
            if (path.trim().isNotEmpty) path,
        ];
        final attachments = <MessageAttachment>[];
        final attachmentSettings = ref.read(attachmentSettingsProvider);

        for (var index = 0; index < usableImagePaths.length; index++) {
          final imagePath = usableImagePaths[index];
          final reused = reusedAttachments[imagePath];
          final label = (reused?.label ?? p.basename(imagePath)).trim();
          // Two images can share a file name; keep both files.
          final suffix = usableImagePaths.length > 1 ? '$index' : null;

          // A reused image keeps the copy it was sent with, byte for byte.
          final prepared = reused == null
              ? await _prepareImage(imagePath, attachmentSettings)
              : null;
          final storedImagePath = prepared == null
              ? await _storageService.copyAttachmentToChat(
                  conversationId: conversationId,
                  messageId: userMessageId,
                  sourcePath: imagePath,
                  preferredFileName: label,
                  uniqueSuffix: suffix,
                )
              : await _storageService.writeAttachmentBytes(
                  conversationId: conversationId,
                  messageId: userMessageId,
                  bytes: prepared.bytes,
                  preferredFileName: _withExtension(label, prepared.extension),
                  uniqueSuffix: suffix,
                );
          attachments.add(
            MessageAttachment.create(
              type: AttachmentType.image,
              path: storedImagePath,
              label: label.isEmpty ? 'image' : label,
              metadata: reused != null
                  ? {...reused.metadata, 'reusedFromHistory': true}
                  : prepared == null
                  ? const {}
                  : {
                      'width': prepared.width,
                      'height': prepared.height,
                      'bytes': prepared.byteSize,
                      'originalBytes': prepared.originalByteSize,
                    },
            ),
          );
        }

        // A shared document travels with the message as its own attachment,
        // copied into this chat's storage: the original another app shared can
        // be gone tomorrow, and the chat must still hold what was sent. The
        // composer also indexes the file into the knowledge collection, which
        // is the text the model actually reads.
        final usableDocumentPaths = [
          for (final path in documentPaths)
            if (path.trim().isNotEmpty) path,
        ];
        for (var index = 0; index < usableDocumentPaths.length; index++) {
          final documentPath = usableDocumentPaths[index];
          final givenLabel = index < documentLabels.length
              ? documentLabels[index].trim()
              : '';
          final label = givenLabel.isEmpty
              ? p.basename(documentPath)
              : givenLabel;
          try {
            final storedDocumentPath = await _storageService
                .copyAttachmentToChat(
                  conversationId: conversationId,
                  messageId: userMessageId,
                  sourcePath: documentPath,
                  preferredFileName: label,
                  uniqueSuffix: usableDocumentPaths.length > 1
                      ? '$index'
                      : null,
                );
            attachments.add(
              MessageAttachment.create(
                type: AttachmentType.document,
                path: storedDocumentPath,
                label: label,
                metadata: const {'sharedFromAnotherApp': true},
              ),
            );
          } catch (error) {
            _appendAssistantError(
              'Could not attach "$label": $error The message was sent '
              'without it.',
            );
          }
        }

        state = [
          ...state,
          Message(
            id: userMessageId,
            conversationId: conversationId,
            role: MessageRole.user,
            content: trimmed,
            createdAt: DateTime.now(),
            attachments: attachments,
            tokenCount: TokenEstimator.estimateText(trimmed),
          ),
        ];

        await ref
            .read(conversationControllerProvider.notifier)
            .maybeAutoTitleFromMessage(conversationId, trimmed);
        await _persistConversation();
      }

      await Future<void>.delayed(const Duration(milliseconds: 220));

      await _prepareSavedMemory(conversationId);
      if (!_isCurrentMemoryConversation(conversationId)) return;

      if (selectedModel != null && selectedModel.isDownloaded) {
        await _generateNativeResponse(selectedModel);
      } else {
        await _addPlaceholderResponse();
      }
    } catch (e) {
      if (!_disposed) _appendAssistantError('Error generating response: $e');
    } finally {
      if (statusController.isAlive) {
        statusController.update(
          (current) => current.copyWith(statusText: '', isGenerating: false),
        );
      }
      _stopRequestedByUser = false;
      _turnSkills = null;
      unawaited(_persistConversation());
    }
  }

  /// The conversation the open chat writes to, created when there is none yet.
  ///
  /// A document belongs to the chat it was added from, so that chat has to
  /// exist before the file is indexed — otherwise deleting it later could not
  /// forget the file. Returns null only when the conversation could not be
  /// created, and the caller then indexes the file with no chat owning it.
  Future<String?> ensureActiveConversation() async {
    try {
      return await _ensureActiveConversation();
    } catch (error) {
      debugPrint('HomeController: could not open a conversation: $error');
      return null;
    }
  }

  /// Tells the user a reply is ready when they are not looking at it
  /// (Road Map 5 Phase 5.6).
  ///
  /// The service decides whether a notice is due (app in the background, or a
  /// different conversation on screen) and builds it from the reply alone: the
  /// question is never handed over, so it cannot leak onto the lock screen.
  void _announceReply(String messageId, String text) {
    if (_disposed) return;
    final conversationId = _activeConversationId;
    if (conversationId == null) return;
    unawaited(
      ref
          .read(replyNoticeServiceProvider)
          .announceReply(
            conversationId: conversationId,
            messageId: messageId,
            reply: text,
            fromScheduledJob: !_notifyOnCompletion,
          ),
    );
  }

  /// Opens the empty chat a summon asks for.
  ///
  /// A summon is its own question rather than a continuation of the chat that
  /// happened to be open, so the floating composer's question must not be
  /// added to it. The active conversation is already empty when nothing was
  /// ever said in it, and that one is reused: creating another every time a
  /// summon is sent would fill the history with empty chats.
  ///
  /// The switch is completed here rather than left to the conversation
  /// listener, because the question is sent as soon as this returns.
  Future<void> startAssistChat() async {
    final conversationController = ref.read(
      conversationControllerProvider.notifier,
    );
    // The list loads from disk at launch, and a chat created before it
    // finishes is replaced by the most recent stored one.
    for (var attempt = 0; attempt < 150; attempt++) {
      if (ref.read(conversationControllerProvider).isInitialized) break;
      if (_disposed) return;
      await Future<void>.delayed(const Duration(milliseconds: 20));
    }

    final activeId = ref
        .read(conversationControllerProvider)
        .activeConversationId;
    if (activeId != null && _activeConversationId == activeId) {
      final stored = await ref
          .read(conversationRepositoryProvider)
          .loadMessages(activeId);
      if (stored.isEmpty) return;
    }

    // A reply still streaming belongs to the chat it came from; the summon
    // waits for it instead of moving the screen out from under it.
    if (ref.read(homeGenerationStatusProvider).isGenerating) return;

    final newId = IdGenerator.conversation();
    _suppressNextConversationLoad = true;
    try {
      await conversationController.createConversation(
        id: newId,
        activeModelId: ref
            .read(modelSelectionControllerProvider)
            .selectedModelId,
        personaId: ref.read(personasProvider).defaultPersonaId,
      );
      _activeConversationId = newId;
    } finally {
      _suppressNextConversationLoad = false;
    }
    if (_disposed) return;
    state = const [];
  }

  /// Returns the active conversation id, creating a conversation when none is
  /// active yet.
  Future<String?> _ensureActiveConversation() async {
    final conversationController = ref.read(
      conversationControllerProvider.notifier,
    );
    final existingId = ref
        .read(conversationControllerProvider)
        .activeConversationId;
    if (existingId != null) {
      _activeConversationId = existingId;
      return existingId;
    }

    final newId = IdGenerator.conversation();
    _suppressNextConversationLoad = true;
    try {
      final conversation = await conversationController.createConversation(
        id: newId,
        activeModelId: ref
            .read(modelSelectionControllerProvider)
            .selectedModelId,
        personaId: ref.read(personasProvider).defaultPersonaId,
      );
      _activeConversationId = conversation.id;
      return conversation.id;
    } finally {
      _suppressNextConversationLoad = false;
    }
  }

  Future<void> _persistConversation() async {
    if (_disposed) return;
    final conversationId = _activeConversationId;
    if (conversationId == null) return;
    try {
      await ref
          .read(conversationControllerProvider.notifier)
          .saveConversationMessages(conversationId, List<Message>.from(state));
    } catch (error) {
      debugPrint('HomeController: could not persist conversation: $error');
    }
  }

  Future<void> _generateNativeResponse(LlmModel selectedModel) async {
    // A sentence that names one tool and carries its arguments runs here, so a
    // model that will not emit a tool call is never asked to. Questions and
    // everything ambiguous fall through to the model below.
    final intent = matchToolIntent(
      request: _latestUserRequest(),
      registry: _turnRegistry,
    );
    if (intent != null) {
      await _runToolIntent(selectedModel, intent);
      return;
    }

    final modelPath = await _storageService.resolveModelPath(selectedModel);
    if (modelPath == null ||
        !await _storageService.isModelPathDownloaded(modelPath)) {
      // A record can outlive its file. Say what to do instead of reporting a
      // missing selection the user never made.
      throw Exception(
        "This model's file is missing from this device. Open Models and "
        'download it again to chat with it.',
      );
    }

    final aiMessageId = IdGenerator.message();

    state = [
      ...state,
      Message(
        id: aiMessageId,
        conversationId: _activeConversationId ?? '',
        role: MessageRole.assistant,
        content: 'Thinking...',
        createdAt: DateTime.now(),
        modelId: selectedModel.id,
        modelName: selectedModel.name,
      ),
    ];

    try {
      final inferenceSettings = ref.read(inferenceSettingsProvider);
      final adaptiveMode = inferenceSettings.adaptiveMode;

      // Inference profile (roadmap Phase 5): the active profile overrides the
      // app settings only where it sets a value, and the request is built from
      // what the runtime will really be started with.
      final resolvedConfig = ref
          .read(inferenceProfileResolverProvider)
          .resolve(
            profile: _effectiveProfile(_activePersona),
            settings: inferenceSettings.copyWith(
              maxTokens: _resolveMaxTokens(adaptiveMode: adaptiveMode),
            ),
            declaredContextTokens: selectedModel.ggufMetadata?.contextLength,
          );
      final maxTokens = resolvedConfig.maxOutputTokens;

      // Local documents (roadmap Phases 6A/6B): retrieval is best-effort, so an
      // index that cannot be opened never breaks a chat request, and answers
      // are grounded in the active knowledge collection only.
      final documentRetrieval = await _availableDocumentRetrieval();

      _setStatus(
        text: 'Preparing response...',
        isGenerating: true,
        generatedTokens: 0,
        elapsed: Duration.zero,
        tokensPerSecond: 0,
      );
      await Future<void>.delayed(const Duration(milliseconds: 180));

      // Token-aware context (roadmap Phase 4): the context the profile resolves
      // to, the model's declared limit and the output reservation decide how
      // much history is sent, so the budget can never describe a different
      // window than the one the runtime is loaded with.
      final contextPolicy = ref
          .read(contextBudgetProvider)
          .budget
          .resolvePolicy(
            runtimeContextTokens: resolvedConfig.contextTokens,
            declaredContextTokens: selectedModel.ggufMetadata?.contextLength,
            reservedOutputTokens: maxTokens,
            retrievalTokens: documentRetrieval == null
                ? 0
                : ContextPolicy.defaultRetrievalTokens,
          );
      final documentContext = documentRetrieval == null
          ? DocumentContext.empty
          : const DocumentContextBuilder().build(
              retriever: documentRetrieval.retriever,
              query: documentRetrieval.query,
              tokenBudget: contextPolicy.retrievalTokens,
              collectionId: documentRetrieval.collectionId,
              queryVector: documentRetrieval.queryVector,
              tuning: documentRetrieval.tuning,
              collectionDocuments: documentRetrieval.collectionDocuments,
            );
      await ref.read(skillsProvider.notifier).whenReady;
      await ref.read(skillChoicesProvider.notifier).whenReady;
      final sessionId = _activeConversationId;
      final workspace = ref
          .read(memoryProvider)
          .conversationWorkspaces[sessionId];
      final choice = ref.read(skillChoicesProvider)['conversation:$sessionId'];
      _turnSkills = choiceSession(
        choice: choice,
        eligible: ref
            .read(skillsProvider)
            .skills
            .where((skill) => eligibleSkill(skill, workspaceId: workspace))
            .toList(),
        usableInputTokens: contextPolicy.usableInputTokens,
        isCurrent: (skill) =>
            !_disposed &&
            !_stopRequestedByUser &&
            _activeConversationId == sessionId &&
            ref
                    .read(skillChoicesProvider)['conversation:$sessionId']
                    ?.skillId ==
                skill.id &&
            identical(ref.read(skillsProvider).skillById(skill.id), skill) &&
            eligibleSkill(skill, workspaceId: workspace),
      );
      final assembly = const ConversationContextBuilder().build(
        messages: [
          for (final message in state)
            if (message.id != aiMessageId) message,
        ],
        systemPrompt: _systemPromptFor(selectedModel),
        policy: contextPolicy,
        documentContext: documentContext,
        memory: _conversationMemory,
      );
      final messageSources = _sourcesFrom(documentContext);

      _setStatus(
        text:
            'Loading ${_activePersona.name} with '
            '${resolvedConfig.profileName}...',
        isGenerating: true,
        contextUsage: assembly.usage,
      );

      // The file's own chat template decides how the prompt is written: an
      // import can be ChatML, Llama 2, Llama 3, Alpaca, Gemma or Phi-3 shaped,
      // and a base completion model declares no instruction template at all. No
      // formatting turns that last one into a chat assistant, so it says so
      // instead of answering with babble.
      final promptFormat = await ref
          .read(modelPromptFormatServiceProvider)
          .resolve(selectedModel);
      if (!promptFormat.isInstruct) {
        _replaceAiMessage(
          aiMessageId,
          'This model has no instruction template. It is a base completion '
          'model, trained to continue text rather than to follow a prompt, so '
          'it cannot answer as a chat assistant. Pick an instruct model — or an '
          'instruction fine-tune of this one — to chat.',
        );
        _setStatus(text: 'Base completion model', isGenerating: false);
        return;
      }
      final promptFormatId = promptFormat.promptFormatId;

      // Web research (Road Map 5 Phase 5.5): a question that needs current or
      // external information searches first and answers from the pages it read.
      // The pages are attached to this message, so every citation in the
      // transcript names a URL that was really fetched.
      final question = _lastUserQuestion();
      WebResearch? webResearch;
      // A model that can call tools searches for itself: the loop after its
      // `web_search` call opens the pages it picked, which is what this step
      // used to guess on its behalf. It stays as the fallback for a model with
      // no tool protocol, so those answers still have sources.
      final canDriveWeb =
          selectedModel.supportsToolCalling || selectedModel.usesLfm2ToolFormat;
      if (question != null &&
          !canDriveWeb &&
          WebSearchIntent.needsLiveInformation(question)) {
        _setStatus(text: 'Searching the web...', isGenerating: true);
        final research = await ref
            .read(webResearchServiceProvider)
            .research(question);
        final failure = research.failure;
        if (failure != null) {
          // Honest failure: no model call, no pages, no citations.
          _replaceAiMessage(aiMessageId, failure.text);
          _setStatus(
            text: failure.kind == WebResearchFailureKind.unreachable
                ? 'Web search failed'
                : 'No web results',
            isGenerating: false,
          );
          return;
        }
        webResearch = research.research;
        if (webResearch != null) {
          _setWebSources(aiMessageId, webResearch.sources);
          _setStatus(
            text:
                'Read ${webResearch.sources.length} page'
                '${webResearch.sources.length == 1 ? '' : 's'}',
            isGenerating: true,
          );
        }
      }

      final promptBundle = buildModelChatPrompt(
        _promptMessagesFor(assembly.messages),
        systemPrompt: webResearch == null
            ? assembly.systemPrompt
            : '${assembly.systemPrompt}\n\n${webResearch.promptBlock()}',
        promptFormatId: promptFormatId,
        assistantPrefill: await _reasoningPrefillFor(selectedModel),
      );

      String? mmprojPath;
      if (promptBundle.imagePaths.isNotEmpty) {
        if (!selectedModel.supportsVision) {
          throw Exception(
            'This model does not support image chat in InstaLLM.',
          );
        }

        final resolvedMmproj = await _storageService.resolveMmprojPath(
          selectedModel,
        );
        final isProjectorReady = await _storageService.isModelPathDownloaded(
          resolvedMmproj,
        );
        if (!isProjectorReady) {
          throw Exception(
            selectedModel.isExternal
                ? 'The referenced vision projector is missing or incomplete. '
                      'Import ${selectedModel.name} again or attach a new '
                      'projector file.'
                : 'Vision projector is missing or incomplete. Re-download '
                      '${selectedModel.name}.',
          );
        }
        mmprojPath = resolvedMmproj;
      }

      await _engine.ensureModelLoaded(
        InferenceLoadRequest(
          modelPath: modelPath,
          contextTokens: resolvedConfig.contextTokens,
          batchTokens: resolvedConfig.batchTokens,
          threads: resolvedConfig.threads,
          threadsBatch: resolvedConfig.threadsBatch,
          gpuLayers: resolvedConfig.gpuLayers,
          offloadKqv: resolvedConfig.offloadKqv,
          temperature: resolvedConfig.temperature,
          topP: resolvedConfig.topP,
          topK: resolvedConfig.topK,
          projectorPath: mmprojPath,
        ),
      );

      _setStatus(text: 'Building prompt...', isGenerating: true);

      final registry = _turnRegistry;
      final firstCompletion = await _streamCompletion(
        aiMessageId: aiMessageId,
        promptBundle: promptBundle,
        promptFormatId: promptFormatId,
        maxTokens: maxTokens,
        adaptiveMode: adaptiveMode,
      );

      final promptTokens = assembly.usage.usedTokens;
      final contextTokens = assembly.usage.contextTokens;

      _recordAdaptivePerformance(
        generatedTokenCount: firstCompletion.generatedTokens,
        elapsed: firstCompletion.elapsed,
      );

      if (firstCompletion.stoppedByUser) {
        final partial = firstCompletion.rawText;
        _replaceAiMessage(
          aiMessageId,
          partial.trim().isEmpty || partial.trimLeft().startsWith('{')
              ? 'Generation stopped.'
              : '${buildStreamingResponseText(partial)}\n\n[Stopped]',
          generatedTokens: firstCompletion.generatedTokens,
          elapsed: firstCompletion.elapsed,
          tokensPerSecond: firstCompletion.tokensPerSecond,
          promptTokens: promptTokens,
          contextTokens: contextTokens,
          sources: messageSources,
        );
        return;
      }

      if (!firstCompletion.sawToken) {
        _replaceAiMessage(
          aiMessageId,
          'No response generated.',
          generatedTokens: firstCompletion.generatedTokens,
          elapsed: firstCompletion.elapsed,
          tokensPerSecond: firstCompletion.tokensPerSecond,
          promptTokens: promptTokens,
          contextTokens: contextTokens,
        );
        return;
      }

      final firstReply = _replyFor(
        firstCompletion.rawText,
        registry,
        selectedModel,
      );

      if (firstReply is AssistantTextReply) {
        _replaceAiMessage(
          aiMessageId,
          firstReply.text,
          generatedTokens: firstCompletion.generatedTokens,
          elapsed: firstCompletion.elapsed,
          tokensPerSecond: firstCompletion.tokensPerSecond,
          promptTokens: promptTokens,
          contextTokens: contextTokens,
        );
        _announceReply(aiMessageId, firstReply.text);
        _startMemoryRefresh(assembly: assembly, model: selectedModel);
      } else if (firstReply is RegistryToolReply) {
        await _answerAfterToolCall(
          aiMessageId: aiMessageId,
          reply: firstReply,
          registry: registry,
          assembly: assembly,
          promptBundle: promptBundle,
          firstCompletion: firstCompletion,
          selectedModel: selectedModel,
          maxTokens: maxTokens,
          adaptiveMode: adaptiveMode,
          promptTokens: promptTokens,
          contextTokens: contextTokens,
          sources: messageSources,
        );
      }
    } catch (e) {
      _replaceAiMessage(aiMessageId, 'Error generating response: $e');
    }
  }

  /// Runs a tool the sentence itself asked for, without a completion.
  ///
  /// The tool's own output is the answer, so a model that refuses to call tools
  /// cannot turn a device command into a question. The permission gate and the
  /// tool result flow are the same ones the model path uses.
  Future<void> _runToolIntent(LlmModel selectedModel, ToolIntent intent) async {
    final aiMessageId = IdGenerator.message();
    state = [
      ...state,
      Message(
        id: aiMessageId,
        conversationId: _activeConversationId ?? '',
        role: MessageRole.assistant,
        content: 'Working on it...',
        createdAt: DateTime.now(),
        modelId: selectedModel.id,
        modelName: selectedModel.name,
      ),
    ];
    _setStatus(text: 'Working on it...', isGenerating: true);
    try {
      final result = await _turnRegistry.execute(intent.call);
      final activity = messageToolActivityFrom(
        call: intent.call,
        result: result,
      );
      final text = result.output.trim().isEmpty ? 'Done.' : result.output;
      _replaceAiMessage(aiMessageId, text, toolActivity: [activity]);
      _announceReply(aiMessageId, text);
    } catch (error) {
      _replaceAiMessage(aiMessageId, 'Could not do that: $error');
    } finally {
      if (!_disposed) {
        _setStatus(text: '', isGenerating: false);
        unawaited(_persistConversation());
      }
    }
  }

  /// Runs one completion into the assistant message and reports what it did.
  ///
  /// Shared by the first reply and the one follow-up after a tool ran, so both
  /// turns stream, stop and account for tokens the same way. A reply that
  /// begins with `{` is a structured tool call rather than prose, so its JSON
  /// is never streamed to the user; the answer that follows replaces it.
  Future<_StreamedCompletion> _streamCompletion({
    required String aiMessageId,
    required BuiltLlmPrompt promptBundle,
    required String promptFormatId,
    required int maxTokens,
    required bool adaptiveMode,
  }) async {
    final usage = ref.read(homeGenerationStatusProvider).contextUsage;
    if (usage != null && _activeConversationId != null) {
      ref.read(skillUsageProvider.notifier).replace({
        ...ref.read(skillUsageProvider),
        'conversation:$_activeConversationId': SkillUsage.capture(
          _turnSkills,
          input:
              TokenEstimator.estimateText(promptBundle.prompt) +
              TokenEstimator.messageOverheadTokens +
              promptBundle.imagePaths.length * TokenEstimator.imageTokens,
          reserved: maxTokens,
          window: usage.contextTokens,
        ),
      });
    }
    final stopSequence = modelStopToken(promptFormatId);
    final responseBuffer = StringBuffer();
    var sawToken = false;
    var generatedTokenCount = 0;
    var lastEmitAt = DateTime.fromMillisecondsSinceEpoch(0);
    var lastStatAt = DateTime.fromMillisecondsSinceEpoch(0);
    const minEmitGap = Duration(milliseconds: 60);
    const statUpdateGap = Duration(milliseconds: 250);
    final generationTimer = Stopwatch()..start();

    bool looksStructured() =>
        responseBuffer.toString().trimLeft().startsWith('{');

    Future<void> emit({bool force = false}) async {
      if (looksStructured()) return;

      final now = DateTime.now();
      if (!force && now.difference(lastEmitAt) < minEmitGap) return;
      lastEmitAt = now;

      final text = buildStreamingResponseText(responseBuffer.toString());
      _replaceAiMessage(
        aiMessageId,
        text.trim().isEmpty ? 'Thinking...' : text,
      );
    }

    final responseStream = promptBundle.imagePaths.isNotEmpty
        ? _engine.generateVisionResponse(
            promptBundle.prompt,
            imagePaths: promptBundle.imagePaths,
            maxTokens: maxTokens,
          )
        : _engine.generateResponse(promptBundle.prompt, maxTokens: maxTokens);

    await for (final token in responseStream) {
      final cleanToken = token.replaceAll(stopSequence, '');
      if (cleanToken.isNotEmpty) {
        sawToken = true;
        responseBuffer.write(cleanToken);
        generatedTokenCount++;
      }

      final now = DateTime.now();
      if (now.difference(lastStatAt) >= statUpdateGap) {
        lastStatAt = now;
        _setLiveGenerationStatus(
          adaptiveMode: adaptiveMode,
          maxTokens: maxTokens,
          generatedTokens: generatedTokenCount,
          elapsed: generationTimer.elapsed,
        );
      }

      if (token.contains(stopSequence)) {
        await emit(force: true);
        break;
      }

      // A structured reply is finished the moment its object closes. A small
      // model left running past it repeats the same call, which costs minutes
      // on a phone and still parses as one call.
      if (looksStructured() &&
          tryParseLlmStructuredResponse(responseBuffer.toString()) != null) {
        break;
      }

      await emit();
    }

    await emit(force: true);
    generationTimer.stop();
    return _StreamedCompletion(
      rawText: responseBuffer.toString(),
      sawToken: sawToken,
      generatedTokens: generatedTokenCount,
      elapsed: generationTimer.elapsed,
      stoppedByUser: _stopRequestedByUser || _engine.isStopRequested,
    );
  }

  /// Runs a tool call, records it on the message, and asks the model for the
  /// prose answer.
  ///
  /// A web turn is agentic and bounded: after `web_search` the model may open
  /// the pages it picked, or search once more, up to the caps in
  /// [WebAgentLoop], and the pages it read become this answer's citations.
  /// Every other tool keeps the old shape — one call, then one final answer —
  /// so an ordinary chat turn cannot loop. The activity record keeps each call
  /// and its result visible after a restart. A sensitive call waits here for
  /// the approval prompt; the message says so while it waits.
  Future<void> _answerAfterToolCall({
    required String aiMessageId,
    required RegistryToolReply reply,
    required ToolRegistry registry,
    required ContextAssembly assembly,
    required BuiltLlmPrompt promptBundle,
    required _StreamedCompletion firstCompletion,
    required LlmModel selectedModel,
    required int maxTokens,
    required bool adaptiveMode,
    required int promptTokens,
    required int contextTokens,
    required List<MessageSource> sources,
  }) async {
    final needsPermission =
        registry.definitionFor(reply.call.toolName)?.risk.needsPermission ??
        false;
    if (needsPermission) {
      // The approval prompt can wait, so the message says why nothing has
      // happened yet.
      _replaceAiMessage(
        aiMessageId,
        'Waiting for permission...',
        generatedTokens: firstCompletion.generatedTokens,
        elapsed: firstCompletion.elapsed,
        tokensPerSecond: firstCompletion.tokensPerSecond,
      );
      _setStatus(text: 'Waiting for permission...', isGenerating: true);
    }

    final webLoop = WebAgentLoop();
    final result = await registry.execute(reply.call);
    final activities = [
      messageToolActivityFrom(call: reply.call, result: result),
    ];

    // The call is shown before the follow-up runs, so it is not lost when
    // generation is stopped or the app closes mid-turn.
    _replaceAiMessage(
      aiMessageId,
      'Working on it...',
      generatedTokens: firstCompletion.generatedTokens,
      elapsed: firstCompletion.elapsed,
      tokensPerSecond: firstCompletion.tokensPerSecond,
      toolActivity: activities,
    );
    _setStatus(text: 'Working on it...', isGenerating: true);

    if (_stopRequestedByUser || _disposed) return;
    final promptFormatId = await _promptFormatIdFor(selectedModel);
    var history = _promptMessagesFor(assembly.messages);
    var rawToolCall = firstCompletion.rawText;
    final firstWebStep = await _webStepFor(webLoop, reply.call, result);
    var modelResult = _withSourceNote(result, firstWebStep.note);
    // The pages read for this answer travel in the system prompt, the same
    // block the research step used, so the reply can cite them inline.
    var citationBlock = firstWebStep.block ?? '';
    var lastWasWeb = WebAgentLoop.isWebTool(reply.call.toolName);
    var generatedTokens = firstCompletion.generatedTokens;
    var elapsed = firstCompletion.elapsed;

    late String finalText;
    while (true) {
      final continueWeb = lastWasWeb && webLoop.canContinue;
      final followUpPrompt = buildBudgetedToolFollowUp(
        history: history,
        rawToolCall: rawToolCall,
        result: modelResult,
        // A web turn keeps the tool contract while it may still open a page.
        // Every other follow-up drops it: the contract would spend the window
        // on instructions the answer must not follow.
        systemPrompt: [
          _systemPromptFor(selectedModel, includeTools: continueWeb),
          if (citationBlock.isNotEmpty) citationBlock,
        ].join('\n\n'),
        promptFormatId: promptFormatId,
        assistantPrefill: await _reasoningPrefillFor(selectedModel),
        inputLimit: assembly.usage.limitTokens,
        retainedImagePaths: promptBundle.imagePaths,
        allowFurtherTools: continueWeb,
      );
      if (followUpPrompt == null) {
        _replaceAiMessage(
          aiMessageId,
          t.skills.followUpBudget,
          toolActivity: activities,
        );
        return;
      }

      final completion = await _streamCompletion(
        aiMessageId: aiMessageId,
        promptBundle: followUpPrompt,
        promptFormatId: promptFormatId,
        maxTokens: maxTokens,
        adaptiveMode: adaptiveMode,
      );
      generatedTokens += completion.generatedTokens;
      elapsed += completion.elapsed;
      final elapsedSeconds = elapsed.inMilliseconds / 1000.0;
      final tokensPerSecond = elapsedSeconds > 0
          ? generatedTokens / elapsedSeconds
          : 0.0;

      if (completion.stoppedByUser) {
        final partial = completion.rawText;
        _replaceAiMessage(
          aiMessageId,
          partial.trim().isEmpty || partial.trimLeft().startsWith('{')
              ? 'Generation stopped.'
              : '${buildStreamingResponseText(partial)}\n\n[Stopped]',
          generatedTokens: generatedTokens,
          elapsed: elapsed,
          tokensPerSecond: tokensPerSecond,
          promptTokens: promptTokens,
          contextTokens: contextTokens,
          sources: sources,
          toolActivity: activities,
        );
        return;
      }

      if (!completion.sawToken) {
        _replaceAiMessage(
          aiMessageId,
          'No response generated.',
          generatedTokens: generatedTokens,
          elapsed: elapsed,
          tokensPerSecond: tokensPerSecond,
          promptTokens: promptTokens,
          contextTokens: contextTokens,
          sources: sources,
          toolActivity: activities,
        );
        return;
      }

      final nextReply = _replyFor(completion.rawText, registry, selectedModel);
      final nextCall = nextReply is RegistryToolReply ? nextReply.call : null;
      // A web call continues the turn only while the loop allows it. Anything
      // else is answered now, with the text it wrote, exactly as before.
      if (nextCall == null ||
          !continueWeb ||
          !webLoop.mayRun(nextCall.toolName)) {
        finalText = switch (nextReply) {
          AssistantTextReply(:final text) => text,
          RegistryToolReply() => buildFinalResponseText(completion.rawText),
        };
        break;
      }

      _replaceAiMessage(
        aiMessageId,
        'Working on it...',
        generatedTokens: generatedTokens,
        elapsed: elapsed,
        tokensPerSecond: tokensPerSecond,
        toolActivity: activities,
      );
      if (registry.definitionFor(nextCall.toolName)?.risk.needsPermission ??
          false) {
        _replaceAiMessage(
          aiMessageId,
          'Waiting for permission...',
          generatedTokens: generatedTokens,
          elapsed: elapsed,
          tokensPerSecond: tokensPerSecond,
          toolActivity: activities,
        );
        _setStatus(text: 'Waiting for permission...', isGenerating: true);
      }

      final nextResult = await registry.execute(nextCall);
      activities.add(
        messageToolActivityFrom(call: nextCall, result: nextResult),
      );
      history = buildToolFollowUpMessages(
        history: history,
        rawToolCall: rawToolCall,
        result: modelResult,
        allowFurtherTools: true,
      );
      rawToolCall = completion.rawText;
      final nextStep = await _webStepFor(webLoop, nextCall, nextResult);
      modelResult = _withSourceNote(nextResult, nextStep.note);
      if (nextStep.block != null) citationBlock = nextStep.block!;
      lastWasWeb = WebAgentLoop.isWebTool(nextCall.toolName);
      if (_stopRequestedByUser || _disposed) return;
      _setStatus(text: 'Working on it...', isGenerating: true);
    }

    final elapsedSeconds = elapsed.inMilliseconds / 1000.0;
    _replaceAiMessage(
      aiMessageId,
      finalText,
      generatedTokens: generatedTokens,
      elapsed: elapsed,
      tokensPerSecond: elapsedSeconds > 0
          ? generatedTokens / elapsedSeconds
          : 0.0,
      promptTokens: promptTokens,
      contextTokens: contextTokens,
      sources: sources,
      toolActivity: activities,
    );
    // The pages this turn read are the answer's citations, whatever the model
    // decided to open, so the transcript can show them after a restart.
    if (webLoop.sources.isNotEmpty) {
      _setWebSources(aiMessageId, webLoop.sources);
    }
    _announceReply(aiMessageId, finalText);
    _startMemoryRefresh(assembly: assembly, model: selectedModel);
  }

  /// What the model should know about the web step it just took.
  ///
  /// A page it opened gets its citation number. A search that found pages has
  /// its top results read here, because a small model asked to search rarely
  /// takes the second step, and the answer would then cite nothing. The read
  /// goes through the research service, so the same workspace policy and the
  /// same fetch limits apply.
  /// The note goes with the tool result; the block belongs in the system
  /// prompt, which is where the keyword research step put it and where this
  /// model actually answers with a marker.
  Future<({String? note, String? block})> _webStepFor(
    WebAgentLoop loop,
    ToolCall call,
    ToolExecutionResult result,
  ) async {
    final recorded = loop.record(call, result);
    if (recorded != null) return (note: recorded, block: null);
    if (call.toolName != WebAgentLoop.searchTool || !result.isSuccess) {
      return (note: null, block: null);
    }
    final urls = urlsFromSearchOutput(result.output).take(loop.remainingPages);
    if (urls.isEmpty) return (note: null, block: null);
    _setStatus(text: 'Reading pages...', isGenerating: true);
    final titles = titlesFromSearchOutput(result.output, urls.toList());
    final candidates = [
      for (final (index, url) in urls.indexed)
        WebSnippet(
          url: url,
          fetchedAt: DateTime.now(),
          text: '',
          title: index < titles.length ? titles[index] : '',
        ),
    ];
    final pages = await ref
        .read(webResearchServiceProvider)
        .readPages(candidates);
    if (loop.adopt(pages) == 0) return (note: null, block: null);
    final query = call.arguments['query'];
    return (
      note: null,
      block: loop.citationNote(
        query is String && query.trim().isNotEmpty
            ? query.trim()
            : _latestUserRequest(),
      ),
    );
  }

  /// The same result with the citation note for a page this turn just read.
  ///
  /// The note tells the model which marker to cite. It is added to the text the
  /// model sees only: the stored activity keeps the tool's own output, because
  /// the note is for the prompt, not for the user.
  static ToolExecutionResult _withSourceNote(
    ToolExecutionResult result,
    String? note,
  ) {
    if (note == null) return result;
    return ToolExecutionResult(
      toolName: result.toolName,
      status: result.status,
      output: '${result.output}\n\n$note',
      duration: result.duration,
    );
  }

  /// Condenses the turns this request could not fit, in the background.
  ///
  /// Road Map 1 Phase 4 Strategy B: without this the oldest messages are simply
  /// dropped, and a long chat loses its beginning. The refresh folds the newly
  /// omitted messages into the conversation's stored memory, which the next
  /// request is charged for instead of the text it stands for. It runs only
  /// after a completed reply, only when enough text was left out, and never at
  /// the same time as another refresh.
  void _startMemoryRefresh({
    required ContextAssembly assembly,
    required LlmModel model,
  }) {
    if (_memoryRefresh != null) return;
    if (assembly.omittedMessages.isEmpty) return;
    // Road Map 2 Phase 2.1: the stored compaction policy governs the refresh.
    // A disabled memory keeps plain sliding context, and reaching the trigger
    // starts a refresh even before the legacy size heuristic would.
    final compactionPolicy = ref.read(compactionPolicyProvider).policy;
    if (!compactionPolicy.memoryEnabled) return;
    final triggerDue = ContextCompactor.shouldCompact(
      usedInputTokens: assembly.usage.usedTokens,
      usableInputTokens: assembly.usage.limitTokens,
      policy: compactionPolicy,
    );
    if (!triggerDue &&
        !_memoryService.shouldRefresh(assembly.omittedMessages)) {
      return;
    }

    _memoryRefreshCancelled = false;
    final refresh = _runMemoryRefresh(assembly: assembly, model: model);
    _memoryRefresh = refresh;
    unawaited(
      refresh.whenComplete(() {
        if (identical(_memoryRefresh, refresh)) _memoryRefresh = null;
      }),
    );
  }

  Future<void> _runMemoryRefresh({
    required ContextAssembly assembly,
    required LlmModel model,
  }) async {
    final conversationId = _activeConversationId;
    if (conversationId == null) return;

    final omitted = assembly.omittedMessages;
    final anchorMessageId = omitted.last.id;
    final anchorIndex = state.indexWhere(
      (message) => message.id == anchorMessageId,
    );
    if (anchorIndex < 0) return;

    try {
      final memory = await _memoryService.refresh(
        engine: _engine,
        messages: omitted,
        anchorMessageId: anchorMessageId,
        coveredCount: anchorIndex + 1,
        modelId: model.id,
        previous: _conversationMemory,
      );
      // A summary cut short by a new request is not worth keeping: the next
      // refresh starts from the previous memory instead of a half sentence.
      if (memory == null || _memoryRefreshCancelled) return;
      await ref
          .read(conversationControllerProvider.notifier)
          .setMemory(conversationId, memory);
      // The checkpoint records what this pass covered, for debugging and a
      // future recovery flow. It must never break the chat that just succeeded.
      try {
        final checkpoints = await CompactionCheckpointStore.open(
          conversationId,
        );
        checkpoints.append(
          CompactionCheckpoint.create(
            conversationId: conversationId,
            beforeCompactionMessageId: anchorMessageId,
            summary: memory.summary,
            extractedMemory: memory.summary,
            summarizedMessageIds: [for (final message in omitted) message.id],
            modelUsed: model.id,
          ),
        );
      } catch (error) {
        debugPrint(
          'HomeController: could not store compaction checkpoint: '
          '$error',
        );
      }
    } catch (error) {
      // Summarising is an addition to the chat, never a requirement: a failure
      // leaves the previous memory in place and the chat keeps working with
      // plain sliding context.
      debugPrint('HomeController: could not summarize older turns: $error');
    }
  }

  /// Stops an in-flight summary so the next request can own the model.
  Future<void> _cancelMemoryRefresh() async {
    final pending = _memoryRefresh;
    if (pending == null) return;
    _memoryRefreshCancelled = true;
    _engine.cancel();
    try {
      await pending.timeout(const Duration(seconds: 5));
    } catch (_) {
      // A summary that will not end does not hold up the request.
    }
    _memoryRefresh = null;
  }

  /// The prompt format to write this model's prompts in, read from its file.
  Future<String> _promptFormatIdFor(LlmModel model) async {
    final format = await ref
        .read(modelPromptFormatServiceProvider)
        .resolve(model);
    return format.promptFormatId;
  }

  /// The message list the model was given, ready to extend for a follow-up.
  List<LlmPromptMessage> _promptMessagesFor(List<Message> messages) {
    return [
      for (final message in messages)
        message.isUser
            ? LlmPromptMessage.user(
                message.content,
                imagePaths: message.imagePaths,
              )
            : LlmPromptMessage.assistant(message.content),
    ];
  }

  Future<void> _addPlaceholderResponse() async {
    _setStatus(text: 'No model selected...', isGenerating: true);
    await Future<void>.delayed(const Duration(milliseconds: 300));
    final response = Message(
      id: IdGenerator.message(),
      conversationId: _activeConversationId ?? '',
      role: MessageRole.assistant,
      content:
          'Model not downloaded or selected. Please download a model from Model Selection to use native inference.',
      createdAt: DateTime.now(),
    );
    state = [...state, response];
  }

  void _setLiveGenerationStatus({
    required bool adaptiveMode,
    required int maxTokens,
    required int generatedTokens,
    required Duration elapsed,
  }) {
    final seconds = elapsed.inMilliseconds / 1000.0;
    final tps = seconds > 0 ? generatedTokens / seconds : 0.0;
    final maxSuffix = adaptiveMode ? ' · max $maxTokens tok' : '';

    _setStatus(
      text:
          'Generating... ${tps.toStringAsFixed(1)} tok/s · ${seconds.toStringAsFixed(1)}s$maxSuffix',
      isGenerating: true,
      generatedTokens: generatedTokens,
      elapsed: elapsed,
      tokensPerSecond: tps,
    );
  }

  void _setStatus({
    required String text,
    required bool isGenerating,
    int? generatedTokens,
    Duration? elapsed,
    double? tokensPerSecond,
    ContextUsage? contextUsage,
  }) {
    final current = ref.read(homeGenerationStatusProvider);
    ref
        .read(homeGenerationStatusProvider.notifier)
        .setStatus(
          current.copyWith(
            isGenerating: isGenerating,
            statusText: text,
            generatedTokens: generatedTokens,
            elapsed: elapsed,
            tokensPerSecond: tokensPerSecond,
            contextUsage: contextUsage,
          ),
        );
  }

  void stopGeneration() {
    final current = ref.read(homeGenerationStatusProvider);
    if (!current.isGenerating) return;

    _stopRequestedByUser = true;
    _setStatus(text: 'Stopping generation...', isGenerating: true);
    _engine.cancel();
  }

  /// Prepares one attached image, or null when it should be stored untouched.
  ///
  /// Optimization is an addition to the chat, never a requirement: an image the
  /// pure-Dart decoder cannot read (HEIC, for example) is attached as it is
  /// instead of being dropped.
  Future<PreparedAttachmentImage?> _prepareImage(
    String path,
    AttachmentSettingsState settings,
  ) {
    if (settings.keepsOriginalImages) {
      return Future<PreparedAttachmentImage?>.value();
    }
    return const AttachmentImageService().prepare(
      path: path,
      options: settings.imageOptions,
    );
  }

  /// `holiday.jpg` or `photo.png`, depending on the encoded format.
  static String _withExtension(String name, String extension) {
    final base = p.basenameWithoutExtension(name).trim();
    return '${base.isEmpty ? 'image' : base}.$extension';
  }

  /// Retriever over the active knowledge collection, or null when nothing is
  /// retrievable from it.
  ///
  /// A failure here is reported as "no documents" rather than breaking the
  /// request: retrieval is an addition to the chat, never a requirement. The
  /// collection is the app-wide active one, decided on the Documents screen,
  /// so chat never silently searches material the user did not select.
  Future<_DocumentRetrieval?> _availableDocumentRetrieval() async {
    try {
      final library = await ref.read(documentLibraryProvider.future);
      final collectionId = DocumentScope.resolve(
        collections: library.collections,
        activeCollectionId: library.activeCollectionId,
      ).collectionId;
      if (library.chunkCountIn(collectionId) == 0) return null;

      // A collection that answers from embeddings needs this question embedded
      // with the same model that built its index. Failing to do that is not a
      // failure of the request: the search then falls back to terms, which is
      // why a null vector is passed on rather than an error.
      final query = _latestUserText();
      final model = await _embeddingModelFor(library, collectionId);
      final queryVector = model == null
          ? null
          : await library.embedQuery(query, model: model);

      return _DocumentRetrieval(
        retriever: library.retriever,
        collectionId: collectionId,
        query: query,
        queryVector: queryVector,
        tuning: library.collectionById(collectionId)?.retrieval,
        collectionDocuments: library.documentsIn(collectionId),
      );
    } catch (error) {
      debugPrint('HomeController: could not open the document index: $error');
      return null;
    }
  }

  /// The embedding model a collection needs to answer this request, or null
  /// when it searches by terms or its model is not installed.
  Future<EmbeddingModelRef?> _embeddingModelFor(
    DocumentLibrary library,
    String collectionId,
  ) async {
    final modelId = library.collectionById(collectionId)?.embeddingModelId;
    if (modelId == null || modelId.isEmpty) return null;
    return ref.read(documentEmbeddingModelsProvider).resolve(modelId);
  }

  /// Text of the newest user message, used as the retrieval query.
  String _latestUserText() {
    for (var index = state.length - 1; index >= 0; index--) {
      final message = state[index];
      if (message.isUser) return message.content;
    }
    return '';
  }

  /// Citation records for the chunks this answer was given.
  ///
  /// Markers match the prompt, so `[2]` in the answer points at the same chunk
  /// here, and nothing is recorded for chunks that were not sent.
  static List<MessageSource> _sourcesFrom(DocumentContext context) {
    return [
      for (var index = 0; index < context.hits.length; index++)
        MessageSource(
          marker: index + 1,
          documentId: context.hits[index].documentId,
          documentName: context.hits[index].documentName,
          chunkIndex: context.hits[index].chunk.index,
          heading: context.hits[index].chunk.heading,
          matchedTerms: context.hits[index].matchedTerms.toList()..sort(),
        ),
    ];
  }

  /// The newest user question in this conversation, or null.
  String? _lastUserQuestion() {
    for (final message in state.reversed) {
      if (!message.isUser) continue;
      final text = message.content.trim();
      if (text.isNotEmpty) return text;
    }
    return null;
  }

  /// Puts the pages this turn read on its assistant message.
  void _setWebSources(String id, List<WebSource> sources) {
    state = [
      for (final msg in state)
        if (msg.id == id)
          msg.copyWith(webSources: WebResearch.sort(sources))
        else
          msg,
    ];
  }

  void _replaceAiMessage(
    String id,
    String text, {
    int? generatedTokens,
    Duration? elapsed,
    double? tokensPerSecond,
    int? promptTokens,
    int? contextTokens,
    List<MessageSource>? sources,
    List<MessageToolActivity>? toolActivity,
  }) {
    final stats =
        (generatedTokens == null &&
            elapsed == null &&
            tokensPerSecond == null &&
            promptTokens == null &&
            contextTokens == null)
        ? null
        : MessageGenerationStats(
            generatedTokens: generatedTokens,
            elapsedMs: elapsed?.inMilliseconds,
            tokensPerSecond: tokensPerSecond,
            promptTokens: promptTokens,
            contextTokens: contextTokens,
          );
    state = [
      for (final msg in state)
        if (msg.id == id)
          msg.copyWith(
            content: text,
            generationStats: stats,
            sources: sources,
            toolActivity: toolActivity,
            tokenCount: generatedTokens ?? msg.tokenCount,
          )
        else
          msg,
    ];
  }

  void _appendAssistantError(String text) {
    state = [
      ...state,
      Message(
        id: IdGenerator.message(),
        conversationId: _activeConversationId ?? '',
        role: MessageRole.assistant,
        content: text,
        createdAt: DateTime.now(),
      ),
    ];
  }

  int _resolveMaxTokens({required bool adaptiveMode}) {
    final inferenceSettings = ref.read(inferenceSettingsProvider);
    final userMaxTokens = inferenceSettings.maxTokens;
    if (!adaptiveMode) return userMaxTokens;

    final cpuCount = Platform.numberOfProcessors;
    final hardwareFactor = switch (cpuCount) {
      >= 10 => 1.9,
      >= 8 => 1.6,
      >= 6 => 1.35,
      >= 4 => 1.05,
      _ => 0.8,
    };

    final perfFactor = _performanceFactor();
    final boundedFactor = (hardwareFactor * perfFactor).clamp(0.5, 3.0);
    final adaptiveMax = (userMaxTokens * boundedFactor).round();
    final hardUpper = (Platform.isAndroid || Platform.isIOS) ? 2048 : 4096;

    return math.max(96, math.min(hardUpper, adaptiveMax));
  }

  double _performanceFactor() {
    final tps = _adaptiveTokensPerSecondEma;
    if (tps == null) return 1.0;
    if (tps < 4) return 0.65;
    if (tps < 7) return 0.8;
    if (tps < 10) return 1.0;
    if (tps < 16) return 1.2;
    if (tps < 24) return 1.35;
    return 1.5;
  }

  void _recordAdaptivePerformance({
    required int generatedTokenCount,
    required Duration elapsed,
  }) {
    if (generatedTokenCount <= 0 || elapsed.inMilliseconds <= 0) return;
    final tokensPerSecond =
        generatedTokenCount / (elapsed.inMilliseconds / 1000.0);

    const emaAlpha = 0.3;
    final current = _adaptiveTokensPerSecondEma;
    if (current == null) {
      _adaptiveTokensPerSecondEma = tokensPerSecond;
      return;
    }
    _adaptiveTokensPerSecondEma =
        (current * (1 - emaAlpha)) + (tokensPerSecond * emaAlpha);
  }

  Future<void> _switchToConversation(String? conversationId) async {
    if (_suppressNextConversationLoad) {
      _activeConversationId = conversationId;
      return;
    }
    if (conversationId == _activeConversationId) return;
    if (ref.read(homeGenerationStatusProvider).isGenerating) return;

    _activeConversationId = conversationId;
    if (conversationId == null) {
      state = const [];
      return;
    }

    try {
      final messages = await ref
          .read(conversationRepositoryProvider)
          .loadMessages(conversationId);
      if (_activeConversationId != conversationId) return;
      state = List<Message>.from(messages);
    } catch (error) {
      debugPrint('HomeController: could not load conversation: $error');
      if (_activeConversationId != conversationId) return;
      state = const [];
    }
  }

  void _onSelectedModelChanged(String? modelId) {
    final conversationId = _activeConversationId;
    if (conversationId == null) return;
    unawaited(
      ref
          .read(conversationControllerProvider.notifier)
          .setActiveModel(conversationId, modelId),
    );
  }

  Future<void> _deleteRemovedAttachments({
    required List<Message> previousMessages,
    required List<Message> nextMessages,
  }) async {
    final retainedPaths = nextMessages
        .expand((message) => message.attachments)
        .map((attachment) => attachment.path)
        .where((path) => path.isNotEmpty)
        .toSet();
    final removedPaths = previousMessages
        .expand((message) => message.attachments)
        .map((attachment) => attachment.path)
        .where((path) => path.isNotEmpty)
        .where((path) => !retainedPaths.contains(path))
        .toSet();
    if (removedPaths.isEmpty) return;
    await _storageService.deleteFiles(removedPaths);
  }

  /// Deletes the conversation on screen, with its messages and attachments.
  ///
  /// The chat header offers the same action the conversation list does, so the
  /// two cannot leave different things behind: the stored messages go, the
  /// attachments those messages carried go with them, and the list then opens
  /// the most recent conversation that is left — which the switch listener
  /// loads — or the empty chat when this was the last one.
  Future<void> deleteActiveConversation() async {
    final conversationId = _activeConversationId;
    if (conversationId == null) {
      state = const [];
      return;
    }

    await ref
        .read(conversationControllerProvider.notifier)
        .deleteConversation(conversationId);

    // A switch to another conversation is announced when the list moves on, so
    // this only runs when the deleted chat was not the one the list considered
    // active. The home state is emptied then, because a chat that could still
    // write into a conversation that no longer exists would lose what it typed.
    if (_activeConversationId == conversationId) {
      _activeConversationId = ref
          .read(conversationControllerProvider)
          .activeConversationId;
      state = const [];
    }
  }
}

/// What one streamed completion produced.
class _StreamedCompletion {
  const _StreamedCompletion({
    required this.rawText,
    required this.sawToken,
    required this.generatedTokens,
    required this.elapsed,
    required this.stoppedByUser,
  });

  final String rawText;
  final bool sawToken;
  final int generatedTokens;
  final Duration elapsed;
  final bool stoppedByUser;

  double get tokensPerSecond {
    final seconds = elapsed.inMilliseconds / 1000.0;
    return seconds > 0 ? generatedTokens / seconds : 0.0;
  }
}

/// The retriever a request uses, bound to the knowledge collection it may
/// search, so prompt assembly cannot widen the scope on its own.
class _DocumentRetrieval {
  const _DocumentRetrieval({
    required this.retriever,
    required this.collectionId,
    required this.query,
    this.queryVector,
    this.tuning,
    this.collectionDocuments = const [],
  });

  final DocumentRetriever retriever;
  final String collectionId;

  /// The newest user text this request retrieves for, embedded once so the
  /// question that is searched is the question that is answered.
  final String query;

  /// The embedded [query], or null when the collection answers from terms.
  final Float32List? queryVector;

  /// How that collection answers; null keeps the untuned ranking.
  final RetrievalTuning? tuning;

  /// That collection's documents, for full-collection context.
  final List<IndexedDocument> collectionDocuments;
}
