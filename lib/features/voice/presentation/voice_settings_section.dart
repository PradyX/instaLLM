import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/settings/voice_settings_provider.dart';
import 'package:installm/i18n/strings.g.dart';
import 'package:installm/features/voice/application/tiny_asr_models_controller.dart';
import 'package:installm/features/voice/application/tts_controller.dart';
import 'package:installm/features/voice/application/whisper_models_controller.dart';
import 'package:installm/features/voice/data/platform_speech_service.dart';
import 'package:installm/features/voice/domain/speech_voice.dart';
import 'package:installm/features/voice/presentation/speech_voice_picker.dart';
import 'package:installm/features/voice/presentation/tiny_asr_model_picker.dart';
import 'package:installm/features/voice/presentation/whisper_model_picker.dart';

/// Why the device engine cannot be picked, in the words the settings show.
///
/// [canAskFromHere] is false when the system would take the app down for
/// asking rather than prompting — on macOS that is every launch except one the
/// system started itself — so there is no request to offer and the reason says
/// what to do instead.
String _platformLimit(
  PlatformSpeechStatus? status, {
  required bool canAskFromHere,
  required Translations t,
}) {
  if (status == PlatformSpeechStatus.unsupported) {
    return t.voice.unsupported;
  }
  if (status == PlatformSpeechStatus.notAuthorized) {
    if (!canAskFromHere) {
      return t.voice.notAuthorizedOtherApp;
    }
    return t.voice.notAllowedYet;
  }
  return t.voice.checking;
}

/// Asks macOS for speech recognition.
///
/// This is the one place a permission request is made, and it is only offered
/// where the system credits this app for the request (see
/// [systemPermissionPromptOwnershipProvider]). Asking from an app that another
/// program started makes macOS read *that program's* usage description and end
/// the app when it has none, which is what used to take the chat down from
/// here; where that is the case, the settings explain it instead of asking.
class _AllowDeviceRecognitionButton extends ConsumerStatefulWidget {
  const _AllowDeviceRecognitionButton();

  @override
  ConsumerState<_AllowDeviceRecognitionButton> createState() =>
      _AllowDeviceRecognitionButtonState();
}

class _AllowDeviceRecognitionButtonState
    extends ConsumerState<_AllowDeviceRecognitionButton> {
  bool _requesting = false;

  Future<void> _ask() async {
    setState(() => _requesting = true);
    final status = await ref
        .read(platformSpeechProvider)
        .requestAuthorization();
    if (!mounted) return;
    setState(() => _requesting = false);
    ref.invalidate(platformSttStatusProvider);
    final t = context.t;
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text(_outcome(t, status)),
        behavior: SnackBarBehavior.floating,
      ),
    );
  }

  static String _outcome(Translations t, PlatformSpeechStatus status) {
    return switch (status) {
      PlatformSpeechStatus.ready => t.voice.allowedNow,
      PlatformSpeechStatus.unsupported => t.voice.noRecognizer,
      PlatformSpeechStatus.notAuthorized => t.voice.refused,
    };
  }

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 0, 16, 8),
      child: Align(
        alignment: Alignment.centerLeft,
        child: Tooltip(
          message: t.voice.allowTooltip,
          child: OutlinedButton.icon(
            onPressed: _requesting ? null : _ask,
            icon: _requesting
                ? const SizedBox.square(
                    dimension: 16,
                    child: CircularProgressIndicator(strokeWidth: 2),
                  )
                : const Icon(Icons.mic_rounded, size: 18),
            label: Text(t.voice.allow),
          ),
        ),
      ),
    );
  }
}

