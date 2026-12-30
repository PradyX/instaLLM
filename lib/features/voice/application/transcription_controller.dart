import 'dart:async';

import 'package:file_selector/file_selector.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:path/path.dart' as p;
import 'package:installm/core/services/service_providers.dart';
import 'package:installm/core/settings/voice_settings_provider.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/voice/application/tiny_asr_models_controller.dart';
import 'package:installm/features/voice/application/voice_controller.dart';
import 'package:installm/features/voice/application/whisper_models_controller.dart';
import 'package:installm/features/voice/data/speech_to_text_service.dart';
import 'package:installm/features/voice/data/tiny_asr_speech_service.dart';
import 'package:installm/features/voice/data/whisper_speech_service.dart';

/// The model transcription will run, or null when none is ready.
///
/// Read from the voice catalog rather than passed in by a screen, so the
/// chooser stays the single place that decides what can hear audio. A model
/// that was removed, replaced or found to lack an audio encoder resolves to
/// null and transcription explains what to choose instead.
final transcriptionModelProvider = Provider<LlmModel?>((ref) {
  final option = ref.watch(voiceControllerProvider).selectedOption;
  if (option == null || !option.isReady) return null;
  return option.model;
});

/// Opens the local file picker for a clip to transcribe.
///
/// Injectable so tests can transcribe a file without a platform picker.
final voiceAudioPickerProvider = Provider<Future<String?> Function()>((ref) {
  return () async {
    final file = await openFile(
      acceptedTypeGroups: [
        XTypeGroup(
          label: 'Audio',
          extensions: [
            for (final extension in supportedAudioExtensions) extension,
          ],
        ),
      ],
    );
    return file?.path;
  };
});

/// Transcription over the app's shared local engine.
final speechToTextServiceProvider = Provider<SpeechToTextService>((ref) {
  final storage = ref.watch(modelStorageServiceProvider);
  return SpeechToTextService(
    runtime: LlmSpeechRuntime(ref.watch(inferenceEngineProvider)),
    resolveModelPath: storage.resolveModelPath,
    resolveProjectorPath: storage.resolveMmprojPath,
    isFileReady: storage.isModelPathDownloaded,
  );
});

/// What is shown when Whisper is the chosen engine and no model is installed.
///
/// Exported so a screen that runs into it can offer the control these words
/// name, instead of only telling the user where it is.
const String missingWhisperModelMessage =
    'No Whisper model is downloaded yet. Add one in Settings › Voice, or '
    'switch back to device recognition.';

/// What is shown when TinyASR is the chosen engine and no pack is installed.
const String missingTinyAsrModelMessage =
    'No TinyASR language pack is downloaded yet. Add one in Settings › Voice, '
    'or switch back to device recognition.';

/// Where one transcription run is.
enum TranscriptionStage {
  /// Nothing has been transcribed yet.
  idle,

  /// The clip is chosen and the engine is being prepared.
  preparing,

  /// The model is writing the transcript.
  running,

  /// The transcript is complete (or was stopped, with what it produced).
  finished,

  /// The run could not start or ended in an error.
  failed,
}

/// What the voice screen shows about the current clip.
class TranscriptionState {
  const TranscriptionState({
    this.stage = TranscriptionStage.idle,
    this.audioPath,
    this.audioLabel,
    this.modelName,
    this.transcript = '',
    this.statusText = '',
    this.errorMessage,
    this.wasStopped = false,
    this.elapsed = Duration.zero,
    this.generatedTokens = 0,
    this.progress,
  });

  final TranscriptionStage stage;

  /// Clip being transcribed, when one was chosen.
  final String? audioPath;

  /// File name of [audioPath], for display.
  final String? audioLabel;

  /// Model that produced the transcript.
  final String? modelName;

  /// Text decoded so far, kept while streaming so a long clip shows progress.
  final String transcript;

  final String statusText;
  final String? errorMessage;

  /// True when the user stopped the run; the transcript may be partial.
  final bool wasStopped;

  final Duration elapsed;
  final int generatedTokens;

  /// 0..1 progress while a local speech engine decodes, when it reports one.
  final double? progress;

  static const Object _unset = Object();

  bool get isBusy =>
      stage == TranscriptionStage.preparing ||
      stage == TranscriptionStage.running;

  bool get hasTranscript => transcript.trim().isNotEmpty;

