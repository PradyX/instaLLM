import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:archive/archive.dart' show GZipEncoder;
import 'package:dio/dio.dart' show CancelToken;
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/services/app_storage_service.dart';
import 'package:installm/core/services/model_storage_service.dart';
import 'package:installm/core/settings/voice_settings_provider.dart';
import 'package:installm/features/voice/application/recording_controller.dart';
import 'package:installm/features/voice/application/tiny_asr_live_controller.dart';
import 'package:installm/features/voice/application/transcription_controller.dart';
import 'package:installm/features/voice/application/tiny_asr_models_controller.dart';
import 'package:installm/features/voice/application/whisper_models_controller.dart';
import 'package:installm/features/voice/data/microphone_recorder.dart';
import 'package:installm/features/voice/data/tiny_asr_model_service.dart';
import 'package:installm/features/voice/data/tiny_asr_speech_service.dart';
import 'package:installm/features/voice/domain/tiny_asr_model_option.dart';
import 'package:installm/features/voice/presentation/tiny_asr_model_picker.dart';
import 'package:path/path.dart' as p;

/// TinyASR settings that start on the TinyASR engine without touching secure
/// storage.
class _TinyAsrVoiceSettings extends VoiceSettingsNotifier {
  @override
  VoiceSettingsState build() =>
      const VoiceSettingsState(sttEngine: SttEngine.tinyasr);
}

/// A runner that answers with fixed words and records what it was asked.
class _FakeTinyAsrRunner implements TinyAsrRunner {
  final String result = 'hello from tinyasr';
  List<String>? modelPaths;
  String? vadPath;
  String? tinylidPath;
  String? audioPath;
  String? paragraphPath;
  TinyAsrContext? context;
  String? partial;
  List<double> progressUpdates = const [];
  Completer<void>? hold;
  bool cancelled = false;

  @override
  Future<String> transcribe({
    required List<String> modelPaths,
    required String vadPath,
    required String tinylidPath,
    required String audioPath,
    String? paragraphPath,
    TinyAsrContext? context,
    void Function(String partial)? onPartial,
    void Function(double progress)? onProgress,
  }) async {
    this.modelPaths = modelPaths;
    this.vadPath = vadPath;
    this.tinylidPath = tinylidPath;
    this.audioPath = audioPath;
    this.paragraphPath = paragraphPath;
    this.context = context;
    if (partial != null) onPartial?.call(partial!);
    for (final value in progressUpdates) {
      onProgress?.call(value);
    }
    if (hold != null) await hold!.future;
    return result;
  }

  @override
  Future<void> cancel() async {
    cancelled = true;
  }
}

