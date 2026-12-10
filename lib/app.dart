import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:installm/core/navigation/app_router.dart';
import 'package:installm/core/settings/locale_preference_provider.dart';
import 'package:installm/features/home/application/reply_notice_service.dart';
import 'package:installm/features/home/presentation/home_controller.dart';
import 'package:installm/features/reminders/application/scheduled_job_service.dart';
import 'package:installm/features/share/application/assist_ask_provider.dart';
import 'package:installm/features/share/application/assist_screen_provider.dart';
import 'package:installm/features/share/application/assist_launch_provider.dart';
import 'package:installm/features/share/application/draft_attachments_provider.dart';
import 'package:installm/features/share/application/share_inbox.dart';
import 'package:installm/features/share/application/share_providers.dart';
import 'package:installm/features/share/application/process_text_provider.dart';
import 'package:installm/core/play_update/update_prompt.dart';
import 'package:installm/features/share/application/share_target_provider.dart';
import 'package:installm/features/share/domain/assist_staging.dart';
import 'package:installm/features/share/domain/shared_payload.dart';
import 'package:installm/core/theme/theme.dart';
import 'package:installm/i18n/strings.g.dart';
import 'package:installm/core/theme/theme_provider.dart';
import 'package:installm/core/theme/appearance_provider.dart';
import 'package:installm/core/theme/appearance_surfaces.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class MyApp extends ConsumerWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final router = ref.watch(appRouterProvider);
    final themeMode = ref.watch(themeModeProvider);
    final appLocale = ref.watch(localePreferenceProvider).locale;
    final textTheme = Theme.of(context).textTheme;
    final appearance = ref.watch(appearanceProvider).preferences;
    final theme = MaterialTheme(
      textTheme,
      accent: appearance.accent,
      surfaceStyle: appearance.surfaceStyle,
      contrast: appearance.contrast,
      glassOpacity: appearance.glassOpacity,
    );

    // The locale sits in the key, so changing the language mounts the whole
    // app again. Most screens read the global `t`, which slang only rebinds;
    // it never rebuilds them. Without this a new language never shows until
    // the app restarts. The loaded choice keeps one language per run, so the
    // remount happens once, on the pick, not on every frame.
    final languageKey = ValueKey<AppLocale?>(
      appLocale ?? LocaleSettings.currentLocale,
    );

    // The inbox sits above MaterialApp, not in its builder: the builder runs
    // again on every theme change, and a rebuild that swaps AppearanceBackground
    // for another surface style recreates whatever is below it. A recreated
    // bridge reads the launch payload a second time, which staged a selection
    // in the composer twice. The language key above does recreate it, on
    // purpose: the whole app must redraw in the new language, and the staged
    // launch payload is read once per run, not once per remount.
    return _ShareInboxBridge(
      key: languageKey,
      child: MaterialApp.router(
        key: languageKey,
        title: 'InstaLLM',
        debugShowCheckedModeBanner: false,
        // The language the app is drawn in. Null follows the device. The
        // framework's own strings (menus, pickers, selection handles) follow
        // this through the delegates, so they are not left in English.
        locale: appLocale?.flutterLocale,
        supportedLocales: AppLocaleUtils.supportedLocales,
        localizationsDelegates: const [
          GlobalMaterialLocalizations.delegate,
          GlobalWidgetsLocalizations.delegate,
          GlobalCupertinoLocalizations.delegate,
        ],
        theme: theme.light(),
        darkTheme: theme.dark(),
        themeMode: themeMode,
        routerConfig: router,
        // The system bars follow the app's own theme: dark icons on a light bar,
        // light icons on a dark one. Left to the platform, an edge-to-edge nav
        // bar keeps its white icons and Android lays a black scrim behind them,
        // which is a black bar at the bottom of a cream screen.
        builder: (context, child) {
          final themed = Theme.of(context);
          final dark = themed.brightness == Brightness.dark;
          final icons = dark ? Brightness.light : Brightness.dark;
          return AnnotatedRegion<SystemUiOverlayStyle>(
            value: SystemUiOverlayStyle(
              statusBarColor: Colors.transparent,
              statusBarIconBrightness: icons,
              statusBarBrightness: dark ? Brightness.dark : Brightness.light,
              systemNavigationBarColor: themed.scaffoldBackgroundColor,
              systemNavigationBarDividerColor: Colors.transparent,
              systemNavigationBarIconBrightness: icons,
            ),
            child: AppearanceBackground(child: child!),
          );
        },
      ),
    );
  }
}