  bool get isFinished => stage == TranscriptionStage.finished;

  bool get hasFailed => stage == TranscriptionStage.failed;

  TranscriptionState copyWith({
    TranscriptionStage? stage,
    String? audioPath,
    String? audioLabel,
    String? modelName,
    String? transcript,
    String? statusText,
    String? errorMessage,
    bool? wasStopped,
    Duration? elapsed,
    int? generatedTokens,
    Object? progress = _unset,
    bool clearError = false,
  }) {
    return TranscriptionState(
      stage: stage ?? this.stage,
      audioPath: audioPath ?? this.audioPath,
      audioLabel: audioLabel ?? this.audioLabel,
      modelName: modelName ?? this.modelName,
      transcript: transcript ?? this.transcript,
      statusText: statusText ?? this.statusText,
      errorMessage: clearError ? null : errorMessage ?? this.errorMessage,
      wasStopped: wasStopped ?? this.wasStopped,
      elapsed: elapsed ?? this.elapsed,
      generatedTokens: generatedTokens ?? this.generatedTokens,
      progress: progress == _unset ? this.progress : progress as double?,
    );
  }
}

final transcriptionControllerProvider =
    NotifierProvider<TranscriptionController, TranscriptionState>(
      TranscriptionController.new,
    );

/// Runs one clip through the chosen speech model.
///
/// Only one clip runs at a time, and a run never writes to a conversation on
/// its own: the transcript is handed to the user, who edits it and decides
/// whether it is sent.
class TranscriptionController extends Notifier<TranscriptionState> {
  /// Whether a clip is being transcribed, for callers that hold the controller.
  bool get isBusy => state.isBusy;

  @override
  TranscriptionState build() {
    return const TranscriptionState();
  }

  /// How often streaming text is pushed to the UI. Transcribing on a phone
  /// emits tokens too fast to rebuild on every one of them.
  static const Duration _emitGap = Duration(milliseconds: 120);

  final StringBuffer _buffer = StringBuffer();
  bool _cancelled = false;
  DateTime? _lastEmitAt;

  /// True while a local speech model is being resolved and run.
  bool _localEngineStarting = false;

  /// Chooses a clip and transcribes it with the selected speech model.
  ///
  /// [audioPath] lets a caller transcribe a file it already has; the picker is
  /// used only when it is omitted. Picking nothing (a cancelled picker) leaves
  /// the screen as it was.
  Future<void> start({
    String? audioPath,
    TinyAsrContext? context,
    void Function(String partial)? onPartial,
    void Function(double progress)? onProgress,
  }) async {
    if (state.isBusy) return;

    // Whisper and TinyASR are their own engines with their own models: the
    // GGUF model with an audio projector that the local engine needs has
    // nothing to do with them.
    final engine = ref.read(voiceSettingsProvider).sttEngine;
    if (engine == SttEngine.whisper) {
      await _startWhisper(audioPath: audioPath);
      return;
    }
    if (engine == SttEngine.tinyasr) {
      await _startTinyAsr(
        audioPath: audioPath,
        context: context,
        onPartial: onPartial,
        onProgress: onProgress,
      );
      return;
    }

    final model = ref.read(transcriptionModelProvider);
    if (model == null) {
      state = const TranscriptionState(
        stage: TranscriptionStage.failed,
        errorMessage:
            'Choose a speech model that can hear audio before transcribing.',
      );
      return;
    }

    final path = audioPath ?? await ref.read(voiceAudioPickerProvider)();
    if (path == null || path.trim().isEmpty) return;

    final service = ref.read(speechToTextServiceProvider);
    _cancelled = false;
    _lastEmitAt = null;
    _buffer.clear();
    state = TranscriptionState(
      stage: TranscriptionStage.preparing,
      audioPath: path,
      audioLabel: p.basename(path),
      modelName: model.name,
      statusText: 'Preparing ${model.name}...',
    );

    final stopwatch = Stopwatch()..start();
    var tokens = 0;
    try {
      await for (final token in service.transcribe(
        model: model,
        audioPath: path,
      )) {
        if (_cancelled) break;
        if (token.isEmpty) continue;
        tokens++;
        _buffer.write(token);
        _emitStreaming(tokens);
      }
      stopwatch.stop();
      state = state.copyWith(
        stage: TranscriptionStage.finished,
        transcript: _buffer.toString().trim(),
        statusText: '',
        wasStopped: _cancelled,
        elapsed: stopwatch.elapsed,
        generatedTokens: tokens,
        clearError: true,
      );
    } catch (error) {
      stopwatch.stop();
      // A stop can surface as a runtime error; the words decoded before it are
      // still worth keeping, so that case is reported as a stopped run.
      state = state.copyWith(
        stage: _cancelled
            ? TranscriptionStage.finished
            : TranscriptionStage.failed,
        transcript: _buffer.toString().trim(),
        statusText: '',
        wasStopped: _cancelled,
        errorMessage: _cancelled ? null : _messageOf(error),
        elapsed: stopwatch.elapsed,
        generatedTokens: tokens,
        clearError: _cancelled,
      );
    }
  }

