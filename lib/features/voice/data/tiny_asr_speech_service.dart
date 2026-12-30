import 'dart:convert';
import 'dart:ffi';
import 'dart:io';
import 'dart:isolate';
import 'dart:math' as math;
import 'dart:typed_data';

import 'package:ffi/ffi.dart' as pkgffi;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/utils/logger.dart';
import 'package:installm/features/voice/data/audio_clip_reader.dart';

/// Runs one audio clip through TinyASR, with spoken-language detection first.
///
/// An interface so the transcription flow can be tested without the native
/// library, which only exists inside a built app.
abstract class TinyAsrRunner {
  /// Transcribes [audioPath] with the language packs at [modelPaths].
  ///
  /// [vadPath] is the Silero VAD file and [tinylidPath] the spoken-language
  /// detector. The detector picks which installed pack's language is spoken;
  /// a clip with no speech returns an empty string.
  Future<String> transcribe({
    required List<String> modelPaths,
    required String vadPath,
    required String tinylidPath,
    required String audioPath,
  });

  /// Tells a run that its result is no longer wanted.
  ///
  /// A TinyASR decode is one native pass with no abort hook; the words the
  /// pass finished with are kept, as with Whisper.
  Future<void> cancel();
}

/// TinyASR through the bundled `libtinyasr` library (Rust, C API).
class TinyAsrFfiRunner implements TinyAsrRunner {
  TinyAsrFfiRunner();

  @override
  Future<String> transcribe({
    required List<String> modelPaths,
    required String vadPath,
    required String tinylidPath,
    required String audioPath,
  }) async {
    // Decoding is one blocking native call, so it runs on a worker isolate:
    // the interface stays responsive and the models are released as soon as
    // the isolate ends.
    final text = await Isolate.run(
      () => _transcribeClip(
        modelPaths: modelPaths,
        vadPath: vadPath,
        tinylidPath: tinylidPath,
        audioPath: audioPath,
        threads: _threadsForThisDevice,
      ),
    );
    AppLogger.debug('TinyASR decoded ${text.length} characters');
    return text;
  }

  @override
  Future<void> cancel() async {
    // Nothing to interrupt: the pass runs to the end and its words are kept.
  }

  /// Leaves a core free for a chat model that may be loaded alongside.
  static int get _threadsForThisDevice {
    final processors = Platform.numberOfProcessors;
    if (processors <= 2) return 1;
    return (processors - 1).clamp(2, 4).toInt();
  }
}

/// The TinyASR runner this app transcribes clips with.
///
/// Tests override this with a fake.
final tinyAsrRunnerProvider = Provider<TinyAsrRunner>((ref) {
  final runner = TinyAsrFfiRunner();
  ref.onDispose(runner.cancel);
  return runner;
});

/// Resamples mono samples to the 16 kHz TinyASR expects.
///
/// A clip already at 16 kHz is returned unchanged. Other rates use linear
/// interpolation, which is enough before speech recognition and allocates one
/// output buffer.
Float32List resampleTo16k(Float32List samples, int sampleRate) {
  if (sampleRate == tinyAsrSampleRate || samples.isEmpty) return samples;
  if (sampleRate <= 0) return samples;
  final ratio = sampleRate / tinyAsrSampleRate;
  final outLength = (samples.length / ratio).floor();
  if (outLength <= 0) return Float32List(0);
  final out = Float32List(outLength);
  for (var i = 0; i < outLength; i++) {
    final source = i * ratio;
    final index = source.floor();
    final fraction = source - index;
    final a = samples[index];
    final b = index + 1 < samples.length ? samples[index + 1] : a;
    out[i] = a + (b - a) * fraction;
  }
  return out;
}

/// The rate TinyASR's C API takes.
const int tinyAsrSampleRate = 16000;

