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

    return Card(
      clipBehavior: Clip.antiAlias,
      child: Column(
        children: [
          RadioGroup<SttEngine>(
            groupValue: settings.sttEngine,
            onChanged: (engine) {
              if (engine != null) settingsController.setSttEngine(engine);
            },
            child: Column(
              children: [
                RadioListTile<SttEngine>(
                  value: SttEngine.platform,
                  enabled: platformAvailable,
                  title: Text(t.voice.deviceRecognition),
                  subtitle: Text(
                    platformAvailable
                        ? t.voice.deviceFast
                        : _platformLimit(
                            platformStatus,
                            canAskFromHere: canAskFromHere,
                            t: t,
                          ),
                  ),
                ),
                RadioListTile<SttEngine>(
                  value: SttEngine.whisper,
                  title: Text(t.voice.whisper),
                  subtitle: Text(
                    whisperModel == null
                        ? t.voice.whisperMissing
                        : t.voice.whisperReady(
                            model: whisperModel.option.name,
                            size: whisperModel.option.sizeLabel,
                          ),
                  ),
                ),
                RadioListTile<SttEngine>(
                  value: SttEngine.tinyasr,
                  title: Text(t.voice.tinyAsr),
                  subtitle: Text(
                    tinyAsrModels.hasInstalled
                        ? t.voice.tinyAsrReady
                        : t.voice.tinyAsrMissing,
                  ),
                ),
              ],
            ),
          ),
          if (platformStatus == PlatformSpeechStatus.notAuthorized &&
              canAskFromHere)
            const _AllowDeviceRecognitionButton(),
          if (settings.sttEngine == SttEngine.whisper) ...[
            ListTile(
              leading: const Icon(Icons.graphic_eq_rounded),
              title: Text(t.voice.whisperModel),
              subtitle: Text(
                whisperModel == null
                    ? t.voice.chooseModel
                    : t.voice.modelSummary(
                        model: whisperModel.option.name,
                        size: whisperModel.option.sizeLabel,
                        detail: whisperModel.option.detail,
                      ),
              ),
              trailing: const Icon(Icons.chevron_right_rounded),
              onTap: () => showWhisperModelPicker(context),
            ),
          ],
          if (settings.sttEngine == SttEngine.tinyasr)
            ListTile(
              leading: const Icon(Icons.graphic_eq_rounded),
              title: Text(t.voice.tinyAsrPacks),
              subtitle: Text(
                tinyAsrModels.hasInstalled
                    ? t.voice.tinyAsrInstalled(
                        count: tinyAsrModels.installed.length,
                      )
                    : t.voice.chooseModel,
              ),
              trailing: const Icon(Icons.chevron_right_rounded),
              onTap: () => showTinyAsrModelPicker(context),
            ),
          SwitchListTile(
            title: Text(t.voice.readAloud),
            subtitle: Text(t.voice.readAloudHint),
            value: settings.readRepliesAloud,
            onChanged: (value) => settingsController.setReadRepliesAloud(value),
          ),
          ListTile(
            leading: const Icon(Icons.record_voice_over_outlined),
            title: Text(t.voice.title),
            subtitle: Text(tts.voiceLabel),
            trailing: TextButton(
              onPressed: () => showSpeechVoicePicker(context),
              child: Text(t.voice.choose),
            ),
          ),
          if (tts.selectedVoiceIsMissing)
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 8),
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text(t.voice.missingVoice),
              ),
            ),
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 0, 16, 4),
            child: Row(
              children: [
                Expanded(child: Text(t.voice.speed)),
                Expanded(
                  flex: 3,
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
                Text(tts.rate.toStringAsFixed(2)),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