  /// Transcribes a clip with the whisper.cpp model installed on this device.
  ///
  /// Whisper decodes a whole clip and answers once, so there are no partial
  /// words to stream here: the screen reports that a model is working instead
  /// of filling in text as it is recognized.
  Future<void> _startWhisper({String? audioPath}) async {
    // Reading the model directory takes a moment, and a double tap in that
    // window must not transcribe the same clip twice.
    if (_localEngineStarting) return;
    _localEngineStarting = true;
    try {
      final modelService = ref.read(whisperModelServiceProvider);
      final runner = ref.read(whisperRunnerProvider);
      final preferredId = ref.read(voiceSettingsProvider).whisperModelId;
      final model = await modelService.resolve(preferredId);
      if (!ref.mounted || state.isBusy) return;

      if (model == null) {
        state = const TranscriptionState(
          stage: TranscriptionStage.failed,
          errorMessage: missingWhisperModelMessage,
        );
        return;
      }

      final path = audioPath ?? await ref.read(voiceAudioPickerProvider)();
      if (path == null || path.trim().isEmpty) return;

      _cancelled = false;
      _lastEmitAt = null;
      _buffer.clear();
      state = TranscriptionState(
        stage: TranscriptionStage.preparing,
        audioPath: path,
        audioLabel: p.basename(path),
        modelName: model.option.name,
        statusText: 'Preparing ${model.option.name}...',
      );

      final stopwatch = Stopwatch()..start();
      state = state.copyWith(
        stage: TranscriptionStage.running,
        statusText:
            'Transcribing ${state.audioLabel ?? 'audio'} with '
            '${model.option.name}...',
      );
      try {
        final transcript = await runner.transcribe(
          encoderPath: model.encoderPath,
          decoderPath: model.decoderPath,
          tokensPath: model.tokensPath,
          audioPath: path,
        );
        stopwatch.stop();
        if (!ref.mounted) return;
        state = state.copyWith(
          stage: TranscriptionStage.finished,
          transcript: transcript,
          statusText: '',
          wasStopped: _cancelled,
          elapsed: stopwatch.elapsed,
          clearError: true,
        );
      } catch (error) {
        stopwatch.stop();
        if (!ref.mounted) return;
        // A stop the user asked for surfaces here as a native abort; that is
        // not a failure to report.
        state = state.copyWith(
          stage: _cancelled
              ? TranscriptionStage.finished
              : TranscriptionStage.failed,
          transcript: '',
          statusText: '',
          wasStopped: _cancelled,
          errorMessage: _cancelled ? null : _messageOf(error),
          elapsed: stopwatch.elapsed,
          clearError: _cancelled,
        );
      }
    } finally {
      _localEngineStarting = false;
    }
  }

