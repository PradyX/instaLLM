import 'package:installm/features/model_selection/domain/llm_model.dart';

/// How the catalog orders its rows.
///
/// [popular] follows Hugging Face's own download order, which is also the
/// order the pages arrive in: a page that loads later continues below the rows
/// already on screen instead of pushing a new model above them. [bestFit] and
/// [smallest] are explicit choices, and their order can move as more models
/// arrive, which is what those orders mean.
enum ModelSortOrder { popular, bestFit, smallest }

/// The model list, as the selection screen keeps it.
///
/// Live download progress is not here on purpose: see
/// `download_progress_provider.dart` for why it has its own provider.
class ModelSelectionState {
  static const _unset = Object();

  final List<LlmModel> models;
  final String? selectedModelId;
  final Set<ModelCapability> selectedCapabilityFilters;

  /// How families are ordered. Popularity is the default because it is the
  /// order Hugging Face answers in, so paging never reorders the list under the
  /// user. Installed families always lead that order, which is not a setting.
  final ModelSortOrder sortOrder;
  final String searchQuery;
  final String? error;
  final int? freeStorageBytes;
  final int? totalStorageBytes;

  /// Whether the first page of the Hugging Face catalog is being read.
  final bool isLoadingModels;

  /// Whether the page after the one on screen is being read.
  final bool isLoadingMore;

  /// Whether Hugging Face has another page after the one on screen.
  final bool hasMoreModels;

  ModelSelectionState({
    required this.models,
    this.selectedModelId,
    this.selectedCapabilityFilters = const {},
    this.sortOrder = ModelSortOrder.popular,
    this.searchQuery = '',
    this.error,
    this.freeStorageBytes,
    this.totalStorageBytes,
    this.isLoadingModels = false,
    this.isLoadingMore = false,
    this.hasMoreModels = false,
  });

  LlmModel? get selectedModel {
    if (selectedModelId == null) return null;
    try {
      return models.firstWhere((m) => m.id == selectedModelId);
    } catch (_) {
      return null;
    }
  }

  ModelSelectionState copyWith({
    List<LlmModel>? models,
    Object? selectedModelId = _unset,
    Set<ModelCapability>? selectedCapabilityFilters,
    ModelSortOrder? sortOrder,
    String? searchQuery,
    Object? error = _unset,
    Object? freeStorageBytes = _unset,
    Object? totalStorageBytes = _unset,
    bool? isLoadingModels,
    bool? isLoadingMore,
    bool? hasMoreModels,
  }) {
    return ModelSelectionState(
      models: models ?? this.models,
      selectedModelId: selectedModelId == _unset
          ? this.selectedModelId
          : selectedModelId as String?,
      selectedCapabilityFilters:
          selectedCapabilityFilters ?? this.selectedCapabilityFilters,
      sortOrder: sortOrder ?? this.sortOrder,
      searchQuery: searchQuery ?? this.searchQuery,
      error: error == _unset ? this.error : error as String?,
      freeStorageBytes: freeStorageBytes == _unset
          ? this.freeStorageBytes
          : freeStorageBytes as int?,
      totalStorageBytes: totalStorageBytes == _unset
          ? this.totalStorageBytes
          : totalStorageBytes as int?,
      isLoadingModels: isLoadingModels ?? this.isLoadingModels,
      isLoadingMore: isLoadingMore ?? this.isLoadingMore,
      hasMoreModels: hasMoreModels ?? this.hasMoreModels,
    );
  }
}
