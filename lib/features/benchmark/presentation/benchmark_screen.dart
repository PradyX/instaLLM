import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/features/benchmark/application/benchmark_history.dart';
import 'package:installm/features/benchmark/application/benchmark_providers.dart';
import 'package:installm/features/benchmark/application/benchmark_service.dart';
import 'package:installm/features/benchmark/application/model_comparison_controller.dart';
import 'package:installm/features/benchmark/application/model_comparison_service.dart';
import 'package:installm/features/benchmark/application/tool_calling_benchmark_controller.dart';
import 'package:installm/features/benchmark/domain/comparison_set.dart';
import 'package:installm/features/benchmark/domain/local_benchmark_result.dart';
import 'package:installm/features/benchmark/domain/model_comparison_export.dart';
import 'package:installm/features/benchmark/presentation/tool_calling_tab.dart';
import 'package:installm/features/home/presentation/home_controller.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/model_selection/presentation/model_selection_controller.dart';
import 'package:installm/i18n/strings.g.dart';

class BenchmarkScreen extends ConsumerStatefulWidget {
  const BenchmarkScreen({super.key});

  @override
  ConsumerState<BenchmarkScreen> createState() => _BenchmarkScreenState();
}

class _BenchmarkScreenState extends ConsumerState<BenchmarkScreen> {
  List<LocalBenchmarkResult> _localResults = const [];
  List<BenchmarkRunRecord> _history = const [];
  bool _isLoadingHistory = true;
  bool _isRunningLocal = false;
  String? _localError;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) => _loadHistory());
  }

  Future<void> _loadHistory() async {
    try {
      final history = await ref.read(benchmarkHistoryProvider.future);
      final runs = history.loadRuns().reversed.toList(growable: false);
      if (!mounted) return;
      setState(() {
        _history = runs;
        _isLoadingHistory = false;
      });
    } catch (_) {
      if (!mounted) return;
      setState(() => _isLoadingHistory = false);
    }
  }

  Future<void> _clearHistory() async {
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(t.benchmark.clearHistoryTitle),
        content: Text(t.benchmark.clearHistoryBody),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: Text(t.common.cancel),
          ),
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            style: TextButton.styleFrom(
              foregroundColor: Theme.of(dialogContext).colorScheme.error,
            ),
            child: Text(t.benchmark.clear),
          ),
        ],
      ),
    );
    if (confirmed != true) return;

    try {
      final history = await ref.read(benchmarkHistoryProvider.future);
      history.clearRuns();
      if (!mounted) return;
      setState(() => _history = const []);
      _showSnackBar(t.benchmark.historyCleared);
    } catch (error) {
      if (!mounted) return;
      _showSnackBar(t.benchmark.clearFailed(error: '$error'));
    }
  }

  Future<void> _runLocalBenchmark(List<LlmModel> models) async {
    if (models.isEmpty) {
      _showSnackBar(t.benchmark.downloadFirst);
      return;
    }

    final generationStatus = ref.read(homeGenerationStatusProvider);
    if (generationStatus.isGenerating) {
      _showSnackBar(t.benchmark.stopChat);
      return;
    }

    setState(() {
      _isRunningLocal = true;
      _localError = null;
      _localResults = const [];
    });

    try {
      final results = await ref
          .read(benchmarkServiceProvider)
          .runLocalBenchmark(models: models);

      // Persist every run (including failures) so history stays comparable.
      try {
        final history = await ref.read(benchmarkHistoryProvider.future);
        history.appendRuns(results);
        final saved = history.loadRuns().reversed.toList(growable: false);
        if (!mounted) return;
        setState(() {
          _localResults = results;
          _history = saved;
        });
        return;
      } catch (_) {
        // Persistence failures must not hide fresh results.
      }

      if (!mounted) return;
      setState(() {
        _localResults = results;
      });
    } catch (error) {
      if (!mounted) return;
      setState(() {
        _localError = t.benchmark.failedLocal(error: '$error');
      });
    } finally {
      if (mounted) {
        setState(() {
          _isRunningLocal = false;
        });
      }
    }
  }

  void _showSnackBar(String message) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(content: Text(message), behavior: SnackBarBehavior.floating),
    );
  }

  @override
  Widget build(BuildContext context) {
    final selectionState = ref.watch(modelSelectionControllerProvider);
    final downloadedModels =
        selectionState.models.where((model) => model.isDownloaded).toList()
          ..sort(_compareModelsByParamSize);
    final generationStatus = ref.watch(homeGenerationStatusProvider);
    final comparisonBusy = ref.watch(modelComparisonControllerProvider).isBusy;
    final toolCallingBusy = ref
        .watch(toolCallingBenchmarkControllerProvider)
        .isBusy;

    final tabs = <Widget>[
      Tab(text: t.benchmark.tabLocal),
      Tab(text: t.benchmark.tabCompare),
      Tab(text: t.benchmark.tabTools),
    ];
    final views = <Widget>[
      _buildLocalBenchmarkTab(
        context,
        downloadedModels,
        generationStatus.isGenerating,
      ),
      const _ModelComparisonTab(),
      const ToolCallingTab(),
    ];

    return PopScope(
      canPop: !_isRunningLocal && !comparisonBusy && !toolCallingBusy,
      child: DefaultTabController(
        length: tabs.length,
        child: Scaffold(
          appBar: AppBar(
            title: Text(t.benchmark.title),
            bottom: TabBar(tabs: tabs),
          ),
          body: TabBarView(children: views),
        ),
      ),
    );
  }

  Widget _buildLocalBenchmarkTab(
    BuildContext context,
    List<LlmModel> downloadedModels,
    bool chatGenerationActive,
  ) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;

    return ListView(
      padding: const EdgeInsets.all(16),
      children: [
        Card(
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Container(
                      width: 44,
                      height: 44,
                      decoration: BoxDecoration(
                        color: colorScheme.primaryContainer,
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: Icon(
                        Icons.speed_rounded,
                        color: colorScheme.onPrimaryContainer,
                      ),
                    ),
                    SizedBox(width: 12),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            t.benchmark.localTitle,
                            style: textTheme.titleMedium?.copyWith(
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          SizedBox(height: 4),
                          Text(
                            t.benchmark.localSubtitle,
                            style: textTheme.bodySmall?.copyWith(
                              color: colorScheme.onSurfaceVariant,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 16),
                _InfoPill(
                  label: t.benchmark.prompt,
                  value: BenchmarkService.benchmarkPrompt,
                ),
                SizedBox(height: 8),
                _InfoPill(
                  label: t.benchmark.maxOutput,
                  value: '${BenchmarkService.benchmarkMaxTokens} tokens',
                ),
                SizedBox(height: 16),
                FilledButton.icon(
                  onPressed: _isRunningLocal || chatGenerationActive
                      ? null
                      : () => _runLocalBenchmark(downloadedModels),
                  icon: _isRunningLocal
                      ? SizedBox(
                          width: 18,
                          height: 18,
                          child: CircularProgressIndicator(strokeWidth: 2),
                        )
                      : const Icon(Icons.play_arrow_rounded),
                  label: Text(
                    _isRunningLocal ? t.benchmark.running : t.benchmark.run,
                  ),
                ),
              ],
            ),
          ),
        ),
        if (chatGenerationActive)
          Padding(
            padding: const EdgeInsets.only(top: 12),
            child: _NoticeCard(
              icon: Icons.info_outline_rounded,
              text: t.benchmark.stopChat,
            ),
          ),
        if (_localError != null)
          Padding(
            padding: const EdgeInsets.only(top: 12),
            child: _NoticeCard(
              icon: Icons.error_outline_rounded,
              text: _localError!,
              isError: true,
            ),
          ),
        if (_isRunningLocal)
          Padding(
            padding: const EdgeInsets.only(top: 12),
            child: Card(
              clipBehavior: Clip.antiAlias,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      t.benchmark.benchmarkingCount(
                        count: downloadedModels.length,
                      ),
                      style: textTheme.titleSmall?.copyWith(
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    SizedBox(height: 10),
                    const LinearProgressIndicator(),
                  ],
                ),
              ),
            ),
          ),
        if (!_isRunningLocal && downloadedModels.isEmpty)
          Padding(
            padding: const EdgeInsets.only(top: 12),
            child: _NoticeCard(
              icon: Icons.download_for_offline_outlined,
              text:
                  'No local models are available yet. Download one from Model Selection to start benchmarking.',
            ),
          ),
        if (_localResults.isNotEmpty) ...[
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 18, 4, 10),
            child: Text(
              t.benchmark.results,
              style: textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
          ..._localResults.map(
            (result) => Padding(
              padding: const EdgeInsets.only(bottom: 12),
              child: _LocalBenchmarkResultCard(result: result),
            ),
          ),
        ],
        Padding(
          padding: const EdgeInsets.fromLTRB(4, 22, 4, 10),
          child: Row(
            children: [
              Text(
                t.benchmark.history,
                style: textTheme.titleMedium?.copyWith(
                  fontWeight: FontWeight.w700,
                ),
              ),
              const Spacer(),
              if (_history.isNotEmpty)
                TextButton.icon(
                  onPressed: _isRunningLocal ? null : _clearHistory,
                  icon: const Icon(Icons.delete_outline_rounded, size: 18),
                  label: Text(t.benchmark.clear),
                ),
            ],
          ),
        ),
        if (_isLoadingHistory)
          Padding(
            padding: EdgeInsets.symmetric(vertical: 12),
            child: LinearProgressIndicator(),
          )
        else if (_history.isEmpty)
          _NoticeCard(
            icon: Icons.history_rounded,
            text: t.benchmark.historyEmpty,
          )
        else ...[
          Padding(
            padding: const EdgeInsets.only(bottom: 8),
            child: Text(
              t.benchmark.historyNote,
              style: textTheme.bodySmall?.copyWith(
                color: colorScheme.onSurfaceVariant,
              ),
            ),
          ),
          ..._history.map(
            (record) => Padding(
              padding: const EdgeInsets.only(bottom: 12),
              child: _BenchmarkHistoryCard(record: record),
            ),
          ),
        ],
      ],
    );
  }

  int _compareModelsByParamSize(LlmModel a, LlmModel b) {
    final aSize = _toNumericParameterSize(a.parameterSize);
    final bSize = _toNumericParameterSize(b.parameterSize);

    final bySize = aSize.compareTo(bSize);
    if (bySize != 0) return bySize;
    return a.name.toLowerCase().compareTo(b.name.toLowerCase());
  }

  double _toNumericParameterSize(String value) {
    final raw = value.trim().toUpperCase();
    final match = RegExp(r'^([0-9]*\.?[0-9]+)\s*([KMBT]?)$').firstMatch(raw);
    if (match == null) return double.infinity;

    final number = double.tryParse(match.group(1) ?? '');
    if (number == null) return double.infinity;
    final unit = match.group(2) ?? '';
    return switch (unit) {
      'K' => number * 1e3,
      'M' => number * 1e6,
      'B' => number * 1e9,
      'T' => number * 1e12,
      _ => number,
    };
  }
}

