import 'dart:async';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:image_picker/image_picker.dart';
import 'package:installm/core/settings/tool_permission_settings_provider.dart';
import 'package:installm/core/widgets/chat_composer.dart';
import 'package:installm/core/widgets/composer_model_pill.dart';
import 'package:installm/features/assist/data/assist_popup_channel.dart';
import 'package:installm/features/home/presentation/composer_attach_button.dart';
import 'package:installm/features/model_selection/presentation/chat_models_provider.dart';
import 'package:installm/features/model_selection/presentation/model_selection_controller.dart';
import 'package:installm/features/tools/presentation/tool_permission_switch.dart';
import 'package:installm/features/voice/application/composer_dictation_controller.dart';

/// The composer a screen-edge summon opens, over the app it was summoned from.
///
/// It is the chat's own [ChatComposer] — same model pill, attach, mic and send
/// — because the question it collects is the same question the chat asks. The
/// screen joins as the card's header: its picture when the device offered one,
/// otherwise a line saying its text came along.
class AssistPopupPage extends ConsumerStatefulWidget {
  const AssistPopupPage({super.key});

  @override
  ConsumerState<AssistPopupPage> createState() => _AssistPopupPageState();
}

class _AssistPopupPageState extends ConsumerState<AssistPopupPage> {
  final _controller = TextEditingController();
  final _focus = FocusNode();
  final _channel = AssistPopupChannel();

  AssistPayload _payload = const AssistPayload();
  String? _attachedImage;
  bool _sending = false;

  @override
  void initState() {
    super.initState();
    _channel.listen(
      onPayload: (payload) {
        if (mounted) setState(() => _payload = payload);
      },
      onFocusRequested: () {
        if (!mounted) return;
        _openKeyboard();
        // The window may take focus a moment after the session's goes, which
        // makes the first request a no-op, so it is asked for once more.
        Future<void>.delayed(const Duration(milliseconds: 350), () {
          if (mounted) _openKeyboard();
        });
      },
    );
    unawaited(
      _channel.read().then((payload) {
        if (mounted) setState(() => _payload = payload);
      }),
    );
    // The field is the whole point of the panel, so it opens focused and the
    // keyboard comes up with it, the way the summon used to. The native side
    // answers `shown` by closing the session's window and then asking for the
    // keyboard, because neither is possible while that window is up.
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      _focus.requestFocus();
      unawaited(_channel.shown());
    });
  }

  @override
  void dispose() {
    _controller.dispose();
    _focus.dispose();
    super.dispose();
  }

  /// Focuses the field and makes sure the keyboard follows it.
  void _openKeyboard() {
    _focus.requestFocus();
    unawaited(SystemChannels.textInput.invokeMethod<void>('TextInput.show'));
  }

  Future<void> _send() async {
    if (_sending) return;
    setState(() => _sending = true);
    await _channel.send(
      text: _controller.text.trim(),
      imagePath: _attachedImage,
    );
  }

  Future<void> _close() => _channel.close();

  Future<void> _attach() async {
    final picked = await ImagePicker().pickImage(source: ImageSource.gallery);
    if (picked == null || !mounted) return;
    setState(() => _attachedImage = picked.path);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final models = ref.watch(chatModelsProvider);
    final selected = ref.watch(selectedChatModelProvider);
    final dictation = ref.watch(composerDictationProvider);
    final permissionMode = ref.watch(toolPermissionSettingsProvider);
    final picture = _attachedImage ?? _payload.screenshotPath;

    return ColoredBox(
      color: Colors.black.withValues(alpha: 0.34),
      child: GestureDetector(
        // A tap outside the card dismisses the summon, as the native panel did.
        behavior: HitTestBehavior.opaque,
        onTap: _close,
        child: SafeArea(
          child: Align(
            alignment: Alignment.bottomCenter,
            child: Padding(
              padding: EdgeInsets.fromLTRB(
                12,
                12,
                12,
                12 + MediaQuery.viewInsetsOf(context).bottom,
              ),
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 560),
                child: GestureDetector(
                  // A tap on the card is not a tap outside it.
                  onTap: () {},
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      ChatComposer(
                        controller: _controller,
                        focusNode: _focus,
                        enabled: !_sending,
                        hintText: 'Ask about this screen...',
                        onSend: _send,
                        sendsOnEnter: false,
                        header: _buildScreenHeader(theme, colors, picture),
                        leading: ComposerModelControl(
                          models: models,
                          selected: selected,
                          enabled: !_sending,
                          onSelected: (next) => ref
                              .read(modelSelectionControllerProvider.notifier)
                              .selectModel(next),
                          onEmptyPressed: _close,
                        ),
                        middle: ComposerAttachButton(
                          enabled: !_sending,
                          canAttachImage: true,
                          // The popup has no chat history to draw from, so the
                          // one image it can show is the one picked here.
                          hasHistoryImages: false,
                          onPickImage: _attach,
                          onPickHistory: _attach,
                          onAttachFiles: _attach,
                        ),
                        onMicPressed: () => unawaited(
                          ref
                              .read(composerDictationProvider.notifier)
                              .toggle(_controller),
                        ),
                        micState: dictation.microphone,
                        micElapsed: ref.watch(composerMicElapsedProvider),
                      ),
                      const SizedBox(height: 6),
                      Row(
                        children: [
                          // The same answer the chat's switch gives: a question
                          // asked from here runs its device action under it.
                          ToolPermissionSwitch(
                            mode: permissionMode,
                            enabled: !_sending,
                            onChanged: (mode) => unawaited(
                              ref
                                  .read(toolPermissionSettingsProvider.notifier)
                                  .setMode(mode),
                            ),
                          ),
                          const Spacer(),
                          if (_sending)
                            Text(
                              'Opening chat...',
                              style: theme.textTheme.labelSmall?.copyWith(
                                color: colors.onSurfaceVariant,
                              ),
                            ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }

  /// The screen this question is about, inside the composer card: its picture
  /// when there is one, otherwise the text that came with it.
  Widget? _buildScreenHeader(
    ThemeData theme,
    ColorScheme colors,
    String? picture,
  ) {
    final hasText = _payload.screenText != null;
    final label = _attachedImage != null
        ? 'Image attached'
        : picture != null
        ? 'Screenshot'
        : hasText
        ? 'Screen text'
        : null;
    if (picture == null && label == null) return null;

    return Padding(
      padding: const EdgeInsets.fromLTRB(4, 2, 0, 6),
      child: Row(
        children: [
          if (picture != null) ...[
            ClipRRect(
              borderRadius: BorderRadius.circular(8),
              child: Image.file(
                File(picture),
                width: 54,
                height: 38,
                fit: BoxFit.cover,
                errorBuilder: (context, error, stack) => _placeholder(colors),
              ),
            ),
            const SizedBox(width: 10),
          ],
          if (label != null)
            Expanded(
              child: Text(
                label,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: theme.textTheme.labelSmall?.copyWith(
                  color: colors.onSurfaceVariant,
                ),
              ),
            )
          else
            const Spacer(),
          IconButton(
            tooltip: 'Close',
            onPressed: _close,
            padding: EdgeInsets.zero,
            visualDensity: VisualDensity.compact,
            icon: Icon(
              Icons.close_rounded,
              size: 18,
              color: colors.onSurfaceVariant,
            ),
          ),
        ],
      ),
    );
  }

  Widget _placeholder(ColorScheme colors) {
    return Container(
      width: 54,
      height: 38,
      color: colors.surfaceContainerHighest,
      child: Icon(
        Icons.image_not_supported_outlined,
        size: 16,
        color: colors.onSurfaceVariant,
      ),
    );
  }
}
