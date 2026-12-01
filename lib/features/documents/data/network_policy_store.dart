import 'dart:convert';
import 'dart:io';

import 'package:installm/features/documents/domain/network_policy.dart';
import 'package:path/path.dart' as p;
import 'package:path_provider/path_provider.dart';

/// Versioned store of the opt-in network policy.
///
/// One policy holds the whole app: web use is either on for this device or
/// off, so there is no per-workspace entry to pick before the assistant can
/// search. The policy is user data with the closed posture as its default: a
/// file this build cannot fully understand is backed up before it is rewritten,
/// an entry the decoder drops makes the next save keep the original, and a file
/// written by a newer build turns the store read-only instead of being
/// rewritten from what this build happens to know.
///
/// Storage format (version 2):
/// ```json
/// {"version": 2, "policy": {"fetchUrlEnabled": true, ...}}
/// ```
///
/// Version 1 kept one entry per workspace. It still loads: a workspace that had
/// a tool switched on keeps it on, because the merge is the union of what the
/// user enabled.
class NetworkPolicyStore {
  NetworkPolicyStore(this.file);

  final File file;

  /// The schema this build writes.
  static const int currentVersion = 2;

  /// Every schema this build can read.
  static const List<int> readableVersions = [1, currentVersion];

  bool _readOnly = false;
  bool _preserve = false;

  bool get isReadOnly => _readOnly;
  String get filePath => file.path;

  static Future<NetworkPolicyStore> open() async => NetworkPolicyStore(
    File(
      p.join(
        (await getApplicationSupportDirectory()).path,
        'documents',
        'network_policy.json',
      ),
    ),
  );

  NetworkPolicySnapshot load() {
    if (!file.existsSync()) return NetworkPolicySnapshot.empty;
    try {
      final raw = jsonDecode(file.readAsStringSync());
      if (raw is! Map<String, dynamic>) {
        _preserve = true;
        return NetworkPolicySnapshot.empty;
      }
      final version = raw['version'];
      if (version is! int || !readableVersions.contains(version)) {
        _readOnly = true;
        return NetworkPolicySnapshot.empty;
      }
      if (version == 1) {
        final snapshot = NetworkPolicySnapshot.fromLegacy(raw);
        // A version 1 file is backed up before the first version 2 write, so
        // the per-workspace entries are never lost by migrating.
        _preserve = true;
        return snapshot;
      }
      final snapshot = NetworkPolicySnapshot.fromJson(raw);
      final policy = raw['policy'];
      _preserve =
          raw.keys.any((key) => !const {'version', 'policy'}.contains(key)) ||
          policy is! Map ||
          jsonEncode(policy) != jsonEncode(snapshot.policy.toJson());
      return snapshot;
    } on FormatException {
      _preserve = true;
      return NetworkPolicySnapshot.empty;
    }
  }

  bool save(NetworkPolicySnapshot snapshot) {
    final temporary = File('${file.path}.tmp');
    try {
      // Re-read so a future-version file introduced after load stays protected.
      load();
      if (_readOnly) return false;
      if (_preserve && file.existsSync()) {
        file.copySync(
          '${file.path}.preserved-${DateTime.now().microsecondsSinceEpoch}',
        );
      }
      file.parent.createSync(recursive: true);
      temporary.writeAsStringSync(
        jsonEncode({
          'version': currentVersion,
          'policy': snapshot.policy.toJson(),
        }),
        flush: true,
      );
      temporary.renameSync(file.path);
      _preserve = false;
      return true;
    } catch (_) {
      return false;
    } finally {
      if (temporary.existsSync()) {
        try {
          temporary.deleteSync();
        } catch (_) {}
      }
    }
  }
}

/// The one policy this device runs under.
///
/// Absent means closed: a store from before the policy existed, or a file this
/// build cannot read, behaves exactly as it always has.
class NetworkPolicySnapshot {
  const NetworkPolicySnapshot(this.policy, {this.migratedFromWorkspaceId});

  static const NetworkPolicySnapshot empty = NetworkPolicySnapshot(
    NetworkPolicy.closed,
  );

  final NetworkPolicy policy;

  /// Workspace whose entry a version 1 file was merged from, if any.
  ///
  /// Only used so a search key stored under that workspace's name can move to
  /// the app-wide key once, instead of being stranded.
  final String? migratedFromWorkspaceId;

  NetworkPolicySnapshot withPolicy(NetworkPolicy next) =>
      NetworkPolicySnapshot(next.normalized());

  static NetworkPolicySnapshot fromJson(Map<String, dynamic> json) {
    return NetworkPolicySnapshot(NetworkPolicy.fromJson(json['policy']));
  }

  /// Reads a version 1 file: every workspace entry, merged into one policy.
  ///
  /// The union of the switches is the honest merge, because a tool the user
  /// enabled in any workspace is a tool they asked for. The provider comes from
  /// the first entry that had search on, so a working configuration survives.
  static NetworkPolicySnapshot fromLegacy(Map<String, dynamic> json) {
    final raw = json['policies'];
    if (raw is! Map) return empty;

    var fetch = false;
    var search = false;
    var youtube = false;
    var provider = '';
    String? migratedFrom;
    for (final entry in raw.entries) {
      final policy = NetworkPolicy.fromJson(entry.value);
      if (policy.fetchUrlEnabled) fetch = true;
      if (policy.youtubeEnabled) youtube = true;
      if (!policy.webSearchEnabled) continue;
      search = true;
      if (provider.isEmpty && policy.webSearchProvider.trim().isNotEmpty) {
        provider = policy.webSearchProvider.trim();
        migratedFrom = entry.key is String ? entry.key as String : null;
      }
    }

    return NetworkPolicySnapshot(
      NetworkPolicy(
        fetchUrlEnabled: fetch,
        webSearchEnabled: search,
        webSearchProvider: provider,
        youtubeEnabled: youtube,
      ).normalized(),
      migratedFromWorkspaceId: migratedFrom,
    );
  }
}
