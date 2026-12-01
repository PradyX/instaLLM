import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/permissions/permission_policy.dart';
import 'package:installm/features/bots/domain/bot.dart';
import 'package:installm/features/kanban/data/task_repository.dart';
import 'package:installm/features/memory/data/memory_store.dart';
import 'package:installm/features/skills/domain/skill.dart';
import 'package:installm/features/vault/data/vault_store.dart';
import 'package:path/path.dart' as p;

/// Workspaces were removed from the app. Every file an earlier build wrote per
/// workspace still holds the user's data, so each store reads it once and
/// carries it into the single device-wide store.
void main() {
  late Directory directory;

  setUp(() {
    directory = Directory.systemTemp.createTempSync('workspace_removal');
  });

  tearDown(() {
    if (directory.existsSync()) directory.deleteSync(recursive: true);
  });

  List<File> backups() => directory
      .listSync(recursive: true)
      .whereType<File>()
      .where((file) => file.path.contains('preserved-'))
      .toList();

  group('the board', () {
    test('merges per-workspace task files into one board', () async {
      for (final (workspace, id) in [('ws-a', 'PL-001'), ('ws-b', 'PL-002')]) {
        final file = File(p.join(directory.path, workspace, 'tasks.json'));
        file.parent.createSync(recursive: true);
        file.writeAsStringSync(
          jsonEncode({
            'version': 2,
            'tasks': [
              {
                'id': id,
                'workspaceId': workspace,
                'title': 'Task from $workspace',
                'status': 'todo',
                'priority': 'medium',
                'createdAt': '2026-01-01T00:00:00.000',
                'updatedAt': '2026-01-01T00:00:00.000',
              },
            ],
          }),
        );
      }

      final repository = LocalTaskRepository(directory);
      final tasks = await repository.load();

      expect(tasks.map((task) => task.id), ['PL-001', 'PL-002']);
      final written = File(p.join(directory.path, 'tasks.json'));
      expect(written.existsSync(), isTrue);
      final payload = jsonDecode(written.readAsStringSync()) as Map;
      expect(payload['version'], 3);
      expect((payload['tasks'] as List), hasLength(2));
      // Loading again reads the merged board, not the old folders.
      expect(await repository.load(), hasLength(2));
    });

    test('an empty board is created only when there is work to keep', () async {
      final repository = LocalTaskRepository(directory);

      expect(await repository.load(), isEmpty);
      expect(File(p.join(directory.path, 'tasks.json')).existsSync(), isFalse);
    });
  });

  group('the vault link', () {
    test('the first per-workspace binding becomes the device link', () {
      final snapshot = VaultsSnapshot.fromJson({
        'version': 2,
        'vaults': [],
        'bindings': [
          {'workspaceId': 'ws-a', 'vaultId': 'vault-1', 'projectPath': 'A'},
          {'workspaceId': 'ws-b', 'vaultId': 'vault-2', 'projectPath': 'B'},
        ],
      });

      expect(snapshot.binding?.vaultId, 'vault-1');
      expect(snapshot.binding?.projectPath, 'A');
    });

    test('saving writes one binding, not a list', () {
      final file = File(p.join(directory.path, 'vaults.json'));
      file.writeAsStringSync(
        jsonEncode({
          'version': 2,
          'vaults': [],
          'bindings': [
            {'workspaceId': 'ws-a', 'vaultId': 'vault-1', 'projectPath': 'A'},
          ],
        }),
      );
      final store = VaultStore(file);
      final snapshot = store.load();

      expect(store.save(snapshot), isTrue);
      final written = jsonDecode(file.readAsStringSync()) as Map;
      expect(written['version'], 3);
      expect((written['binding'] as Map)['vaultId'], 'vault-1');
      expect(written.containsKey('bindings'), isFalse);
      expect(backups(), hasLength(1));
    });

    test('removing the linked vault clears the link', () {
      final snapshot = const VaultsSnapshot(
        vaults: [],
        binding: VaultBinding(vaultId: 'vault-1'),
      );

      expect(snapshot.removeVault('vault-1').binding, isNull);
    });
  });

  group('memory', () {
    test('keeps chat and device facts, drops the workspace ones', () {
      final file = File(p.join(directory.path, 'facts.json'));
      String fact(String id, String scope, String? owner) => jsonEncode({
        'id': id,
        'scope': scope,
        'ownerId': owner,
        'text': 'fact $id',
        'source': 'userStated',
        'createdAt': '2026-01-01T00:00:00.000',
        'updatedAt': '2026-01-01T00:00:00.000',
        'globalOptIn': scope == 'global',
      });
      file.writeAsStringSync(
        jsonEncode({
          'version': 2,
          'facts': [
            jsonDecode(fact('chat', 'conversation', 'chat-1')),
            jsonDecode(fact('project', 'workspace', 'ws-a')),
            jsonDecode(fact('device', 'global', null)),
          ],
          'conversationWorkspaces': {'chat-1': 'ws-a'},
        }),
      );

      final store = MemoryStore(file);
      final facts = store.load();

      expect(facts.map((entry) => entry.id), ['chat', 'device']);
      expect(store.save(facts), isTrue);
      final written = jsonDecode(file.readAsStringSync()) as Map;
      expect(written['version'], 3);
      expect(written.containsKey('conversationWorkspaces'), isFalse);
      expect(backups(), hasLength(1));
    });
  });

  group('records written while the app had workspaces', () {
    test('a skill inside a workspace folder reads as a local skill', () {
      final skill = Skill.fromJson({
        'id': 'skill-1',
        'name': 'Release notes',
        'source': 'workspace',
        'workspaceId': 'ws-a',
      });

      expect(skill?.source, SkillSource.local);
    });

    test('workspace memory scope reads as device scope', () {
      final bot = Bot.fromJson({
        'id': 'bot-1',
        'name': 'Planner',
        'memoryScope': 'workspace',
        'workspaceIds': ['ws-a'],
      });

      expect(bot?.memoryScope, BotMemoryScope.global);
    });

    test('a workspace-level rule keeps its reach', () {
      final rule = PermissionRule.fromJson({
        'botId': '*',
        'workspaceId': 'ws-a',
        'capability': 'filesystem.read',
        'level': 'workspace',
      });

      expect(rule?.level, PermissionLevel.allowed);
      expect(rule?.level.allows, isTrue);
    });
  });
}