/// Decodes [audioPath] and returns what was heard.
///
/// Runs on a worker isolate, so it opens the native library there and frees
/// every model before returning.
String _transcribeClip({
  required List<String> modelPaths,
  required String vadPath,
  required String tinylidPath,
  required String audioPath,
  required int threads,
}) {
  final lib = _TinyAsrLibrary.open();
  final clip = readAudioClip(audioPath);
  if (clip.isEmpty) {
    throw StateError('The clip could not be read as audio: $audioPath');
  }
  final samples = resampleTo16k(clip.samples, clip.sampleRate);
  if (samples.isEmpty) {
    throw StateError('The clip has no audio the recognizer can use.');
  }

  final loaded = <_LoadedPack>[];
  Pointer<Void> lid = nullptr;
  Pointer<Float> pcm = nullptr;
  try {
    final vadPathPtr = vadPath.toNativeUtf8();
    try {
      for (final modelPath in modelPaths) {
        final pack = _loadPack(lib, modelPath, vadPathPtr, threads);
        if (pack != null) loaded.add(pack);
      }
    } finally {
      pkgffi.malloc.free(vadPathPtr);
    }
    if (loaded.isEmpty) {
      throw StateError('No TinyASR language pack could be loaded.');
    }

    // The detector hears only speech, chosen among the languages the loaded
    // packs declare in their own files.
    final languageList = <String>[];
    for (final pack in loaded) {
      for (final language in pack.languages) {
        if (!languageList.contains(language)) languageList.add(language);
      }
    }
    lid = _loadLid(lib, tinylidPath);
    if (lid == nullptr) {
      throw StateError('The language detector file could not be loaded.');
    }
    _setLidVad(lib, lid, vadPath);

    pcm = pkgffi.calloc<Float>(samples.length);
    pcm.asTypedList(samples.length).setAll(0, samples);

    final language = _detectLanguage(
      lib,
      lid,
      pcm,
      samples.length,
      languageList,
    );
    if (language == null || language.isEmpty) {
      return '';
    }

    _LoadedPack? chosen;
    for (final pack in loaded) {
      if (pack.hasLanguage(language)) {
        chosen = pack;
        break;
      }
    }
    if (chosen == null) {
      throw StateError(
        'No installed TinyASR pack recognizes the detected language ($language).',
      );
    }
    return _transcribeWith(lib, chosen, language, pcm, samples.length);
  } finally {
    if (pcm != nullptr) pkgffi.calloc.free(pcm);
    if (lid != nullptr) lib.lidFree(lid);
    for (final pack in loaded) {
      lib.free(pack.pointer);
    }
  }
}

class _LoadedPack {
  _LoadedPack(this.pointer, this.languages);

  final Pointer<Void> pointer;
  final List<String> languages;

  bool hasLanguage(String language) {
    final wanted = language.toLowerCase();
    for (final entry in languages) {
      if (entry.toLowerCase() == wanted) return true;
    }
    return false;
  }
}

_LoadedPack? _loadPack(
  _TinyAsrLibrary lib,
  String modelPath,
  Pointer<pkgffi.Utf8> vadPath,
  int threads,
) {
  final error = pkgffi.calloc<Uint8>(_errorLength).cast<pkgffi.Utf8>();
  final pathPtr = modelPath.toNativeUtf8();
  try {
    final pointer = lib.loadFile(pathPtr, vadPath, error, _errorLength);
    if (pointer == nullptr) {
      AppLogger.warning('TinyASR pack skipped: ${_errorText(error)}');
      return null;
    }
    final count = lib.languageCount(pointer);
    final languages = <String>[];
    for (var i = 0; i < count; i++) {
      final code = lib.language(pointer, i);
      if (code == nullptr) continue;
      languages.add(code.toDartString());
    }
    lib.setThreads(pointer, threads);
    return _LoadedPack(pointer, languages);
  } finally {
    pkgffi.malloc.free(pathPtr);
    pkgffi.calloc.free(error);
  }
}

Pointer<Void> _loadLid(_TinyAsrLibrary lib, String tinylidPath) {
  final bytes = File(tinylidPath).readAsBytesSync();
  final buffer = pkgffi.malloc<Uint8>(bytes.length);
  try {
    buffer.asTypedList(bytes.length).setAll(0, bytes);
    return lib.lidLoad(buffer, bytes.length);
  } finally {
    pkgffi.malloc.free(buffer);
  }
}

void _setLidVad(_TinyAsrLibrary lib, Pointer<Void> lid, String vadPath) {
  final bytes = File(vadPath).readAsBytesSync();
  final buffer = pkgffi.malloc<Uint8>(bytes.length);
  try {
    buffer.asTypedList(bytes.length).setAll(0, bytes);
    if (lib.lidSetVad(lid, buffer, bytes.length) != 0) {
      throw StateError('The voice detector file could not be read.');
    }
  } finally {
    pkgffi.malloc.free(buffer);
  }
}

/// The single language the clip is spoken in, or null when there is no speech.
String? _detectLanguage(
  _TinyAsrLibrary lib,
  Pointer<Void> lid,
  Pointer<Float> pcm,
  int sampleCount,
  List<String> candidates,
) {
  final candidatePtr = candidates.join(',').toNativeUtf8();
  final languageBuffer = pkgffi.calloc<Uint8>(_languageLength);
  final languageOut = languageBuffer.cast<pkgffi.Utf8>();
  final probability = pkgffi.calloc<Float>(1);
  try {
    final result = lib.lidDetect(
      lid,
      pcm,
      sampleCount,
      candidatePtr,
      languageOut,
      _languageLength,
      probability,
    );
    if (result < 0) {
      throw StateError('The spoken language could not be detected.');
    }
    if (result == 0) return null;
    return languageOut.toDartString().trim();
  } finally {
    pkgffi.malloc.free(candidatePtr);
    pkgffi.calloc.free(languageBuffer);
    pkgffi.calloc.free(probability);
  }
}

