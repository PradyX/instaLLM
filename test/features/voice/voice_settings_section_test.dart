import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/settings/voice_settings_provider.dart';
import 'package:installm/features/voice/application/tts_controller.dart';
import 'package:installm/features/voice/application/tiny_asr_models_controller.dart';
import 'package:installm/features/voice/application/whisper_models_controller.dart';
import 'package:installm/features/voice/data/platform_speech_service.dart';
import 'package:installm/features/voice/data/tiny_asr_model_service.dart';
import 'package:installm/features/voice/data/whisper_model_service.dart';
import 'package:installm/features/voice/domain/tiny_asr_model_option.dart';
import 'package:installm/features/voice/domain/whisper_model_option.dart';
import 'package:installm/features/voice/presentation/voice_settings_section.dart';
import 'package:installm/i18n/strings.g.dart';

/// Voice settings that stay in memory, so a tap never reaches secure storage.
class _MemoryVoiceSettings extends VoiceSettingsNotifier {
  _MemoryVoiceSettings(this.initial);

  final VoiceSettingsState initial;

  @override
  VoiceSettingsState build() => initial;

  @override
  Future<void> setSttEngine(SttEngine engine) async {
    state = state.copyWith(sttEngine: engine);
  }

  @override
  Future<void> setReadRepliesAloud(bool value) async {
    state = state.copyWith(readRepliesAloud: value);
  }
}

class _InstalledWhisper extends WhisperModelsController {
  @override
  WhisperModelsState build() => WhisperModelsState(
    isLoading: false,
    installed: [
      InstalledWhisperModel(
        option: WhisperModelCatalog.byId('whisper-tiny')!,
        encoderPath: '/models/whisper-tiny-encoder.int8.onnx',
        decoderPath: '/models/whisper-tiny-decoder.int8.onnx',
        tokensPath: '/models/whisper-tiny-tokens.txt',
      ),
    ],
  );
}

class _InstalledTinyAsr extends TinyAsrModelsController {
  @override
  TinyAsrModelsState build() => TinyAsrModelsState(
    isLoading: false,
    installed: [
      InstalledTinyAsrModel(
        option: TinyAsrModelCatalog.byId('en-ru-uk')!,
        modelPath: '/models/en-ru-uk.tzf',
      ),
    ],
  );
}

class _EmptyTinyAsr extends TinyAsrModelsController {
  @override
  TinyAsrModelsState build() => const TinyAsrModelsState(isLoading: false);

  @override
  Future<void> refresh({bool clearError = true}) async {}
}

ProviderContainer _container({
  VoiceSettingsState settings = const VoiceSettingsState(),
  PlatformSpeechStatus status = PlatformSpeechStatus.ready,
  bool canAsk = true,
  bool hasTinyAsrPacks = true,
}) {
  return ProviderContainer(
    overrides: [
      voiceSettingsProvider.overrideWith(() => _MemoryVoiceSettings(settings)),
      whisperModelsProvider.overrideWith(_InstalledWhisper.new),
      tinyAsrModelsProvider.overrideWith(
        hasTinyAsrPacks ? _InstalledTinyAsr.new : _EmptyTinyAsr.new,
      ),
      platformSttStatusProvider.overrideWith((ref) async => status),
      systemPermissionPromptOwnershipProvider.overrideWithValue(canAsk),
      speechSynthesisSupportedProvider.overrideWithValue(false),
    ],
  );
}

Future<void> _pump(WidgetTester tester, ProviderContainer container) {
  return tester.pumpWidget(
    UncontrolledProviderScope(
      container: container,
      child: TranslationProvider(
        child: MaterialApp(
          theme: ThemeData(useMaterial3: true),
          home: const Scaffold(
            body: SingleChildScrollView(child: VoiceSettingsSection()),
          ),
        ),
      ),
    ),
  );
}

