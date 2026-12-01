import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_riverpod/misc.dart';
import 'package:installm/features/kanban/application/board_task_operations.dart';
import 'package:installm/features/kanban/data/task_repository.dart';
import 'package:installm/features/kanban/domain/task.dart';
import 'package:installm/features/vault/application/vaults_controller.dart';

/// Reads one provider. Controllers pass their `Ref.read`, widgets their
/// `WidgetRef.read` — both spell the same read, so rooms resolve the same
/// repository as the board without caring which ref they hold.
typedef BoardReader = T Function<T>(ProviderListenable<T> provider);

/// Opens the repository the device currently boards from: vault notes when a
/// vault is linked, the local store otherwise.
///
/// Shared by the board screen, the board tools bots call from rooms and
/// the room's message-to-task action, so every side reads and writes the
/// same tasks.
Future<TaskRepository> resolveTaskRepository(BoardReader read) =>
    read(taskRepositoryProvider.future);

final taskRepositoryProvider = FutureProvider<TaskRepository>((ref) async {
  final vaults = ref.watch(vaultsProvider);
  final binding = vaults.snapshot.binding;
  if (binding != null) {
    final paths = ref.read(vaultsProvider.notifier).pathsFor();
    if (paths != null) {
      return VaultTaskRepository(
        paths: paths,
        permissions: binding.permissions,
      );
    }
  }
  return LocalTaskRepository.open();
});

/// The live board, for rooms and tools that read tasks without opening the
/// board screen.
final boardTasksProvider = FutureProvider.autoDispose<List<ProjectTask>>((
  ref,
) async {
  final board = ref.watch(kanbanProvider);
  if (board.isReady) {
    if (board.errorMessage != null) throw StateError(board.errorMessage!);
    return board.tasks;
  }
  final repository = await ref.watch(taskRepositoryProvider.future);
  return repository.load();
});

class KanbanState {
  const KanbanState({
    this.tasks = const [],
    this.isReady = false,
    this.errorMessage,
    this.usesVault = false,
  });

  final List<ProjectTask> tasks;
  final bool isReady;
  final String? errorMessage;
  final bool usesVault;

  Map<String, ProjectTask> get byId => {
    for (final task in tasks) task.id: task,
  };

  List<ProjectTask> inStatus(TaskStatus status) {
    return tasks.where((task) => task.status == status).toList();
  }

  KanbanState copyWith({
    List<ProjectTask>? tasks,
    bool? isReady,
    String? errorMessage,
    bool clearError = false,
    bool? usesVault,
  }) {
    return KanbanState(
      tasks: tasks ?? this.tasks,
      isReady: isReady ?? this.isReady,
      errorMessage: clearError ? null : errorMessage ?? this.errorMessage,
      usesVault: usesVault ?? this.usesVault,
    );
  }
}

final kanbanProvider = NotifierProvider<KanbanNotifier, KanbanState>(
  KanbanNotifier.new,
);

/// Owns the device's board: tasks, moves, assignments and comments.
///
/// Bots use the same operations the UI does (§9.3): create, assign, move,
/// comment, link document, mark blocked, mark complete.
class KanbanNotifier extends Notifier<KanbanState> {
  @override
  KanbanState build() {
    ref.listen(
      vaultsProvider,
      (previous, next) => Future.microtask(() {
        if (ref.mounted) reload();
      }),
    );
    // reload() touches state before its first await, and state does not exist
    // until build returns.
    Future.microtask(reload);
    return const KanbanState();
  }

  var _loadEpoch = 0;

  Future<TaskRepository> _resolveRepository() =>
      resolveTaskRepository(ref.read);

  Future<void> reload() async {
    final epoch = ++_loadEpoch;
    state = state.copyWith(isReady: false, clearError: true);
    try {
      final repository = await _resolveRepository();
      final tasks = await repository.load();
      if (!ref.mounted || epoch != _loadEpoch) return;
      state = KanbanState(
        tasks: tasks,
        isReady: true,
        usesVault: repository is VaultTaskRepository,
      );
    } catch (error) {
      if (!ref.mounted || epoch != _loadEpoch) return;
      state = state.copyWith(
        isReady: true,
        errorMessage: 'Could not load tasks: $error',
      );
    }
  }

  Future<T?> _edit<T>(Future<T> Function(TaskRepository) action) async {
    try {
      final repository = await _resolveRepository();
      final result = await action(repository);
      if (!ref.mounted) return result;
      await reload();
      return result;
    } catch (error) {
      if (ref.mounted) {
        state = state.copyWith(errorMessage: 'Could not save tasks: $error');
      }
      return null;
    }
  }

  /// Creates a task with the next `PL-<n>` id on this board.
  Future<ProjectTask?> createTask({
    required String title,
    String description = '',
    TaskPriority priority = TaskPriority.medium,
    String? createdBy,
  }) => _edit(
    (repository) => createBoardTask(
      repository: repository,
      title: title,
      description: description,
      priority: priority,
      createdBy: createdBy,
    ),
  );

  Future<void> _updateTask(
    String taskId,
    ProjectTask Function(ProjectTask) update,
  ) async {
    await _edit(
      (repository) => updateBoardTask(
        repository: repository,
        taskId: taskId,
        update: update,
      ),
    );
  }

  Future<void> moveTask(String taskId, TaskStatus status) async {
    await _updateTask(taskId, (task) => task.copyWith(status: status));
  }

  Future<void> assignTask(String taskId, String? botId) async {
    await _updateTask(
      taskId,
      (task) =>
          task.copyWith(assignedBotId: botId, clearAssignee: botId == null),
    );
  }

  Future<void> addComment(String taskId, String author, String text) async {
    final trimmed = text.trim();
    if (trimmed.isEmpty) return;
    await _updateTask(
      taskId,
      (task) => task.copyWith(
        comments: [
          ...task.comments,
          TaskComment(author: author, text: trimmed, createdAt: DateTime.now()),
        ],
      ),
    );
  }

  Future<void> linkDocument(String taskId, String documentPath) async {
    await _updateTask(
      taskId,
      (task) => task.copyWith(
        relatedDocuments: {...task.relatedDocuments, documentPath}.toList(),
      ),
    );
  }

  Future<void> deleteTask(String taskId) async {
    await _edit(
      (repository) => editBoardTasks(
        repository,
        (tasks) async =>
            (tasks.where((task) => task.id != taskId).toList(), true),
      ),
    );
  }

  void clearError() {
    state = state.copyWith(clearError: true);
  }
}
