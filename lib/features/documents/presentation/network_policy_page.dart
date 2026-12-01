import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/features/documents/application/network_policy_controller.dart';
import 'package:installm/features/documents/domain/network_policy.dart';

/// Settings › Network: explicit web use, off by default (Road Map 3 Phase 3.4).
///
/// One policy for the whole app, per tool. Nothing is fetched until it is
/// enabled here; the search key itself lives in secure storage and never in the
/// policy file. Retrieved web text is labelled with its source URL and fetch
/// time wherever it appears.
class NetworkPolicyPage extends ConsumerStatefulWidget {
  const NetworkPolicyPage({super.key});

  @override
  ConsumerState<NetworkPolicyPage> createState() => _NetworkPolicyPageState();
}

class _NetworkPolicyPageState extends ConsumerState<NetworkPolicyPage> {
  final TextEditingController _keyController = TextEditingController();

  @override
  void dispose() {
    _keyController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final policyState = ref.watch(networkPolicyControllerProvider);
    final textTheme = Theme.of(context).textTheme;

    return Scaffold(
      appBar: AppBar(title: const Text('Network')),
      body: !policyState.isOpen
          ? const Center(child: CircularProgressIndicator())
          : ListView(
              padding: const EdgeInsets.fromLTRB(16, 12, 16, 96),
              children: [
                Text(
                  'Off until enabled here. Fetching and search leave the '
                  'device with your permission per call; no background '
                  'fetching, no prefetching.',
                  style: textTheme.bodySmall,
                ),
                const SizedBox(height: 12),
                _NetworkPolicyCard(
                  policy: policyState.policy,
                  isReadOnly: policyState.isReadOnly,
                  keyController: _keyController,
                ),
              ],
            ),
    );
  }
}

class _NetworkPolicyCard extends ConsumerWidget {
  const _NetworkPolicyCard({
    required this.policy,
    required this.isReadOnly,
    required this.keyController,
  });

  final NetworkPolicy policy;
  final bool isReadOnly;
  final TextEditingController keyController;

  Future<void> _save(
    WidgetRef ref,
    NetworkPolicy next, {
    String? apiKey,
    bool clearKey = false,
  }) async {
    final notifier = ref.read(networkPolicyControllerProvider.notifier);
    await notifier.setPolicy(next);
    if (apiKey != null) {
      await notifier.setSearchKey(
        provider: next.webSearchProvider,
        apiKey: apiKey,
      );
    }
    if (clearKey) {
      await notifier.clearSearchKey(provider: policy.webSearchProvider);
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final textTheme = Theme.of(context).textTheme;
    return Card(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 16, 12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Web use', style: textTheme.titleSmall),
            SwitchListTile(
              contentPadding: EdgeInsets.zero,
              title: const Text('Fetch URLs'),
              subtitle: const Text('fetch_url for pages you name'),
              value: policy.fetchUrlEnabled,
              onChanged: isReadOnly
                  ? null
                  : (value) =>
                        _save(ref, policy.copyWith(fetchUrlEnabled: value)),
            ),
            SwitchListTile(
              contentPadding: EdgeInsets.zero,
              title: const Text('Web search'),
              subtitle: const Text(
                'DuckDuckGo needs no key; tavily and brave need one below',
              ),
              value: policy.webSearchEnabled,
              onChanged: isReadOnly
                  ? null
                  : (value) =>
                        _save(ref, policy.copyWith(webSearchEnabled: value)),
            ),
            if (policy.webSearchEnabled) ...[
              DropdownButtonFormField<String>(
                initialValue:
                    WebFetchLimits.knownProviders.contains(
                      policy.webSearchProvider,
                    )
                    ? policy.webSearchProvider
                    : null,
                decoration: const InputDecoration(labelText: 'Provider'),
                items: [
                  for (final provider in WebFetchLimits.knownProviders)
                    DropdownMenuItem(value: provider, child: Text(provider)),
                ],
                onChanged: isReadOnly
                    ? null
                    : (value) {
                        if (value == null) return;
                        _save(ref, policy.copyWith(webSearchProvider: value));
                      },
              ),
              const SizedBox(height: 8),
              TextField(
                controller: keyController,
                obscureText: true,
                decoration: const InputDecoration(
                  labelText: 'API key (stored securely)',
                  hintText: 'Paste key, saved on submit',
                ),
                onSubmitted: (value) => _save(ref, policy, apiKey: value),
              ),
            ],
            SwitchListTile(
              contentPadding: EdgeInsets.zero,
              title: const Text('YouTube transcripts'),
              subtitle: const Text('Needs Fetch URLs as well'),
              value: policy.youtubeEnabled,
              onChanged: isReadOnly
                  ? null
                  : (value) =>
                        _save(ref, policy.copyWith(youtubeEnabled: value)),
            ),
            if (isReadOnly)
              Text(
                'Read-only: the policy file belongs to a newer build.',
                style: textTheme.bodySmall,
              ),
          ],
        ),
      ),
    );
  }
}
