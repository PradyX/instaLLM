import 'dart:io';
import 'dart:isolate';

import 'package:archive/archive.dart' show GZipDecoder;
import 'package:dio/dio.dart';
import 'package:installm/core/services/model_storage_service.dart';
import 'package:installm/core/utils/logger.dart';
import 'package:installm/features/voice/domain/tiny_asr_model_option.dart';

/// A TinyASR language pack that is on this device and ready to hear audio.
class InstalledTinyAsrModel {
  const InstalledTinyAsrModel({required this.option, required this.modelPath});

  final TinyAsrModelOption option;

  /// The unpacked `.tzf` file the C library opens.
  final String modelPath;
}

/// Everything one TinyASR transcription needs from disk.
class InstalledTinyAsrModels {
  const InstalledTinyAsrModels({
    required this.models,
    required this.vadPath,
    required this.lidPath,
    this.paragraphPath,
  });

  final List<InstalledTinyAsrModel> models;

  /// Silero VAD (`silero_vad.onnx`), needed by every pack.
  final String vadPath;

  /// The spoken-language detector (`tinylid.bin`).
  final String lidPath;

  /// Optional paragraph and line-break model (`tinypar.tpar`).
  final String? paragraphPath;

  List<String> get modelPaths => [for (final model in models) model.modelPath];
}

/// Owns the TinyASR files: which packs are installed, where they live, and
/// the shared VAD and language-detector files every pack needs.
///
/// Downloads go through the same [ModelStorageService] the rest of the app
/// uses, so they resume after a pause. The repository serves every file
/// gzipped and the C library reads the raw file, so each download is unpacked
/// once in a worker isolate and the archive is then removed.
///
/// Whether a pack is installed is read from the files themselves rather than
/// from a stored record, so nothing here can disagree with the disk.
class TinyAsrModelService {
  TinyAsrModelService(this._storage);

  final ModelStorageService _storage;

  /// How much of a download has to be on disk for it to count as complete.
  static const double _completeFraction = 0.9;

  /// The TinyASR packs installed right now, in catalog order.
  Future<List<InstalledTinyAsrModel>> installed() async {
    final models = <InstalledTinyAsrModel>[];
    for (final option in TinyAsrModelCatalog.models) {
      final model = await _installedOrNull(option);
      if (model != null) models.add(model);
    }
    return models;
  }

  /// True when the shared VAD and language-detector files are both ready.
  Future<bool> sharedReady() async {
    for (final file in TinyAsrModelCatalog.sharedFiles) {
      final path = await _storage.getLocalFilePath(file.rawName);
      if (!_rawReady(path, file)) return false;
    }
    return true;
  }

  /// Everything a transcription needs, or null when no pack or a shared file
  /// is missing.
  Future<InstalledTinyAsrModels?> resolveInstalled() async {
    final models = await installed();
    if (models.isEmpty) return null;
    final vadPath = await _storage.getLocalFilePath(
      TinyAsrModelCatalog.vad.rawName,
    );
    final lidPath = await _storage.getLocalFilePath(
      TinyAsrModelCatalog.lid.rawName,
    );
    if (!_rawReady(vadPath, TinyAsrModelCatalog.vad)) return null;
    if (!_rawReady(lidPath, TinyAsrModelCatalog.lid)) return null;
    final paragraphPath = await _storage.getLocalFilePath(
      TinyAsrModelCatalog.paragraph.rawName,
    );
    return InstalledTinyAsrModels(
      models: models,
      vadPath: vadPath,
      lidPath: lidPath,
      paragraphPath: _rawReady(paragraphPath, TinyAsrModelCatalog.paragraph)
          ? paragraphPath
          : null,
    );
  }