String _transcribeWith(
  _TinyAsrLibrary lib,
  _LoadedPack pack,
  String language,
  Pointer<Float> pcm,
  int sampleCount,
) {
  final languagePtr = language.toNativeUtf8();
  final error = pkgffi.calloc<Uint8>(_errorLength).cast<pkgffi.Utf8>();
  Pointer<Void> file = nullptr;
  try {
    file = lib.fileNew(pack.pointer, languagePtr, 4, error, _errorLength);
    if (file == nullptr) {
      throw StateError('TinyASR could not start: ${_errorText(error)}');
    }
    const chunk = tinyAsrSampleRate * 10;
    for (var offset = 0; offset < sampleCount; offset += chunk) {
      final end = math.min(offset + chunk, sampleCount);
      lib.filePush(file, pcm + offset, end - offset);
    }
    lib.fileFinish(file);

    final buffer = StringBuffer();
    while (true) {
      final piecePtr = lib.fileNext(file);
      if (piecePtr == nullptr) break;
      final json = piecePtr.toDartString();
      if (json.trim().isEmpty) break;
      final Object? decoded;
      try {
        decoded = jsonDecode(json);
      } catch (_) {
        continue;
      }
      if (decoded is! List) continue;
      for (final item in decoded) {
        if (item is Map && item['text'] is String) {
          final text = (item['text'] as String).trim();
          if (text.isEmpty) continue;
          if (buffer.isNotEmpty) buffer.write(' ');
          buffer.write(text);
        }
      }
    }
    return buffer.toString().trim();
  } finally {
    if (file != nullptr) lib.fileFree(file);
    pkgffi.malloc.free(languagePtr);
    pkgffi.calloc.free(error);
  }
}

String _errorText(Pointer<pkgffi.Utf8> error) {
  try {
    final message = error.toDartString().trim();
    return message.isEmpty ? 'unknown error' : message;
  } catch (_) {
    return 'unknown error';
  }
}

const int _errorLength = 512;
const int _languageLength = 32;