class _LocalBenchmarkResultCard extends StatelessWidget {
  final LocalBenchmarkResult result;

  const _LocalBenchmarkResultCard({required this.result});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final isError = !result.isSuccess;

    return Card(
      clipBehavior: Clip.antiAlias,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(
                    result.model.name,
                    style: textTheme.titleMedium?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 6,
                  ),
                  decoration: BoxDecoration(
                    color: isError
                        ? colorScheme.errorContainer
                        : colorScheme.primaryContainer,
                    borderRadius: BorderRadius.circular(999),
                  ),
                  child: Text(
                    isError ? t.benchmark.error : result.model.parameterSize,
                    style: textTheme.labelMedium?.copyWith(
                      fontWeight: FontWeight.w700,
                      color: isError
                          ? colorScheme.onErrorContainer
                          : colorScheme.onPrimaryContainer,
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 12),
            if (!isError)
              Wrap(
                spacing: 8,
                runSpacing: 8,
                children: [
                  _MetricChip(
                    label: t.benchmark.latency,
                    value: '${result.latencyMs} ms',
                  ),
                  _MetricChip(
                    label: t.benchmark.tokensPerSec,
                    value: result.tokensPerSecond.toStringAsFixed(1),
                  ),
                  _MetricChip(
                    label: t.benchmark.output,
                    value: '${result.generatedTokens} tok',
                  ),
                  if (result.ttftMs != null)
                    _MetricChip(
                      label: t.benchmark.firstToken,
                      value: '${result.ttftMs} ms',
                    ),
                  if (result.promptTokensPerSecond != null)
                    _MetricChip(
                      label: t.benchmark.promptTokEst,
                      value: result.promptTokensPerSecond!.toStringAsFixed(1),
                    ),
                  if (result.peakMemoryBytes != null)
                    _MetricChip(
                      label: t.benchmark.peakMemory,
                      value: formatBytesCompact(result.peakMemoryBytes!),
                    ),
                ],
              ),
            if (!isError)
              Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Text(
                  _resultConfigurationLabel(result),
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
              ),
            if (isError)
              Text(
                result.errorMessage ?? t.benchmark.unknownError,
                style: textTheme.bodyMedium?.copyWith(color: colorScheme.error),
              )
            else ...[
              Text(
                t.benchmark.responsePreview,
                style: textTheme.labelLarge?.copyWith(
                  fontWeight: FontWeight.w700,
                ),
              ),
              SizedBox(height: 6),
              Text(
                result.responsePreview,
                maxLines: 4,
                overflow: TextOverflow.ellipsis,
                style: textTheme.bodyMedium?.copyWith(
                  color: colorScheme.onSurfaceVariant,
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

/// `4096 ctx · Metal · 8 threads · Q4_K_M` with honest fallbacks.
String _resultConfigurationLabel(LocalBenchmarkResult result) {
  final quantization = result.model.ggufMetadata?.quantization;
  final parts = <String>[
    if (result.contextTokens != null) '${result.contextTokens} ctx',
    if (result.backend != null) result.backend!,
    if (result.threads != null) '${result.threads} threads',
    if (result.gpuLayers != null && result.gpuLayers! > 0)
      '${result.gpuLayers} GPU layers',
    if (result.offloadKqv == true) t.benchmark.kvOnGpu,
    if (quantization != null && quantization.isNotEmpty) quantization,
  ];
  return parts.isEmpty ? t.benchmark.runtimeMissing : parts.join(' · ');
}

/// One persisted benchmark run.
class _BenchmarkHistoryCard extends StatelessWidget {
  final BenchmarkRunRecord record;

  const _BenchmarkHistoryCard({required this.record});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final isError = !record.isSuccess;

    return Card(
      clipBehavior: Clip.antiAlias,
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(
                    record.displayTitle,
                    style: textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                if (isError)
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 8,
                      vertical: 3,
                    ),
                    decoration: BoxDecoration(
                      color: colorScheme.errorContainer,
                      borderRadius: BorderRadius.circular(999),
                    ),
                    child: Text(
                      t.benchmark.error,
                      style: textTheme.labelSmall?.copyWith(
                        color: colorScheme.onErrorContainer,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
              ],
            ),
            SizedBox(height: 4),
            Text(
              '${formatRunTimestamp(record.timestamp)} · '
              '${record.configurationLabel}',
              style: textTheme.bodySmall?.copyWith(
                color: colorScheme.onSurfaceVariant,
              ),
            ),
            if (!isError) ...[
              SizedBox(height: 10),
              Wrap(
                spacing: 8,
                runSpacing: 8,
                children: [
                  _MetricChip(
                    label: t.benchmark.tokensPerSec,
                    value: record.tokensPerSecond.toStringAsFixed(1),
                  ),
                  if (record.ttftMs != null)
                    _MetricChip(
                      label: t.benchmark.firstToken,
                      value: '${record.ttftMs} ms',
                    ),
                  if (record.promptTokensPerSecond != null)
                    _MetricChip(
                      label: t.benchmark.promptTokEst,
                      value: record.promptTokensPerSecond!.toStringAsFixed(1),
                    ),
                  if (record.peakMemoryBytes != null)
                    _MetricChip(
                      label: t.benchmark.peakMemory,
                      value: formatBytesCompact(record.peakMemoryBytes!),
                    ),
                ],
              ),
              if (record.deviceSummary != null) ...[
                SizedBox(height: 8),
                Text(
                  t.benchmark.deviceSummary(summary: record.deviceSummary!),
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
              ],
            ] else if (record.errorMessage != null) ...[
              SizedBox(height: 6),
              Text(
                record.errorMessage!,
                style: textTheme.bodySmall?.copyWith(color: colorScheme.error),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

/// Compact byte label shared by the result and history cards.
String formatBytesCompact(int bytes) {
  if (bytes <= 0) return '0 B';
  if (bytes < 1024) return '$bytes B';
  if (bytes < 1024 * 1024) {
    return '${(bytes / 1024).toStringAsFixed(1)} KB';
  }
  if (bytes < 1024 * 1024 * 1024) {
    return '${(bytes / (1024 * 1024)).toStringAsFixed(1)} MB';
  }
  return '${(bytes / (1024 * 1024 * 1024)).toStringAsFixed(1)} GB';
}

class _MetricChip extends StatelessWidget {
  final String label;
  final String value;

  const _MetricChip({required this.label, required this.value});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;

    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
      decoration: BoxDecoration(
        color: colorScheme.surfaceContainerHighest,
        borderRadius: BorderRadius.circular(12),
      ),
      child: RichText(
        text: TextSpan(
          style: textTheme.bodySmall?.copyWith(color: colorScheme.onSurface),
          children: [
            TextSpan(
              text: '$label: ',
              style: const TextStyle(fontWeight: FontWeight.w700),
            ),
            TextSpan(text: value),
          ],
        ),
      ),
    );
  }
}

class _InfoPill extends StatelessWidget {
  final String label;
  final String value;

  const _InfoPill({required this.label, required this.value});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;

    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: colorScheme.surfaceContainerHighest,
        borderRadius: BorderRadius.circular(14),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            label,
            style: textTheme.labelMedium?.copyWith(
              color: colorScheme.onSurfaceVariant,
              fontWeight: FontWeight.w700,
            ),
          ),
          SizedBox(height: 4),
          Text(value, style: textTheme.bodyMedium),
        ],
      ),
    );
  }
}

class _NoticeCard extends StatelessWidget {
  final IconData icon;
  final String text;
  final bool isError;

  const _NoticeCard({
    required this.icon,
    required this.text,
    this.isError = false,
  });

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final backgroundColor = isError
        ? colorScheme.errorContainer
        : colorScheme.surfaceContainerHigh;
    final foregroundColor = isError
        ? colorScheme.onErrorContainer
        : colorScheme.onSurface;

    return Card(
      color: backgroundColor,
      clipBehavior: Clip.antiAlias,
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Icon(icon, color: foregroundColor, size: 20),
            SizedBox(width: 10),
            Expanded(
              child: Text(
                text,
                style: textTheme.bodyMedium?.copyWith(color: foregroundColor),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// One prompt, two to four installed models, answers shown independently.
///
/// This is the Phase 8 comparison surface, kept on the Benchmark page because
/// the two are the same job: measuring what local models do on this device.
class _ModelComparisonTab extends ConsumerStatefulWidget {
  const _ModelComparisonTab();

  @override
  ConsumerState<_ModelComparisonTab> createState() =>
      _ModelComparisonTabState();
}

class _ModelComparisonTabState extends ConsumerState<_ModelComparisonTab> {
  /// Typing lives in a text controller; the run state keeps the text so a tab
  /// switch does not lose the prompt.
  late final TextEditingController _promptController = TextEditingController(
    text: ref.read(modelComparisonControllerProvider).prompt,
  );

  /// Draft for the next prompt added to the suite.
  final TextEditingController _suitePromptController = TextEditingController();

  @override
  void dispose() {
    _promptController.dispose();
    _suitePromptController.dispose();
    super.dispose();
  }

  /// Adds the typed prompt to the suite and clears the box.
  void _addSuitePrompt() {
    final prompt = _suitePromptController.text.trim();
    if (prompt.isEmpty) return;
    ref.read(modelComparisonControllerProvider.notifier).addSuitePrompt(prompt);
    _suitePromptController.clear();
  }

  /// Edits one extra prompt of the suite.
  Future<void> _editSuitePrompt(int index) async {
    final state = ref.read(modelComparisonControllerProvider);
    if (index < 0 || index >= state.suitePrompts.length) return;

    final editController = TextEditingController(
      text: state.suitePrompts[index],
    );
    final edited = await showDialog<String>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(t.benchmark.editSuitePrompt),
        content: TextField(
          controller: editController,
          autofocus: true,
          minLines: 2,
          maxLines: 5,
          maxLength: ComparisonSet.maximumPromptLength,
          decoration: InputDecoration(border: OutlineInputBorder()),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(),
            child: Text(t.common.cancel),
          ),
          FilledButton(
            onPressed: () =>
                Navigator.of(dialogContext).pop(editController.text.trim()),
            child: Text(t.benchmark.save),
          ),
        ],
      ),
    );
    editController.dispose();
    if (edited == null || !mounted) return;
    ref
        .read(modelComparisonControllerProvider.notifier)
        .updateSuitePrompt(index, edited);
  }

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final state = ref.watch(modelComparisonControllerProvider);
    final controller = ref.read(modelComparisonControllerProvider.notifier);
    final installedModels = ref.watch(installedComparisonModelsProvider);
    final chatBusy = ref.watch(homeGenerationStatusProvider).isGenerating;

    return ListView(
      padding: const EdgeInsets.all(16),
      children: [
        Card(
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Row(
              children: [
                Container(
                  width: 44,
                  height: 44,
                  decoration: BoxDecoration(
                    color: colorScheme.tertiaryContainer,
                    borderRadius: BorderRadius.circular(14),
                  ),
                  child: Icon(
                    Icons.compare_arrows_rounded,
                    color: colorScheme.onTertiaryContainer,
                  ),
                ),
                SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        t.benchmark.modelComparison,
                        style: textTheme.titleMedium?.copyWith(
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      SizedBox(height: 4),
                      Text(
                        t.benchmark.compareSubtitle(
                          min: ModelComparisonService.minimumModels,
                          max: ModelComparisonService.maximumModels,
                        ),
                        style: textTheme.bodySmall?.copyWith(
                          color: colorScheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
        SizedBox(height: 12),
        Card(
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Expanded(
                      child: Text(
                        t.benchmark.models,
                        style: textTheme.titleSmall?.copyWith(
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    Text(
                      '${state.selectedCount} of '
                      '${ModelComparisonService.maximumModels} selected',
                      style: textTheme.bodySmall?.copyWith(
                        color: colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                if (installedModels.isEmpty)
                  Text(
                    t.benchmark.ggufNeeded,
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  )
                else
                  Wrap(
                    spacing: 8,
                    runSpacing: 8,
                    children: [
                      for (final model in installedModels)
                        _comparisonModelChip(
                          model: model,
                          state: state,
                          onToggle: () => controller.toggleModel(model.id),
                        ),
                    ],
                  ),
                SizedBox(height: 10),
                Text(
                  t.benchmark.oneAtATime,
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
        ),
        SizedBox(height: 12),
        Card(
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  t.benchmark.prompt,
                  style: textTheme.titleSmall?.copyWith(
                    fontWeight: FontWeight.w700,
                  ),
                ),
                SizedBox(height: 10),
                TextField(
                  controller: _promptController,
                  enabled: !state.isBusy,
                  minLines: 2,
                  maxLines: 4,
                  onChanged: controller.setPrompt,
                  decoration: InputDecoration(
                    hintText: t.benchmark.promptHint,
                    border: OutlineInputBorder(),
                  ),
                ),
                SizedBox(height: 8),
                Text(
                  t.benchmark.promptNote(
                    tokens: ModelComparisonService.defaultMaxTokens,
                  ),
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
                SizedBox(height: 14),
                Row(
                  children: [
                    Expanded(
                      child: Text(
                        t.benchmark.promptSuite,
                        style: textTheme.titleSmall?.copyWith(
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    Text(
                      '${state.activePrompts.length} of '
                      '${ComparisonSet.maximumPrompts} prompts',
                      style: textTheme.bodySmall?.copyWith(
                        color: colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 6),
                Text(
                  t.benchmark.suiteHint(count: state.activePrompts.length),
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
                if (state.suitePrompts.isNotEmpty) ...[
                  SizedBox(height: 8),
                  Wrap(
                    spacing: 8,
                    runSpacing: 8,
                    children: [
                      for (
                        var index = 0;
                        index < state.suitePrompts.length;
                        index++
                      )
                        InputChip(
                          label: Text(
                            state.suitePrompts[index],
                            overflow: TextOverflow.ellipsis,
                          ),
                          tooltip: t.benchmark.suiteEditTooltip,
                          onPressed: state.isBusy
                              ? null
                              : () => _editSuitePrompt(index),
                          onDeleted: state.isBusy
                              ? null
                              : () => controller.removeSuitePrompt(index),
                        ),
                    ],
                  ),
                ],
                if (state.activePrompts.length <
                    ComparisonSet.maximumPrompts) ...[
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Expanded(
                        child: TextField(
                          controller: _suitePromptController,
                          enabled: !state.isBusy,
                          minLines: 1,
                          maxLines: 3,
                          onSubmitted: (_) => _addSuitePrompt(),
                          decoration: InputDecoration(
                            hintText: t.benchmark.suiteAddHint,
                            border: OutlineInputBorder(),
                            isDense: true,
                          ),
                        ),
                      ),
                      SizedBox(width: 8),
                      OutlinedButton(
                        onPressed: state.isBusy ? null : _addSuitePrompt,
                        child: Text(t.benchmark.add),
                      ),
                    ],
                  ),
                ],
                if (state.hasSuiteResults && !state.isBusy)
                  Align(
                    alignment: Alignment.centerLeft,
                    child: TextButton.icon(
                      onPressed: controller.clearSuite,
                      icon: const Icon(Icons.delete_sweep_outlined, size: 18),
                      label: Text(t.benchmark.clearSuiteAnswers),
                    ),
                  ),
                SizedBox(height: 6),
                SwitchListTile(
                  contentPadding: EdgeInsets.zero,
                  dense: true,
                  value: state.blind,
                  onChanged: state.isBusy
                      ? null
                      : (value) => controller.setBlind(value),
                  title: Text(t.benchmark.blind),
                  subtitle: Text(
                    state.blind ? t.benchmark.blindOn : t.benchmark.blindOff,
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  ),
                ),
                SizedBox(height: 14),
                Row(
                  children: [
                    Expanded(
                      child: Text(
                        t.benchmark.savedSets,
                        style: textTheme.titleSmall?.copyWith(
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    TextButton.icon(
                      onPressed: state.isBusy ? null : _saveCurrentAsSet,
                      icon: const Icon(Icons.bookmark_add_outlined, size: 18),
                      label: Text(t.benchmark.saveCurrent),
                    ),
                  ],
                ),
                if (!state.savedSetsReady)
                  Text(
                    t.benchmark.loadingSets,
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  )
                else if (state.savedSets.isEmpty)
                  Text(
                    t.benchmark.savedSetsHint,
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  )
                else ...[
                  Wrap(
                    spacing: 8,
                    runSpacing: 8,
                    children: [
                      for (final set in state.savedSets)
                        InputChip(
                          label: Text(set.name),
                          avatar: const Icon(
                            Icons.bookmark_outline_rounded,
                            size: 16,
                          ),
                          tooltip:
                              '${set.modelIds.length} models · '
                              '${set.prompts.length == 1 ? '1 prompt' : '${set.prompts.length} prompts'}'
                              '${set.blind ? ' · blind' : ''}',
                          onPressed: state.isBusy
                              ? null
                              : () => controller.applySet(set.id),
                          onDeleted: state.isBusy || state.savedSetsReadOnly
                              ? null
                              : () => _deleteSet(set.id, set.name),
                        ),
                    ],
                  ),
                  if (state.savedSetsReadOnly)
                    Padding(
                      padding: const EdgeInsets.only(top: 6),
                      child: Text(
                        t.benchmark.savedSetsReadOnly,
                        style: textTheme.bodySmall?.copyWith(
                          color: colorScheme.onSurfaceVariant,
                        ),
                      ),
                    ),
                ],
                if (state.notice != null)
                  Padding(
                    padding: const EdgeInsets.only(top: 8),
                    child: Row(
                      children: [
                        Expanded(
                          child: Text(
                            state.notice!,
                            style: textTheme.bodySmall?.copyWith(
                              color: colorScheme.primary,
                            ),
                          ),
                        ),
                        IconButton(
                          onPressed: controller.dismissNotice,
                          iconSize: 16,
                          tooltip: t.composer.dismiss,
                          icon: const Icon(Icons.close_rounded),
                        ),
                      ],
                    ),
                  ),
                SizedBox(height: 14),
                Wrap(
                  spacing: 10,
                  runSpacing: 10,
                  children: [
                    FilledButton.icon(
                      onPressed: state.canRun && !chatBusy
                          ? controller.run
                          : null,
                      icon: state.isBusy
                          ? SizedBox(
                              width: 18,
                              height: 18,
                              child: CircularProgressIndicator(strokeWidth: 2),
                            )
                          : const Icon(Icons.play_arrow_rounded),
                      label: Text(
                        state.isBusy
                            ? t.benchmark.comparing
                            : t.benchmark.compareModels,
                      ),
                    ),
                    if (state.isBusy)
                      OutlinedButton.icon(
                        onPressed: controller.cancel,
                        icon: const Icon(Icons.stop_rounded),
                        label: Text(t.benchmark.stop),
                      ),
                    if (state.activePrompts.length >= 2)
                      FilledButton.tonalIcon(
                        onPressed: state.canRunSuite && !chatBusy
                            ? controller.runSuite
                            : null,
                        icon: const Icon(Icons.playlist_play_rounded),
                        label: Text(
                          t.benchmark.runPrompts(
                            count: state.activePrompts.length,
                          ),
                        ),
                      ),
                    if ((state.hasResults || state.hasSuiteResults) &&
                        !state.isBusy)
                      TextButton.icon(
                        onPressed: controller.clear,
                        icon: const Icon(Icons.clear_all_rounded),
                        label: Text(t.benchmark.clearResults),
                      ),
                  ],
                ),
              ],
            ),
          ),
        ),
        if (chatBusy)
          Padding(
            padding: EdgeInsets.only(top: 12),
            child: _NoticeCard(
              icon: Icons.info_outline_rounded,
              text: t.benchmark.stopChatCompare,
            ),
          ),
        if (state.errorMessage != null)
          Padding(
            padding: const EdgeInsets.only(top: 12),
            child: _NoticeCard(
              icon: Icons.error_outline_rounded,
              text: state.errorMessage!,
              isError: true,
            ),
          ),
        if (state.isBusy)
          Padding(
            padding: const EdgeInsets.only(top: 12),
            child: Card(
              clipBehavior: Clip.antiAlias,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      _progressLabel(state),
                      style: textTheme.titleSmall?.copyWith(
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    SizedBox(height: 10),
                    LinearProgressIndicator(value: _progressValue(state)),
                  ],
                ),
              ),
            ),
          ),
        if (state.hasResults || state.hasSuiteResults) ...[
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 18, 4, 10),
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    state.hasSuiteResults
                        ? t.benchmark.suiteAnswers
                        : t.benchmark.answers,
                    style: textTheme.titleMedium?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                if (state.wasStopped)
                  Text(
                    t.benchmark.stoppedPartial,
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  ),
              ],
            ),
          ),
          if (state.preferredModelId != null)
            Padding(
              padding: const EdgeInsets.fromLTRB(4, 0, 4, 8),
              child: _NoticeCard(
                icon: Icons.favorite_rounded,
                text: state.isBlindFor(state.preferredModelId!)
                    ? t.benchmark.preferredLabel(
                        label: state.blindLabelFor(state.preferredModelId!),
                      )
                    : '${t.benchmark.preferredAnswer}'
                          '${_modelNameFor(state, state.preferredModelId!)}',
              ),
            ),
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 0, 4, 10),
            child: Wrap(
              spacing: 8,
              runSpacing: 8,
              crossAxisAlignment: WrapCrossAlignment.center,
              children: [
                Text(
                  t.benchmark.export,
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
                for (final format in ComparisonExportFormat.values)
                  OutlinedButton.icon(
                    onPressed: state.isBusy
                        ? null
                        : () => state.hasSuiteResults
                              ? _copySuiteExport(format)
                              : _copyExport(format),
                    icon: const Icon(Icons.copy_all_outlined, size: 18),
                    label: Text(format.label),
                  ),
                if (state.hasSuiteResults)
                  Text(
                    'every prompt is exported',
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  ),
                if (state.blind && (state.hasResults || state.hasSuiteResults))
                  TextButton.icon(
                    onPressed: state.isBusy ? null : controller.revealAll,
                    icon: const Icon(Icons.visibility_outlined, size: 18),
                    label: Text(t.benchmark.revealAll),
                  ),
                if (!state.hasSuiteResults && state.preferredModelId != null)
                  TextButton.icon(
                    onPressed: state.isBusy ? null : controller.clearPreferred,
                    icon: const Icon(Icons.clear_rounded, size: 18),
                    label: Text(t.benchmark.clearPreferred),
                  ),
              ],
            ),
          ),
          if (state.hasSuiteResults)
            ..._suiteResultSections(state, controller)
          else
            ...state.results.map(
              (result) => Padding(
                padding: const EdgeInsets.only(bottom: 12),
                child: _ComparisonResultCard(
                  result: result,
                  blind: state.isBlindFor(result.model.id),
                  blindLabel: state.blindLabelFor(result.model.id),
                  preferred: state.preferredModelId == result.model.id,
                  canChoosePreferred: state.canChoosePreferred && !state.isBusy,
                  onReveal: () => controller.revealModel(result.model.id),
                  onChoosePreferred: () =>
                      controller.choosePreferred(result.model.id),
                ),
              ),
            ),
        ],
      ],
    );
  }

  Widget _comparisonModelChip({
    required LlmModel model,
    required ModelComparisonState state,
    required VoidCallback onToggle,
  }) {
    final isSelected = state.selectedModelIds.contains(model.id);
    final quantization = model.ggufMetadata?.quantization;

    return FilterChip(
      label: Text(model.name),
      selected: isSelected,
      // A full selection keeps its models and disables the rest until one is
      // removed, which is clearer than silently dropping the oldest pick.
      onSelected: state.isBusy || (state.isSelectionFull && !isSelected)
          ? null
          : (_) => onToggle(),
      tooltip: [
        model.parameterSize,
        if (quantization != null && quantization.isNotEmpty) quantization,
      ].join(' · '),
    );
  }

  String _progressLabel(ModelComparisonState state) {
    final running = state.runningModelName;
    final suitePrompt = state.suiteRunningPrompt;
    if (suitePrompt != null) {
      final total = state.activePrompts.length;
      final position = (state.suiteRuns.length + 1).clamp(1, total);
      return '${t.benchmark.suitePromptPosition(position: position, total: total)}'
          '${running == null ? '' : ' · $running'}...';
    }
    if (running == null) return t.benchmark.finishing;
    final position = state.results.length + 1;
    return t.benchmark.runningPosition(
      position: position,
      total: state.queuedModelCount,
      model: running,
    );
  }

  /// Progress of the running work: prompts for a suite, models for one run.
  double? _progressValue(ModelComparisonState state) {
    if (state.suiteRunningPrompt != null) {
      final total = state.activePrompts.length;
      if (total == 0) return null;
      return (state.suiteRuns.length / total).clamp(0.0, 1.0);
    }
    if (state.queuedModelCount == 0) return null;
    return state.results.length / state.queuedModelCount;
  }

  /// One section per suite prompt: the prompt, then each model's answer.
  ///
  /// A preference is not offered here — a suite judges models across several
  /// prompts, and a single favourite would not describe that.
  List<Widget> _suiteResultSections(
    ModelComparisonState state,
    ModelComparisonController controller,
  ) {
    final textTheme = Theme.of(context).textTheme;
    final colorScheme = Theme.of(context).colorScheme;
    final widgets = <Widget>[];

    for (var index = 0; index < state.suiteRuns.length; index++) {
      final run = state.suiteRuns[index];
      final successful = run.successCount;
      widgets
        ..add(
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 0, 4, 6),
            child: Text(
              '${t.benchmark.promptPosition(index: index + 1, total: state.suiteRuns.length)}'
              '${run.results.isEmpty ? '' : ' · $successful of '
                        '${run.results.length} answered'}',
              style: textTheme.titleSmall?.copyWith(
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
        )
        ..add(
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 0, 4, 10),
            child: Text(
              run.prompt,
              style: textTheme.bodyMedium?.copyWith(
                color: colorScheme.onSurfaceVariant,
              ),
            ),
          ),
        );

      if (run.wasSkipped) {
        widgets.add(
          Padding(
            padding: EdgeInsets.only(bottom: 16),
            child: _NoticeCard(
              icon: Icons.stop_circle_outlined,
              text: 'Not run: the suite was stopped before this prompt.',
            ),
          ),
        );
        continue;
      }

      for (final result in run.results) {
        widgets.add(
          Padding(
            padding: const EdgeInsets.only(bottom: 12),
            child: _ComparisonResultCard(
              result: result,
              blind: state.isBlindFor(result.model.id),
              blindLabel: state.blindLabelIn(run.results, result.model.id),
              preferred: false,
              canChoosePreferred: false,
              onReveal: () => controller.revealModel(result.model.id),
              onChoosePreferred: () {},
            ),
          ),
        );
      }
      widgets.add(SizedBox(height: 4));
    }

    return widgets;
  }

  /// Model name of a result by id, for labels outside the cards.
  String _modelNameFor(ModelComparisonState state, String modelId) {
    for (final result in state.results) {
      if (result.model.id == modelId) return result.model.name;
    }
    return modelId;
  }

  /// Copies the finished run to the clipboard and says so.
  ///
  /// A stopped run exports too, but the dialog warns first: an exported answer
  /// may be partial, and the file it ends up in will not say so by itself.
  /// Asks for a name and stores the current setup as a saved set.
  Future<void> _saveCurrentAsSet() async {
    final name = await _askForSetName();
    if (name == null || !mounted) return;
    await ref
        .read(modelComparisonControllerProvider.notifier)
        .saveCurrentAsSet(name);
  }

  /// Confirms, then removes a saved set.
  Future<void> _deleteSet(String id, String name) async {
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(t.benchmark.deleteSetTitle),
        content: Text(
          '“$name” will be forgotten. Models, the prompt in the box and '
          'finished results are not affected.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: Text(t.common.cancel),
          ),
          FilledButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            child: Text(t.profiles.delete),
          ),
        ],
      ),
    );
    if (confirmed != true || !mounted) return;
    await ref.read(modelComparisonControllerProvider.notifier).deleteSet(id);
  }

  /// Name prompt for a saved set; null when the dialog is dismissed.
  Future<String?> _askForSetName() {
    final nameController = TextEditingController();
    return showDialog<String>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(t.benchmark.saveSetTitle),
        content: TextField(
          controller: nameController,
          autofocus: true,
          maxLength: ComparisonSet.maximumNameLength,
          decoration: InputDecoration(
            labelText: t.benchmark.name,
            hintText: 'e.g. Small models, short answers',
            border: OutlineInputBorder(),
          ),
          onSubmitted: (value) => Navigator.of(dialogContext).pop(value.trim()),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(),
            child: Text(t.common.cancel),
          ),
          FilledButton(
            onPressed: () =>
                Navigator.of(dialogContext).pop(nameController.text.trim()),
            child: Text(t.benchmark.save),
          ),
        ],
      ),
    );
  }

  /// Copies the whole suite (every prompt with its answers) to the clipboard.
  Future<void> _copySuiteExport(ComparisonExportFormat format) async {
    final controller = ref.read(modelComparisonControllerProvider.notifier);
    final state = ref.read(modelComparisonControllerProvider);

    if (state.wasStopped) {
      final confirmed = await showDialog<bool>(
        context: context,
        builder: (dialogContext) => AlertDialog(
          title: Text(t.benchmark.exportStoppedSuite),
          content: Text(t.benchmark.exportStoppedSuiteBody),
          actions: [
            TextButton(
              onPressed: () => Navigator.of(dialogContext).pop(false),
              child: Text(t.common.cancel),
            ),
            FilledButton(
              onPressed: () => Navigator.of(dialogContext).pop(true),
              child: Text(t.benchmark.exportAnyway),
            ),
          ],
        ),
      );
      if (confirmed != true || !mounted) return;
    }

    try {
      final copied = await controller.copySuiteExportToClipboard(format);
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text(
            copied
                ? 'Suite copied as ${format.label}.'
                : t.benchmark.nothingToExport,
          ),
          behavior: SnackBarBehavior.floating,
        ),
      );
    } catch (error) {
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text(t.benchmark.exportFailed(error: '$error')),
          behavior: SnackBarBehavior.floating,
        ),
      );
    }
  }

  Future<void> _copyExport(ComparisonExportFormat format) async {
    final controller = ref.read(modelComparisonControllerProvider.notifier);
    final export = controller.buildExport();
    if (export == null) return;

    if (export.wasStopped) {
      final proceed = await showDialog<bool>(
        context: context,
        builder: (dialogContext) => AlertDialog(
          title: Text(t.benchmark.exportStoppedRun),
          content: Text(t.benchmark.exportStoppedRunBody),
          actions: [
            TextButton(
              onPressed: () => Navigator.of(dialogContext).pop(false),
              child: Text(t.common.cancel),
            ),
            FilledButton(
              onPressed: () => Navigator.of(dialogContext).pop(true),
              child: Text(t.benchmark.exportAnyway),
            ),
          ],
        ),
      );
      if (proceed != true) return;
    }

    try {
      await controller.copyExportToClipboard(format);
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text('Comparison copied as ${format.label}.'),
          behavior: SnackBarBehavior.floating,
        ),
      );
    } catch (error) {
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text(t.benchmark.exportFailed(error: '$error')),
          behavior: SnackBarBehavior.floating,
        ),
      );
    }
  }
}

