import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'package:installm/features/benchmark/application/model_comparison_controller.dart';
import 'package:installm/features/benchmark/application/tool_calling_benchmark_controller.dart';
import 'package:installm/features/benchmark/application/tool_calling_benchmark_service.dart';
import 'package:installm/features/benchmark/domain/tool_calling_task.dart';
import 'package:installm/features/home/presentation/home_controller.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';

/// Tool-calling benchmark: fixed tasks, several installed models, one score
/// each.
///
/// This is deliberately not a conversation: no tool is executed and nothing is
/// stored. A reply is only parsed and checked against the task, so the section
/// measures whether a model can ask for the right tool with usable arguments.
class ToolCallingTab extends ConsumerWidget {
  const ToolCallingTab({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final state = ref.watch(toolCallingBenchmarkControllerProvider);
    final controller = ref.read(
      toolCallingBenchmarkControllerProvider.notifier,
    );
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
                    color: colorScheme.secondaryContainer,
                    borderRadius: BorderRadius.circular(14),
                  ),
                  child: Icon(
                    Icons.handyman_outlined,
                    color: colorScheme.onSecondaryContainer,
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Tool Calling Benchmark',
                        style: textTheme.titleMedium?.copyWith(
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        'Sends the same ${defaultToolCallingCases.length} '
                        'tasks to up to '
                        '${ToolCallingBenchmarkService.maximumModels} installed '
                        'models and scores whether each reply is the right tool '
                        'call with arguments this app would accept. Nothing is '
                        'executed.',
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
        const SizedBox(height: 12),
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
                        'Models',
                        style: textTheme.titleSmall?.copyWith(
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    Text(
                      '${state.selectedCount} of '
                      '${ToolCallingBenchmarkService.maximumModels} selected',
                      style: textTheme.bodySmall?.copyWith(
                        color: colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 10),
                if (installedModels.isEmpty)
                  Text(
                    'No local models are installed yet. Download or import a '
                    'GGUF model to test one.',
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  )
                else
                  ..._modelChips(context, installedModels, state, controller),
              ],
            ),
          ),
        ),
        const SizedBox(height: 12),
        Card(
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Tasks',
                  style: textTheme.titleSmall?.copyWith(
                    fontWeight: FontWeight.w700,
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  'Every model gets the same prompt and the same tool contract '
                  'chat sends. A task whose tool does not exist on this '
                  'platform is left out of the score.',
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
                const SizedBox(height: 10),
                for (final task in defaultToolCallingCases)
                  Padding(
                    padding: const EdgeInsets.only(bottom: 10),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          task.label,
                          style: textTheme.labelLarge?.copyWith(
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        Text(task.prompt, style: textTheme.bodySmall),
                        Text(
                          'Expected: ${task.expectation}',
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
        const SizedBox(height: 12),
        Wrap(
          spacing: 10,
          runSpacing: 10,
          children: [
            FilledButton.icon(
              onPressed: state.canRun && !chatBusy ? controller.run : null,
              icon: state.isBusy
                  ? const SizedBox(
                      width: 18,
                      height: 18,
                      child: CircularProgressIndicator(strokeWidth: 2),
                    )
                  : const Icon(Icons.play_arrow_rounded),
              label: Text(
                state.isBusy
                    ? 'Testing...'
                    : 'Run ${defaultToolCallingCases.length} tasks',
              ),
            ),
            if (state.isBusy)
              OutlinedButton.icon(
                onPressed: controller.cancel,
                icon: const Icon(Icons.stop_rounded),
                label: const Text('Stop'),
              ),
            if (state.hasResults && !state.isBusy)
              TextButton.icon(
                onPressed: controller.clear,
                icon: const Icon(Icons.clear_all_rounded),
                label: const Text('Clear Results'),
              ),
          ],
        ),
        if (chatBusy)
          const Padding(
            padding: EdgeInsets.only(top: 12),
            child: _Notice(
              icon: Icons.info_outline_rounded,
              text: 'Stop the current chat response before testing models.',
            ),
          ),
        if (state.errorMessage != null)
          Padding(
            padding: const EdgeInsets.only(top: 12),
            child: _Notice(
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
                    const SizedBox(height: 10),
                    LinearProgressIndicator(
                      value: state.queuedModelCount == 0
                          ? null
                          : state.results.length / state.queuedModelCount,
                    ),
                  ],
                ),
              ),
            ),
          ),
        if (state.hasResults) ...[
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 18, 4, 10),
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    'Scores',
                    style: textTheme.titleMedium?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                Text(
                  '${state.correctTotal} of ${state.taskTotal} tasks correct',
                  style: textTheme.bodySmall?.copyWith(
                    color: colorScheme.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
          if (state.wasStopped)
            Padding(
              padding: const EdgeInsets.only(bottom: 10),
              child: Text(
                'Stopped: the answering model may be partial.',
                style: textTheme.bodySmall?.copyWith(
                  color: colorScheme.onSurfaceVariant,
                ),
              ),
            ),
          Padding(
            padding: const EdgeInsets.only(bottom: 10),
            child: Align(
              alignment: Alignment.centerLeft,
              child: OutlinedButton.icon(
                onPressed: state.isBusy
                    ? null
                    : () => _copyReport(context, state),
                icon: const Icon(Icons.copy_all_outlined, size: 18),
                label: const Text('Copy report'),
              ),
            ),
          ),
          for (final result in state.results)
            Padding(
              padding: const EdgeInsets.only(bottom: 12),
              child: _ModelScoreCard(result: result),
            ),
        ],
      ],
    );
  }

  List<Widget> _modelChips(
    BuildContext context,
    List<LlmModel> models,
    ToolCallingState state,
    ToolCallingBenchmarkController controller,
  ) {
    return [
      Wrap(
        spacing: 8,
        runSpacing: 8,
        children: [
          for (final model in models)
            FilterChip(
              label: Text(model.name),
              selected: state.selectedModelIds.contains(model.id),
              onSelected:
                  state.isBusy ||
                      (state.isSelectionFull &&
                          !state.selectedModelIds.contains(model.id))
                  ? null
                  : (_) => controller.toggleModel(model.id),
              tooltip: model.parameterSize,
            ),
        ],
      ),
      Align(
        alignment: Alignment.centerLeft,
        child: TextButton(
          onPressed: state.isBusy ? null : controller.toggleAllInstalled,
          child: Text(
            state.selectedModelIds.isEmpty
                ? 'Select up to '
                      '${ToolCallingBenchmarkService.maximumModels}'
                : 'Clear selection',
          ),
        ),
      ),
    ];
  }

  String _progressLabel(ToolCallingState state) {
    final running = state.runningModelName;
    if (running == null) return 'Finishing the run...';
    final position = state.results.length + 1;
    return 'Testing $position of ${state.queuedModelCount}: $running...';
  }

  Future<void> _copyReport(BuildContext context, ToolCallingState state) async {
    await Clipboard.setData(
      ClipboardData(
        text: encodeToolCallingReport(
          cases: defaultToolCallingCases,
          results: state.results,
        ),
      ),
    );
    if (!context.mounted) return;
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(
        content: Text('Tool calling report copied as Markdown.'),
        behavior: SnackBarBehavior.floating,
      ),
    );
  }
}

