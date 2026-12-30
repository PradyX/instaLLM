import 'package:dio/dio.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/services/service_providers.dart';
import 'package:installm/features/voice/application/whisper_models_controller.dart'
    show modelDownloadNoticeProvider;
import 'package:installm/features/voice/data/tiny_asr_model_service.dart';
import 'package:installm/features/voice/domain/tiny_asr_model_option.dart';

/// The TinyASR language packs on this device, and any download in flight.
class TinyAsrModelsState {
  const TinyAsrModelsState({
    this.isLoading = true,
    this.installed = const <InstalledTinyAsrModel>[],
    this.downloadingId,
    this.receivedBytes = 0,
    this.totalBytes = 0,
    this.errorMessage,
  });

  /// True until the first look at the model directory finishes.
  final bool isLoading;

  /// Installed packs, in catalog order.
  final List<InstalledTinyAsrModel> installed;

  /// Pack currently downloading, if any. One at a time: the downloader writes
  /// into a shared directory and a second run would compete for disk.
  final String? downloadingId;

  final int receivedBytes;
  final int totalBytes;
  final String? errorMessage;

  bool isInstalled(String id) {
    for (final model in installed) {
      if (model.option.id == id) return true;
    }
    return false;
  }

  bool get isDownloading => downloadingId != null;

  bool get hasInstalled => installed.isNotEmpty;

  /// Fraction downloaded, or null while the total is unknown.
  double? progressFor(String id) {
    if (downloadingId != id || totalBytes <= 0) return null;
    return (receivedBytes / totalBytes).clamp(0.0, 1.0);
  }

  TinyAsrModelsState copyWith({
    bool? isLoading,
    List<InstalledTinyAsrModel>? installed,
    Object? downloadingId = _unset,
    int? receivedBytes,
    int? totalBytes,
    Object? errorMessage = _unset,
  }) {
    return TinyAsrModelsState(
      isLoading: isLoading ?? this.isLoading,
      installed: installed ?? this.installed,
      downloadingId: downloadingId == _unset
          ? this.downloadingId
          : downloadingId as String?,
      receivedBytes: receivedBytes ?? this.receivedBytes,
      totalBytes: totalBytes ?? this.totalBytes,
      errorMessage: errorMessage == _unset
          ? this.errorMessage
          : errorMessage as String?,
    );
  }

  static const Object _unset = Object();
}

/// The service that owns the TinyASR model files.
final tinyAsrModelServiceProvider = Provider<TinyAsrModelService>((ref) {
  return TinyAsrModelService(ref.watch(modelStorageServiceProvider));
});

final tinyAsrModelsProvider =
    NotifierProvider<TinyAsrModelsController, TinyAsrModelsState>(
      TinyAsrModelsController.new,
    );

/// Keeps the picker in step with the model directory.
///
/// Downloads are the user's decision and always start from the picker; this
/// only reports what happened, so nothing is fetched in the background.
class TinyAsrModelsController extends Notifier<TinyAsrModelsState> {
  @override
  TinyAsrModelsState build() {
    _service = ref.watch(tinyAsrModelServiceProvider);
    _notifyDownloadComplete = ref.watch(modelDownloadNoticeProvider);
    refresh();
    return const TinyAsrModelsState();
  }

  late TinyAsrModelService _service;
  late Future<void> Function(String name) _notifyDownloadComplete;
  CancelToken? _cancelToken;

  /// Re-reads the model directory.
  Future<void> refresh({bool clearError = true}) async {
    final installed = await _service.installed();
    if (!ref.mounted) return;
    state = state.copyWith(
      isLoading: false,
      installed: installed,
      errorMessage: clearError ? null : state.errorMessage,
    );
  }

  /// Downloads [option], reporting progress as it goes.
  Future<bool> download(TinyAsrModelOption option) async {
    if (state.isDownloading || state.isInstalled(option.id)) return false;

    final cancelToken = CancelToken();
    _cancelToken = cancelToken;
    final total =
        option.approximateBytes +
        (await _service.sharedReady() ? 0 : TinyAsrModelCatalog.sharedBytes);
    if (!ref.mounted) return false;
    state = state.copyWith(
      downloadingId: option.id,
      receivedBytes: 0,
      totalBytes: total,
      errorMessage: null,
    );

    try {
      await _service.download(
        option,
        cancelToken: cancelToken,
        onProgress: (received, total) {
          if (!ref.mounted) return;
          state = state.copyWith(
            receivedBytes: received,
            totalBytes: total > 0 ? total : state.totalBytes,
          );
        },
      );
      _cancelToken = null;
      if (!ref.mounted) return true;
      state = state.copyWith(
        downloadingId: null,
        receivedBytes: 0,
        totalBytes: 0,
      );
      await refresh();
      await _announce(option);
      return true;
    } catch (error) {
      _cancelToken = null;
      if (!ref.mounted) return false;
      final wasCancelled = cancelToken.isCancelled;
      state = state.copyWith(
        downloadingId: null,
        receivedBytes: 0,
        totalBytes: 0,
        errorMessage: wasCancelled ? null : _messageOf(error),
      );
      await refresh(clearError: false);
      return false;
    }
  }

  Future<void> _announce(TinyAsrModelOption option) async {
    try {
      await _notifyDownloadComplete('TinyASR ${option.name}');
    } catch (_) {
      // LocalNotificationService reports its own failures; nothing here can
      // change the outcome of a download that already finished.
    }
  }

  /// Stops the download in flight; what arrived is kept for a resume.
  void cancelDownload() {
    _cancelToken?.cancel();
  }

  /// Deletes a downloaded pack.
  Future<void> remove(TinyAsrModelOption option) async {
    state = state.copyWith(errorMessage: null);
    try {
      await _service.remove(option);
    } catch (error) {
      if (!ref.mounted) return;
      state = state.copyWith(errorMessage: _messageOf(error));
    }
    await refresh(clearError: false);
  }

  static String _messageOf(Object error) {
    const prefix = 'Exception: ';
    if (error is DioException) {
      final message = error.message?.trim();
      if (message != null && message.isNotEmpty) return message;
    }
    final text = error.toString();
    return text.startsWith(prefix) ? text.substring(prefix.length) : text;
  }
}
