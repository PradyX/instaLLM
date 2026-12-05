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
import 'package:installm/features/settings/presentation/language_settings_section.dart';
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
        ? t.settings.budgetAutomatic
        : t.settings.budgetLimited(tokens: formatTokens(contextCap));

    return Scaffold(
      appBar: AppBar(title: Text(t.settings.title)),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        // Every section is built at once: a section opened by name has to have
        // a context to scroll to before it has been seen.
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const LanguageSettingsTile(),
            const SizedBox(height: 24),
            Text(
              t.settings.appearance,
              style: Theme.of(context).textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
                color: Theme.of(context).colorScheme.primary,
              ),
            ),
            const SizedBox(height: 8),
            const AppearanceSettingsSection(),
            const SizedBox(height: 24),
            Text(
              t.settings.chat,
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
                  title: Text(t.settings.personas),
                  subtitle: Text(
                    t.settings.personasSubtitle(name: defaultPersonaName),
                  ),
                  onTap: () => context.push(AppRoutes.personas),
                ),
                ListTile(
                  leading: const Icon(Icons.tune_rounded),
                  title: Text(t.settings.inferenceProfiles),
                  subtitle: Text(
                    t.settings.inferenceProfilesSubtitle(
                      name: activeProfileName,
                    ),
                  ),
                  onTap: () => context.push(AppRoutes.inferenceProfiles),
                ),
                ListTile(
                  leading: const Icon(Icons.pie_chart_outline),
                  title: Text(t.settings.context),
                  subtitle: Text(
                    t.settings.contextSubtitle(budget: contextBudgetSummary),
                  ),
                  onTap: () => context.push(AppRoutes.contextBudget),
                ),
                ListTile(
                  leading: const Icon(Icons.psychology_outlined),
                  title: Text(t.memory.title),
                  subtitle: Text(t.memory.subtitle),
                  onTap: () => context.push(AppRoutes.memory),
                ),
                ListTile(
                  leading: const Icon(Icons.extension_outlined),
                  title: Text(t.settings.skills),
                  subtitle: Text(t.settings.skillsSubtitle),
                  onTap: () => context.push(AppRoutes.skills),
                ),
                ListTile(
                  leading: const Icon(Icons.shield_outlined),
                  title: Text(t.settings.hooks),
                  subtitle: Text(t.settings.hooksSubtitle),
                  onTap: () => context.push(AppRoutes.hooks),
                ),
                ListTile(
                  leading: const Icon(Icons.hub_outlined),
                  title: Text(t.settings.mcp),
                  subtitle: Text(t.settings.mcpSubtitle),
                  onTap: () => context.push(AppRoutes.mcp),
                ),
                ListTile(
                  leading: const Icon(Icons.library_books_outlined),
                  title: Text(t.settings.knowledge),
                  subtitle: Text(t.settings.knowledgeSubtitle),
                  onTap: () => context.push(AppRoutes.knowledge),
                ),
                ListTile(
                  leading: const Icon(Icons.notifications_outlined),
                  title: Text(t.settings.reminders),
                  subtitle: Text(t.settings.remindersSubtitle),
                  onTap: () => context.push(AppRoutes.reminders),
                ),
                ListTile(
                  leading: const Icon(Icons.calendar_month_outlined),
                  title: Text(t.settings.connections),
                  subtitle: Text(t.settings.connectionsSubtitle),
                  onTap: () => context.push(AppRoutes.connections),
                ),
                ListTile(
                  leading: const Icon(Icons.language_outlined),
                  title: Text(t.settings.network),
                  subtitle: Text(t.settings.networkSubtitle),
                  onTap: () => context.push(AppRoutes.networkPolicy),
                ),
              ],
            ),
            const SizedBox(height: 24),
            Text(
              t.settings.models,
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
                t.settings.sharing,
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
                  title: Text(t.settings.shareTo),
                  subtitle: Text(t.settings.shareToSubtitle),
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
                  t.settings.voice,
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
              t.settings.data,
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
                  title: Text(t.settings.backup),
                  subtitle: Text(t.settings.backupSubtitle),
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
              t.settings.images,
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
                    title: Text(t.settings.optimizeImages),
                    subtitle: Text(t.settings.optimizeImagesSubtitle),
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
                          Expanded(child: Text(t.settings.longestEdge)),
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
                                  child: Text(t.settings.pixels(pixels: edge)),
                                ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  SwitchListTile(
                    title: Text(t.settings.removeMetadata),
                    subtitle: Text(
                      attachmentSettings.optimizeImages
                          ? t.settings.removeMetadataOptimized
                          : t.settings.removeMetadataHint,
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
        title: Text(t.settings.defaultAssistant),
        subtitle: Text(
          active
              ? t.settings.defaultAssistantActive
              : t.settings.defaultAssistantHint,
        ),
        trailing: active
            ? Text(
                t.settings.active,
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
                          SnackBar(
                            content: Text(t.settings.noAssistantRole),
                            behavior: SnackBarBehavior.floating,
                          ),
                        );
                      },
                child: Text(t.settings.set),
              ),
      ),
    );
  }
}
