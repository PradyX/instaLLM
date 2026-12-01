import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/features/documents/data/network_policy_store.dart';
import 'package:installm/features/documents/domain/network_policy.dart';
import 'package:installm/storage/secure_storage.dart';

/// Key prefix for the search API key in secure storage.
///
/// The key never lives in the policy file: the file names the provider, secure
/// storage holds the secret. No credential leaves secure storage.
String webSearchKeyFor(String provider) =>
    'web_search_key_${provider.trim().toLowerCase()}';

/// The name a version 1 install used, one key per workspace.
///
/// Read once at migration so a key the user already saved is not stranded
/// under a workspace that no longer exists.
String legacyWebSearchKeyFor(String workspaceId, String provider) =>
    'web_search_key_${workspaceId}_${provider.trim().toLowerCase()}';

/// The network policy file on this device, opened once per session.
final networkPolicyStoreProvider = FutureProvider<NetworkPolicyStore>((
  ref,
) async {
  final store = await NetworkPolicyStore.open();
  return store;
});

/// What the network settings screen shows: the policy the device runs under.
class NetworkPolicyState {
  const NetworkPolicyState({
    this.policy = NetworkPolicy.closed,
    this.isOpen = false,
    this.isReadOnly = false,
  });

  final NetworkPolicy policy;
  final bool isOpen;
  final bool isReadOnly;

  NetworkPolicyState copyWith({
    NetworkPolicy? policy,
    bool? isOpen,
    bool? isReadOnly,
  }) {
    return NetworkPolicyState(
      policy: policy ?? this.policy,
      isOpen: isOpen ?? this.isOpen,
      isReadOnly: isReadOnly ?? this.isReadOnly,
    );
  }
}

final networkPolicyControllerProvider =
    NotifierProvider<NetworkPolicyNotifier, NetworkPolicyState>(
      NetworkPolicyNotifier.new,
    );

class NetworkPolicyNotifier extends Notifier<NetworkPolicyState> {
  @override
  NetworkPolicyState build() {
    _open();
    return const NetworkPolicyState();
  }

  Future<void> _open() async {
    try {
      final store = await ref.read(networkPolicyStoreProvider.future);
      final snapshot = store.load();
      state = state.copyWith(
        policy: snapshot.policy,
        isOpen: true,
        isReadOnly: store.isReadOnly,
      );
      await _carryLegacySearchKey(snapshot);
    } catch (_) {
      state = state.copyWith(isOpen: true);
    }
  }

  /// Moves a version 1 install's search key from its workspace name to the
  /// app-wide name, once, so upgrading does not lose a saved key.
  Future<void> _carryLegacySearchKey(NetworkPolicySnapshot snapshot) async {
    final workspaceId = snapshot.migratedFromWorkspaceId;
    if (workspaceId == null || workspaceId.trim().isEmpty) return;
    final provider = snapshot.policy.webSearchProvider;
    if (provider.trim().isEmpty) return;
    try {
      final existing = await SecureStorage.instance.readPrimitive(
        webSearchKeyFor(provider),
      );
      if (existing != null && existing.trim().isNotEmpty) return;
      final legacy = await SecureStorage.instance.readPrimitive(
        legacyWebSearchKeyFor(workspaceId, provider),
      );
      if (legacy == null || legacy.trim().isEmpty) return;
      await SecureStorage.instance.writePrimitive(
        key: webSearchKeyFor(provider),
        value: legacy,
      );
    } catch (_) {
      // A key that cannot move stays where it is; nothing else depends on it.
    }
  }

  /// Stores [policy] and reports whether the file accepted it.
  Future<bool> setPolicy(NetworkPolicy policy) async {
    final next = policy.normalized();
    try {
      final store = await ref.read(networkPolicyStoreProvider.future);
      if (store.isReadOnly) return false;
      if (!store.save(NetworkPolicySnapshot(next))) return false;
      state = state.copyWith(policy: next, isReadOnly: store.isReadOnly);
      return true;
    } catch (_) {
      return false;
    }
  }

  /// Stores the search API key for [provider] in secure storage. The policy
  /// file keeps only the provider name.
  Future<void> setSearchKey({
    required String provider,
    required String apiKey,
  }) async {
    final key = webSearchKeyFor(provider);
    final trimmed = apiKey.trim();
    if (trimmed.isEmpty) {
      await SecureStorage.instance.delete(key);
      return;
    }
    await SecureStorage.instance.writePrimitive(key: key, value: trimmed);
  }

  Future<String?> readSearchKey({required String provider}) {
    return SecureStorage.instance.readPrimitive(webSearchKeyFor(provider));
  }

  Future<void> clearSearchKey({required String provider}) {
    return SecureStorage.instance.delete(webSearchKeyFor(provider));
  }
}
