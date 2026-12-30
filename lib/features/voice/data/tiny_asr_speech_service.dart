import 'dart:async';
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

/// Names that bias recognition toward words the speaker is likely to say.
///
/// TinyASR takes raw text: a chat or contact title (highest priority), a
/// description or bio, and a media caption. Common one-piece words are
/// filtered by the library when the models load.
class TinyAsrContext {
  const TinyAsrContext({this.title, this.description, this.caption});

  final String? title;
  final String? description;
  final String? caption;

  bool get isEmpty =>
      (title ?? '').trim().isEmpty &&
      (description ?? '').trim().isEmpty &&
      (caption ?? '').trim().isEmpty;
}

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
  ///
  /// [paragraphPath] turns on paragraph and line-break formatting. [context]
  /// biases recognition toward names. [onPartial] receives live words while
  /// the clip decodes, and [onProgress] receives 0..1 progress.
  Future<String> transcribe({
    required List<String> modelPaths,
    required String vadPath,
    required String tinylidPath,
    required String audioPath,
    String? paragraphPath,
    TinyAsrContext? context,
    void Function(String partial)? onPartial,
    void Function(double progress)? onProgress,
  });

  /// Tells a run that its result is no longer wanted.
  ///
  /// A TinyASR decode is one native pass with no abort hook; the words the
  /// pass finished with are kept, as with Whisper.
  Future<void> cancel();
}

/// TinyASR through the bundled `libtinyasr` library (Rust, C API).
class TinyAsrFfiRunner implements TinyAsrRunner {
  TinyAsrFfiRunner({String? libraryPath}) : _libraryPath = libraryPath;