/// One model's score with each task's verdict underneath.
class _ModelScoreCard extends StatelessWidget {
  const _ModelScoreCard({required this.result});

  final ToolCallingModelResult result;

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
                _ScoreChip(
                  text: isError ? 'Failed' : result.scoreLabel,
                  isError: isError,
                ),
              ],
            ),
            const SizedBox(height: 8),
            if (isError)
              Text(
                result.errorMessage ?? 'Unknown tool calling error.',
                style: textTheme.bodyMedium?.copyWith(color: colorScheme.error),
              )
            else ...[
              Text(
                '${(result.score * 100).round()}% · ${result.latencyMs} ms '
                'for ${result.scoredCount} tasks',
                style: textTheme.bodySmall?.copyWith(
                  color: colorScheme.onSurfaceVariant,
                ),
              ),
              const SizedBox(height: 8),
              for (final caseResult in result.results)
                _CaseVerdictRow(result: caseResult),
            ],
          ],
        ),
      ),
    );
  }
}

class _CaseVerdictRow extends StatelessWidget {
  const _CaseVerdictRow({required this.result});

  final ToolCallingCaseResult result;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final verdict = result.verdict;
    final (icon, color) = switch (verdict) {
      ToolCallingVerdict.correct => (
        Icons.check_circle_rounded,
        colorScheme.primary,
      ),
      ToolCallingVerdict.skipped => (
        Icons.remove_circle_outline_rounded,
        colorScheme.onSurfaceVariant,
      ),
      _ => (Icons.cancel_rounded, colorScheme.error),
    };

    final detail = result.note;

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(icon, size: 18, color: color),
          const SizedBox(width: 8),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  '${result.task.label}: ${verdict.label}',
                  style: textTheme.bodyMedium?.copyWith(
                    fontWeight: FontWeight.w600,
                  ),
                ),
                if (detail != null && detail.trim().isNotEmpty)
                  Text(
                    detail,
                    style: textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurfaceVariant,
                    ),
                  ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class _ScoreChip extends StatelessWidget {
  const _ScoreChip({required this.text, required this.isError});

  final String text;
  final bool isError;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;

    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
      decoration: BoxDecoration(
        color: isError
            ? colorScheme.errorContainer
            : colorScheme.primaryContainer,
        borderRadius: BorderRadius.circular(999),
      ),
      child: Text(
        text,
        style: textTheme.labelMedium?.copyWith(
          fontWeight: FontWeight.w700,
          color: isError
              ? colorScheme.onErrorContainer
              : colorScheme.onPrimaryContainer,
        ),
      ),
    );
  }
}

class _Notice extends StatelessWidget {
  const _Notice({required this.icon, required this.text, this.isError = false});

  final IconData icon;
  final String text;
  final bool isError;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final background = isError
        ? colorScheme.errorContainer
        : colorScheme.surfaceContainerHigh;
    final foreground = isError
        ? colorScheme.onErrorContainer
        : colorScheme.onSurface;

    return Card(
      color: background,
      clipBehavior: Clip.antiAlias,
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Icon(icon, color: foreground, size: 20),
            const SizedBox(width: 10),
            Expanded(
              child: Text(
                text,
                style: textTheme.bodyMedium?.copyWith(color: foreground),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
