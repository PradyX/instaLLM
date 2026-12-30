import 'dart:async';
import 'dart:typed_data';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/settings/voice_settings_provider.dart';
import 'package:installm/core/utils/logger.dart';
import 'package:installm/features/voice/application/recording_controller.dart';
import 'package:installm/features/voice/application/tiny_asr_models_controller.dart';
import 'package:installm/features/voice/data/microphone_recorder.dart';
import 'package:installm/features/voice/data/tiny_asr_model_service.dart';
import 'package:installm/features/voice/data/tiny_asr_speech_service.dart';

/// Resolves the installed TinyASR files for the live session.
///
/// Behind a provider so tests can supply models without touching the model
/// directory.
typedef TinyAsrInstalledModelsResolver =
    Future<InstalledTinyAsrModels?> Function();

final tinyAsrInstalledModelsResolverProvider =
    Provider<TinyAsrInstalledModelsResolver>((ref) {
      return () => ref.read(tinyAsrModelServiceProvider).resolveInstalled();
    });

/// What the live TinyASR listener is doing.
class TinyAsrLiveState {
  const TinyAsrLiveState({
    this.active = false,
    this.partial = '',
    this.elapsed = Duration.zero,
  });

  /// True while the microphone stream and native session are open.
  final bool active;

  /// Words heard so far in this live turn.
  final String partial;

  /// How long this live capture has run.
  final Duration elapsed;

  TinyAsrLiveState copyWith({
    bool? active,
    String? partial,
    Duration? elapsed,
  }) {
    return TinyAsrLiveState(
      active: active ?? this.active,
      partial: partial ?? this.partial,
      elapsed: elapsed ?? this.elapsed,
    );
  }
}

final tinyAsrLiveControllerProvider =
    NotifierProvider<TinyAsrLiveController, TinyAsrLiveState>(
      TinyAsrLiveController.new,
    );

/// The one live TinyASR microphone session.
///
/// This path is TinyASR-only by construction: it requires the TinyASR engine,
/// a recorder that can stream PCM, and installed TinyASR files. Every other
/// speech provider stays on the existing file/clip path, untouched.
class TinyAsrLiveController extends Notifier<TinyAsrLiveState> {
  TinyAsrLiveSession? _session;
  PcmMicrophoneRecorder? _pcm;
  StreamSubscription<Float32List>? _pcmSubscription;
  StreamSubscription<String>? _partialSubscription;
  StreamSubscription<double>? _eouSubscription;
  StreamSubscription<String>? _errorSubscription;
  Timer? _elapsedTimer;

  void Function(String partial)? _onPartial;
  void Function(double level)? _onLevel;
  void Function(double confidence)? _onEou;
  void Function(Object error)? _onError;
  void Function()? _onLimit;

  bool _starting = false;
  bool _stopping = false;
  bool _limitSent = false;
  Object? _lastError;

  /// True while a live mic/session is open.
  bool get isActive => _session != null;

  @override
  TinyAsrLiveState build() {
    ref.onDispose(() {
      final session = _session;
      final pcm = _pcm;
      _session = null;
      _pcm = null;
      _elapsedTimer?.cancel();
      _elapsedTimer = null;
      unawaited(_pcmSubscription?.cancel());
      _pcmSubscription = null;
      unawaited(_partialSubscription?.cancel());
      _partialSubscription = null;
      unawaited(_eouSubscription?.cancel());
      _eouSubscription = null;
      unawaited(_errorSubscription?.cancel());
      _errorSubscription = null;
      if (pcm != null) unawaited(pcm.cancelPcmStream());
      if (session != null) unawaited(session.cancel());
    });
    return const TinyAsrLiveState();
  }

  /// Opens the mic and a live TinyASR session.
  ///
  /// Returns false when anything other than TinyASR is selected or the live
  /// path cannot start; the caller then uses its existing clip path. A refused
  /// microphone or an open clip recorder also returns false without changing
  /// any other provider.
  Future<bool> start({
    TinyAsrContext? context,
    required void Function(String partial) onPartial,
    required void Function(double level) onLevel,
    required void Function(double confidence) onEou,
    required void Function(Object error) onError,
    void Function()? onLimit,
  }) async {
    if (_starting || _stopping || _session != null) return false;
    if (ref.read(voiceSettingsProvider).sttEngine != SttEngine.tinyasr) {
      return false;
    }

    final MicrophoneRecorder recorder = ref.read(microphoneRecorderProvider);
    if (recorder is! PcmMicrophoneRecorder) return false;
    final PcmMicrophoneRecorder pcm = recorder as PcmMicrophoneRecorder;
    if (ref.read(recordingControllerProvider).isRecording) return false;

    _starting = true;
    try {
      final InstalledTinyAsrModels? models;
      try {
        models = await ref.read(tinyAsrInstalledModelsResolverProvider)();
      } catch (error) {
        AppLogger.warning('TinyASR live models could not be resolved: $error');
        return false;
      }
      if (models == null || !ref.mounted) return false;

      final bool granted;
      try {
        granted = await recorder.requestPermission();
      } catch (_) {
        return false;
      }
      if (!granted || !ref.mounted) return false;

      final TinyAsrLiveSession session;
      try {
        session = await ref
            .read(tinyAsrLiveRunnerProvider)
            .start(
              modelPaths: models.modelPaths,
              vadPath: models.vadPath,
              tinylidPath: models.lidPath,
              audioPath: '',
              paragraphPath: models.paragraphPath,
              context: context,
            );
      } catch (error) {
        AppLogger.warning('TinyASR live session could not start: $error');
        return false;
      }
      if (!ref.mounted) {
        await session.cancel();
        return false;
      }

      final Stream<Float32List> stream;
      try {
        stream = await pcm.startPcmStream();
      } catch (error) {
        AppLogger.warning(
          'TinyASR live microphone stream could not start: $error',
        );
        await session.cancel();
        return false;
      }
      if (!ref.mounted) {
        await pcm.cancelPcmStream();
        await session.cancel();
        return false;
      }

      _session = session;
      _pcm = pcm;
      _onPartial = onPartial;
      _onLevel = onLevel;
      _onEou = onEou;
      _onError = onError;
      _onLimit = onLimit;
      _lastError = null;
      _limitSent = false;

      _partialSubscription = session.partials.listen(_handlePartial);
      _eouSubscription = session.endOfTurnConfidence.listen(_handleEou);
      _errorSubscription = session.errors.listen(_handleSessionError);
      _pcmSubscription = stream.listen(
        _handleSamples,
        onError: (Object error) => _handleSessionError(error.toString()),
      );
      _elapsedTimer = Timer.periodic(const Duration(seconds: 1), (_) {
        if (!ref.mounted || _session == null) return;
        final elapsed = state.elapsed + const Duration(seconds: 1);
        state = state.copyWith(elapsed: elapsed);
        if (elapsed >= maximumRecordingLength && !_limitSent) {
          _limitSent = true;
          _onLimit?.call();
        }
      });
      state = const TinyAsrLiveState(active: true);
      return true;
    } catch (error) {
      AppLogger.warning('TinyASR live session could not start: $error');
      return false;
    } finally {
      _starting = false;
    }
  }