/// One model's answer plus the metrics captured for it.
///
/// In a blind run the card shows `Answer A` instead of the model name until
/// the user reveals it or picks it as preferred; every metric stays visible,
/// because judging speed and size is part of the comparison.
class _ComparisonResultCard extends StatelessWidget {
  const _ComparisonResultCard({
    required this.result,
    required this.blind,
    required this.blindLabel,
    required this.preferred,
    required this.canChoosePreferred,
    required this.onReveal,
    required this.onChoosePreferred,
  });

  final LocalBenchmarkResult result;
  final bool blind;
  final String blindLabel;
  final bool preferred;
  final bool canChoosePreferred;
  final VoidCallback onReveal;
  final VoidCallback onChoosePreferred;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final isError = !result.isSuccess;
    final totalTokens =
        result.generatedTokens + (result.promptTokensEstimated ?? 0);
    final answer = result.outputText.trim();

    return Card(
      clipBehavior: Clip.antiAlias,
      // A preferred answer is easy to find again after scrolling.
      shape: preferred
          ? RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
              side: BorderSide(color: colorScheme.primary, width: 2),
            )
          : null,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Expanded(
                  child: Row(
                    children: [
                      Flexible(
                        child: Text(
                          blind ? blindLabel : result.model.name,
                          style: textTheme.titleMedium?.copyWith(
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                      if (blind) ...[
                        SizedBox(width: 6),
                        IconButton(
                          tooltip: t.benchmark.revealModel,
                          visualDensity: VisualDensity.compact,
                          onPressed: onReveal,
                          icon: const Icon(Icons.visibility_outlined, size: 18),
                        ),
                      ],
                    ],
                  ),
                ),
                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 6,
                  ),
                  decoration: BoxDecoration(
                    color: isError
                        ? colorScheme.errorContainer
                        : colorScheme.primaryContainer,
                    borderRadius: BorderRadius.circular(999),
                  ),
                  child: Text(
                    isError ? t.benchmark.error : result.model.parameterSize,
                    style: textTheme.labelMedium?.copyWith(
                      fontWeight: FontWeight.w700,
                      color: isError
                          ? colorScheme.onErrorContainer
                          : colorScheme.onPrimaryContainer,
                    ),
                  ),
                ),
                if (!isError)
                  IconButton(
                    tooltip: t.benchmark.copyAnswer,
                    visualDensity: VisualDensity.compact,
                    onPressed: () {
                      Clipboard.setData(ClipboardData(text: answer));
                      ScaffoldMessenger.of(context).showSnackBar(
                        SnackBar(
                          content: Text(t.benchmark.answerCopied),
                          behavior: SnackBarBehavior.floating,
                        ),
                      );
                    },
                    icon: const Icon(Icons.copy_all_outlined, size: 20),
                  ),
              ],
            ),
            SizedBox(height: 12),
            if (isError)
              Text(
                result.errorMessage ?? 'Unknown comparison error.',
                style: textTheme.bodyMedium?.copyWith(color: colorScheme.error),
              )
            else ...[
              Wrap(
                spacing: 8,
                runSpacing: 8,
                children: [
                  _MetricChip(
                    label: t.benchmark.latency,
                    value: '${result.latencyMs} ms',
                  ),
                  _MetricChip(
                    label: t.benchmark.tokensPerSec,
                    value: result.tokensPerSecond.toStringAsFixed(1),
                  ),
                  _MetricChip(
                    label: 'Total tokens (est.)',
                    value: '$totalTokens',
                  ),
                  if (result.ttftMs != null)
                    _MetricChip(
                      label: t.benchmark.firstToken,
                      value: '${result.ttftMs} ms',
                    ),
                  if (result.promptTokensPerSecond != null)
                    _MetricChip(
                      label: t.benchmark.promptTokEst,
                      value: result.promptTokensPerSecond!.toStringAsFixed(1),
                    ),
                  if (result.peakMemoryBytes != null)
                    _MetricChip(
                      label: t.benchmark.peakMemory,
                      value: formatBytesCompact(result.peakMemoryBytes!),
                    ),
                ],
              ),
              SizedBox(height: 10),
              Text(
                _resultConfigurationLabel(result),
                style: textTheme.bodySmall?.copyWith(
                  color: colorScheme.onSurfaceVariant,
                ),
              ),
              SizedBox(height: 12),
              SelectableText(
                answer.isEmpty
                    ? 'No text was produced before the run ended.'
                    : answer,
                style: textTheme.bodyMedium,
              ),
              SizedBox(height: 10),
              Align(
                alignment: Alignment.centerLeft,
                child: preferred
                    ? FilledButton.tonalIcon(
                        onPressed: canChoosePreferred
                            ? onChoosePreferred
                            : null,
                        icon: const Icon(Icons.favorite_rounded, size: 18),
                        label: Text('Preferred'),
                      )
                    : OutlinedButton.icon(
                        onPressed: canChoosePreferred
                            ? onChoosePreferred
                            : null,
                        icon: const Icon(
                          Icons.favorite_border_rounded,
                          size: 18,
                        ),
                        label: Text('Prefer this answer'),
                      ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