  /// Downloads [option] and any shared file that is not here yet.
  ///
  /// Progress covers the whole download, shared files included. Throws when a
  /// file fails or the download is cancelled; a cancelled download keeps what
  /// arrived, so starting it again resumes.
  Future<void> download(
    TinyAsrModelOption option, {
    void Function(int received, int total)? onProgress,
    CancelToken? cancelToken,
  }) async {
    final pending = <TinyAsrFile>[];
    for (final file in TinyAsrModelCatalog.sharedFiles) {
      final rawPath = await _storage.getLocalFilePath(file.rawName);
      if (!_rawReady(rawPath, file)) pending.add(file);
    }
    final packPath = await _storage.getLocalFilePath(option.file.rawName);
    if (!_rawReady(packPath, option.file)) pending.add(option.file);
    if (pending.isEmpty) return;

    final totalBytes = pending.fold<int>(0, (sum, file) => sum + file.bytes);
    var completedBytes = 0;
    for (final file in pending) {
      final downloadPath = await _storage.getLocalFilePath(file.downloadName);
      final rawPath = await _storage.getLocalFilePath(file.rawName);
      final bytesBefore = completedBytes;
      await _storage.downloadModel(
        file.url,
        file.downloadName,
        cancelToken: cancelToken,
        verifyGguf: false,
        onProgress: (received, _) {
          onProgress?.call(bytesBefore + received, totalBytes);
        },
      );
      if (!_downloadReady(downloadPath, file)) {
        throw Exception(
          'The download of ${option.name} did not finish. Start it again to '
          'resume where it stopped.',
        );
      }
      await _unpackInIsolate(downloadPath, rawPath);
      await _storage.deleteModel(file.downloadName);
      completedBytes = bytesBefore + file.bytes;
      onProgress?.call(completedBytes, totalBytes);
    }
    AppLogger.info('TinyASR pack ${option.id} is installed in the model dir');
  }

  /// Removes the unpacked files of [option] and any partial download of it.
  ///
  /// Only file names this catalog defined are ever touched.
  Future<void> remove(TinyAsrModelOption option) async {
    if (!TinyAsrModelCatalog.ownedRawFileNames.contains(option.file.rawName)) {
      return;
    }
    final rawPath = await _storage.getLocalFilePath(option.file.rawName);
    final raw = File(rawPath);
    if (raw.existsSync()) await raw.delete();
    final part = File('$rawPath.part');
    if (part.existsSync()) await part.delete();
    await _storage.deleteModel(option.file.downloadName);
    AppLogger.info('TinyASR pack ${option.id} was removed');
  }

  Future<InstalledTinyAsrModel?> _installedOrNull(
    TinyAsrModelOption option,
  ) async {
    final path = await _storage.getLocalFilePath(option.file.rawName);
    if (!_rawReady(path, option.file)) return null;
    return InstalledTinyAsrModel(option: option, modelPath: path);
  }

  /// The compressed download is complete when it exists, holds nearly all the
  /// bytes it should, and has no download-progress sidecar next to it.
  static bool _downloadReady(String path, TinyAsrFile file) {
    final target = File(path);
    if (!target.existsSync()) return false;
    if (File('$path.json').existsSync()) return false;
    return target.lengthSync() >= (file.bytes * _completeFraction).floor();
  }

  /// An unpacked file is ready when it exists, is not empty and no unpack step
  /// was left half done. The `.part` file is renamed into place only once the
  /// archive decoded completely.
  static bool _rawReady(String path, TinyAsrFile file) {
    final target = File(path);
    if (!target.existsSync()) return false;
    if (File('$path.part').existsSync()) return false;
    return target.lengthSync() > 0;
  }
}

/// Runs [_unpackArchive] in a worker isolate.
///
/// Kept as a top-level function with only the two paths in scope: a closure
/// created inside [TinyAsrModelService.download] also captures that method's
/// progress callback and cancel token, and the isolate message rejects them as
/// unsendable.
Future<void> _unpackInIsolate(String archivePath, String rawPath) {
  return Isolate.run(() => _unpackArchive(archivePath, rawPath));
}

/// Unpacks [archivePath] into [rawPath] and returns when the file is whole.
///
/// Runs on a worker isolate: a 38 MB archive becomes a larger raw file, and
/// decoding it on the UI isolate would freeze the screen for the whole pass.
void _unpackArchive(String archivePath, String rawPath) {
  final bytes = File(archivePath).readAsBytesSync();
  final decoded = GZipDecoder().decodeBytes(bytes);
  if (decoded.isEmpty) {
    throw StateError('The downloaded archive was empty.');
  }
  final part = File('$rawPath.part');
  part.writeAsBytesSync(decoded, flush: true);
  part.renameSync(rawPath);
}