  /// Stops the microphone, flushes the session and returns its final words.
  Future<String?> finish() async {
    if (_session == null) {
      final error = _lastError;
      if (error != null) throw error;
      return null;
    }
    _stopping = true;
    final session = _session;
    try {
      await _stopMicrophone();
      final text = await session!.finish();
      return text.trim();
    } finally {
      _cleanup();
      _stopping = false;
    }
  }

  /// Stops the live turn and discards what it heard.
  Future<void> cancel() async {
    if (_session == null && _pcmSubscription == null) return;
    _stopping = true;
    final session = _session;
    try {
      await _stopMicrophone(cancel: true);
      if (session != null) {
        try {
          await session.cancel();
        } catch (_) {
          // Cancelling a closed session has nothing left to report.
        }
      }
    } finally {
      _cleanup();
      _stopping = false;
    }
  }

  void _handleSamples(Float32List samples) {
    final session = _session;
    if (session == null || _stopping) return;
    try {
      session.push(samples);
    } catch (error) {
      _handleSessionError(error.toString());
      return;
    }
    try {
      _onLevel?.call(microphoneLevelFromSamples(samples));
    } catch (_) {
      // A UI callback must not stop the live stream.
    }
  }

  void _handlePartial(String partial) {
    if (!ref.mounted || _session == null || _stopping) return;
    state = state.copyWith(partial: partial);
    try {
      _onPartial?.call(partial);
    } catch (_) {
      // A UI callback must not stop the live stream.
    }
  }

  void _handleEou(double confidence) {
    if (!ref.mounted || _session == null || _stopping) return;
    try {
      _onEou?.call(confidence);
    } catch (_) {
      // A UI callback must not stop the live stream.
    }
  }

  void _handleSessionError(String message) {
    if (_stopping || _session == null || _lastError != null) return;
    final error = StateError(message);
    _lastError = error;
    unawaited(_fail(error));
  }

  Future<void> _fail(Object error) async {
    if (_stopping || _session == null) return;
    final onError = _onError;
    _stopping = true;
    final session = _session;
    try {
      await _stopMicrophone(cancel: true);
      if (session != null) {
        try {
          await session.cancel();
        } catch (_) {
          // The failed session is already ending.
        }
      }
    } finally {
      _cleanup();
      _stopping = false;
    }
    try {
      onError?.call(error);
    } catch (_) {
      // A UI callback must not crash the provider.
    }
  }

  /// Stops the audio subscription and gives the microphone back before the
  /// native session flushes its last audio.
  Future<void> _stopMicrophone({bool cancel = false}) async {
    _elapsedTimer?.cancel();
    _elapsedTimer = null;
    // Never wait on a stream going away before stopping the device.
    unawaited(_pcmSubscription?.cancel());
    _pcmSubscription = null;
    final pcm = _pcm;
    if (pcm == null) return;
    try {
      if (cancel) {
        await pcm.cancelPcmStream();
      } else {
        await pcm.stopPcmStream();
      }
    } catch (_) {
      // A microphone that is already closed must not block the final text.
    }
  }

  void _cleanup() {
    _elapsedTimer?.cancel();
    _elapsedTimer = null;
    unawaited(_pcmSubscription?.cancel());
    _pcmSubscription = null;
    unawaited(_partialSubscription?.cancel());
    _partialSubscription = null;
    unawaited(_eouSubscription?.cancel());
    _eouSubscription = null;
    unawaited(_errorSubscription?.cancel());
    _errorSubscription = null;
    _session = null;
    _pcm = null;
    _onPartial = null;
    _onLevel = null;
    _onEou = null;
    _onError = null;
    _onLimit = null;
    if (ref.mounted) state = const TinyAsrLiveState();
  }
}