void main() {
  testWidgets(
    'shows the engine switch, the selected engine panel and output rows',
    (tester) async {
      final container = _container();
      addTearDown(container.dispose);
      await _pump(tester, container);
      await tester.pumpAndSettle();

      expect(find.text('Device'), findsOneWidget);
      expect(find.text('Whisper'), findsOneWidget);
      expect(find.text('TinyASR'), findsOneWidget);
      expect(
        find.text(
          'Fully offline, running Tiny (98.8 MB) on this device. '
          'Audio never leaves it.',
        ),
        findsOneWidget,
      );
      expect(find.text('Whisper model'), findsOneWidget);
      expect(
        find.text(
          'Tiny · 98.8 MB · Fastest to run, for short clips and commands.',
        ),
        findsOneWidget,
      );
      expect(find.text('Reading replies'), findsOneWidget);
      expect(find.text('Read new replies aloud'), findsOneWidget);
      expect(find.text('Device default voice'), findsOneWidget);
      expect(find.text('Choose'), findsOneWidget);
      expect(find.text('Speed'), findsOneWidget);
      expect(find.text('1.00'), findsOneWidget);
    },
  );

  testWidgets('tapping TinyASR shows its packs and chooses the engine', (
    tester,
  ) async {
    final container = _container();
    addTearDown(container.dispose);
    await _pump(tester, container);
    await tester.pumpAndSettle();

    await tester.tap(find.text('TinyASR'));
    await tester.pumpAndSettle();

    expect(container.read(voiceSettingsProvider).sttEngine, SttEngine.tinyasr);
    expect(find.text('TinyASR language packs'), findsOneWidget);
    expect(find.text('1 installed'), findsOneWidget);
    expect(
      find.text(
        'Fully offline on this device with the installed packs. '
        'Audio never leaves it.',
      ),
      findsOneWidget,
    );
    expect(find.text('Whisper model'), findsNothing);

    await tester.tap(find.text('Device'));
    await tester.pumpAndSettle();

    expect(container.read(voiceSettingsProvider).sttEngine, SttEngine.platform);
    expect(
      find.text(
        'Fast and lightweight, but the OS may process audio on the '
        "vendor's servers.",
      ),
      findsOneWidget,
    );
    expect(find.text('Whisper model'), findsNothing);
    expect(find.text('TinyASR language packs'), findsNothing);
  });

  testWidgets('device recognition stays disabled until the platform is ready', (
    tester,
  ) async {
    final container = _container(
      status: PlatformSpeechStatus.notAuthorized,
      canAsk: true,
    );
    addTearDown(container.dispose);
    await _pump(tester, container);
    await tester.pumpAndSettle();

    await tester.tap(find.text('Device'));
    await tester.pumpAndSettle();

    expect(container.read(voiceSettingsProvider).sttEngine, SttEngine.whisper);
    expect(find.text('Allow device recognition'), findsOneWidget);
  });

  testWidgets('the read-aloud switch stores the new choice', (tester) async {
    final container = _container();
    addTearDown(container.dispose);
    await _pump(tester, container);
    await tester.pumpAndSettle();

    expect(tester.widget<Switch>(find.byType(Switch)).value, isFalse);

    await tester.tap(find.byType(Switch));
    await tester.pumpAndSettle();

    expect(container.read(voiceSettingsProvider).readRepliesAloud, isTrue);
    expect(tester.widget<Switch>(find.byType(Switch)).value, isTrue);
  });

  testWidgets('choosing TinyASR with no pack opens the pack picker', (
    tester,
  ) async {
    final container = _container(hasTinyAsrPacks: false);
    addTearDown(container.dispose);
    await _pump(tester, container);
    await tester.pumpAndSettle();

    await tester.tap(find.text('TinyASR'));
    await tester.pumpAndSettle();

    expect(container.read(voiceSettingsProvider).sttEngine, SttEngine.tinyasr);
    expect(find.text('TinyASR language packs'), findsOneWidget);
    expect(find.text('Suggested'), findsOneWidget);
  });

  testWidgets('TinyASR with no pack offers a download button, not a row', (
    tester,
  ) async {
    final container = _container(
      settings: const VoiceSettingsState(sttEngine: SttEngine.tinyasr),
      hasTinyAsrPacks: false,
    );
    addTearDown(container.dispose);
    await _pump(tester, container);
    await tester.pumpAndSettle();

    // Opening settings with TinyASR already chosen does not open the sheet.
    expect(find.text('TinyASR language packs'), findsNothing);
    expect(find.text('Download a language pack'), findsOneWidget);

    await tester.tap(find.text('Download a language pack'));
    await tester.pumpAndSettle();

    expect(find.text('TinyASR language packs'), findsOneWidget);
  });

  testWidgets('renders the same controls in dark mode', (tester) async {
    final container = _container();
    addTearDown(container.dispose);
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: TranslationProvider(
          child: MaterialApp(
            theme: ThemeData(useMaterial3: true, brightness: Brightness.dark),
            home: const Scaffold(body: VoiceSettingsSection()),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();

    expect(find.text('Whisper model'), findsOneWidget);
    expect(find.byType(Slider), findsOneWidget);
  });
}