void main() {
  group('TinyAsrModelCatalog', () {
    test('lists every pack once with unique, well-formed file names', () {
      final ids = <String>{};
      final rawNames = <String>{};
      final downloadNames = <String>{};
      for (final option in TinyAsrModelCatalog.models) {
        expect(ids.add(option.id), isTrue, reason: option.id);
        expect(rawNames.add(option.file.rawName), isTrue, reason: option.id);
        expect(
          downloadNames.add(option.file.downloadName),
          isTrue,
          reason: option.id,
        );
        expect(option.file.downloadName, '${option.file.rawName}.gz');
        expect(option.file.rawName, endsWith('.tzf'));
        expect(
          option.file.url,
          '${TinyAsrModelCatalog.downloadBaseUrl}/${option.file.downloadName}',
        );
        expect(option.file.url, startsWith('https://'));
        expect(option.file.bytes, greaterThan(0));
        expect(option.name.trim(), isNotEmpty);
      }
      expect(ids.length, 38);
    });

    test('shared files are the VAD, language detector and paragraph model', () {
      expect(TinyAsrModelCatalog.sharedFiles, [
        TinyAsrModelCatalog.vad,
        TinyAsrModelCatalog.lid,
        TinyAsrModelCatalog.paragraph,
      ]);
      expect(TinyAsrModelCatalog.vad.rawName, 'silero_vad.onnx');
      expect(TinyAsrModelCatalog.lid.rawName, 'tinylid.bin');
      expect(TinyAsrModelCatalog.paragraph.rawName, 'tinypar.tpar');
      expect(TinyAsrModelCatalog.vad.url, endsWith('/silero_vad.onnx.gz'));
      expect(TinyAsrModelCatalog.lid.url, endsWith('/tinylid.bin.gz'));
      expect(TinyAsrModelCatalog.paragraph.url, endsWith('/tinypar.tpar.gz'));
      expect(
        TinyAsrModelCatalog.sharedBytes,
        TinyAsrModelCatalog.vad.bytes +
            TinyAsrModelCatalog.lid.bytes +
            TinyAsrModelCatalog.paragraph.bytes,
      );
      expect(
        TinyAsrModelCatalog.ownedRawFileNames,
        hasLength(TinyAsrModelCatalog.models.length + 3),
      );
    });

    test('joins words and keeps paragraph breaks', () {
      expect(joinTinyAsrWords(['Hello,', 'world.']), 'Hello, world.');
      expect(
        joinTinyAsrWords(['One.', '\n\n', 'Two.', '\n', 'Three.']),
        'One.\n\nTwo.\nThree.',
      );
      expect(joinTinyAsrWords(['\n', 'Hello']), 'Hello');
    });

    test('applies commits, partials and a tinypar replacement', () {
      final buffer = TinyAsrEventBuffer();
      buffer.apply(
        jsonEncode([
          {
            'type': 'commit',
            'words': [
              {'text': 'hello'},
              {'text': 'world'},
            ],
          },
          {
            'type': 'partial',
            'open': [
              {'text': 'how'},
              {'text': 'are'},
            ],
            'tail': <Object>[],
          },
        ]),
        session: true,
      );
      expect(buffer.transcript, 'hello world');
      expect(buffer.visibleText, 'hello world how are');

      buffer.apply(
        jsonEncode([
          {
            'type': 'replace',
            'words': [
              {'text': 'Hello world.'},
              {'text': '\n\n'},
              {'text': 'Next paragraph.'},
            ],
          },
        ]),
        session: true,
      );
      expect(buffer.transcript, 'Hello world.\n\nNext paragraph.');
      expect(buffer.visibleText, buffer.transcript);
    });

    test('reads file pieces and keeps newline words', () {
      final buffer = TinyAsrEventBuffer();
      buffer.apply(
        jsonEncode([
          {'text': 'First sentence.', 'start': 0, 'end': 1},
          {'text': '\n', 'start': 1, 'end': 1},
          {'text': 'Second.', 'start': 1, 'end': 2},
        ]),
        session: false,
      );
      expect(buffer.transcript, 'First sentence.\nSecond.');
    });

    test('reports end-of-turn confidence from the p field', () {
      final buffer = TinyAsrEventBuffer();
      final confidences = <double>[];
      buffer.apply(
        jsonEncode([
          {'type': 'eou', 'at': 3.64, 'p': 0.723},
        ]),
        session: true,
        onEou: confidences.add,
      );
      expect(confidences, [0.723]);
    });

    test(
      'decodes PCM16 bytes and meters samples without losing a split sample',
      () {
        final carry = <int>[];
        final first = decodePcm16ToFloat32(
          Uint8List.fromList([0x00, 0x40, 0x00]),
          carry: carry,
        );
        expect(first.length, 1);
        expect(first.first, closeTo(0.5, 0.0001));
        expect(carry, [0x00]);
        final second = decodePcm16ToFloat32(
          Uint8List.fromList([0xc0, 0x00]),
          carry: carry,
        );
        expect(second.length, 1);
        expect(second.first, closeTo(-0.5, 0.0001));
        expect(microphoneLevelFromSamples(Float32List(0)), 0);
        expect(
          microphoneLevelFromSamples(Float32List.fromList([0.5, -0.5])),
          greaterThan(0),
        );
      },
    );

    test('picks threads from the fastest core cluster', () {
      expect(
        resolveTinyAsrThreads(logicalProcessors: 8, performanceCores: 4),
        4,
      );
      expect(resolveTinyAsrThreads(logicalProcessors: 8, bigCores: 2), 2);
      expect(resolveTinyAsrThreads(logicalProcessors: 8), 4);
      expect(resolveTinyAsrThreads(logicalProcessors: 2), 1);
      expect(resolveTinyAsrThreads(logicalProcessors: 16, bigCores: 20), 8);
      expect(tinyAsrBigCoreIndices([100, 100, 400, 390, 400, 100]), [2, 3, 4]);
      expect(tinyAsrBigCoreIndices(const []), isEmpty);
    });

    test('byId finds a pack and rejects unknown ids', () {
      expect(
        TinyAsrModelCatalog.byId('en-ru-uk')?.name,
        'English, Russian, Ukrainian',
      );
      expect(TinyAsrModelCatalog.byId('nope'), isNull);
      expect(TinyAsrModelCatalog.byId(null), isNull);
      expect(TinyAsrModelCatalog.byId('  '), isNull);
    });

    test('suggests the pack for the device language', () {
      expect(suggestedTinyAsrModel(const Locale('en'))?.id, 'en-es-it-pt');
      expect(suggestedTinyAsrModel(const Locale('es'))?.id, 'en-es-it-pt');
      expect(suggestedTinyAsrModel(const Locale('hi'))?.id, 'hi-mr-ur');
      expect(suggestedTinyAsrModel(const Locale('ta'))?.id, 'ta-te-kn-ml');
      expect(suggestedTinyAsrModel(const Locale('fr'))?.id, 'fr-de');
      expect(suggestedTinyAsrModel(const Locale('ru'))?.id, 'en-ru-uk');
      // Single-language packs win over shared ones.
      expect(suggestedTinyAsrModel(const Locale('bn'))?.id, 'bn');
      expect(suggestedTinyAsrModel(const Locale('ar'))?.id, 'ar');
      expect(suggestedTinyAsrModel(const Locale('fa'))?.id, 'fa');
      // Device codes that differ from the pack ids.
      expect(
        suggestedTinyAsrModel(const Locale('nb'))?.id,
        'nl-sv-no-da-is-af',
      );
      expect(suggestedTinyAsrModel(const Locale('zz')), isNull);
      for (final locale in ['en', 'hi', 'ta', 'bn', 'fr', 'ru', 'ar', 'ja']) {
        final option = suggestedTinyAsrModel(Locale(locale));
        expect(option, isNotNull, reason: locale);
        expect(option!.id.split('-').contains(locale), isTrue, reason: locale);
      }
    });
  });

  group('resampleTo16k', () {
    test('leaves 16 kHz and empty input unchanged', () {
      final samples = Float32List.fromList([0.1, -0.2, 0.3]);
      expect(identical(resampleTo16k(samples, 16000), samples), isTrue);
      final empty = Float32List(0);
      expect(resampleTo16k(empty, 44100), isEmpty);
    });

    test('downsamples 48 kHz to a third of the samples', () {
      final samples = Float32List.fromList(List.generate(48, (i) => i / 48));
      final out = resampleTo16k(samples, 48000);
      expect(out.length, 16);
      expect(out[0], closeTo(0, 1e-6));
      expect(out[1], closeTo(3 / 48, 1e-6));
      expect(out[15], closeTo(45 / 48, 1e-6));
    });

    test('upsamples 8 kHz with interpolation', () {
      final samples = Float32List.fromList([0, 1, 0]);
      final out = resampleTo16k(samples, 8000);
      expect(out.length, 6);
      expect(out[0], 0);
      expect(out[1], closeTo(0.5, 1e-6));
      expect(out[2], closeTo(1, 1e-6));
      expect(out[3], closeTo(0.5, 1e-6));
    });
  });

  group('TinyAsrModelService', () {
    late Directory temp;
    late TinyAsrModelService service;
    late TinyAsrModelOption pack;

    setUp(() async {
      temp = await Directory.systemTemp.createTemp('tinyasr-service-');
      final storage = ModelStorageService(
        appStorage: AppStorageService(documentsDirectory: temp, mobile: true),
      );
      service = TinyAsrModelService(storage);
      pack = TinyAsrModelCatalog.byId('en-ru-uk')!;
    });

    tearDown(() async {
      if (await temp.exists()) await temp.delete(recursive: true);
    });

    Future<File> writeModel(String name, List<int> bytes) async {
      final dir = Directory(p.join(temp.path, 'models'));
      await dir.create(recursive: true);
      final file = File(p.join(dir.path, name));
      await file.writeAsBytes(bytes);
      return file;
    }

    test(
      'reports nothing installed and no shared files on an empty device',
      () async {
        expect(await service.installed(), isEmpty);
        expect(await service.sharedReady(), isFalse);
        expect(await service.resolveInstalled(), isNull);
      },
    );

    test('needs the shared files as well as a pack to resolve', () async {
      await writeModel(pack.file.rawName, [1, 2, 3]);
      expect((await service.installed()).single.option.id, pack.id);
      expect(await service.sharedReady(), isFalse);
      expect(await service.resolveInstalled(), isNull);

      await writeModel(TinyAsrModelCatalog.vad.rawName, [4]);
      expect(await service.sharedReady(), isFalse);
      await writeModel(TinyAsrModelCatalog.lid.rawName, [5]);

      // The paragraph model is optional at run time: older installs still
      // transcribe, and shared-ready waits for the download to include it.
      expect(await service.sharedReady(), isFalse);
      final withoutParagraph = await service.resolveInstalled();
      expect(withoutParagraph, isNotNull);
      expect(withoutParagraph!.paragraphPath, isNull);
      await writeModel(TinyAsrModelCatalog.paragraph.rawName, [6]);

      expect(await service.sharedReady(), isTrue);
      final ready = await service.resolveInstalled();
      expect(ready, isNotNull);
      expect(ready!.modelPaths, hasLength(1));
      expect(ready.modelPaths.single, endsWith(pack.file.rawName));
      expect(ready.vadPath, endsWith('silero_vad.onnx'));
      expect(ready.lidPath, endsWith('tinylid.bin'));
      expect(ready.paragraphPath, endsWith('tinypar.tpar'));
    });

    test('ignores an unpacked file that was left half done', () async {
      await writeModel(pack.file.rawName, [1, 2, 3]);
      await writeModel('${pack.file.rawName}.part', [1]);
      expect(await service.installed(), isEmpty);
      await writeModel('${pack.file.rawName}.part', []);
      expect(await service.installed(), isEmpty);
    });

    test('downloads and unpacks a pack with a cancel token in scope', () async {
      final raw = List<int>.generate(5000, (i) => i % 251);
      final archive = GZipEncoder().encode(raw);
      final storage = _WritingModelStorage(
        AppStorageService(documentsDirectory: temp, mobile: true),
        archive,
      );
      final live = TinyAsrModelService(storage);
      await writeModel(TinyAsrModelCatalog.vad.rawName, [1]);
      await writeModel(TinyAsrModelCatalog.lid.rawName, [2]);
      await writeModel(TinyAsrModelCatalog.paragraph.rawName, [3]);
      final option = TinyAsrModelOption(
        id: 'test',
        name: 'Test',
        file: TinyAsrFile(
          id: 'test',
          downloadName: 'test.tzf.gz',
          rawName: 'test.tzf',
          url: 'https://example.invalid/test.tzf.gz',
          bytes: archive.length,
        ),
      );
      final token = CancelToken();
      final progress = <int>[];

      await live.download(
        option,
        cancelToken: token,
        onProgress: (received, total) {
          progress.add(received);
          if (token.isCancelled) return;
        },
      );

      final unpacked = File(p.join(temp.path, 'models', option.file.rawName));
      expect(unpacked.existsSync(), isTrue);
      expect(unpacked.readAsBytesSync(), raw);
      final compressed = File(
        p.join(temp.path, 'models', option.file.downloadName),
      );
      expect(compressed.existsSync(), isFalse);
      expect(progress.last, option.file.bytes);
    });

    test('remove deletes only the chosen pack and its partial files', () async {
      final other = TinyAsrModelCatalog.byId('fr-de')!;
      final raw = await writeModel(pack.file.rawName, [1, 2, 3]);
      final gz = await writeModel(pack.file.downloadName, [9]);
      final part = await writeModel('${pack.file.rawName}.part', [9]);
      final keep = await writeModel(other.file.rawName, [7]);
      final vad = await writeModel(TinyAsrModelCatalog.vad.rawName, [8]);

      await service.remove(pack);

      expect(raw.existsSync(), isFalse);
      expect(gz.existsSync(), isFalse);
      expect(part.existsSync(), isFalse);
      expect(keep.existsSync(), isTrue);
      expect(vad.existsSync(), isTrue);
      expect((await service.installed()).single.option.id, other.id);
    });
  });

  group('TinyAsrModelsController', () {
    late Directory temp;
    late ProviderContainer container;
    late TinyAsrModelOption pack;

    setUp(() async {
      temp = await Directory.systemTemp.createTemp('tinyasr-controller-');
      final storage = ModelStorageService(
        appStorage: AppStorageService(documentsDirectory: temp, mobile: true),
      );
      container = ProviderContainer(
        overrides: [
          tinyAsrModelServiceProvider.overrideWithValue(
            TinyAsrModelService(storage),
          ),
          modelDownloadNoticeProvider.overrideWithValue((name) async {}),
        ],
      );
      pack = TinyAsrModelCatalog.byId('en-ru-uk')!;
      final dir = Directory(p.join(temp.path, 'models'));
      await dir.create(recursive: true);
      await File(p.join(dir.path, pack.file.rawName)).writeAsBytes([1]);
      await File(
        p.join(dir.path, TinyAsrModelCatalog.vad.rawName),
      ).writeAsBytes([1]);
      await File(
        p.join(dir.path, TinyAsrModelCatalog.lid.rawName),
      ).writeAsBytes([1]);
    });

    tearDown(() async {
      container.dispose();
      if (await temp.exists()) await temp.delete(recursive: true);
    });

    test('shows the installed packs and removes one', () async {
      final notifier = container.read(tinyAsrModelsProvider.notifier);
      await notifier.refresh();
      var state = container.read(tinyAsrModelsProvider);
      expect(state.isLoading, isFalse);
      expect(state.hasInstalled, isTrue);
      expect(state.isInstalled(pack.id), isTrue);
      expect(state.installed.single.option.id, pack.id);

      await notifier.remove(pack);
      state = container.read(tinyAsrModelsProvider);
      expect(state.hasInstalled, isFalse);
      expect(state.errorMessage, isNull);
      expect(
        File(p.join(temp.path, 'models', pack.file.rawName)).existsSync(),
        isFalse,
      );
    });
  });

  group('Transcription with TinyASR', () {
    late Directory temp;
    late _FakeTinyAsrRunner runner;
    late ProviderContainer container;

    setUp(() async {
      temp = await Directory.systemTemp.createTemp('tinyasr-transcribe-');
      final dir = Directory(p.join(temp.path, 'models'));
      await dir.create(recursive: true);
      for (final name in [
        'en-ru-uk.tzf',
        'silero_vad.onnx',
        'tinylid.bin',
        'tinypar.tpar',
      ]) {
        await File(p.join(dir.path, name)).writeAsBytes([1]);
      }
      runner = _FakeTinyAsrRunner();
      container = ProviderContainer(
        overrides: [
          voiceSettingsProvider.overrideWith(_TinyAsrVoiceSettings.new),
          tinyAsrModelServiceProvider.overrideWithValue(
            TinyAsrModelService(
              ModelStorageService(
                appStorage: AppStorageService(
                  documentsDirectory: temp,
                  mobile: true,
                ),
              ),
            ),
          ),
          tinyAsrRunnerProvider.overrideWithValue(runner),
          voiceAudioPickerProvider.overrideWithValue(
            () async => '/tmp/clip.wav',
          ),
        ],
      );
    });

    tearDown(() async {
      container.dispose();
      if (await temp.exists()) await temp.delete(recursive: true);
    });

    test('runs the installed packs through the TinyASR runner', () async {
      await container
          .read(transcriptionControllerProvider.notifier)
          .start(audioPath: '/tmp/clip.wav');
      final state = container.read(transcriptionControllerProvider);
      expect(state.stage, TranscriptionStage.finished);
      expect(state.transcript, 'hello from tinyasr');
      expect(state.modelName, 'English, Russian, Ukrainian');
      expect(runner.modelPaths, hasLength(1));
      expect(runner.modelPaths!.single, endsWith('en-ru-uk.tzf'));
      expect(runner.vadPath, endsWith('silero_vad.onnx'));
      expect(runner.tinylidPath, endsWith('tinylid.bin'));
      expect(runner.audioPath, '/tmp/clip.wav');
      expect(runner.paragraphPath, endsWith('tinypar.tpar'));
    });

    test('passes context and streams partial words and progress', () async {
      final gate = Completer<void>();
      runner
        ..partial = 'hello'
        ..progressUpdates = const [0.25, 0.5]
        ..hold = gate;
      final partials = <String>[];
      final progress = <double>[];

      final run = container
          .read(transcriptionControllerProvider.notifier)
          .start(
            audioPath: '/tmp/clip.wav',
            context: const TinyAsrContext(title: 'Project', description: 'Ada'),
            onPartial: partials.add,
            onProgress: progress.add,
          );
      for (var i = 0; i < 100 && runner.context == null; i++) {
        await Future<void>.delayed(const Duration(milliseconds: 1));
      }

      expect(runner.context?.title, 'Project');
      expect(runner.context?.description, 'Ada');
      expect(partials, ['hello']);
      expect(progress, [0.25, 0.5]);
      final live = container.read(transcriptionControllerProvider);
      expect(live.transcript, 'hello');
      expect(live.progress, 0.5);

      gate.complete();
      await run;
      final finished = container.read(transcriptionControllerProvider);
      expect(finished.transcript, 'hello from tinyasr');
      expect(finished.progress, isNull);
    });

    test('explains where to add a pack when none is installed', () async {
      await File(p.join(temp.path, 'models', 'en-ru-uk.tzf')).delete();
      await container
          .read(transcriptionControllerProvider.notifier)
          .start(audioPath: '/tmp/clip.wav');
      final state = container.read(transcriptionControllerProvider);
      expect(state.stage, TranscriptionStage.failed);
      expect(state.errorMessage, missingTinyAsrModelMessage);
      expect(runner.modelPaths, isNull);
    });
  });

  group('TinyASR picker', () {
    late TinyAsrModelOption installed;
    late _MemoryTinyAsrService service;

    setUp(() {
      installed = TinyAsrModelCatalog.byId('en-ru-uk')!;
      service = _MemoryTinyAsrService([installed]);
    });

    testWidgets('lists packs and removes a downloaded one after asking', (
      tester,
    ) async {
      await tester.pumpWidget(
        ProviderScope(
          overrides: [
            tinyAsrModelServiceProvider.overrideWithValue(service),
            modelDownloadNoticeProvider.overrideWithValue((name) async {}),
          ],
          child: MaterialApp(
            home: Scaffold(
              body: Builder(
                builder: (context) => TextButton(
                  onPressed: () => showTinyAsrModelPicker(context),
                  child: const Text('open'),
                ),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();

      expect(find.text('TinyASR language packs'), findsOneWidget);
      expect(find.text('Amharic'), findsOneWidget);

      await tester.scrollUntilVisible(find.text(installed.name), 300);
      await tester.pumpAndSettle();
      final tile = find.ancestor(
        of: find.text(installed.name),
        matching: find.byType(ListTile),
      );
      expect(
        find.descendant(
          of: tile,
          matching: find.byIcon(Icons.check_circle_rounded),
        ),
        findsOneWidget,
      );

      await tester.tap(
        find.descendant(
          of: tile,
          matching: find.byIcon(Icons.delete_outline_rounded),
        ),
      );
      await tester.pumpAndSettle();
      expect(find.text('Remove English, Russian, Ukrainian?'), findsOneWidget);

      await tester.tap(find.text('Remove'));
      await tester.pumpAndSettle();

      expect(find.text('Remove English, Russian, Ukrainian?'), findsNothing);
      expect(service.removed, [installed]);
      final after = find.ancestor(
        of: find.text(installed.name),
        matching: find.byType(ListTile),
      );
      expect(
        find.descendant(
          of: after,
          matching: find.byIcon(Icons.download_rounded),
        ),
        findsOneWidget,
      );
    });

    testWidgets(
      'suggests the device-language pack first when none is installed',
      (tester) async {
        service = _MemoryTinyAsrService([]);
        tester.binding.platformDispatcher.localesTestValue = const [
          Locale('hi', 'IN'),
        ];
        addTearDown(tester.binding.platformDispatcher.clearLocalesTestValue);
        await tester.pumpWidget(
          ProviderScope(
            overrides: [
              tinyAsrModelServiceProvider.overrideWithValue(service),
              modelDownloadNoticeProvider.overrideWithValue((name) async {}),
            ],
            child: MaterialApp(
              home: Scaffold(
                body: Builder(
                  builder: (context) => TextButton(
                    onPressed: () => showTinyAsrModelPicker(context),
                    child: const Text('open'),
                  ),
                ),
              ),
            ),
          ),
        );
        await tester.tap(find.text('open'));
        await tester.pumpAndSettle();

        expect(find.text('Suggested'), findsOneWidget);
        final firstTile = find.byType(ListTile).first;
        expect(
          find.descendant(
            of: firstTile,
            matching: find.text('Hindi, Marathi, Urdu'),
          ),
          findsOneWidget,
        );
      },
    );
  });

  group('TinyAsrLiveController', () {
    ProviderContainer containerWith({
      SttEngine engine = SttEngine.tinyasr,
      required MicrophoneRecorder recorder,
      required TinyAsrLiveRunner runner,
      Future<InstalledTinyAsrModels?> Function()? models,
    }) {
      final container = ProviderContainer(
        overrides: [
          voiceSettingsProvider.overrideWith(() => _LiveVoiceSettings(engine)),
          microphoneRecorderProvider.overrideWithValue(recorder),
          tinyAsrLiveRunnerProvider.overrideWithValue(runner),
          tinyAsrInstalledModelsResolverProvider.overrideWithValue(
            models ??
                () async => const InstalledTinyAsrModels(
                  models: [],
                  vadPath: '/vad',
                  lidPath: '/lid',
                ),
          ),
        ],
      );
      addTearDown(container.dispose);
      return container;
    }

    test(
      'streams microphone chunks into the session and returns final words',
      () async {
        final recorder = _FakePcmRecorder();
        final session = _FakeLiveSession(finalText: 'hello live world');
        final runner = _FakeLiveRunner(session);
        final container = containerWith(recorder: recorder, runner: runner);
        final controller = container.read(
          tinyAsrLiveControllerProvider.notifier,
        );
        final partials = <String>[];
        final levels = <double>[];
        final eous = <double>[];

        final started = await controller.start(
          context: const TinyAsrContext(title: 'Ada'),
          onPartial: partials.add,
          onLevel: levels.add,
          onEou: eous.add,
          onError: (_) {},
        );
        expect(started, isTrue);
        expect(runner.startCalls, 1);
        expect(runner.context?.title, 'Ada');
        expect(recorder.pcmStartCalls, 1);
        expect(recorder.startCalls, 0);

        recorder.emitPcm(Float32List.fromList([0.25, -0.25]));
        await Future<void>.delayed(Duration.zero);
        expect(session.pushed, hasLength(1));
        expect(levels.single, greaterThan(0));

        session.partialsController.add('hello live');
        session.eouController.add(0.9);
        await Future<void>.delayed(Duration.zero);
        expect(partials, ['hello live']);
        expect(controller.state.partial, 'hello live');
        expect(eous, [0.9]);

        final text = await controller.finish();
        expect(text, 'hello live world');
        expect(recorder.pcmStopCalls, 1);
        expect(controller.isActive, isFalse);
      },
    );

    test('stays off for other speech engines and non-PCM recorders', () async {
      final whisperRecorder = _FakePcmRecorder();
      final whisperRunner = _FakeLiveRunner(_FakeLiveSession());
      final whisper = containerWith(
        engine: SttEngine.whisper,
        recorder: whisperRecorder,
        runner: whisperRunner,
      );
      final startedWhisper = await whisper
          .read(tinyAsrLiveControllerProvider.notifier)
          .start(
            onPartial: (_) {},
            onLevel: (_) {},
            onEou: (_) {},
            onError: (_) {},
          );
      expect(startedWhisper, isFalse);
      expect(whisperRecorder.pcmStartCalls, 0);
      expect(whisperRunner.startCalls, 0);

      final fileOnlyRecorder = _FakeFileOnlyRecorder();
      final tinyRunner = _FakeLiveRunner(_FakeLiveSession());
      final tiny = containerWith(
        recorder: fileOnlyRecorder,
        runner: tinyRunner,
      );
      final startedClip = await tiny
          .read(tinyAsrLiveControllerProvider.notifier)
          .start(
            onPartial: (_) {},
            onLevel: (_) {},
            onEou: (_) {},
            onError: (_) {},
          );
      expect(startedClip, isFalse);
      expect(fileOnlyRecorder.startCalls, 0);
      expect(tinyRunner.startCalls, 0);
    });

    test(
      'falls back cleanly when the microphone stream cannot start',
      () async {
        final recorder = _FakePcmRecorder(failStream: true);
        final session = _FakeLiveSession();
        final runner = _FakeLiveRunner(session);
        final container = containerWith(recorder: recorder, runner: runner);
        final started = await container
            .read(tinyAsrLiveControllerProvider.notifier)
            .start(
              onPartial: (_) {},
              onLevel: (_) {},
              onEou: (_) {},
              onError: (_) {},
            );
        expect(started, isFalse);
        expect(session.cancelCalls, 1);
      },
    );
  });
}

class _LiveVoiceSettings extends VoiceSettingsNotifier {
  _LiveVoiceSettings(this.engine);

  final SttEngine engine;

  @override
  VoiceSettingsState build() => VoiceSettingsState(sttEngine: engine);
}

class _FakePcmRecorder implements MicrophoneRecorder, PcmMicrophoneRecorder {
  _FakePcmRecorder({this.failStream = false});

  final bool failStream;
  final StreamController<Float32List> _pcm =
      StreamController<Float32List>.broadcast();
  int startCalls = 0;
  int pcmStartCalls = 0;
  int pcmStopCalls = 0;
  int pcmCancelCalls = 0;

  void emitPcm(Float32List samples) => _pcm.add(samples);

  @override
  Future<bool> requestPermission() async => true;

  @override
  Future<String> start() async {
    startCalls++;
    return '/tmp/clip.wav';
  }

  @override
  Future<String?> stop() async => '/tmp/clip.wav';

  @override
  Future<void> cancel() async {}

  @override
  Future<void> deleteRecording(String path) async {}

  @override
  Stream<double> amplitudes({
    Duration interval = const Duration(milliseconds: 60),
  }) => const Stream<double>.empty();

  @override
  Future<Stream<Float32List>> startPcmStream() async {
    pcmStartCalls++;
    if (failStream) throw StateError('stream unavailable');
    return _pcm.stream;
  }

  @override
  Future<void> stopPcmStream() async => pcmStopCalls++;

  @override
  Future<void> cancelPcmStream() async => pcmCancelCalls++;

  @override
  void dispose() {}
}

class _FakeFileOnlyRecorder implements MicrophoneRecorder {
  int startCalls = 0;

  @override
  Future<bool> requestPermission() async => true;

  @override
  Future<String> start() async {
    startCalls++;
    return '/tmp/clip.wav';
  }

  @override
  Future<String?> stop() async => '/tmp/clip.wav';

  @override
  Future<void> cancel() async {}

  @override
  Future<void> deleteRecording(String path) async {}

  @override
  Stream<double> amplitudes({
    Duration interval = const Duration(milliseconds: 60),
  }) => const Stream<double>.empty();

  @override
  void dispose() {}
}

class _FakeLiveSession implements TinyAsrLiveSession {
  _FakeLiveSession({this.finalText = ''});

  final String finalText;
  final StreamController<String> partialsController =
      StreamController<String>.broadcast();
  final StreamController<double> eouController =
      StreamController<double>.broadcast();
  final StreamController<String> errorsController =
      StreamController<String>.broadcast();
  final List<Float32List> pushed = [];
  int finishCalls = 0;
  int cancelCalls = 0;

  @override
  Stream<String> get partials => partialsController.stream;

  @override
  Stream<double> get endOfTurnConfidence => eouController.stream;

  @override
  Stream<String> get errors => errorsController.stream;

  @override
  void push(Float32List samples) => pushed.add(samples);

  @override
  Future<String> finish() async {
    finishCalls++;
    return finalText;
  }

  @override
  Future<void> cancel() async => cancelCalls++;
}

class _FakeLiveRunner implements TinyAsrLiveRunner {
  _FakeLiveRunner(this.session);

  final _FakeLiveSession session;
  int startCalls = 0;
  TinyAsrContext? context;

  @override
  Future<TinyAsrLiveSession> start({
    required List<String> modelPaths,
    required String vadPath,
    required String tinylidPath,
    required String audioPath,
    String? paragraphPath,
    TinyAsrContext? context,
  }) async {
    startCalls++;
    this.context = context;
    return session;
  }
}

/// A storage that writes a prepared gzip archive for any requested download.
class _WritingModelStorage extends ModelStorageService {
  _WritingModelStorage(AppStorageService appStorage, this.archiveBytes)
    : super(appStorage: appStorage);

  final List<int> archiveBytes;

  @override
  Future<void> downloadModel(
    String url,
    String fileName, {
    void Function(int received, int total)? onProgress,
    CancelToken? cancelToken,
    bool verifyGguf = true,
  }) async {
    final dir = await getModelDir();
    await File(p.join(dir, fileName)).writeAsBytes(archiveBytes);
    onProgress?.call(archiveBytes.length, archiveBytes.length);
  }
}

/// A TinyASR service whose installed list lives in memory, so the widget test
/// settles without touching real files.
class _MemoryTinyAsrService extends TinyAsrModelService {
  _MemoryTinyAsrService(this.options) : super(ModelStorageService());

  final List<TinyAsrModelOption> options;
  final List<TinyAsrModelOption> removed = [];

  @override
  Future<List<InstalledTinyAsrModel>> installed() async => [
    for (final option in options)
      if (!removed.contains(option))
        InstalledTinyAsrModel(
          option: option,
          modelPath: '/models/${option.file.rawName}',
        ),
  ];

  @override
  Future<void> remove(TinyAsrModelOption option) async {
    removed.add(option);
  }
}
