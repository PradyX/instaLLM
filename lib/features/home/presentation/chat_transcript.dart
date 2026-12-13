import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/widgets/chat_bubble.dart';
import 'package:installm/features/conversations/domain/message.dart';
import 'package:installm/features/home/presentation/home_controller.dart';
import 'package:installm/i18n/strings.g.dart';

/// The scrolling transcript of the open conversation.
///
/// It watches the message list itself, so a streamed token rebuilds this
/// subtree only: the app bar, the drawer and the composer around it stay as
/// they were. Finished bubbles are handed back as the same widget instance
/// while their message is unchanged, which keeps a token flush to the one
/// bubble that is growing instead of every bubble on screen.
///
/// The cache is dropped whenever one of the flags below changes, because a
/// bubble draws its actions from them. It is not a second source of truth: the
/// message list stays the only state, and the cache only remembers what was
/// built from it last frame.
class ChatTranscript extends ConsumerStatefulWidget {
  const ChatTranscript({
    super.key,
    required this.scrollController,
    required this.isGenerating,
    required this.canReplaceSelection,
    required this.ttsSupported,
    required this.isReading,
    required this.readingMessageId,
    required this.isPaused,
    required this.onRegenerate,
    required this.onEditResend,
    required this.onReadAloud,
    required this.onPauseReading,
    required this.onReplaceSelection,
  });

  final ScrollController scrollController;

  /// True while a turn is running; it decides whether a bubble offers its
  /// regenerate and edit actions.
  final bool isGenerating;

  /// True while an editable selection can take this answer back.
  final bool canReplaceSelection;

  /// Whether the platform can read a message aloud.
  final bool ttsSupported;

  /// True while a message is being read aloud.
  final bool isReading;

  /// The message being read aloud, when there is one.
  final String? readingMessageId;

  /// True while that reading is held where it is.
  final bool isPaused;

  final void Function(Message message) onRegenerate;
  final void Function(Message message) onEditResend;
  final void Function(Message message) onReadAloud;
  final VoidCallback onPauseReading;
  final void Function(String text) onReplaceSelection;

  @override
  ConsumerState<ChatTranscript> createState() => _ChatTranscriptState();
}

class _ChatTranscriptState extends ConsumerState<ChatTranscript> {
  /// The widget built for one message last frame, with that message, so an
  /// unchanged message returns the identical widget and Flutter skips the
  /// rebuild of its subtree.
  final Map<String, _BuiltRow> _rows = {};

  /// The flags the cached widgets were built from. A different signature
  /// drops the cache, because those flags change what a bubble draws.
  int? _signature;

  int _signatureOf(List<Message> messages) => Object.hash(
    messages.length,
    widget.isGenerating,
    widget.canReplaceSelection,
    widget.ttsSupported,
    widget.isReading,
    widget.readingMessageId,
    widget.isPaused,
  );

  @override
  Widget build(BuildContext context) {
    final messages = ref.watch(homeControllerProvider);
    final signature = _signatureOf(messages);
    if (signature != _signature) {
      _signature = signature;
      _rows.clear();
    }

    return ListView.builder(
      controller: widget.scrollController,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
      itemCount: messages.length,
      itemBuilder: (context, index) {
        final message = messages[index];
        final cached = _rows[message.id];
        if (cached != null && identical(cached.message, message)) {
          return cached.widget;
        }

        final bubble = ChatBubble(
          key: ValueKey(message.id),
          message: message,
          onRegenerate: (!widget.isGenerating && message.isAssistant)
              ? () => widget.onRegenerate(message)
              : null,
          onEditResend:
              (!widget.isGenerating &&
                  message.isUser &&
                  message.attachments.isEmpty)
              ? () => widget.onEditResend(message)
              : null,
          onReadAloud:
              (widget.ttsSupported &&
                  !message.isUser &&
                  message.content.trim().isNotEmpty)
              ? () => widget.onReadAloud(message)
              : null,
          isReading: widget.isReading && widget.readingMessageId == message.id,
          isPaused: widget.isPaused,
          onPauseReading: widget.onPauseReading,
          // Ask with InstaLLM: an editable selection can be replaced by this
          // answer, so the caller gets a way to hand it back. A read-only one
          // never shows this.
          extraActions:
              widget.canReplaceSelection &&
                  message.isAssistant &&
                  index == messages.length - 1
              ? [
                  OutlinedButton.icon(
                    onPressed: () => widget.onReplaceSelection(message.content),
                    icon: const Icon(
                      Icons.subdirectory_arrow_left_rounded,
                      size: 16,
                    ),
                    label: Text(context.t.chatHome.replaceSelection),
                  ),
                ]
              : const [],
        );
        _rows[message.id] = _BuiltRow(message, bubble);
        return bubble;
      },
    );
  }
}

/// One row built last frame: its message and the widget made from it.
class _BuiltRow {
  const _BuiltRow(this.message, this.widget);

  final Message message;
  final Widget widget;
}
