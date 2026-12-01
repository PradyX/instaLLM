import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/documents/data/network_policy_store.dart';
import 'package:installm/features/documents/domain/network_policy.dart';
import 'package:path/path.dart' as p;

void main() {
  late Directory directory;
  late File file;

  setUp(() {
    directory = Directory.systemTemp.createTempSync('policy_store_test');
    file = File(p.join(directory.path, 'network_policy.json'));
  });

  tearDown(() {
    if (directory.existsSync()) directory.deleteSync(recursive: true);
  });

  test('no file means the closed posture', () {
    final store = NetworkPolicyStore(file);
    final snapshot = store.load();

    expect(snapshot.policy.allowsFetchUrl, isFalse);
    expect(snapshot.policy.allowsWebSearch, isFalse);
    expect(snapshot.migratedFromWorkspaceId, isNull);
  });

  group('a version 1 file', () {
    test('merges every workspace entry into one policy', () {
      file.writeAsStringSync(
        jsonEncode({
          'version': 1,
          'policies': {
            'workspace-a': {
              'fetchUrlEnabled': true,
              'webSearchEnabled': true,
              'webSearchProvider': 'duckduckgo',
              'youtubeEnabled': false,
            },
            'workspace-b': {
              'fetchUrlEnabled': true,
              'webSearchEnabled': false,
              'webSearchProvider': '',
              'youtubeEnabled': true,
            },
          },
        }),
      );

      final store = NetworkPolicyStore(file);
      final snapshot = store.load();

      // A tool switched on anywhere was asked for, so it stays on.
      expect(snapshot.policy.fetchUrlEnabled, isTrue);
      expect(snapshot.policy.webSearchEnabled, isTrue);
      expect(snapshot.policy.webSearchProvider, 'duckduckgo');
      expect(snapshot.policy.allowsYoutube, isTrue);
      // The entry the provider came from names the key that has to move.
      expect(snapshot.migratedFromWorkspaceId, 'workspace-a');
      expect(store.isReadOnly, isFalse);
    });

    test('is backed up, then written as version 2', () {
      final legacy = jsonEncode({
        'version': 1,
        'policies': {
          'workspace-a': {
            'fetchUrlEnabled': false,
            'webSearchEnabled': true,
            'webSearchProvider': 'duckduckgo',
            'youtubeEnabled': false,
          },
        },
      });
      file.writeAsStringSync(legacy);

      final store = NetworkPolicyStore(file);
      final snapshot = store.load();
      final saved = store.save(
        snapshot.withPolicy(snapshot.policy.copyWith(youtubeEnabled: true)),
      );

      expect(saved, isTrue);
      final written = jsonDecode(file.readAsStringSync()) as Map;
      expect(written['version'], 2);
      expect(written['policy']['webSearchProvider'], 'duckduckgo');
      expect(written['policy']['youtubeEnabled'], isTrue);
      expect(written.containsKey('policies'), isFalse);

      final backups = directory
          .listSync()
          .whereType<File>()
          .where((entry) => entry.path.contains('preserved-'))
          .toList();
      expect(backups, hasLength(1));
      // The backup is the file the user had, not the merged one.
      expect(backups.single.readAsStringSync(), legacy);
    });

    test('an unreadable entry leaves the policy closed, not half-on', () {
      file.writeAsStringSync(
        jsonEncode({
          'version': 1,
          'policies': {'workspace-a': 'not a policy'},
        }),
      );

      final store = NetworkPolicyStore(file);
      final snapshot = store.load();

      expect(snapshot.policy.allowsFetchUrl, isFalse);
      expect(snapshot.policy.allowsWebSearch, isFalse);
    });
  });

  group('a version 2 file', () {
    test('round trips', () {
      final store = NetworkPolicyStore(file);
      final policy = const NetworkPolicy(
        fetchUrlEnabled: true,
        webSearchEnabled: true,
        webSearchProvider: 'tavily',
      );

      expect(store.save(NetworkPolicySnapshot(policy)), isTrue);
      final snapshot = NetworkPolicyStore(file).load();

      expect(snapshot.policy.toJson(), policy.toJson());
      expect(snapshot.migratedFromWorkspaceId, isNull);
    });

    test('a newer version is read-only instead of rewritten', () {
      final original = jsonEncode({'version': 3, 'policy': {}});
      file.writeAsStringSync(original);

      final store = NetworkPolicyStore(file);
      final snapshot = store.load();

      expect(snapshot.policy.allowsFetchUrl, isFalse);
      expect(store.isReadOnly, isTrue);
      expect(store.save(NetworkPolicySnapshot(NetworkPolicy.closed)), isFalse);
      expect(file.readAsStringSync(), original);
    });

    test('corrupt JSON keeps the file and reports closed', () {
      file.writeAsStringSync('{ not json');

      final store = NetworkPolicyStore(file);
      final snapshot = store.load();

      expect(snapshot.policy.allowsWebSearch, isFalse);
      store.save(NetworkPolicySnapshot(NetworkPolicy.closed));
      expect(
        directory.listSync().whereType<File>().where(
          (entry) => entry.path.contains('preserved-'),
        ),
        hasLength(1),
      );
    });
  });
}