  final String? _libraryPath;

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
    // The decode runs on a worker isolate: the interface stays responsive and
    // the models are released as soon as the isolate ends. Messages carry
    // partial words and progress back while the clip decodes.
    final receive = ReceivePort();
    final done = Completer<String>();
    late final StreamSubscription<dynamic> subscription;
    subscription = receive.listen((message) {
      if (message is! Map) return;
      switch (message['type']) {
        case 'partial':
          final text = message['text'];
          if (text is String && text.isNotEmpty) {
            try {
              onPartial?.call(text);
            } catch (_) {
              // A UI callback must not stop the decode.
            }
          }
        case 'progress':
          final value = message['progress'];
          if (value is num) {
            try {
              onProgress?.call(value.toDouble().clamp(0.0, 1.0));
            } catch (_) {
              // A UI callback must not stop the decode.
            }
          }
        case 'done':
          if (!done.isCompleted) {
            done.complete(message['text'] as String? ?? '');
          }
        case 'error':
          if (!done.isCompleted) {
            done.completeError(
              StateError(
                (message['message'] as String?) ??
                    'TinyASR could not transcribe.',
              ),
            );
          }
      }
    });
    try {
      await Isolate.spawn<Map<String, Object?>>(_tinyAsrIsolateMain, {
        'port': receive.sendPort,
        'modelPaths': modelPaths,
        'vadPath': vadPath,
        'tinylidPath': tinylidPath,
        'audioPath': audioPath,
        'paragraphPath': paragraphPath,
        'contextTitle': context?.title,
        'contextDescription': context?.description,
        'contextCaption': context?.caption,
        'libraryPath': _libraryPath,
      });
      final text = await done.future;
      AppLogger.debug('TinyASR decoded ${text.length} characters');
      return text;
    } finally {
      await subscription.cancel();
      receive.close();
    }
  }

  @override
  Future<void> cancel() async {
    // Nothing to interrupt: the pass runs to the end and its words are kept.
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

/// One TinyASR session that decodes microphone PCM while the user speaks.
///
/// Partial words and end-of-turn confidence arrive on their streams. [finish]
/// flushes the last audio and returns the final text; [cancel] releases the
/// session and discards what it heard.
abstract class TinyAsrLiveSession {
  Stream<String> get partials;
  Stream<double> get endOfTurnConfidence;
  Stream<String> get errors;

  /// Adds mono 16 kHz samples to the live session.
  void push(Float32List samples);

  /// Ends the session and returns its final text.
  Future<String> finish();

  /// Ends the session without returning text and frees native memory.
  Future<void> cancel();
}

/// Creates live TinyASR sessions over microphone PCM.
abstract class TinyAsrLiveRunner {
  Future<TinyAsrLiveSession> start({
    required List<String> modelPaths,
    required String vadPath,
    required String tinylidPath,
    required String audioPath,
    String? paragraphPath,
    TinyAsrContext? context,
  });
}

/// Live TinyASR through the bundled library, on its own worker isolate.
class TinyAsrFfiLiveRunner implements TinyAsrLiveRunner {
  TinyAsrFfiLiveRunner({String? libraryPath}) : _libraryPath = libraryPath;

  final String? _libraryPath;

  @override
  Future<TinyAsrLiveSession> start({
    required List<String> modelPaths,
    required String vadPath,
    required String tinylidPath,
    required String audioPath,
    String? paragraphPath,
    TinyAsrContext? context,
  }) async {
    final session = _TinyAsrFfiLiveSession({
      'modelPaths': modelPaths,
      'vadPath': vadPath,
      'tinylidPath': tinylidPath,
      'audioPath': audioPath,
      'paragraphPath': paragraphPath,
      'contextTitle': context?.title,
      'contextDescription': context?.description,
      'contextCaption': context?.caption,
      'libraryPath': _libraryPath,
    });
    try {
      await session._open();
      return session;
    } catch (_) {
      session._close();
      rethrow;
    }
  }
}

final tinyAsrLiveRunnerProvider = Provider<TinyAsrLiveRunner>((ref) {
  return TinyAsrFfiLiveRunner();
});

class _TinyAsrFfiLiveSession implements TinyAsrLiveSession {
  _TinyAsrFfiLiveSession(this._job) {
    _subscription = _events.listen(_onMessage);
  }

  final Map<String, Object?> _job;
  final ReceivePort _events = ReceivePort();
  final StreamController<String> _partials =
      StreamController<String>.broadcast();
  final StreamController<double> _eou = StreamController<double>.broadcast();
  final StreamController<String> _errors = StreamController<String>.broadcast();
  final Completer<SendPort> _ready = Completer<SendPort>();
  final Completer<String> _done = Completer<String>();
  final Completer<void> _cancelled = Completer<void>();

  late final StreamSubscription<dynamic> _subscription;
  SendPort? _commands;
  bool _closed = false;
  bool _streamsClosed = false;
  bool _cancelSent = false;

  @override
  Stream<String> get partials => _partials.stream;

  @override
  Stream<double> get endOfTurnConfidence => _eou.stream;

  @override
  Stream<String> get errors => _errors.stream;

  Future<void> _open() async {
    await Isolate.spawn<Map<String, Object?>>(_tinyAsrLiveIsolateMain, {
      ..._job,
      'port': _events.sendPort,
    });
    _commands = await _ready.future;
  }

  void _onMessage(dynamic message) {
    if (message is! Map || _closed) return;
    switch (message['type']) {
      case 'ready':
        final port = message['port'];
        if (port is SendPort && !_ready.isCompleted) _ready.complete(port);
      case 'partial':
        final text = message['text'];
        if (text is String && text.isNotEmpty && !_partials.isClosed) {
          _partials.add(text);
        }
      case 'eou':
        final value = message['confidence'];
        if (value is num && !_eou.isClosed) {
          _eou.add(value.toDouble().clamp(0.0, 1.0));
        }
      case 'done':
        final text = message['text'];
        if (!_done.isCompleted) _done.complete(text as String? ?? '');
        if (!_cancelled.isCompleted) _cancelled.complete();
        _closeStreams();
      case 'error':
        final text =
            (message['message'] as String?) ?? 'TinyASR could not listen.';
        final error = StateError(text);
        if (!_ready.isCompleted) _ready.completeError(error);
        if (!_done.isCompleted) _done.completeError(error);
        if (!_cancelled.isCompleted) _cancelled.complete();
        if (!_errors.isClosed) _errors.add(text);
      case 'cancelled':
        if (!_cancelled.isCompleted) _cancelled.complete();
        if (!_done.isCompleted) {
          _done.completeError(
            StateError('The live TinyASR session was stopped.'),
          );
        }
    }
  }

  @override
  void push(Float32List samples) {
    if (_closed || _cancelSent || samples.isEmpty) return;
    final commands = _commands;
    if (commands == null) return;
    commands.send({
      'type': 'audio',
      'pcm': TransferableTypedData.fromList([samples]),
    });
  }

  @override
  Future<String> finish() async {
    if (_done.isCompleted) return _done.future;
    if (_cancelSent || _closed) {
      throw StateError('The live TinyASR session is already closed.');
    }
    final commands = _commands;
    if (commands == null) {
      throw StateError('TinyASR did not finish loading.');
    }
    commands.send({'type': 'finish'});
    try {
      return await _done.future;
    } finally {
      _close();
    }
  }

  @override
  Future<void> cancel() async {
    if (_cancelSent || _closed) return;
    _cancelSent = true;
    try {
      _commands?.send({'type': 'cancel'});
    } catch (_) {
      // The worker may already have ended after an error.
    }
    await _cancelled.future.timeout(
      const Duration(seconds: 2),
      onTimeout: () {},
    );
    _close();
  }

  void _closeStreams() {
    if (_streamsClosed) return;
    _streamsClosed = true;
    unawaited(_partials.close());
    unawaited(_eou.close());
    unawaited(_errors.close());
  }

  void _close() {
    if (_closed) return;
    _closed = true;
    if (!_ready.isCompleted) {
      _ready.completeError(StateError('The live TinyASR session was closed.'));
    }
    if (!_done.isCompleted) {
      _done.completeError(StateError('The live TinyASR session was closed.'));
    }
    if (!_cancelled.isCompleted) _cancelled.complete();
    unawaited(_subscription.cancel());
    _events.close();
    _closeStreams();
  }
}

/// Entry point of the live worker isolate.
void _tinyAsrLiveIsolateMain(Map<String, Object?> job) {
  final parent = job['port'] as SendPort;
  final commands = ReceivePort();
  _TinyAsrLiveWorker? worker;
  try {
    worker = _TinyAsrLiveWorker(job, parent.send);
    parent.send({'type': 'ready', 'port': commands.sendPort});
  } catch (error) {
    parent.send({'type': 'error', 'message': _liveErrorText(error)});
    commands.close();
    return;
  }

  var closed = false;
  commands.listen((message) {
    if (closed || message is! Map) return;
    try {
      switch (message['type']) {
        case 'audio':
          final data = message['pcm'];
          if (data is TransferableTypedData) {
            worker!.push(data.materialize().asFloat32List());
          }
        case 'finish':
          closed = true;
          worker!.finish();
          commands.close();
        case 'cancel':
          closed = true;
          worker!.dispose();
          parent.send({'type': 'cancelled'});
          commands.close();
      }
    } catch (error) {
      closed = true;
      parent.send({'type': 'error', 'message': _liveErrorText(error)});
      worker?.dispose();
      commands.close();
    }
  });
}

String _liveErrorText(Object error) {
  final text = error.toString();
  for (final prefix in const ['Bad state: ', 'Exception: ']) {
    if (text.startsWith(prefix)) return text.substring(prefix.length);
  }
  return text;
}

const int _liveDetectMinSamples = tinyAsrSampleRate * 3 ~/ 2;
const int _liveDetectStepSamples = tinyAsrSampleRate ~/ 2;
const int _livePushChunk = tinyAsrSampleRate ~/ 2;
const int _livePreBufferSeconds = 8;

/// Holds the worker's native models and decodes PCM as it arrives.
class _TinyAsrLiveWorker {
  _TinyAsrLiveWorker._({
    required _TinyAsrLibrary lib,
    required List<_LoadedPack> packs,
    required Pointer<Void> lid,
    required List<String> candidates,
    required TinyAsrContext context,
    required String? paragraphPath,
    required void Function(Map<String, Object?> event) emit,
  }) : _lib = lib,
       _packs = packs,
       _lid = lid,
       _candidates = candidates,
       _context = context,
       _paragraphPath = paragraphPath,
       _emit = emit;

  factory _TinyAsrLiveWorker(
    Map<String, Object?> job,
    void Function(Map<String, Object?> event) emit,
  ) {
    final lib = _TinyAsrLibrary.open(job['libraryPath'] as String?);
    final vadPath = job['vadPath'] as String;
    final packs = <_LoadedPack>[];
    Pointer<Void> lid = nullptr;
    try {
      final threads = _configureWorkerThreads();
      final vadPathPtr = vadPath.toNativeUtf8();
      try {
        for (final path in (job['modelPaths'] as List).cast<String>()) {
          final pack = _loadPack(lib, path, vadPathPtr, threads);
          if (pack != null) packs.add(pack);
        }
      } finally {
        pkgffi.malloc.free(vadPathPtr);
      }
      if (packs.isEmpty) {
        throw StateError('No TinyASR language pack could be loaded.');
      }
      lid = _loadLid(lib, job['tinylidPath'] as String, threads);
      if (lid == nullptr) {
        throw StateError('The language detector file could not be loaded.');
      }
      _setLidVad(lib, lid, vadPath);
      final candidates = <String>[];
      for (final pack in packs) {
        for (final language in pack.languages) {
          if (!candidates.contains(language)) candidates.add(language);
        }
      }
      return _TinyAsrLiveWorker._(
        lib: lib,
        packs: packs,
        lid: lid,
        candidates: candidates,
        context: TinyAsrContext(
          title: job['contextTitle'] as String?,
          description: job['contextDescription'] as String?,
          caption: job['contextCaption'] as String?,
        ),
        paragraphPath: job['paragraphPath'] as String?,
        emit: emit,
      );
    } catch (_) {
      if (lid != nullptr) lib.lidFree(lid);
      for (final pack in packs) {
        lib.free(pack.pointer);
      }
      rethrow;
    }
  }

  final _TinyAsrLibrary _lib;
  final List<_LoadedPack> _packs;
  final Pointer<Void> _lid;
  final List<String> _candidates;
  final TinyAsrContext _context;
  final String? _paragraphPath;
  final void Function(Map<String, Object?> event) _emit;

  final _LivePcmBuffer _pre = _LivePcmBuffer(
    maxSamples: tinyAsrSampleRate * _livePreBufferSeconds,
  );
  final _LivePcmBuffer _pending = _LivePcmBuffer();
  final TinyAsrEventBuffer _buffer = TinyAsrEventBuffer();

  Pointer<Void> _session = nullptr;
  String? _language;
  String _lastVisible = '';
  int _samplesSinceDetect = 0;
  bool _paragraphSet = false;
  bool _closed = false;

  void push(Float32List samples) {
    if (_closed || samples.isEmpty) return;
    if (_language == null) {
      _pre.add(samples);
      _samplesSinceDetect += samples.length;
      if (_pre.length >= _liveDetectMinSamples &&
          _samplesSinceDetect >= _liveDetectStepSamples) {
        _tryDetectAndOpen();
      }
      return;
    }
    _pending.add(samples);
    _drainPending();
  }

  void _tryDetectAndOpen() {
    _samplesSinceDetect = 0;
    final samples = _pre.copy();
    final language = _detect(samples);
    if (language == null || language.isEmpty) return;
    _openSession(language, samples);
  }

  String? _detect(Float32List samples) {
    if (samples.isEmpty) return null;
    final pcm = pkgffi.calloc<Float>(samples.length);
    try {
      pcm.asTypedList(samples.length).setAll(0, samples);
      return _detectLanguage(_lib, _lid, pcm, samples.length, _candidates);
    } finally {
      pkgffi.calloc.free(pcm);
    }
  }

  void _openSession(String language, Float32List buffered) {
    _LoadedPack? chosen;
    for (final pack in _packs) {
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
    if (!_paragraphSet && _paragraphPath != null && _paragraphPath.isNotEmpty) {
      _setParagraph(_lib, chosen.pointer, _paragraphPath);
      _paragraphSet = true;
    }
    final languagePtr = language.toNativeUtf8();
    final error = pkgffi.calloc<Uint8>(_errorLength).cast<pkgffi.Utf8>();
    try {
      final session = _lib.sessionNew(
        chosen.pointer,
        languagePtr,
        4,
        0,
        error,
        _errorLength,
      );
      if (session == nullptr) {
        throw StateError('TinyASR could not start: ${_errorText(error)}');
      }
      _session = session;
      _language = language;
      _lib.setSessionContext(session, _context);
    } finally {
      pkgffi.malloc.free(languagePtr);
      pkgffi.calloc.free(error);
    }
    _pre.clear();
    _pending.add(buffered);
    _drainPending();
  }

  void _drainPending() {
    while (_pending.length >= _livePushChunk) {
      _pushChunk(_pending.take(_livePushChunk));
    }
  }

  void _pushChunk(Float32List chunk) {
    final session = _session;
    if (session == nullptr) return;
    final pcm = pkgffi.calloc<Float>(chunk.length);
    try {
      pcm.asTypedList(chunk.length).setAll(0, chunk);
      final events = _lib.sessionPush(session, pcm, chunk.length);
      if (events != nullptr) _apply(events.toDartString());
    } finally {
      pkgffi.calloc.free(pcm);
    }
  }

  void _apply(String json) {
    _buffer.apply(
      json,
      session: true,
      onEou: (confidence) {
        _emit({'type': 'eou', 'confidence': confidence});
      },
    );
    final visible = _buffer.visibleText;
    if (visible != _lastVisible) {
      _lastVisible = visible;
      _emit({'type': 'partial', 'text': visible});
    }
  }

  void finish() {
    if (_closed) return;
    try {
      if (_language == null) {
        final samples = _pre.copy();
        final language = _detect(samples);
        if (language == null || language.isEmpty) {
          _emit({'type': 'done', 'text': ''});
          return;
        }
        _openSession(language, samples);
      }
      final rest = _pending.takeAll();
      if (rest.isNotEmpty) _pushChunk(rest);
      final session = _session;
      if (session != nullptr) {
        final finished = _lib.sessionFinish(session);
        if (finished != nullptr) _apply(finished.toDartString());
      }
      final text = _buffer.transcript;
      _emit({
        'type': 'done',
        'text': text.isNotEmpty ? text : _buffer.visibleText,
      });
    } catch (error) {
      _emit({'type': 'error', 'message': _liveErrorText(error)});
    } finally {
      dispose();
    }
  }

  void dispose() {
    if (_closed) return;
    _closed = true;
    if (_session != nullptr) {
      _lib.sessionFree(_session);
      _session = nullptr;
    }
    if (_lid != nullptr) _lib.lidFree(_lid);
    for (final pack in _packs) {
      _lib.free(pack.pointer);
    }
  }
}

/// Small growable float buffer; with [maxSamples] it keeps the newest samples.
class _LivePcmBuffer {
  _LivePcmBuffer({int maxSamples = 0})
    : _maxSamples = maxSamples,
      _data = Float32List(maxSamples > 0 ? maxSamples : 4096);

  final int _maxSamples;
  Float32List _data;
  int _length = 0;

  int get length => _length;

  void add(Float32List samples) {
    if (samples.isEmpty) return;
    if (_maxSamples > 0 && samples.length >= _maxSamples) {
      _length = _maxSamples;
      _data.setRange(0, _maxSamples, samples, samples.length - _maxSamples);
      return;
    }
    if (_maxSamples > 0 && _length + samples.length > _maxSamples) {
      final drop = _length + samples.length - _maxSamples;
      _data.setRange(0, _length - drop, _data, drop);
      _length -= drop;
    }
    _ensure(_length + samples.length);
    _data.setRange(_length, _length + samples.length, samples);
    _length += samples.length;
  }

  void _ensure(int needed) {
    if (needed <= _data.length) return;
    var capacity = _data.length;
    while (capacity < needed) {
      capacity *= 2;
    }
    final next = Float32List(capacity);
    next.setRange(0, _length, _data);
    _data = next;
  }

  Float32List copy() => _data.sublist(0, _length);

  Float32List take(int count) {
    final out = Float32List(count);
    out.setRange(0, count, _data);
    final remain = _length - count;
    if (remain > 0) _data.setRange(0, remain, _data, count);
    _length = remain;
    return out;
  }

  Float32List takeAll() {
    final out = Float32List(_length);
    if (_length > 0) out.setRange(0, _length, _data);
    _length = 0;
    return out;
  }

  void clear() => _length = 0;
}

/// Picks how many threads one TinyASR pass may use.
///
/// The fastest core cluster wins: using every core often mixes big and little
/// cores, and a parallel step waits for its slowest task. Without a measured
/// cluster, leave one core free for a chat model that may load alongside.
int resolveTinyAsrThreads({
  required int logicalProcessors,
  int? performanceCores,
  int? bigCores,
}) {
  final fastest = performanceCores ?? bigCores;
  if (fastest != null && fastest > 0) return fastest.clamp(1, 8).toInt();
  if (logicalProcessors <= 2) return 1;
  return (logicalProcessors - 1).clamp(2, 4).toInt();
}

/// Indices of the fastest core cluster: cores within 10% of the top capacity.
List<int> tinyAsrBigCoreIndices(List<int> capacities) {
  var max = 0;
  for (final value in capacities) {
    if (value > max) max = value;
  }
  if (max <= 0) return const [];
  return [
    for (var i = 0; i < capacities.length; i++)
      if (capacities[i] * 10 >= max * 9) i,
  ];
}

/// Joins TinyASR words into text, keeping paragraph and line breaks.
///
/// TinyASR words carry no surrounding spaces, and the paragraph model inserts
/// words that are only `\n` or `\n\n`. Ordinary words get one space between
/// them; a break word starts a new line or paragraph instead.
String joinTinyAsrWords(Iterable<String> words) {
  var out = '';
  for (final raw in words) {
    final word = raw.trim();
    final breaks = raw.replaceAll(RegExp(r'[^\n]'), '');
    if (breaks.isNotEmpty && (word.isEmpty || raw.startsWith('\n'))) {
      if (out.isEmpty) continue;
      if (breaks.length >= 2) {
        if (!out.endsWith('\n\n')) {
          out = out.endsWith('\n') ? '$out\n' : '$out\n\n';
        }
      } else if (!out.endsWith('\n')) {
        out = '$out\n';
      }
      if (word.isNotEmpty) out = '$out$word';
      continue;
    }
    if (word.isEmpty) continue;
    if (out.isEmpty || out.endsWith('\n')) {
      out = '$out$word';
    } else {
      out = '$out $word';
    }
  }
  return out.trim();
}

/// Parses the JSON events TinyASR returns for a session or a file.
///
/// Sessions send commits, partials and, at finish with the paragraph model, a
/// replacement with the full-context words. Files send `{text, start, end}`
/// pieces.
class TinyAsrEventBuffer {
  final List<String> _committed = <String>[];
  String _partial = '';

  /// Live words including the open partial, for display while decoding.
  String get visibleText {
    final partial = _partial.trim();
    if (partial.isEmpty) return transcript;
    return joinTinyAsrWords([..._committed, partial]);
  }

  /// Final words decoded so far.
  String get transcript => joinTinyAsrWords(_committed);

  /// Applies one JSON response from TinyASR.
  ///
  /// [onEou] receives each end-of-turn confidence TinyASR reports.
  void apply(
    String json, {
    required bool session,
    void Function(double confidence)? onEou,
  }) {
    if (json.trim().isEmpty) return;
    final Object? decoded;
    try {
      decoded = jsonDecode(json);
    } catch (_) {
      return;
    }
    final items = decoded is List ? decoded : [decoded];
    for (final item in items) {
      if (item is! Map) continue;
      final type = item['type'];
      if (type == 'commit') {
        _appendWordList(item['words']);
        _partial = '';
      } else if (type == 'replace') {
        _committed.clear();
        _appendWordList(item['words']);
        _partial = '';
      } else if (type == 'partial') {
        final words = <String>[];
        _collectWords(item['open'], words);
        _collectWords(item['tail'], words);
        final tail = joinTinyAsrWords(words);
        _partial = tail.isEmpty ? '' : tail;
      } else if (type == 'eou') {
        // End-of-turn confidence; the transcript does not change.
        // `at` is the time of the event; `p` is the confidence.
        final raw = item['p'] ?? item['confidence'];
        final confidence = raw is num
            ? raw.toDouble()
            : raw is String
            ? double.tryParse(raw)
            : null;
        if (confidence != null) {
          onEou?.call(confidence.clamp(0.0, 1.0));
        }
      } else if (item['text'] is String) {
        final raw = item['text'] as String;
        final text = raw.trim();
        if (text.isEmpty) {
          if (raw.contains('\n')) {
            _committed.add(raw.contains('\n\n') ? '\n\n' : '\n');
          }
          continue;
        }
        _committed.add(text);
        _partial = '';
      }
    }
  }

  void _appendWordList(Object? value) {
    _collectWords(value, _committed);
  }

  void _collectWords(Object? value, List<String> out) {
    if (value is! List) return;
    for (final entry in value) {
      if (entry is Map && entry['text'] is String) {
        final text = entry['text'] as String;
        if (text.trim().isEmpty) {
          if (text.contains('\n')) {
            out.add(text.contains('\n\n') ? '\n\n' : '\n');
          }
        } else {
          out.add(text.trim());
        }
      } else if (entry is String && entry.trim().isNotEmpty) {
        out.add(entry.trim());
      }
    }
  }
}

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

/// Clips up to this length use the live session API, which streams partial
/// words and re-decodes full context at finish. Longer files use the bounded
/// file API, so an hour-long recording never holds its whole context in RAM.
const int tinyAsrSessionMaxSeconds = 90;

/// Entry point of the worker isolate.
void _tinyAsrIsolateMain(Map<String, Object?> job) {
  final port = job['port'] as SendPort;
  try {
    final modelPaths = (job['modelPaths'] as List).cast<String>();
    final text = _transcribeClip(
      modelPaths: modelPaths,
      vadPath: job['vadPath'] as String,
      tinylidPath: job['tinylidPath'] as String,
      audioPath: job['audioPath'] as String,
      paragraphPath: job['paragraphPath'] as String?,
      context: TinyAsrContext(
        title: job['contextTitle'] as String?,
        description: job['contextDescription'] as String?,
        caption: job['contextCaption'] as String?,
      ),
      libraryPath: job['libraryPath'] as String?,
      emit: port.send,
    );
    port.send({'type': 'done', 'text': text});
  } catch (error) {
    final text = error.toString();
    port.send({
      'type': 'error',
      'message': text.startsWith('Bad state: ')
          ? text.substring('Bad state: '.length)
          : text.startsWith('Exception: ')
          ? text.substring('Exception: '.length)
          : text,
    });
  }
}

/// Decodes [audioPath] and returns what was heard.
///
/// Runs on a worker isolate, so it opens the native library there and frees
/// every model before returning.
String _transcribeClip({
  required List<String> modelPaths,
  required String vadPath,
  required String tinylidPath,
  required String audioPath,
  required String? paragraphPath,
  required TinyAsrContext context,
  required String? libraryPath,
  required void Function(Map<String, Object?> event) emit,
}) {
  final threads = _configureWorkerThreads();
  final lib = _TinyAsrLibrary.open(libraryPath);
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
    lid = _loadLid(lib, tinylidPath, threads);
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
      emit({'type': 'progress', 'progress': 1.0});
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
    if (paragraphPath != null && paragraphPath.isNotEmpty) {
      _setParagraph(lib, chosen.pointer, paragraphPath);
    }
    final durationSeconds = samples.length / tinyAsrSampleRate;
    if (durationSeconds <= tinyAsrSessionMaxSeconds) {
      return _transcribeSession(
        lib: lib,
        pack: chosen,
        language: language,
        pcm: pcm,
        sampleCount: samples.length,
        context: context,
        emit: emit,
      );
    }
    return _transcribeFile(
      lib: lib,
      pack: chosen,
      language: language,
      pcm: pcm,
      sampleCount: samples.length,
      context: context,
      emit: emit,
    );
  } finally {
    if (pcm != nullptr) pkgffi.calloc.free(pcm);
    if (lid != nullptr) lib.lidFree(lid);
    for (final pack in loaded) {
      lib.free(pack.pointer);
    }
  }
}

/// Configures the worker thread for TinyASR and returns its thread count.
///
/// Apple: raise the thread to user-initiated QoS and use the performance
/// cores. Android: pin to the big cores and use their count. Other systems
/// keep the default thread plan.
int _configureWorkerThreads() {
  if (Platform.isMacOS || Platform.isIOS) {
    _raiseAppleWorkerPriority();
    final performance = _applePerformanceCores();
    return resolveTinyAsrThreads(
      logicalProcessors: Platform.numberOfProcessors,
      performanceCores: performance,
    );
  }
  if (Platform.isAndroid) {
    final bigCores = _pinAndroidToBigCores();
    return resolveTinyAsrThreads(
      logicalProcessors: Platform.numberOfProcessors,
      bigCores: bigCores,
    );
  }
  return resolveTinyAsrThreads(logicalProcessors: Platform.numberOfProcessors);
}

void _raiseAppleWorkerPriority() {
  try {
    final setQos = DynamicLibrary.process()
        .lookupFunction<Int32 Function(Uint32, Int32), int Function(int, int)>(
          'pthread_set_qos_class_self_np',
        );
    // QOS_CLASS_USER_INITIATED (0x19), relative priority 0.
    setQos(0x19, 0);
  } catch (_) {
    // Priority is a hint; decoding works without it.
  }
}

int? _applePerformanceCores() {
  try {
    final sysctl = DynamicLibrary.process()
        .lookupFunction<
          Int32 Function(
            Pointer<pkgffi.Utf8>,
            Pointer<Uint8>,
            Pointer<IntPtr>,
            Pointer<Uint8>,
            IntPtr,
          ),
          int Function(
            Pointer<pkgffi.Utf8>,
            Pointer<Uint8>,
            Pointer<IntPtr>,
            Pointer<Uint8>,
            int,
          )
        >('sysctlbyname');
    final name = 'hw.perflevel0.physicalcpu'.toNativeUtf8();
    final value = pkgffi.calloc<Int32>(1);
    final size = pkgffi.calloc<IntPtr>(1)..value = sizeOf<Int32>();
    try {
      final result = sysctl(name, value.cast<Uint8>(), size, nullptr, 0);
      if (result != 0) return null;
      final count = value.value;
      return count > 0 ? count : null;
    } finally {
      pkgffi.malloc.free(name);
      pkgffi.calloc.free(value);
      pkgffi.calloc.free(size);
    }
  } catch (_) {
    return null;
  }
}

int? _pinAndroidToBigCores() {
  try {
    final capacities = _androidCoreScores();
    final big = tinyAsrBigCoreIndices(capacities);
    if (big.isEmpty) return null;
    try {
      final libc = DynamicLibrary.open('libc.so');
      final setAffinity = libc
          .lookupFunction<
            Int32 Function(Int32, IntPtr, Pointer<Uint8>),
            int Function(int, int, Pointer<Uint8>)
          >('sched_setaffinity');
      final mask = pkgffi.calloc<Uint8>(128);
      try {
        for (final cpu in big) {
          if (cpu >= 1024) continue;
          mask[cpu ~/ 8] = mask[cpu ~/ 8] | (1 << (cpu % 8));
        }
        setAffinity(0, 128, mask);
      } finally {
        pkgffi.calloc.free(mask);
      }
    } catch (_) {
      // Pinning is a tuning hint; the count still helps.
    }
    return big.length;
  } catch (_) {
    return null;
  }
}

List<int> _androidCoreScores() {
  final capacities = <int>[];
  for (var cpu = 0; cpu < 64; cpu++) {
    final value = _readCpuInt('/sys/devices/system/cpu/cpu$cpu/cpu_capacity');
    if (value == null) break;
    capacities.add(value);
  }
  if (capacities.isNotEmpty) return capacities;
  final frequencies = <int>[];
  for (var cpu = 0; cpu < 64; cpu++) {
    final value = _readCpuInt(
      '/sys/devices/system/cpu/cpu$cpu/cpufreq/cpuinfo_max_freq',
    );
    if (value == null) break;
    frequencies.add(value);
  }
  return frequencies;
}

int? _readCpuInt(String path) {
  try {
    final file = File(path);
    if (!file.existsSync()) return null;
    return int.tryParse(file.readAsStringSync().trim());
  } catch (_) {
    return null;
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

void _setParagraph(_TinyAsrLibrary lib, Pointer<Void> pack, String path) {
  final pathPtr = path.toNativeUtf8();
  final error = pkgffi.calloc<Uint8>(_errorLength).cast<pkgffi.Utf8>();
  try {
    if (lib.setParaFile(pack, pathPtr, error, _errorLength) == 0) {
      AppLogger.warning(
        'TinyASR paragraph model skipped: ${_errorText(error)}',
      );
    }
  } finally {
    pkgffi.malloc.free(pathPtr);
    pkgffi.calloc.free(error);
  }
}

Pointer<Void> _loadLid(_TinyAsrLibrary lib, String tinylidPath, int threads) {
  final bytes = File(tinylidPath).readAsBytesSync();
  final buffer = pkgffi.malloc<Uint8>(bytes.length);
  try {
    buffer.asTypedList(bytes.length).setAll(0, bytes);
    final lid = lib.lidLoad(buffer, bytes.length);
    if (lid != nullptr) lib.lidSetThreads(lid, threads);
    return lid;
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

/// Decodes a short clip through the live session API, emitting partial words.
String _transcribeSession({
  required _TinyAsrLibrary lib,
  required _LoadedPack pack,
  required String language,
  required Pointer<Float> pcm,
  required int sampleCount,
  required TinyAsrContext context,
  required void Function(Map<String, Object?> event) emit,
}) {
  final languagePtr = language.toNativeUtf8();
  final error = pkgffi.calloc<Uint8>(_errorLength).cast<pkgffi.Utf8>();
  Pointer<Void> session = nullptr;
  try {
    session = lib.sessionNew(
      pack.pointer,
      languagePtr,
      4,
      0,
      error,
      _errorLength,
    );
    if (session == nullptr) {
      throw StateError('TinyASR could not start: ${_errorText(error)}');
    }
    lib.setSessionContext(session, context);
    final buffer = TinyAsrEventBuffer();
    var lastVisible = '';
    const chunk = tinyAsrSampleRate ~/ 2;
    for (var offset = 0; offset < sampleCount; offset += chunk) {
      final end = math.min(offset + chunk, sampleCount);
      final events = lib.sessionPush(session, pcm + offset, end - offset);
      if (events != nullptr) {
        buffer.apply(events.toDartString(), session: true);
        final visible = buffer.visibleText;
        if (visible != lastVisible) {
          lastVisible = visible;
          emit({'type': 'partial', 'text': visible});
        }
      }
      emit({'type': 'progress', 'progress': end / sampleCount});
    }
    final finished = lib.sessionFinish(session);
    if (finished != nullptr) {
      buffer.apply(finished.toDartString(), session: true);
    }
    emit({'type': 'progress', 'progress': 1.0});
    final text = buffer.transcript;
    return text.isNotEmpty ? text : buffer.visibleText;
  } finally {
    if (session != nullptr) lib.sessionFree(session);
    pkgffi.malloc.free(languagePtr);
    pkgffi.calloc.free(error);
  }
}

/// Decodes a long clip through the bounded file API, reporting position.
String _transcribeFile({
  required _TinyAsrLibrary lib,
  required _LoadedPack pack,
  required String language,
  required Pointer<Float> pcm,
  required int sampleCount,
  required TinyAsrContext context,
  required void Function(Map<String, Object?> event) emit,
}) {
  final languagePtr = language.toNativeUtf8();
  final error = pkgffi.calloc<Uint8>(_errorLength).cast<pkgffi.Utf8>();
  Pointer<Void> file = nullptr;
  try {
    file = lib.fileNew(pack.pointer, languagePtr, 4, error, _errorLength);
    if (file == nullptr) {
      throw StateError('TinyASR could not start: ${_errorText(error)}');
    }
    lib.setFileContext(file, context);
    final buffer = TinyAsrEventBuffer();
    var lastVisible = '';
    void drain() {
      while (true) {
        final piecePtr = lib.fileNext(file);
        if (piecePtr == nullptr) break;
        final json = piecePtr.toDartString();
        if (json.trim().isEmpty) break;
        buffer.apply(json, session: false);
      }
      final visible = buffer.visibleText;
      if (visible != lastVisible) {
        lastVisible = visible;
        emit({'type': 'partial', 'text': visible});
      }
    }

    final durationSeconds = sampleCount / tinyAsrSampleRate;
    const chunk = tinyAsrSampleRate;
    for (var offset = 0; offset < sampleCount; offset += chunk) {
      final end = math.min(offset + chunk, sampleCount);
      lib.filePush(file, pcm + offset, end - offset);
      drain();
      final position = lib.filePosition(file);
      final progress = position > 0
          ? (position / durationSeconds).clamp(0.0, 1.0)
          : end / sampleCount;
      emit({'type': 'progress', 'progress': progress});
    }
    lib.fileFinish(file);
    drain();
    emit({'type': 'progress', 'progress': 1.0});
    final text = buffer.transcript;
    return text.isNotEmpty ? text : buffer.visibleText;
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
      _setParaFile = _library
          .lookupFunction<
            Int32 Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              IntPtr,
            ),
            int Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              int,
            )
          >('tinyasr_set_para_file'),
      _sessionNew = _library
          .lookupFunction<
            Pointer<Void> Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<Void>,
              Uint32,
              Int32,
              Pointer<pkgffi.Utf8>,
              IntPtr,
            ),
            Pointer<Void> Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<Void>,
              int,
              int,
              Pointer<pkgffi.Utf8>,
              int,
            )
          >('tinyasr_session_new'),
      _sessionPush = _library
          .lookupFunction<
            Pointer<pkgffi.Utf8> Function(
              Pointer<Void>,
              Pointer<Float>,
              IntPtr,
            ),
            Pointer<pkgffi.Utf8> Function(Pointer<Void>, Pointer<Float>, int)
          >('tinyasr_session_push'),
      _sessionFinish = _library
          .lookupFunction<
            Pointer<pkgffi.Utf8> Function(Pointer<Void>),
            Pointer<pkgffi.Utf8> Function(Pointer<Void>)
          >('tinyasr_session_finish'),
      _sessionSetContext = _library
          .lookupFunction<
            Void Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Float,
            ),
            void Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              double,
            )
          >('tinyasr_session_set_context'),
      _sessionFree = _library
          .lookupFunction<
            Void Function(Pointer<Void>),
            void Function(Pointer<Void>)
          >('tinyasr_session_free'),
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
      _fileSetContext = _library
          .lookupFunction<
            Void Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Float,
            ),
            void Function(
              Pointer<Void>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              Pointer<pkgffi.Utf8>,
              double,
            )
          >('tinyasr_file_set_context'),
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
      _filePosition = _library
          .lookupFunction<
            Float Function(Pointer<Void>),
            double Function(Pointer<Void>)
          >('tinyasr_file_position'),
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
      _lidSetThreads = _library
          .lookupFunction<
            Void Function(Pointer<Void>, Uint32),
            void Function(Pointer<Void>, int)
          >('tinylid_set_threads'),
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
  final int Function(
    Pointer<Void>,
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    int,
  )
  _setParaFile;
  final Pointer<Void> Function(
    Pointer<Void>,
    Pointer<pkgffi.Utf8>,
    Pointer<Void>,
    int,
    int,
    Pointer<pkgffi.Utf8>,
    int,
  )
  _sessionNew;
  final Pointer<pkgffi.Utf8> Function(Pointer<Void>, Pointer<Float>, int)
  _sessionPush;
  final Pointer<pkgffi.Utf8> Function(Pointer<Void>) _sessionFinish;
  final void Function(
    Pointer<Void>,
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    double,
  )
  _sessionSetContext;
  final void Function(Pointer<Void>) _sessionFree;
  final Pointer<Void> Function(
    Pointer<Void>,
    Pointer<pkgffi.Utf8>,
    int,
    Pointer<pkgffi.Utf8>,
    int,
  )
  _fileNew;
  final void Function(
    Pointer<Void>,
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    Pointer<pkgffi.Utf8>,
    double,
  )
  _fileSetContext;
  final void Function(Pointer<Void>, Pointer<Float>, int) _filePush;
  final void Function(Pointer<Void>) _fileFinish;
  final Pointer<pkgffi.Utf8> Function(Pointer<Void>) _fileNext;
  final double Function(Pointer<Void>) _filePosition;
  final void Function(Pointer<Void>) _fileFree;
  final Pointer<Void> Function(Pointer<Uint8>, int) _lidLoad;
  final void Function(Pointer<Void>) _lidFree;
  final void Function(Pointer<Void>, int) _lidSetThreads;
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
  static _TinyAsrLibrary open([String? overridePath]) {
    if (overridePath != null && overridePath.isNotEmpty) {
      return _TinyAsrLibrary(DynamicLibrary.open(overridePath));
    }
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

  int setParaFile(
    Pointer<Void> models,
    Pointer<pkgffi.Utf8> path,
    Pointer<pkgffi.Utf8> error,
    int errorLength,
  ) => _setParaFile(models, path, error, errorLength);

  Pointer<Void> sessionNew(
    Pointer<Void> models,
    Pointer<pkgffi.Utf8> language,
    int beam,
    int lowCpu,
    Pointer<pkgffi.Utf8> error,
    int errorLength,
  ) => _sessionNew(models, language, nullptr, beam, lowCpu, error, errorLength);

  Pointer<pkgffi.Utf8> sessionPush(
    Pointer<Void> session,
    Pointer<Float> pcm,
    int count,
  ) => _sessionPush(session, pcm, count);

  Pointer<pkgffi.Utf8> sessionFinish(Pointer<Void> session) =>
      _sessionFinish(session);

  void setSessionContext(Pointer<Void> session, TinyAsrContext context) {
    _applyContext(
      context,
      (title, description, caption) =>
          _sessionSetContext(session, title, description, caption, 0),
    );
  }

  void sessionFree(Pointer<Void> session) => _sessionFree(session);

  Pointer<Void> fileNew(
    Pointer<Void> models,
    Pointer<pkgffi.Utf8> language,
    int beam,
    Pointer<pkgffi.Utf8> error,
    int errorLength,
  ) => _fileNew(models, language, beam, error, errorLength);

  void setFileContext(Pointer<Void> file, TinyAsrContext context) {
    _applyContext(
      context,
      (title, description, caption) =>
          _fileSetContext(file, title, description, caption, 0),
    );
  }

  void filePush(Pointer<Void> file, Pointer<Float> pcm, int count) =>
      _filePush(file, pcm, count);

  void fileFinish(Pointer<Void> file) => _fileFinish(file);

  Pointer<pkgffi.Utf8> fileNext(Pointer<Void> file) => _fileNext(file);

  double filePosition(Pointer<Void> file) => _filePosition(file);

  void fileFree(Pointer<Void> file) => _fileFree(file);

  Pointer<Void> lidLoad(Pointer<Uint8> bytes, int length) =>
      _lidLoad(bytes, length);

  void lidFree(Pointer<Void> lid) => _lidFree(lid);

  void lidSetThreads(Pointer<Void> lid, int threads) =>
      _lidSetThreads(lid, threads);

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

  static void _applyContext(
    TinyAsrContext context,
    void Function(
      Pointer<pkgffi.Utf8> title,
      Pointer<pkgffi.Utf8> description,
      Pointer<pkgffi.Utf8> caption,
    )
    call,
  ) {
    if (context.isEmpty) return;
    Pointer<pkgffi.Utf8>? title;
    Pointer<pkgffi.Utf8>? description;
    Pointer<pkgffi.Utf8>? caption;
    try {
      final titleText = context.title?.trim() ?? '';
      final descriptionText = context.description?.trim() ?? '';
      final captionText = context.caption?.trim() ?? '';
      if (titleText.isNotEmpty) title = titleText.toNativeUtf8();
      if (descriptionText.isNotEmpty) {
        description = descriptionText.toNativeUtf8();
      }
      if (captionText.isNotEmpty) caption = captionText.toNativeUtf8();
      call(title ?? nullptr, description ?? nullptr, caption ?? nullptr);
    } finally {
      if (title != null) pkgffi.malloc.free(title);
      if (description != null) pkgffi.malloc.free(description);
      if (caption != null) pkgffi.malloc.free(caption);
    }
  }
}
