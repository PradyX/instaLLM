import 'package:flutter/material.dart';
import 'package:installm/core/services/reduce_motion.dart';
import 'package:installm/core/widgets/composer_command_picker.dart';
import 'package:installm/core/theme/appearance_surfaces.dart';
import 'package:installm/features/home/presentation/composer_shortcuts.dart';

/// What the composer's mic is doing.
///
/// The mic stays a control for as long as voice is open, and only becomes a
/// spinner for work the user cannot end by tapping.
enum ComposerMicState {
  /// Nothing is being dictated: tapping the mic opens it.
  idle,

  /// Listening or recording: tapping the mic finishes the turn.
  active,

  /// A clip is being turned into words: there is nothing to press.
  transcribing,
}

/// The app's one composer card: borderless expanding field on top, one
/// action row at the bottom. Home and room chats share it so the two can
/// never drift apart again.
///
/// Slots keep each surface's extras: [header] is home's generating row and
/// draft-image preview, [leading] its model pill, [middle] its attach
/// button. A room passes none of those and gets the same field, mic and send
/// controls. [onMicPressed] null hides the mic — rooms had nowhere to send
/// a clip until inline transcription landed, so they hid it first.
class ChatComposer extends StatelessWidget {
  const ChatComposer({
    super.key,
    required this.controller,
    required this.enabled,
    required this.hintText,
    required this.onSend,
    this.sendsOnEnter = true,
    this.header,
    this.leading,
    this.middle,
    this.onMicPressed,
    this.micState = ComposerMicState.idle,
    this.micElapsed,
    this.focusNode,
    this.onKeyEvent,
    this.commands = const [],
    this.additionalQuery,
  });

  /// Text being composed; owned by the hosting page.
  final TextEditingController controller;

  /// False while generating or with no model: field locks, buttons disable.
  final bool enabled;

  /// Idle prompt inside the empty field.
  final String hintText;

  /// Sends [controller]'s text.
  final Future<void> Function() onSend;

  /// Desktop Return-to-send behavior; mobile keeps its own send action.
  final bool sendsOnEnter;

  /// Extra rows above the field (home's generating row, draft preview).
  final Widget? header;

  /// First action in the bottom row (home's model control, whose one menu
  /// carries both the model and that model's thinking state).
  final Widget? leading;

  /// Right-aligned action next to mic/send (home's attach button).
  final Widget? middle;

  /// Inline voice input. Null hides the mic button.
  final VoidCallback? onMicPressed;

  /// What the mic shows; see [ComposerMicState].
  final ComposerMicState micState;

  /// How long a running capture has been open, shown beside the mic while
  /// [micState] is active. Null when the engine hears the user without
  /// recording a clip, where no clock is honest.
  final Duration? micElapsed;

  final List<ComposerCommand> commands;
  final ComposerCommandQuery? Function(TextEditingValue)? additionalQuery;
  final FocusNode? focusNode;
  final KeyEventResult Function(FocusNode, KeyEvent)? onKeyEvent;

  @override
  Widget build(BuildContext context) {
    return ComposerCommandPicker(
      controller: controller,
      enabled: enabled,
      commands: commands,
      additionalQuery: additionalQuery,
      focusNode: focusNode,
      onKeyEvent: onKeyEvent,
      onSend: onSend,
      builder: (focus, keyHandler, submit) =>
          _buildPanel(context, focus, keyHandler, submit),
    );
  }

