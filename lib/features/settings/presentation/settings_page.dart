import 'package:flutter/foundation.dart'
    show TargetPlatform, defaultTargetPlatform;
import 'package:flutter/material.dart';
import 'package:installm/i18n/strings.g.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:installm/core/github_star/star_prompt.dart';
import 'package:installm/core/navigation/app_router.dart';
import 'package:installm/core/play_review/review_prompt.dart';
import 'package:installm/core/settings/attachment_settings_provider.dart';
import 'package:installm/core/services/attachment_image_service.dart';
import 'package:installm/features/share/application/assistant_role_provider.dart';
import 'package:installm/features/share/application/share_target_provider.dart';
import 'package:installm/features/settings/presentation/appearance_settings_section.dart';
import 'package:installm/features/settings/presentation/hugging_face_token_section.dart';
import 'package:installm/features/context/application/context_budget_controller.dart';
import 'package:installm/features/conversations/domain/context_policy.dart'
    show formatTokens;
import 'package:installm/features/inference_profiles/application/inference_profiles_controller.dart';
import 'package:installm/features/personas/application/personas_controller.dart';
import 'package:installm/features/voice/presentation/voice_settings_section.dart';

class SettingsPage extends ConsumerStatefulWidget {
  const SettingsPage({super.key, this.focusSection});

  /// A section to bring into view as the page opens, so a screen that names a
  /// setting can send the user straight to the control it names.
  final String? focusSection;

  @override
  ConsumerState<SettingsPage> createState() => _SettingsPageState();
}

class _SettingsPageState extends ConsumerState<SettingsPage> {
  /// The Voice block, which the Companion's missing-model error opens.
  final GlobalKey _voiceSectionKey = GlobalKey();

