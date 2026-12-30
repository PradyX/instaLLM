import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/features/voice/application/tiny_asr_models_controller.dart';
import 'package:installm/features/voice/domain/tiny_asr_model_option.dart';
import 'package:installm/i18n/strings.g.dart';

/// Opens the TinyASR pack picker: every pack, what is downloaded, and what is
/// downloading.
Future<void> showTinyAsrModelPicker(BuildContext context) {
  return showModalBottomSheet<void>(
    context: context,
    showDragHandle: true,
    isScrollControlled: true,
    builder: (context) => const _TinyAsrModelSheet(),
  );
}

class _TinyAsrModelSheet extends ConsumerStatefulWidget {
  const _TinyAsrModelSheet();

  @override
  ConsumerState<_TinyAsrModelSheet> createState() => _TinyAsrModelSheetState();
}

class _TinyAsrModelSheetState extends ConsumerState<_TinyAsrModelSheet> {
  @override
  void initState() {
    super.initState();
    // Model files can be deleted outside the app while it runs, so the list
    // is re-read when the sheet opens rather than trusted from app start.
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      ref.read(tinyAsrModelsProvider.notifier).refresh();
    });
  }

  Future<void> _download(TinyAsrModelOption option) async {
    await ref.read(tinyAsrModelsProvider.notifier).download(option);
  }

  Future<void> _remove(TinyAsrModelOption option) async {
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        title: Text(t.voice.removePackTitle(name: option.name)),
        content: Text(t.voice.removePackBody(size: option.sizeLabel)),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(context).pop(false),
            child: Text(t.voice.keep),
          ),
          FilledButton(
            onPressed: () => Navigator.of(context).pop(true),
            child: Text(t.voice.remove),
          ),
        ],
      ),
    );
    if (confirmed != true) return;
    await ref.read(tinyAsrModelsProvider.notifier).remove(option);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final state = ref.watch(tinyAsrModelsProvider);
    final controller = ref.read(tinyAsrModelsProvider.notifier);
    // With no pack yet, the pack for this device's language comes first and is
    // marked, so the first download is one tap away.
    final suggested = state.hasInstalled ? null : _suggestedForDevice();
    final options = [
      ?suggested,
      for (final option in TinyAsrModelCatalog.models)
        if (option.id != suggested?.id) option,
    ];

    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(8, 0, 8, 8),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 4),
              child: Text(
                t.voice.tinyAsrPacks,
                style: theme.textTheme.titleMedium,
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 12),
              child: Text(
                t.voice.tinyAsrHint,
                style: theme.textTheme.bodySmall,
              ),
            ),
            if (state.errorMessage != null)
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 0, 16, 12),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Icon(
                      Icons.error_outline_rounded,
                      size: 18,
                      color: theme.colorScheme.error,
                    ),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(
                        state.errorMessage!,
                        style: theme.textTheme.bodySmall?.copyWith(
                          color: theme.colorScheme.error,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            Flexible(
              child: ListView(
                shrinkWrap: true,
                children: [
                  for (final option in options)
                    _TinyAsrModelTile(
                      option: option,
                      installed: state.isInstalled(option.id),
                      downloading: state.downloadingId == option.id,
                      progress: state.progressFor(option.id),
                      suggested: option.id == suggested?.id,
                      onDownload: () => _download(option),
                      onCancel: controller.cancelDownload,
                      onRemove: () => _remove(option),
                    ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// The first-device-language pack, or null when the device has no language
/// a pack covers.
TinyAsrModelOption? _suggestedForDevice() {
  for (final locale in WidgetsBinding.instance.platformDispatcher.locales) {
    final option = suggestedTinyAsrModel(locale);
    if (option != null) return option;
  }
  return null;
}

class _TinyAsrModelTile extends StatelessWidget {
  const _TinyAsrModelTile({
    required this.option,
    required this.installed,
    required this.downloading,
    required this.progress,
    required this.suggested,
    required this.onDownload,
    required this.onCancel,
    required this.onRemove,
  });

  final TinyAsrModelOption option;
  final bool installed;
  final bool downloading;
  final double? progress;
  final bool suggested;
  final VoidCallback onDownload;
  final VoidCallback onCancel;
  final VoidCallback onRemove;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        ListTile(
          title: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(child: Text(option.name)),
              if (suggested)
                Padding(
                  padding: const EdgeInsets.only(left: 8, top: 1),
                  child: Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 8,
                      vertical: 2,
                    ),
                    decoration: BoxDecoration(
                      color: theme.colorScheme.primaryContainer,
                      borderRadius: BorderRadius.circular(999),
                    ),
                    child: Text(
                      t.voice.suggested,
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: theme.colorScheme.onPrimaryContainer,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ),
                ),
            ],
          ),
          subtitle: Text(
            downloading
                ? t.voice.downloadingSize(size: option.sizeLabel)
                : option.sizeLabel,
          ),
          onTap: downloading || installed ? null : onDownload,
          trailing: _trailing(theme),
        ),
        if (downloading)
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 0, 16, 8),
            child: LinearProgressIndicator(value: progress),
          ),
      ],
    );
  }

  Widget _trailing(ThemeData theme) {
    if (downloading) {
      return IconButton(
        onPressed: onCancel,
        icon: const Icon(Icons.close_rounded),
        tooltip: t.voice.cancelDownload,
      );
    }
    if (!installed) {
      return FilledButton.tonalIcon(
        onPressed: onDownload,
        icon: const Icon(Icons.download_rounded, size: 18),
        label: Text(t.voice.download),
      );
    }
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Icon(Icons.check_circle_rounded, color: theme.colorScheme.primary),
        IconButton(
          onPressed: onRemove,
          icon: const Icon(Icons.delete_outline_rounded),
          tooltip: t.voice.removePack,
        ),
      ],
    );
  }
}
