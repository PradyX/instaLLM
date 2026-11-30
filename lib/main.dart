import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:installm/app.dart';
import 'package:installm/core/services/local_notification_service.dart';
import 'package:installm/core/utils/logger.dart';
import 'package:installm/features/assist/presentation/assist_popup_app.dart';
import 'package:installm/i18n/strings.g.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/data/legacy_store_cleanup.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // Load environment variables
  await dotenv.load(fileName: ".env");

  // Enable Edge-to-Edge UI for Android 15+. The bars' colours and icon
  // brightness follow the app's theme, so they are set per frame in MyApp
  // rather than once here, where only the pre-theme frame would see them.
  SystemChrome.setEnabledSystemUIMode(SystemUiMode.edgeToEdge);

  // Initialize global Flutter/Dart error handlers.
  AppLogger.initErrorHandlers();

  // Initialize i18n
  LocaleSettings.useDeviceLocale();

  await LocalNotificationService.instance.initialize();
  await LocalNotificationService.instance.requestPermissions();

  // Removes store files of deleted features (workflows, activity feed).
  await LegacyStoreCleanup.run();

  AppLogger.info('App started successfully');
  runApp(
    TranslationProvider(
      child: ProviderScope(retry: _noProviderRetry, child: const MyApp()),
    ),
  );
}

/// The assistant popup's entrypoint, for the floating composer a screen-edge
/// summon opens.
///
/// It lives in this file rather than its own because a debug build compiles
/// only what `main.dart` reaches: a second entrypoint in an unreferenced file
/// is not in the kernel, and the engine fails with "Could not resolve main
/// entrypoint function". Only what the composer needs is started here — no
/// notifications, no store cleanup, no router — so the panel appears fast over
/// the app it was summoned from.
// The engine closurizes this from native code, which keeps it from being
// tree-shaken; without the annotation the run fails with "To closurize ... it
// must be annotated".
@pragma('vm:entry-point')
Future<void> assistMain() async {
  WidgetsFlutterBinding.ensureInitialized();
  await dotenv.load(fileName: ".env");
  SystemChrome.setEnabledSystemUIMode(SystemUiMode.edgeToEdge);
  LocaleSettings.useDeviceLocale();
  runApp(
    TranslationProvider(
      child: ProviderScope(
        retry: _noProviderRetry,
        child: const AssistPopupApp(),
      ),
    ),
  );
}

/// Riverpod 3 retries a failed provider ten times with backoff by default,
/// which would keep a broken store behind a spinner for half a minute before
/// the error the UI reports appears. The failures here are file and network
/// errors the user needs to see, so retrying stays off.
Duration? _noProviderRetry(int retryCount, Object error) => null;