/// Voice settings, living in Settings since the Voice page went away.
///
/// The composer mic transcribes in place with device recognition, Whisper or
/// TinyASR.
class VoiceSettingsSection extends ConsumerWidget {
  const VoiceSettingsSection({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final settings = ref.watch(voiceSettingsProvider);
    final settingsController = ref.read(voiceSettingsProvider.notifier);
    final platformStatus = ref.watch(platformSttStatusProvider).value;
    final platformAvailable = platformStatus == PlatformSpeechStatus.ready;
    // macOS credits a privacy request to the program that started the app, so
    // a launch another program started cannot be granted device recognition.
    final canAskFromHere = ref.watch(systemPermissionPromptOwnershipProvider);
    final whisperModels = ref.watch(whisperModelsProvider);
    final tinyAsrModels = ref.watch(tinyAsrModelsProvider);
    // The chosen Whisper model when it is installed, otherwise what is there:
    // transcription itself falls back the same way, so the row never claims a
    // model that a run would not use.
    final whisperModel =
        whisperModels.installedModel(settings.whisperModelId ?? '') ??
        (whisperModels.installed.isEmpty
            ? null
            : whisperModels.installed.first);
    final tts = ref.watch(ttsControllerProvider);
    final ttsController = ref.read(ttsControllerProvider.notifier);

    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final titleStyle = theme.textTheme.bodyMedium?.copyWith(
      fontWeight: FontWeight.w500,
      color: colors.onSurface,
    );
    final detailStyle = theme.textTheme.bodySmall?.copyWith(
      color: colors.onSurfaceVariant,
      height: 1.4,
    );

    final String engineSummary;
    if (settings.sttEngine == SttEngine.platform) {
      engineSummary = platformAvailable
          ? t.voice.deviceFast
          : _platformLimit(
              platformStatus,
              canAskFromHere: canAskFromHere,
              t: t,
            );
    } else if (settings.sttEngine == SttEngine.tinyasr) {
      engineSummary = tinyAsrModels.hasInstalled
          ? t.voice.tinyAsrReady
          : t.voice.tinyAsrMissing;
    } else {
      engineSummary = whisperModel == null
          ? t.voice.whisperMissing
          : t.voice.whisperReady(
              model: whisperModel.option.name,
              size: whisperModel.option.sizeLabel,
            );
    }

    return Card(
      clipBehavior: Clip.antiAlias,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(12, 12, 12, 0),
            child: _EngineSegments(
              engine: settings.sttEngine,
              platformAvailable: platformAvailable,
              onSelected: (engine) {
                if (engine == settings.sttEngine) return;
                settingsController.setSttEngine(engine);
                if (engine != SttEngine.tinyasr) return;
                final models = ref.read(tinyAsrModelsProvider);
                if (models.isLoading || models.hasInstalled) return;
                // Switching to TinyASR with no pack opens the pack picker,
                // so the missing download is the next thing the user sees.
                showTinyAsrModelPicker(context);
              },
            ),
          ),
          Padding(
            padding: EdgeInsets.fromLTRB(
              16,
              12,
              16,
              settings.sttEngine == SttEngine.platform ? 12 : 0,
            ),
            child: Text(engineSummary, style: detailStyle),
          ),
          if (settings.sttEngine == SttEngine.whisper)
            _EngineModelRow(
              title: t.voice.whisperModel,
              detail: whisperModel == null
                  ? t.voice.chooseModel
                  : t.voice.modelSummary(
                      model: whisperModel.option.name,
                      size: whisperModel.option.sizeLabel,
                      detail: whisperModel.option.detail,
                    ),
              onTap: () => showWhisperModelPicker(context),
            ),
          if (settings.sttEngine == SttEngine.tinyasr)
            if (tinyAsrModels.hasInstalled)
              _EngineModelRow(
                title: t.voice.tinyAsrPacks,
                detail: t.voice.tinyAsrInstalled(
                  count: tinyAsrModels.installed.length,
                ),
                onTap: () => showTinyAsrModelPicker(context),
              )
            else
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 12, 16, 12),
                child: Align(
                  alignment: Alignment.centerLeft,
                  child: FilledButton.tonalIcon(
                    onPressed: () => showTinyAsrModelPicker(context),
                    icon: const Icon(Icons.download_rounded, size: 18),
                    label: Text(t.voice.downloadPack),
                  ),
                ),
              ),
          if (platformStatus == PlatformSpeechStatus.notAuthorized &&
              canAskFromHere)
            const _AllowDeviceRecognitionButton(),
          const Divider(height: 1, indent: 16, endIndent: 16),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 14, 16, 2),
            child: Text(
              t.voice.readingReplies,
              style: theme.textTheme.labelSmall?.copyWith(
                fontWeight: FontWeight.w700,
                letterSpacing: 0.6,
                color: colors.onSurfaceVariant,
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 8, 10, 8),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(t.voice.readAloud, style: titleStyle),
                      const SizedBox(height: 2),
                      Text(t.voice.readAloudHint, style: detailStyle),
                    ],
                  ),
                ),
                const SizedBox(width: 12),
                Switch(
                  value: settings.readRepliesAloud,
                  onChanged: settingsController.setReadRepliesAloud,
                  materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
                ),
              ],
            ),
          ),
          const Divider(height: 1, indent: 16, endIndent: 16),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 10, 8, 10),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(t.voice.title, style: titleStyle),
                      const SizedBox(height: 2),
                      Text(tts.voiceLabel, style: detailStyle),
                    ],
                  ),
                ),
                const SizedBox(width: 8),
                TextButton(
                  onPressed: () => showSpeechVoicePicker(context),
                  style: TextButton.styleFrom(
                    padding: const EdgeInsets.symmetric(horizontal: 8),
                    minimumSize: const Size(0, 36),
                    tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                  ),
                  child: Text(t.voice.choose),
                ),
              ],
            ),
          ),
          if (tts.selectedVoiceIsMissing)
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 10),
              child: Text(t.voice.missingVoice, style: detailStyle),
            ),
          const Divider(height: 1, indent: 16, endIndent: 16),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 8),
            child: Row(
              children: [
                Text(t.voice.speed, style: titleStyle),
                const SizedBox(width: 12),
                Expanded(
                  child: SliderTheme(
                    data: SliderTheme.of(context).copyWith(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 4,
                        vertical: 8,
                      ),
                      trackHeight: 3,
                      thumbShape: const RoundSliderThumbShape(
                        enabledThumbRadius: 7,
                      ),
                      overlayShape: const RoundSliderOverlayShape(
                        overlayRadius: 14,
                      ),
                      activeTrackColor: colors.primary,
                      inactiveTrackColor: colors.outlineVariant.withValues(
                        alpha: 0.6,
                      ),
                      thumbColor: colors.primary,
                      overlayColor: colors.primary.withValues(alpha: 0.12),
                      valueIndicatorColor: colors.primary,
                      valueIndicatorTextStyle: theme.textTheme.labelSmall
                          ?.copyWith(color: colors.onPrimary),
                    ),
                    child: Slider(
                      value: tts.rate,
                      min: minimumSpeechRate,
                      max: maximumSpeechRate,
                      divisions: 15,
                      label: tts.rate.toStringAsFixed(2),
                      onChanged: ttsController.updateRate,
                      onChangeEnd: (_) => ttsController.storeRate(),
                    ),
                  ),
                ),
                const SizedBox(width: 8),
                Text(
                  tts.rate.toStringAsFixed(2),
                  style: theme.textTheme.bodySmall?.copyWith(
                    fontWeight: FontWeight.w600,
                    color: colors.onSurface,
                    fontFeatures: const [FontFeature.tabularFigures()],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// The three speech-to-text engines as one segmented switch.
///
/// Device recognition is dimmed and stays unselected while the platform
/// cannot hear speech, as the old disabled radio option did.
class _EngineSegments extends StatelessWidget {
  const _EngineSegments({
    required this.engine,
    required this.platformAvailable,
    required this.onSelected,
  });

  final SttEngine engine;
  final bool platformAvailable;
  final ValueChanged<SttEngine> onSelected;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final dark = theme.brightness == Brightness.dark;
    final track = colors.onSurface.withValues(alpha: 0.06);
    final selectedColor = dark
        ? colors.surfaceContainerHigh
        : colors.surfaceContainerLowest;
    final t = context.t;
    final items = <(SttEngine, IconData, String, bool)>[
      (
        SttEngine.platform,
        Icons.mic_none_rounded,
        t.voice.device,
        platformAvailable,
      ),
      (SttEngine.whisper, Icons.graphic_eq_rounded, t.voice.whisper, true),
      (SttEngine.tinyasr, Icons.equalizer_rounded, t.voice.tinyAsr, true),
    ];

    return Container(
      padding: const EdgeInsets.all(4),
      decoration: BoxDecoration(
        color: track,
        borderRadius: BorderRadius.circular(14),
      ),
      child: Row(
        children: [
          for (final item in items)
            Expanded(
              child: _EngineSegment(
                label: item.$3,
                icon: item.$2,
                selected: engine == item.$1,
                enabled: item.$4,
                selectedColor: selectedColor,
                onTap: () => onSelected(item.$1),
              ),
            ),
        ],
      ),
    );
  }
}

class _EngineSegment extends StatelessWidget {
  const _EngineSegment({
    required this.label,
    required this.icon,
    required this.selected,
    required this.enabled,
    required this.selectedColor,
    required this.onTap,
  });

  final String label;
  final IconData icon;
  final bool selected;
  final bool enabled;
  final Color selectedColor;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final foreground = selected
        ? colors.primary
        : enabled
        ? colors.onSurfaceVariant
        : colors.onSurface.withValues(alpha: 0.38);

    return Semantics(
      button: true,
      selected: selected,
      enabled: enabled,
      child: Material(
        color: selected ? selectedColor : Colors.transparent,
        elevation: selected ? 1 : 0,
        shadowColor: colors.shadow.withValues(alpha: 0.18),
        surfaceTintColor: Colors.transparent,
        borderRadius: BorderRadius.circular(10),
        child: InkWell(
          borderRadius: BorderRadius.circular(10),
          onTap: enabled ? onTap : null,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 8),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(icon, size: 18, color: foreground),
                const SizedBox(height: 4),
                Text(
                  label,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  textAlign: TextAlign.center,
                  style: theme.textTheme.labelMedium?.copyWith(
                    fontSize: 12,
                    fontWeight: FontWeight.w600,
                    color: foreground,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// The model or pack picker that belongs to the engine selected above it.
class _EngineModelRow extends StatelessWidget {
  const _EngineModelRow({
    required this.title,
    required this.detail,
    required this.onTap,
  });

  final String title;
  final String detail;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    return InkWell(
      onTap: onTap,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 16, 10),
        child: Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title,
                    style: theme.textTheme.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w500,
                      color: colors.onSurface,
                    ),
                  ),
                  const SizedBox(height: 2),
                  Text(
                    detail,
                    style: theme.textTheme.bodySmall?.copyWith(
                      color: colors.onSurfaceVariant,
                      height: 1.4,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(width: 12),
            Icon(
              Icons.chevron_right_rounded,
              color: colors.onSurfaceVariant.withValues(alpha: 0.7),
            ),
          ],
        ),
      ),
    );
  }
}
