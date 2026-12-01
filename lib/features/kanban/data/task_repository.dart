import 'dart:io';

import 'package:path/path.dart' as p;
import 'package:path_provider/path_provider.dart';
import 'package:installm/core/data/versioned_json_document.dart';
import 'package:installm/features/kanban/domain/task.dart';
import 'package:installm/features/kanban/domain/task_note_codec.dart';
import 'package:installm/features/vault/application/vault_notes_service.dart';
import 'package:installm/features/vault/domain/vault_paths.dart';
import 'package:installm/features/vault/domain/vault_registration.dart';

/// Where the device's tasks live, whichever side holds them.
abstract class TaskRepository {
  Future<List<ProjectTask>> load();
  Future<void> save(List<ProjectTask> tasks);

  /// Next human-readable number for a `PL-<n>` id, or null when numbering
  /// is not supported.
  Future<int?> nextNumber();
}

/// Local JSON store: `kanban/tasks.json` (version 3).
///
/// Used until the vault is linked; the vault then becomes the readable side
/// and this file stops receiving writes. Version 3 holds one board: tasks
/// written by earlier builds per workspace are merged in on first read.
class LocalTaskRepository implements TaskRepository {
  LocalTaskRepository(this._baseDir);

  static Future<LocalTaskRepository> open() async {
    final support = await getApplicationSupportDirectory();
    return LocalTaskRepository(Directory(p.join(support.path, 'kanban')));
  }

  final Directory _baseDir;
  static const currentVersion = 3;

  File get _file => File(p.join(_baseDir.path, 'tasks.json'));

  VersionedJsonDocument get _document => VersionedJsonDocument(
    file: _file,
    currentVersion: currentVersion,
    label: 'TaskStore',
    isPayloadUsable: (payload) => payload['tasks'] is List,
  );

  @override
  Future<List<ProjectTask>> load() async {
    final document = _document;
    final decoded = document.read();
    if (document.isReadOnly) {
      throw const FileSystemException(
        'Tasks were written by a newer app version. Update the app to edit this board.',
      );
    }
    if (decoded == null) {
      // Nothing at the current path yet: a board written per workspace by an
      // earlier build is still the user's work, so carry it over.
      final legacy = _readLegacyBoards();
      if (legacy.isNotEmpty) await save(legacy);
      return legacy;
    }
    return _readTasks(decoded);
  }

  @override
  Future<void> save(List<ProjectTask> tasks) async {
    final document = _document;
    document
        .read(); // Protect newer data even when save is the first operation.
    await _file.parent.create(recursive: true);
    final saved = document.write({
      'version': currentVersion,
      'tasks': tasks.map((task) => task.toJson()).toList(),
    });
    if (!saved) {
      throw const FileSystemException(
        'Could not save tasks. Check storage access or update the app for newer task data.',
      );
    }
  }

  @override
  Future<int?> nextNumber() async {
    final tasks = await load();
    return _nextFreeNumber(tasks.map((task) => task.id));
  }

  List<ProjectTask> _readTasks(Map<String, dynamic> decoded) {
    final raw = decoded['tasks'];
    if (raw is! List) return const [];
    final tasks = <ProjectTask>[];
    final seen = <String>{};
    for (final entry in raw) {
      final map = entry is Map<String, dynamic>
          ? entry
          : entry is Map
          ? Map<String, dynamic>.from(entry)
          : null;
      if (map == null) continue;
      final task = ProjectTask.fromJson(map);
      if (task != null && seen.add(task.id)) tasks.add(task);
    }
    return tasks;
  }

  /// Merges every `kanban/<old workspace>/tasks.json` left by an earlier
  /// build into one list, keeping the first task seen for a repeated id.
  List<ProjectTask> _readLegacyBoards() {
    if (!_baseDir.existsSync()) return const [];
    final tasks = <ProjectTask>[];
    final seen = <String>{};
    for (final entry in _baseDir.listSync()) {
      if (entry is! Directory) continue;
      final file = File(p.join(entry.path, 'tasks.json'));
      if (!file.existsSync()) continue;
      final document = VersionedJsonDocument(
        file: file,
        currentVersion: currentVersion,
        label: 'TaskStore',
        isPayloadUsable: (payload) => payload['tasks'] is List,
      );
      final decoded = document.read();
      if (decoded == null) continue;
      for (final task in _readTasks(decoded)) {
        if (seen.add(task.id)) tasks.add(task);
      }
    }
    return tasks;
  }

  static int _nextFreeNumber(Iterable<String> ids) {
    var max = 0;
    for (final id in ids) {
      final match = RegExp(r'^PL-(\d+)$').firstMatch(id);
      if (match != null) {
        final number = int.tryParse(match.group(1)!) ?? 0;
        if (number > max) max = number;
      }
    }
    return max + 1;
  }
}

/// Vault-backed tasks: one Markdown note per task under `Tasks/`.
///
/// The board is constructed from the notes (§9.2); writes go through the
/// safe notes service, so agent edits and hand edits share the same
/// compare-and-swap protection.
class VaultTaskRepository implements TaskRepository {
  const VaultTaskRepository({
    required this.paths,
    required this.permissions,
    this.notes = const VaultNotesService(),
  });

  final VaultPaths paths;
  final VaultPermissions permissions;
  final VaultNotesService notes;

  String _notePath(ProjectTask task) => 'Tasks/${TaskNoteCodec.fileName(task)}';

  @override
  Future<List<ProjectTask>> load() async {
    final names = await notes.listNotes(
      paths: paths,
      permissions: permissions,
      folder: 'Tasks',
    );
    final tasks = <ProjectTask>[];
    for (final name in names) {
      final (note, _) = await notes.readNote(
        paths: paths,
        permissions: permissions,
        relativePath: name,
      );
      if (note == null) continue;
      if (!TaskNoteCodec.isSupported(note.content)) {
        throw const FormatException(
          'A task note was written by a newer app version. Update the app to edit this board.',
        );
      }
      final task = TaskNoteCodec.decode(note.content);
      if (task != null) tasks.add(task);
    }
    tasks.sort((a, b) => a.createdAt.compareTo(b.createdAt));
    return tasks;
  }

  @override
  Future<void> save(List<ProjectTask> tasks) async {
    for (final task in tasks) {
      final (existing, readError) = await notes.readNote(
        paths: paths,
        permissions: permissions,
        relativePath: _notePath(task),
      );
      if (readError != null && readError != VaultNoteError.notFound) {
        throw FileSystemException(readError.message);
      }
      if (existing != null && !TaskNoteCodec.isSupported(existing.content)) {
        throw const FormatException('Refusing to overwrite a newer task note.');
      }
      final error = await notes.writeNote(
        paths: paths,
        permissions: permissions,
        relativePath: _notePath(task),
        content: TaskNoteCodec.encode(task),
        expectedModified: existing?.modified,
      );
      if (error != null) throw FileSystemException(error.message);
    }
  }

  /// Writes one task conditionally; returns the conflict when the note
  /// changed underneath.
  Future<VaultNoteError?> saveOne(ProjectTask task) async {
    return notes.writeNote(
      paths: paths,
      permissions: permissions,
      relativePath: _notePath(task),
      content: TaskNoteCodec.encode(task),
    );
  }

  @override
  Future<int?> nextNumber() async {
    final tasks = await load();
    return LocalTaskRepository._nextFreeNumber(tasks.map((task) => task.id));
  }
}