  /// Transcribes a clip with the TinyASR packs installed on this device.
  ///
  /// The language detector picks the spoken language among the installed
  /// packs, so any mix of packs works without a per-clip choice. TinyASR
  /// decodes the whole clip and answers once, like Whisper.
  Future<void> _startTinyAsr({
    String? audioPath,
    TinyAsrContext? context,
    void Function(String partial)? onPartial,
    void Function(double progress)? onProgress,
  }) async {
    if (_localEngineStarting) return;
    _localEngineStarting = true;
    try {
      final service = ref.read(tinyAsrModelServiceProvider);
      final runner = ref.read(tinyAsrRunnerProvider);
      final models = await service.resolveInstalled();
      if (!ref.mounted || state.isBusy) return;

      if (models == null) {
        state = const TranscriptionState(
          stage: TranscriptionStage.failed,
          errorMessage: missingTinyAsrModelMessage,
        );
        return;
      }

      final path = audioPath ?? await ref.read(voiceAudioPickerProvider)();
      if (path == null || path.trim().isEmpty) return;

      _cancelled = false;
      _lastEmitAt = null;
      _buffer.clear();
      final label = models.models.length == 1
          ? models.models.first.option.name
          : '${models.models.length} TinyASR packs';
      state = TranscriptionState(
        stage: TranscriptionStage.preparing,
        audioPath: path,
        audioLabel: p.basename(path),
        modelName: label,
        statusText: 'Preparing TinyASR...',
      );

      final stopwatch = Stopwatch()..start();
      state = state.copyWith(
        stage: TranscriptionStage.running,
        statusText: 'Transcribing ${state.audioLabel ?? 'audio'}...',
      );
      try {
        final transcript = await runner.transcribe(
          modelPaths: models.modelPaths,
          vadPath: models.vadPath,
          tinylidPath: models.lidPath,
          audioPath: path,
          paragraphPath: models.paragraphPath,
          context: context,
          onPartial: (partial) {
            if (!ref.mounted || _cancelled) return;
            onPartial?.call(partial);
            state = state.copyWith(
              stage: TranscriptionStage.running,
              transcript: partial,
              statusText: 'Transcribing ${state.audioLabel ?? 'audio'}...',
            );
          },
          onProgress: (value) {
            if (!ref.mounted || _cancelled) return;
            onProgress?.call(value);
            state = state.copyWith(
              stage: TranscriptionStage.running,
              progress: value.clamp(0.0, 1.0),
            );
          },
        );
        stopwatch.stop();
        if (!ref.mounted) return;
        state = state.copyWith(
          stage: TranscriptionStage.finished,
          transcript: transcript,
          statusText: '',
          wasStopped: _cancelled,
          elapsed: stopwatch.elapsed,
          progress: null,
          clearError: true,
        );
      } catch (error) {
        stopwatch.stop();
        if (!ref.mounted) return;
        state = state.copyWith(
          stage: _cancelled
              ? TranscriptionStage.finished
              : TranscriptionStage.failed,
          transcript: '',
          statusText: '',
          wasStopped: _cancelled,
          errorMessage: _cancelled ? null : _messageOf(error),
          elapsed: stopwatch.elapsed,
          progress: null,
          clearError: _cancelled,
        );
      }
    } finally {
      _localEngineStarting = false;
    }
  }

  /// Stops a running transcription. Words decoded so far are kept.
  void cancel() {
    if (!state.isBusy) return;
    _cancelled = true;
    state = state.copyWith(statusText: 'Stopping...');
    final engine = ref.read(voiceSettingsProvider).sttEngine;
    if (engine == SttEngine.whisper) {
      // An offline Whisper decode cannot be interrupted; the runner reports
      // the stop and the pass's own words are kept (see [WhisperRunner]).
      unawaited(ref.read(whisperRunnerProvider).cancel());
      return;
    }
    if (engine == SttEngine.tinyasr) {
      unawaited(ref.read(tinyAsrRunnerProvider).cancel());
      return;
    }
    ref.read(speechToTextServiceProvider).cancel();
  }

  /// Clears the transcript and any error, leaving the chosen model in place.
  void clear() {
    if (state.isBusy) return;
    state = const TranscriptionState();
  }

  /// Throttled push of the streaming transcript, with the token count that
  /// makes a long clip look alive.
  void _emitStreaming(int tokens) {
    final now = DateTime.now();
    final lastEmitAt = _lastEmitAt;
    if (lastEmitAt != null && now.difference(lastEmitAt) < _emitGap) return;
    _lastEmitAt = now;
    state = state.copyWith(
      stage: TranscriptionStage.running,
      transcript: _buffer.toString(),
      generatedTokens: tokens,
      statusText: 'Transcribing ${state.audioLabel ?? 'audio'}...',
    );
  }

  /// `Exception: something` and `Bad state: something` read badly in the UI, so
  /// the prefix is dropped; the message behind it is written for the user.
  static String _messageOf(Object error) {
    final text = error.toString();
    for (final prefix in const ['Exception: ', 'Bad state: ']) {
      if (text.startsWith(prefix)) return text.substring(prefix.length);
    }
    return text;
  }
}