  @override
  void initState() {
    super.initState();
    if (widget.focusSection != 'voice') return;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      final target = _voiceSectionKey.currentContext;
      if (!mounted || target == null) return;
      Scrollable.ensureVisible(
        target,
        alignment: 0.04,
        duration: const Duration(milliseconds: 350),
        curve: Curves.easeOutCubic,
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    final attachmentSettings = ref.watch(attachmentSettingsProvider);
    final defaultPersonaName = ref.watch(personasProvider).defaultPersona.name;
    final activeProfileName = ref
        .watch(inferenceProfilesProvider)
        .activeProfile
        .name;
    final contextBudget = ref.watch(contextBudgetProvider).budget;
    final contextCap = contextBudget.windowCap;
    final contextBudgetSummary = contextCap == null
        ? 'Automatic'
        : 'Limited to ${formatTokens(contextCap)} tokens';

    return Scaffold(
      appBar: AppBar(title: const Text('Settings')),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        // Every section is built at once: a section opened by name has to have
        // a context to scroll to before it has been seen.
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              'Appearance',
              style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
                color: Theme.of(context).colorScheme.primary,
              ),
            ),
            const SizedBox(height: 8),
            const AppearanceSettingsSection(),
            const SizedBox(height: 24),
            Text(
              'Chat',
              style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
                color: Theme.of(context).colorScheme.primary,
              ),
            ),
            const SizedBox(height: 8),
            _NavigationGroup(
              children: [
                ListTile(
                  leading: const Icon(Icons.face_retouching_natural),
                  title: const Text('Personas'),
                  subtitle: Text('Default: $defaultPersonaName'),
                  onTap: () => context.push(AppRoutes.personas),
                ),
                ListTile(
                  leading: const Icon(Icons.tune_rounded),
                  title: const Text('Inference Profiles'),
                  subtitle: Text('Active: $activeProfileName'),
                  onTap: () => context.push(AppRoutes.inferenceProfiles),
                ),
                ListTile(
                  leading: const Icon(Icons.pie_chart_outline),
                  title: const Text('Context'),
                  subtitle: Text('Budget: $contextBudgetSummary'),
                  onTap: () => context.push(AppRoutes.contextBudget),
                ),
                ListTile(
                  leading: const Icon(Icons.psychology_outlined),
                  title: Text(t.memory.title),
                  subtitle: Text(t.memory.subtitle),
                  onTap: () => context.push(AppRoutes.memory),
                ),
                ListTile(
                  leading: const Icon(Icons.folder_copy_outlined),
                  title: const Text('Workspaces'),
                  subtitle: const Text(
                    'Projects linking bots, chats and skills',
                  ),
                  onTap: () => context.push(AppRoutes.workspaces),
                ),
                ListTile(
                  leading: const Icon(Icons.extension_outlined),
                  title: const Text('Skills'),
                  subtitle: const Text('Reusable procedures bots can follow'),
                  onTap: () => context.push(AppRoutes.skills),
                ),
                ListTile(
                  leading: const Icon(Icons.shield_outlined),
                  title: const Text('Hooks'),
                  subtitle: const Text(
                    'Rules that refuse or question what agents may touch',
                  ),
                  onTap: () => context.push(AppRoutes.hooks),
                ),
                ListTile(
                  leading: const Icon(Icons.hub_outlined),
                  title: const Text('MCP servers'),
                  subtitle: const Text('External tools bots can use'),
                  onTap: () => context.push(AppRoutes.mcp),
                ),
                ListTile(
                  leading: const Icon(Icons.library_books_outlined),
                  title: const Text('Knowledge'),
                  subtitle: const Text(
                    'Collections, tuning and retrieval preview',
                  ),
                  onTap: () => context.push(AppRoutes.knowledge),
                ),
                ListTile(
                  leading: const Icon(Icons.notifications_outlined),
                  title: const Text('Reminders'),
                  subtitle: const Text('Scheduled tasks that fire offline'),
                  onTap: () => context.push(AppRoutes.reminders),
                ),
                ListTile(
                  leading: const Icon(Icons.calendar_month_outlined),
                  title: const Text('Connections'),
                  subtitle: const Text('Calendars and inbox, read locally'),
                  onTap: () => context.push(AppRoutes.connections),
                ),
                ListTile(
                  leading: const Icon(Icons.language_outlined),
                  title: const Text('Network'),
                  subtitle: const Text(
                    'Explicit web use, off until enabled per workspace',
                  ),
                  onTap: () => context.push(AppRoutes.networkPolicy),
                ),
              ],
            ),
            const SizedBox(height: 24),
            Text(
              'Models',
              style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
                color: Theme.of(context).colorScheme.primary,
              ),
            ),
            const SizedBox(height: 8),
            const HuggingFaceTokenSection(),
            if (defaultTargetPlatform == TargetPlatform.android) ...[
              const SizedBox(height: 24),
              Text(
                'Sharing',
                style: Theme.of(context).textTheme.titleMedium?.copyWith(
                  fontWeight: FontWeight.bold,
                  color: Theme.of(context).colorScheme.primary,
                ),
              ),
              const SizedBox(height: 8),
              Card(
                clipBehavior: Clip.antiAlias,
                child: SwitchListTile(
                  secondary: const Icon(Icons.ios_share_rounded),
                  title: const Text('Share to InstaLLM'),
                  subtitle: const Text(
                    'Other apps can hand InstaLLM text, a link, an image or a PDF, '
                    'and can offer it when you select text. It waits in the '
                    'composer until you send it: nothing is uploaded and nothing '
                    'is sent on its own.',
                  ),
                  value: ref.watch(shareTargetEnabledProvider),
                  onChanged: (value) => ref
                      .read(shareTargetEnabledProvider.notifier)
                      .setEnabled(value),
                ),
              ),
              const SizedBox(height: 8),
              const _DefaultAssistantTile(),
            ],
            const SizedBox(height: 24),
            Column(
              key: _voiceSectionKey,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Text(
                  'Voice',
                  style: Theme.of(context).textTheme.titleMedium?.copyWith(
                    fontWeight: FontWeight.bold,
                    color: Theme.of(context).colorScheme.primary,
                  ),
                ),
                const SizedBox(height: 8),
                const VoiceSettingsSection(),
              ],
            ),
            const SizedBox(height: 24),
            Text(
              'Data',
              style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
                color: Theme.of(context).colorScheme.primary,
              ),
            ),
            const SizedBox(height: 8),
            _NavigationGroup(
              children: [
                ListTile(
                  leading: const Icon(Icons.inventory_2_outlined),
                  title: const Text('Backup and restore'),
                  subtitle: const Text(
                    'Save chats, personas, profiles, settings and benchmarks to '
                    'one file',
                  ),
                  onTap: () => context.push(AppRoutes.backup),
                ),
              ],
            ),
            // The prebuilt global "LLM Inference" controls (adaptive mode, sampling
            // preset, max output tokens, advanced sampling override) are hidden for
            // now while Inference Profiles own per-chat sampling. Their providers are
            // untouched and still drive the chat runtime.
            const SizedBox(height: 24),
            Text(
              'Images',
              style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
                color: Theme.of(context).colorScheme.primary,
              ),
            ),
            const SizedBox(height: 8),
            Card(
              clipBehavior: Clip.antiAlias,
              child: Column(
                children: [
                  SwitchListTile(
                    title: const Text('Optimize Images Before Sending'),
                    subtitle: const Text(
                      'Downscales large photos and re-encodes them to a size a '
                      'local model can afford. Re-encoding also removes their '
                      'metadata.',
                    ),
                    value: attachmentSettings.optimizeImages,
                    onChanged: (value) {
                      ref
                          .read(attachmentSettingsProvider.notifier)
                          .setOptimizeImages(value);
                    },
                  ),
                  if (attachmentSettings.optimizeImages)
                    Padding(
                      padding: const EdgeInsets.fromLTRB(16, 0, 16, 12),
                      child: Row(
                        children: [
                          const Expanded(child: Text('Longest edge')),
                          DropdownButton<int>(
                            value: attachmentSettings.maxImageEdge,
                            onChanged: (value) {
                              if (value == null) return;
                              ref
                                  .read(attachmentSettingsProvider.notifier)
                                  .setMaxImageEdge(value);
                            },
                            items: [
                              for (final edge in _maxEdgeOptions(
                                attachmentSettings.maxImageEdge,
                              ))
                                DropdownMenuItem(
                                  value: edge,
                                  child: Text('$edge px'),
                                ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  SwitchListTile(
                    title: const Text('Remove Image Metadata'),
                    subtitle: Text(
                      attachmentSettings.optimizeImages
                          ? 'Optimizing already stores images without EXIF/GPS.'
                          : 'Re-encodes images without EXIF/GPS before they are '
                                'stored.',
                    ),
                    // Optimizing implies a re-encode, so the switch reports what
                    // really happens and only the re-encode-only path can change
                    // it.
                    value:
                        attachmentSettings.optimizeImages ||
                        attachmentSettings.stripMetadata,
                    onChanged: attachmentSettings.optimizeImages
                        ? null
                        : (value) {
                            ref
                                .read(attachmentSettingsProvider.notifier)
                                .setStripMetadata(value);
                          },
                  ),
                ],
              ),
            ),
            const SizedBox(height: 24),
            _NavigationGroup(
              children: [
                StarRepositoryTile(
                  showDot: ref.watch(starPromptSeenProvider).value ?? false,
                ),
                const RatePlayStoreTile(),
                ListTile(
                  leading: const Icon(Icons.info_outline_rounded),
                  title: Text(t.navigation.about),
                  onTap: () => context.push(AppRoutes.about),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  /// Max-edge choices, keeping any stored value selectable.
  static List<int> _maxEdgeOptions(int current) {
    const options = [768, 1280, 1600, AttachmentImageOptions.maxMaxEdge];
    if (options.contains(current)) return options;
    return [...options, current]..sort();
  }
}

/// Navigation rows on the Settings page, separated by a single hairline.
///
/// These rows open other screens, so they follow the rail's borderless rows
/// rather than sitting in a card; cards stay for controls that belong to the
/// page itself.
class _NavigationGroup extends StatelessWidget {
  const _NavigationGroup({required this.children});

  final List<Widget> children;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    // A faint accent wash on hover, not the default grey bar: these rows have
    // no surface of their own, and a blocked-out rectangle reads as a card.
    return Theme(
      data: theme.copyWith(
        hoverColor: theme.colorScheme.primary.withValues(alpha: 0.08),
      ),
      child: Column(
        children: [
          for (var i = 0; i < children.length; i++) ...[
            if (i > 0) const Divider(height: 1, indent: 16, endIndent: 16),
            children[i],
          ],
        ],
      ),
    );
  }
}

/// Makes InstaLLM offerable as the device's assistant
/// (Road Map 5 Phase 5.3).
///
/// The role belongs to the user: this only opens the platform's own prompt and
/// reports what it read back. The assistant launch itself carries no content,
/// so summoning InstaLLM lands in an empty composer.
class _DefaultAssistantTile extends ConsumerWidget {
  const _DefaultAssistantTile();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final held = ref.watch(assistantRoleProvider);
    final busy = held.isLoading || held.isRefreshing;
    final active = held.asData?.value == true;

    return Card(
      clipBehavior: Clip.antiAlias,
      child: ListTile(
        leading: const Icon(Icons.assistant_rounded),
        title: const Text('Default assistant'),
        subtitle: Text(
          active
              ? 'InstaLLM opens when you summon the assistant. It starts in '
                    'the composer, and nothing runs until you send.'
              : 'Choose InstaLLM in the system prompt to answer the assistant '
                    'button or gesture with an empty composer.',
        ),
        trailing: active
            ? Text(
                'Active',
                style: Theme.of(context).textTheme.labelLarge?.copyWith(
                  color: Theme.of(context).colorScheme.primary,
                ),
              )
            : FilledButton.tonal(
                onPressed: busy
                    ? null
                    : () async {
                        final shown = await ref
                            .read(assistantRoleProvider.notifier)
                            .request();
                        await ref
                            .read(assistantRoleProvider.notifier)
                            .refresh();
                        if (shown || !context.mounted) return;
                        ScaffoldMessenger.of(context).showSnackBar(
                          const SnackBar(
                            content: Text(
                              'This Android version has no assistant role to '
                              'grant. InstaLLM still opens from its own icon.',
                            ),
                            behavior: SnackBarBehavior.floating,
                          ),
                        );
                      },
                child: const Text('Set'),
              ),
      ),
    );
  }
}