  Widget _buildPanel(
    BuildContext context,
    FocusNode focus,
    KeyEventResult Function(FocusNode, KeyEvent) keyHandler,
    Future<void> Function() submit,
  ) {
    final colorScheme = Theme.of(context).colorScheme;
    final micHandler = onMicPressed;
    return FrostedPanel(
      borderRadius: BorderRadius.circular(16),
      child: Container(
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
          color: appearanceSurfaceColor(
            context,
            colorScheme.surfaceContainerHigh,
          ),
          borderRadius: BorderRadius.circular(16),
          border: Border.all(
            color: colorScheme.outlineVariant.withValues(alpha: 0.6),
          ),
          boxShadow: [
            BoxShadow(
              color: colorScheme.shadow.withValues(alpha: 0.08),
              blurRadius: 16,
              offset: const Offset(0, 4),
            ),
          ],
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            if (header case final Widget widget) widget,
            // Desktop: Return sends, Shift+Return adds a line. Mobile
            // keyboards keep their own send action and Return as a line
            // break, which is what the shortcut wrapper checks. No Expanded
            // here: this column shrink-wraps, so the field sizes itself.
            ComposerSendOnEnter(
              sendsOnEnter: enabled && sendsOnEnter,
              onSend: submit,
              child: Focus(
                onKeyEvent: keyHandler,
                child: TextField(
                  focusNode: focus,
                  controller: controller,
                  enabled: enabled,
                  readOnly: !enabled,
                  maxLines: 5,
                  minLines: 1,
                  textCapitalization: TextCapitalization.sentences,
                  decoration: InputDecoration(
                    hintText: hintText,
                    border: InputBorder.none,
                    enabledBorder: InputBorder.none,
                    focusedBorder: InputBorder.none,
                    filled: false,
                    contentPadding: const EdgeInsets.fromLTRB(8, 10, 8, 4),
                  ),
                  onSubmitted: enabled ? (_) => submit() : null,
                  onTapOutside: (_) => focus.unfocus(),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 6),
              child: Row(
                children: [
                  // The pill takes whatever is left once the buttons are placed,
                  // never the other way round: a long model name used to push
                  // the attach and send buttons off a phone's screen.
                  Expanded(
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        if (leading case final Widget widget)
                          Flexible(child: widget),
                      ],
                    ),
                  ),
                  // A gap of its own: the attach circle sitting flush against
                  // the model pill read as one control split in two.
                  if (middle case final Widget widget) ...[
                    const SizedBox(width: 8),
                    widget,
                  ],
                  const SizedBox(width: 4),
                  if (micHandler != null)
                    switch (micState) {
                      // Only work the user cannot finish by tapping hides the
                      // control; listening and recording keep a tappable mic,
                      // because the tap is what ends them.
                      ComposerMicState.transcribing => const SizedBox.square(
                        dimension: 40,
                        child: Padding(
                          padding: EdgeInsets.all(10),
                          child: CircularProgressIndicator(strokeWidth: 2),
                        ),
                      ),
                      ComposerMicState.active => _ActiveMic(
                        enabled: enabled,
                        elapsed: micElapsed,
                        onPressed: micHandler,
                      ),
                      ComposerMicState.idle => SizedBox.square(
                        dimension: 40,
                        child: IconButton(
                          tooltip: 'Voice input',
                          onPressed: enabled ? micHandler : null,
                          padding: EdgeInsets.zero,
                          icon: const Icon(Icons.mic_none_rounded, size: 20),
                        ),
                      ),
                    },
                  if (micHandler != null) const SizedBox(width: 4),
                  SizedBox.square(
                    dimension: 40,
                    child: IconButton.filled(
                      tooltip: 'Send',
                      onPressed: enabled ? onSend : null,
                      padding: EdgeInsets.zero,
                      icon: const Icon(Icons.arrow_upward_rounded, size: 20),
                      style: IconButton.styleFrom(
                        backgroundColor: colorScheme.primary,
                        foregroundColor: colorScheme.onPrimary,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// The mic while a turn is open: a red stop circle inside a ring that keeps
/// pulsing outward, with the capture's clock beside it.
///
/// Voice mode's pill is the reference: a filled control and a live clock are
/// what say the microphone is open. The composer's mic used to stay an outline
/// while it listened, so nothing on screen said a second tap was what ended it.
/// Red and a stop square rather than red and a mic: the control ends the turn,
/// and an accent-coloured mic still read as the button that starts one.
class _ActiveMic extends StatefulWidget {
  const _ActiveMic({
    required this.enabled,
    required this.elapsed,
    required this.onPressed,
  });

  final bool enabled;

  /// Null when the engine hears the user without recording a clip.
  final Duration? elapsed;

  final VoidCallback onPressed;

  @override
  State<_ActiveMic> createState() => _ActiveMicState();
}

class _ActiveMicState extends State<_ActiveMic>
    with SingleTickerProviderStateMixin {
  late final AnimationController _pulse = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 1400),
  );

  @override
  void initState() {
    super.initState();
    _pulse.repeat();
  }

  @override
  void dispose() {
    _pulse.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final colors = Theme.of(context).colorScheme;
    final reduceMotion =
        (MediaQuery.maybeDisableAnimationsOf(context) ?? false) ||
        ReduceMotion.enabled.value;
    final elapsed = widget.elapsed;
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        if (elapsed != null)
          Padding(
            padding: const EdgeInsets.only(right: 8),
            child: Text(
              _elapsedLabel(elapsed),
              style: Theme.of(context).textTheme.labelSmall?.copyWith(
                color: colors.onSurfaceVariant,
                fontFeatures: const [FontFeature.tabularFigures()],
              ),
            ),
          ),
        Tooltip(
          message: 'Finish dictation',
          child: InkResponse(
            onTap: widget.enabled ? widget.onPressed : null,
            radius: 20,
            child: SizedBox.square(
              dimension: 40,
              child: AnimatedBuilder(
                animation: _pulse,
                builder: (context, child) {
                  // Reduce Motion leaves the filled circle and the clock, which
                  // are the state; only the sweep of the ring is decoration.
                  final t = reduceMotion ? 0.0 : _pulse.value;
                  return Stack(
                    alignment: Alignment.center,
                    children: [
                      Container(
                        width: 32 + 8 * t,
                        height: 32 + 8 * t,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: colors.error.withValues(
                              alpha: 0.45 * (1 - t),
                            ),
                            width: 2,
                          ),
                        ),
                      ),
                      child!,
                    ],
                  );
                },
                child: Container(
                  width: 32,
                  height: 32,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: widget.enabled
                        ? colors.error
                        : colors.error.withValues(alpha: 0.4),
                  ),
                  child: Icon(
                    Icons.stop_rounded,
                    size: 20,
                    color: colors.onError,
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}

/// How long the microphone has been open, as `0:07`.
String _elapsedLabel(Duration elapsed) {
  final seconds = elapsed.inSeconds;
  final minutes = seconds ~/ 60;
  return '$minutes:${(seconds % 60).toString().padLeft(2, '0')}';
}