/// Stages what another app shared for the chat composer (Road Map 5 Phase
/// 5.1).
///
/// It sits above the router rather than in a page, because a share can arrive
/// while any screen is open: text and links go to the composer draft, files go
/// to the draft-attachment provider, and the chat is brought to the front,
/// where the user still has to press send.
class _ShareInboxBridge extends ConsumerStatefulWidget {
  const _ShareInboxBridge({super.key, required this.child});

  final Widget child;

  @override
  ConsumerState<_ShareInboxBridge> createState() => _ShareInboxBridgeState();
}

class _ShareInboxBridgeState extends ConsumerState<_ShareInboxBridge> {
  @override
  void initState() {
    super.initState();
    final inbox = ShareInbox(
      receiver: ref.read(sharedContentReceiverProvider),
      onPayload: _stage,
    );
    unawaited(inbox.start());
    // Re-apply the stored Sharing choice at launch, so a component state that
    // drifted (a restore, a reinstall) matches what Settings shows.
    ref.read(shareTargetEnabledProvider);
    // Scheduled jobs (Road Map 5 Phase 5.4) are checked while the app is
    // alive: at launch, every tick, and whenever it comes back to the front.
    ref.read(scheduledJobServiceProvider).start();
    // A reply that finishes while the user is elsewhere posts a short notice
    // and opens its conversation when tapped (Road Map 5 Phase 5.6).
    ref.read(replyNoticeServiceProvider).start();
    // Play's own updater is asked once per launch, after the first frame so it
    // never delays startup. Off Android, and on a build Play did not install,
    // it is a quiet no-op.
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      unawaited(maybePromptForUpdate(context, ref));
    });
  }

  void _stage(SharedPayload payload) {
    if (!mounted) return;
    // A summon's screen is one thing described twice: the picture the device
    // captured, and the text the platform read out of it. The picture is what
    // is staged, exactly as it arrived. The text is kept beside it for the
    // model that sends the question, and used instead only when that model
    // cannot read pictures.
    final staging = AssistStaging.of(payload);
    final screenText = payload.screenText;
    if (payload.assist && screenText != null) {
      ref
          .read(assistScreenProvider.notifier)
          .remember(
            AssistScreen(
              text: screenText,
              picturePath: payload.images.isEmpty
                  ? null
                  : payload.images.first.path,
            ),
          );
    }
    final text = staging.text;
    if (text != null && text.trim().isNotEmpty) {
      ref.read(composerDraftProvider.notifier).setDraft(text);
    }
    ref.read(draftAttachmentsProvider.notifier).stage(staging.attachments);
    final readOnly = payload.processTextReadOnly;
    if (readOnly != null) {
      ref.read(processTextRequestProvider.notifier).begin(readOnly: readOnly);
    }
    // The assistant launch brings nothing with it: it only asks for the
    // composer, which is empty until the user types.
    if (payload.assist) {
      ref.read(assistLaunchProvider.notifier).signal();
      // A question typed in the assistant's float was already sent by the
      // user; only a bare summon leaves the composer to them.
      if (payload.text != null && payload.text!.trim().isNotEmpty) {
        ref.read(assistAskProvider.notifier).signal();
      }
    }
    ref.read(appRouterProvider).go(AppRoutes.home);
  }

  @override
  Widget build(BuildContext context) => widget.child;
}
