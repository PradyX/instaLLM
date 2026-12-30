import 'dart:io';
import 'dart:math' as math;
import 'dart:typed_data';

import 'package:path/path.dart' as p;
import 'package:path_provider/path_provider.dart';
import 'package:record/record.dart';

/// Longest clip one recording may capture.
///
/// A speech model spends a lot of context per second of audio, so this bound
/// keeps a single recording from costing more than a phone-class model can
/// afford. It is a capture limit, not a target: the user stops whenever the
/// thought is finished.
const Duration maximumRecordingLength = Duration(minutes: 2);

/// Sample rate captured audio is written with.
///
/// Speech models take 16 kHz mono, which also keeps the file small enough to
/// read in one go instead of streaming a large buffer around.
const int recordingSampleRate = 16000;

/// The quietest reading a level meter still shows, in dBFS.
///
/// `record` reports decibels relative to full scale, so a quiet room sits far
/// below zero. Everything under this floor reads as silence, which keeps an
/// idle meter at zero instead of a bar that twitches at nothing.
const double microphoneSilenceDb = -55;

/// A dBFS reading as a 0..1 meter value.
double microphoneLevelFromDb(double decibels) =>
    ((decibels - microphoneSilenceDb) / -microphoneSilenceDb).clamp(0.0, 1.0);

/// Turns one chunk of mono float samples into the same 0..1 meter value.
///
/// The streaming path receives PCM instead of the plugin's dBFS amplitude
/// callback, so the meter uses the same floor and scale on both paths.
double microphoneLevelFromSamples(Float32List samples) {
  if (samples.isEmpty) return 0;
  var sum = 0.0;
  for (final sample in samples) {
    sum += sample * sample;
  }
  final rms = math.sqrt(sum / samples.length);
  if (rms <= 0) return 0;
  final decibels = 20 * (math.log(rms) / math.ln10);
  return microphoneLevelFromDb(decibels);
}

/// Decodes little-endian signed 16-bit PCM as normalized float samples.
///
/// [carry] holds one leftover byte from a previous odd-sized chunk. Some
/// platforms split a 16-bit sample across two stream chunks; keeping it avoids
/// turning the rest of the recording into noise.
Float32List decodePcm16ToFloat32(Uint8List bytes, {List<int>? carry}) {
  final source = carry == null || carry.isEmpty
      ? bytes
      : Uint8List.fromList([...carry, ...bytes]);
  final usable = source.length & ~1;
  if (usable <= 0) {
    carry?.clear();
    if (source.length == 1) carry?.add(source.first);
    return Float32List(0);
  }
  final view = ByteData.sublistView(source, 0, usable);
  final out = Float32List(usable ~/ 2);
  for (var i = 0; i < out.length; i++) {
    out[i] = view.getInt16(i * 2, Endian.little) / 32768.0;
  }
  carry?.clear();
  if (usable < source.length) carry?.add(source.last);
  return out;
}

/// The microphone, behind an interface so the recording flow can be tested
/// without a device.
abstract class MicrophoneRecorder {
  /// Asks for the microphone, returning false when the user refuses.
  ///
  /// Granting is a platform concern: Android, iOS and macOS prompt here, and
  /// desktop platforms answer without a prompt.
  Future<bool> requestPermission();

  /// Starts capturing to a new file and returns its path.
  Future<String> start();

  /// Stops capturing and returns the clip, or null when none was captured.
  Future<String?> stop();

  /// Stops capturing and removes the clip (used when the user discards it).
  Future<void> cancel();

  /// Removes a clip that is no longer needed.
  Future<void> deleteRecording(String path);

  /// Live input levels, 0..1, while a capture is running.
  ///
  /// [interval] is how often a reading arrives; the stream goes quiet when the
  /// capture ends.
  Stream<double> amplitudes({Duration interval});

  /// Releases the platform recorder.
  void dispose();
}

/// The microphone as raw 16 kHz mono PCM, for engines that decode live.
///
/// This is a separate capability so a recorder or fake that only writes files
/// keeps working unchanged. Camera/speech providers never use this path.
abstract class PcmMicrophoneRecorder {
  /// Starts streaming normalized mono samples at 16 kHz.
  Future<Stream<Float32List>> startPcmStream();

  /// Stops the stream and gives the microphone back.
  Future<void> stopPcmStream();

  /// Stops the stream and discards anything already captured.
  Future<void> cancelPcmStream();
}

/// Records from the device microphone through the `record` plugin.
///
/// Audio is written as wav inside the app's own support directory, in the
/// format local speech models read, and nothing is uploaded: the file is handed
/// to the bundled runtime and removed once it has been transcribed.
///
/// Recording needs the platform's own encoder and permission. On Linux the
/// plugin shells out to PulseAudio tools and ffmpeg, so a machine without them
/// reports that instead of staying silent.
class RecordMicrophoneRecorder
    implements MicrophoneRecorder, PcmMicrophoneRecorder {
  RecordMicrophoneRecorder({AudioRecorder? recorder})
    : _recorder = recorder ?? AudioRecorder();

  final AudioRecorder _recorder;

  @override
  Future<bool> requestPermission() => _recorder.hasPermission();

  @override
  Future<String> start() async {
    final directory = Directory(
      p.join(await _supportDirectoryPath(), 'voice_recordings'),
    );
    await directory.create(recursive: true);
    final path = p.join(
      directory.path,
      'clip-${DateTime.now().millisecondsSinceEpoch}.wav',
    );

    await _recorder.start(
      const RecordConfig(
        encoder: AudioEncoder.wav,
        sampleRate: recordingSampleRate,
        numChannels: 1,
      ),
      path: path,
    );
    return path;
  }

  @override
  Future<String?> stop() => _recorder.stop();

  @override
  Future<void> cancel() => _recorder.cancel();

  @override
  Future<Stream<Float32List>> startPcmStream() async {
    final bytes = await _recorder.startStream(
      const RecordConfig(
        encoder: AudioEncoder.pcm16bits,
        sampleRate: recordingSampleRate,
        numChannels: 1,
      ),
    );
    return _decodePcmStream(bytes);
  }

  @override
  Future<void> stopPcmStream() async {
    await _recorder.stop();
  }

  @override
  Future<void> cancelPcmStream() => _recorder.cancel();

  /// Converts a byte stream to samples while keeping an odd trailing byte
  /// until the next chunk completes the 16-bit sample.
  Stream<Float32List> _decodePcmStream(Stream<Uint8List> bytes) async* {
    final carry = <int>[];
    await for (final chunk in bytes) {
      final samples = decodePcm16ToFloat32(chunk, carry: carry);
      if (samples.isNotEmpty) yield samples;
    }
  }

  @override
  Future<void> deleteRecording(String path) async {
    final file = File(path);
    if (file.existsSync()) await file.delete();
  }

  /// The recorder's own dBFS meter as a 0..1 level, sampled at [interval].
  ///
  /// The stream only ticks while a capture is running, so the page never has to
  /// poll the device.
  @override
  Stream<double> amplitudes({
    Duration interval = const Duration(milliseconds: 60),
  }) => _recorder
      .onAmplitudeChanged(interval)
      .map((amplitude) => microphoneLevelFromDb(amplitude.current));

  @override
  void dispose() => _recorder.dispose();

  Future<String> _supportDirectoryPath() async {
    final directory = await getApplicationSupportDirectory();
    return directory.path;
  }
}
