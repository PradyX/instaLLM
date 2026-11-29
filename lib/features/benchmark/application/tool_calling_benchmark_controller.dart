import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'package:installm/features/benchmark/application/model_comparison_controller.dart';
import 'package:installm/features/benchmark/application/tool_calling_benchmark_service.dart';
import 'package:installm/features/benchmark/domain/tool_calling_task.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';

/// Where one tool-calling run is.
enum ToolCallingStage { idle, running, finished, failed }

/// What the tool-calling benchmark section shows.
class ToolCallingState {
  const ToolCallingState({
    this.stage = ToolCallingStage.idle,
    this.selectedModelIds = const <String>[],
    this.results = const <ToolCallingModelResult>[],
    this.runningModelName,
    this.queuedModelCount = 0,
    this.wasStopped = false,
    this.errorMessage,
  });

  final ToolCallingStage stage;

  /// Chosen model ids in run order, so the run is predictable.
  final List<String> selectedModelIds;

  /// One scored model per finished model, in run order.
  final List<ToolCallingModelResult> results;

  /// Model currently answering, for the progress line.
  final String? runningModelName;

  /// How many models this run queued.
  final int queuedModelCount;

  /// True when the user stopped the run; the stopping model is partial.
  final bool wasStopped;

  final String? errorMessage;

  bool get isBusy => stage == ToolCallingStage.running;

  bool get hasResults => results.isNotEmpty;

  bool get canRun => !isBusy && selectedModelIds.isNotEmpty;

  bool get isSelectionFull =>
      selectedModelIds.length >= ToolCallingBenchmarkService.maximumModels;

  int get selectedCount => selectedModelIds.length;

  int get correctTotal =>
      results.fold(0, (total, result) => total + result.correctCount);

  int get taskTotal =>
      results.fold(0, (total, result) => total + result.scoredCount);

  ToolCallingState copyWith({
    ToolCallingStage? stage,
    List<String>? selectedModelIds,
    List<ToolCallingModelResult>? results,
    String? runningModelName,
    int? queuedModelCount,
    bool? wasStopped,
    String? errorMessage,
    bool clearRunningModelName = false,
    bool clearError = false,
  }) {
    return ToolCallingState(
      stage: stage ?? this.stage,
      selectedModelIds: selectedModelIds ?? this.selectedModelIds,
      results: results ?? this.results,
      runningModelName: clearRunningModelName
          ? null
          : runningModelName ?? this.runningModelName,
      queuedModelCount: queuedModelCount ?? this.queuedModelCount,
      wasStopped: wasStopped ?? this.wasStopped,
      errorMessage: clearError ? null : errorMessage ?? this.errorMessage,
    );
  }
}

final toolCallingBenchmarkControllerProvider =
    NotifierProvider<ToolCallingBenchmarkController, ToolCallingState>(
      ToolCallingBenchmarkController.new,
    );

/// Runs the fixed tool-calling tasks across the chosen installed models.
///
/// The controller only holds the selection and the scores; the service loads
/// each model, asks every task and grades the reply, and nothing here runs a
/// tool.
class ToolCallingBenchmarkController extends Notifier<ToolCallingState> {
  @override
  ToolCallingState build() => const ToolCallingState();

  bool _stopped = false;

  /// Adds or removes a model from the run; picks past the limit are ignored.
  void toggleModel(String modelId) {
    if (state.isBusy) return;

    final selected = [...state.selectedModelIds];
    if (selected.remove(modelId)) {
      state = state.copyWith(selectedModelIds: selected, clearError: true);
      return;
    }
    if (state.isSelectionFull) return;
    state = state.copyWith(
      selectedModelIds: [...selected, modelId],
      clearError: true,
    );
  }

  /// Selects the installed models, up to the run limit, skipping ones already
  /// picked. With every model already selected it clears the selection, so the
  /// control works as a toggle.
  void toggleAllInstalled() {
    if (state.isBusy) return;

    final installed = [
      for (final model in ref.read(installedComparisonModelsProvider)) model.id,
    ];
    if (state.selectedModelIds.length >=
        installed.take(ToolCallingBenchmarkService.maximumModels).length) {
      state = state.copyWith(selectedModelIds: const [], clearError: true);
      return;
    }

    state = state.copyWith(
      selectedModelIds: installed
          .take(ToolCallingBenchmarkService.maximumModels)
          .toList(growable: false),
      clearError: true,
    );
  }

  /// The selected models that are actually installed, in selection order.
  List<LlmModel> _selectedInstalledModels() {
    final installedById = {
      for (final model in ref.read(installedComparisonModelsProvider))
        model.id: model,
    };
    return [
      for (final id in state.selectedModelIds)
        if (installedById[id] != null) installedById[id]!,
    ];
  }

  /// Runs every task for each selected model, one model at a time.
  Future<void> run() async {
    if (state.isBusy) return;

    final models = _selectedInstalledModels();
    if (models.isEmpty) {
      state = state.copyWith(
        errorMessage: 'Choose at least one installed model to test.',
      );
      return;
    }

    final service = ref.read(toolCallingBenchmarkServiceProvider);
    _stopped = false;
    state = state.copyWith(
      stage: ToolCallingStage.running,
      results: const [],
      queuedModelCount: models.length,
      runningModelName: models.first.name,
      wasStopped: false,
      clearError: true,
    );

    try {
      await for (final result in service.run(models: models)) {
        final results = [...state.results, result];
        state = state.copyWith(
          results: results,
          runningModelName: results.length < models.length
              ? models[results.length].name
              : null,
          clearRunningModelName: results.length >= models.length,
        );
      }
      state = state.copyWith(
        stage: ToolCallingStage.finished,
        clearRunningModelName: true,
        wasStopped: _stopped,
      );
    } catch (error) {
      state = state.copyWith(
        stage: ToolCallingStage.failed,
        clearRunningModelName: true,
        wasStopped: _stopped,
        errorMessage: _messageOf(error),
      );
    }
  }

  /// Stops the answering model; the run ends after it.
  void cancel() {
    if (!state.isBusy) return;
    _stopped = true;
    unawaited(
      Future<void>.sync(
        () => ref.read(toolCallingBenchmarkServiceProvider).cancel(),
      ),
    );
  }

  /// Clears the scores, keeping the chosen models.
  void clear() {
    if (state.isBusy) return;
    state = ToolCallingState(selectedModelIds: state.selectedModelIds);
  }

  static String _messageOf(Object error) {
    const prefix = 'Exception: ';
    final text = error.toString();
    return text.startsWith(prefix) ? text.substring(prefix.length) : text;
  }
}