/// The C functions of `libtinyasr`, as the Rust crate exports them.
class _TinyAsrLibrary {
  _TinyAsrLibrary(this._library)
    : _loadFile = _library
          .lookupFunction<
            Pointer<Void> Function(
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              IntPtr,
            ),
            Pointer<Void> Function(
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              int,
            )
          >('tinyasr_load_file'),
      _free = _library
          .lookupFunction<
            Void Function(Pointer<Void>),
            void Function(Pointer<Void>)
          >('tinyasr_free'),
      _setThreads = _library
          .lookupFunction<
            Void Function(Pointer<Void>, Uint32),
            void Function(Pointer<Void>, int)
          >('tinyasr_set_threads'),
      _languageCount = _library
          .lookupFunction<
            Uint32 Function(Pointer<Void>),
            int Function(Pointer<Void>)
          >('tinyasr_lang_count'),
      _language = _library
          .lookupFunction<
            Pointer<pkgffi.Utf8> Function(Pointer<Void>, Uint32),
            Pointer<pkgffi.Utf8> Function(Pointer<Void>, int)
          >('tinyasr_lang'),
      _fileNew = _library
          .lookupFunction<
            Pointer<Void> Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Uint32,
              Pointer<pkgffi.Utf8>,
              IntPtr,
            ),
            Pointer<Void> Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              int,
              Pointer<pkgffi.Utf8>,
              int,
            )
          >('tinyasr_file_new'),
      _filePush = _library
          .lookupFunction<
            Void Function(Pointer<Void>, Pointer<Float>, IntPtr),
            void Function(Pointer<Void>, Pointer<Float>, int)
          >('tinyasr_file_push'),
      _fileFinish = _library
          .lookupFunction<
            Void Function(Pointer<Void>),
            void Function(Pointer<Void>)
          >('tinyasr_file_finish'),
      _fileNext = _library
          .lookupFunction<
            Pointer<pkgffi.Utf8> Function(Pointer<Void>),
            Pointer<pkgffi.Utf8> Function(Pointer<Void>)
          >('tinyasr_file_next'),
      _fileFree = _library
          .lookupFunction<
            Void Function(Pointer<Void>),
            void Function(Pointer<Void>)
          >('tinyasr_file_free'),
      _lidLoad = _library
          .lookupFunction<
            Pointer<Void> Function(Pointer<Uint8>, IntPtr),
            Pointer<Void> Function(Pointer<Uint8>, int)
          >('tinylid_load'),
      _lidFree = _library
          .lookupFunction<
            Void Function(Pointer<Void>),
            void Function(Pointer<Void>)
          >('tinylid_free'),
      _lidSetVad = _library
          .lookupFunction<
            Int32 Function(Pointer<Void>, Pointer<Uint8>, IntPtr),
            int Function(Pointer<Void>, Pointer<Uint8>, int)
          >('tinylid_set_vad'),
      _lidDetect = _library
          .lookupFunction<
            Int32 Function(
              Pointer<Void>,
              Pointer<Float>,
              IntPtr,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              IntPtr,
              Pointer<Float>,
            ),
            int Function(
              Pointer<Void>,
              Pointer<Float>,
              int,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              int,
              Pointer<Float>,
            )
          >('tinylid_detect');

  // Kept so the loaded library stays open for the life of the process.
  // ignore: unused_field
  final DynamicLibrary _library;
  final Pointer<Void> Function(
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    int,
  )
  _loadFile;
  final void Function(Pointer<Void>) _free;
  final void Function(Pointer<Void>, int) _setThreads;
  final int Function(Pointer<Void>) _languageCount;
  final Pointer<pkgffi.Utf8> Function(Pointer<Void>, int) _language;
  final Pointer<Void> Function(
    Pointer<Void>,
    Pointer<pkgffi.Utf8>,
    int,
    Pointer<pkgffi.Utf8>,
    int,
  )
  _fileNew;
  final void Function(Pointer<Void>, Pointer<Float>, int) _filePush;
  final void Function(Pointer<Void>) _fileFinish;
  final Pointer<pkgffi.Utf8> Function(Pointer<Void>) _fileNext;
  final void Function(Pointer<Void>) _fileFree;
  final Pointer<Void> Function(Pointer<Uint8>, int) _lidLoad;
  final void Function(Pointer<Void>) _lidFree;
  final int Function(Pointer<Void>, Pointer<Uint8>, int) _lidSetVad;
  final int Function(
    Pointer<Void>,
    Pointer<Float>,
    int,
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    int,
    Pointer<Float>,
  )
  _lidDetect;

  /// Opens the bundled library for this platform.
  ///
  /// macOS and iOS ship it in the app's Frameworks folder; Android ships it in
  /// jniLibs. A platform without a built library says how to build it.
  static _TinyAsrLibrary open() {
    final String name;
    if (Platform.isMacOS || Platform.isIOS) {
      name = 'libtinyasr.dylib';
    } else if (Platform.isAndroid) {
      name = 'libtinyasr.so';
    } else if (Platform.isLinux) {
      name = 'libtinyasr.so';
    } else {
      throw StateError('TinyASR is not available on this platform.');
    }
    try {
      return _TinyAsrLibrary(DynamicLibrary.open(name));
    } on ArgumentError {
      throw StateError(
        'The TinyASR speech library is missing from this build ($name). '
        'Run scripts/build_tinyasr_native.sh and rebuild the app.',
      );
    }
  }

  Pointer<Void> loadFile(
    Pointer<pkgffi.Utf8> asr,
    Pointer<pkgffi.Utf8> vad,
    Pointer<pkgffi.Utf8> error,
    int errorLength,
  ) => _loadFile(asr, vad, error, errorLength);

  void free(Pointer<Void> models) => _free(models);

  void setThreads(Pointer<Void> models, int threads) =>
      _setThreads(models, threads);

  int languageCount(Pointer<Void> models) => _languageCount(models);

  Pointer<pkgffi.Utf8> language(Pointer<Void> models, int index) =>
      _language(models, index);

  Pointer<Void> fileNew(
    Pointer<Void> models,
    Pointer<pkgffi.Utf8> language,
    int beam,
    Pointer<pkgffi.Utf8> error,
    int errorLength,
  ) => _fileNew(models, language, beam, error, errorLength);

  void filePush(Pointer<Void> file, Pointer<Float> pcm, int count) =>
      _filePush(file, pcm, count);

  void fileFinish(Pointer<Void> file) => _fileFinish(file);

  Pointer<pkgffi.Utf8> fileNext(Pointer<Void> file) => _fileNext(file);

  void fileFree(Pointer<Void> file) => _fileFree(file);

  Pointer<Void> lidLoad(Pointer<Uint8> bytes, int length) =>
      _lidLoad(bytes, length);

  void lidFree(Pointer<Void> lid) => _lidFree(lid);

  int lidSetVad(Pointer<Void> lid, Pointer<Uint8> bytes, int length) =>
      _lidSetVad(lid, bytes, length);

  int lidDetect(
    Pointer<Void> lid,
    Pointer<Float> pcm,
    int sampleCount,
    Pointer<pkgffi.Utf8> candidates,
    Pointer<pkgffi.Utf8> languageOut,
    int languageLength,
    Pointer<Float> probability,
  ) => _lidDetect(
    lid,
    pcm,
    sampleCount,
    candidates,
    languageOut,
    languageLength,
    probability,
  );
}
