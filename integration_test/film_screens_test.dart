import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:go_router/go_router.dart';
import 'package:installm/app.dart';
import 'package:installm/core/navigation/app_router.dart';
import 'package:installm/core/theme/theme_provider.dart';
import 'package:installm/i18n/strings.g.dart';
import 'package:integration_test/integration_test.dart';

/// Captures the nine desktop views the InstaLLM film uses, in the dark theme,
/// as full windows at 1920x1080 logical (written at 2x).
///
/// The earlier film screens were taken from a window smaller than the app
/// window, so their left and bottom pixels were missing: labels showed as
/// "ILTERS" and "imize Images". This drives the app through its own widget
/// tree instead, so every capture is a whole window.
///
/// The app's own data is used. Nothing is written to the app and no message is
/// sent; only the theme mode is overridden for the run.
///
/// Run it with: flutter test integration_test/film_screens_test.dart -d macos
void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  final root = GlobalKey();

  testWidgets('the film screens', (tester) async {
    tester.view.physicalSize = const Size(3840, 2160);
    tester.view.devicePixelRatio = 2;
    addTearDown(tester.view.reset);

    await _loadEnvironment();

    await tester.pumpWidget(
      RepaintBoundary(
        key: root,
        child: TranslationProvider(
          child: ProviderScope(
            overrides: [themeModeProvider.overrideWith(_DarkThemeMode.new)],
            child: const MyApp(),
          ),
        ),
      ),
    );
    await _settle(tester, within: const Duration(seconds: 2));

    await _go(tester, AppRoutes.home);
    await _shoot(tester, root, '1-home.png');

    await _go(tester, AppRoutes.modelSelection);
    await _settle(tester, within: const Duration(seconds: 3));
    await _shoot(tester, root, '2-models.png');

    // 3 — a conversation with a reply in it, opened the way a tap opens it.
    await _go(tester, AppRoutes.home);
    await _settle(tester, within: const Duration(milliseconds: 1200));
    await _tap(tester, 'Hey');
    await _settle(tester, within: const Duration(seconds: 2));
    await _shoot(tester, root, '3-chat.png');

    await _go(tester, AppRoutes.personas);
    await _settle(tester, within: const Duration(seconds: 2));
    await _shoot(tester, root, '4-personas.png');

    // 5 — the voice session page with the orb.
    await _go(tester, AppRoutes.companion);
    await _settle(tester, within: const Duration(seconds: 2));
    await _shoot(tester, root, '5-voice.png');

    // 6 — the composer's attach menu, opened but nothing attached.
    await _go(tester, AppRoutes.home);
    await _settle(tester, within: const Duration(seconds: 2));
    await _tapIcon(tester, Icons.attach_file);
    await _settle(tester, within: const Duration(milliseconds: 1500));
    await _shoot(tester, root, '6-documents.png');

    await _go(tester, AppRoutes.skills);
    await _settle(tester, within: const Duration(seconds: 2));
    await _shoot(tester, root, '7-bots.png');

    await _go(tester, AppRoutes.settings);
    await _settle(tester, within: const Duration(seconds: 2));
    await _shoot(tester, root, '8-settings.png');

    await _go(tester, AppRoutes.home);
    await _settle(tester, within: const Duration(seconds: 2));
    await _shoot(tester, root, '9-home.png');
  });
}

class _DarkThemeMode extends ThemeModeNotifier {
  @override
  ThemeMode build() => ThemeMode.dark;
}

Future<void> _loadEnvironment() async {
  try {
    await dotenv.load(fileName: '.env');
  } catch (error) {
    // ignore: avoid_print
    print('dotenv: $error');
  }
  LocaleSettings.useDeviceLocale();
}

/// Pumps for a fixed while instead of waiting to settle: the home page's orb
/// animates forever, so `pumpAndSettle` would time out.
Future<void> _settle(
  WidgetTester tester, {
  Duration within = const Duration(milliseconds: 900),
}) async {
  final deadline = DateTime.now().add(within);
  while (DateTime.now().isBefore(deadline)) {
    await tester.pump(const Duration(milliseconds: 100));
  }
}

Future<void> _go(WidgetTester tester, String route) async {
  final context = tester.element(find.byType(Navigator).first);
  GoRouter.of(context).go(route);
  await tester.pump(const Duration(milliseconds: 600));
}

/// Taps the first control labelled [label], and says so when there is none, so
/// a layout change shows up as a missing page rather than a failed run.
Future<void> _tap(WidgetTester tester, String label) async {
  final candidates = [
    find.text(label),
    find.text(label, findRichText: true),
    find.textContaining(label),
  ];
  final target = candidates.firstWhere(
    (finder) => finder.evaluate().isNotEmpty,
    orElse: () => find.text(label),
  );
  if (target.evaluate().isEmpty) {
    // ignore: avoid_print
    print('no control labelled "$label"');
    return;
  }
  await tester.tap(target.first);
  await tester.pump(const Duration(milliseconds: 400));
}

/// Taps the first [icon], and says so when there is none.
Future<void> _tapIcon(WidgetTester tester, IconData icon) async {
  final target = find.byIcon(icon);
  if (target.evaluate().isEmpty) {
    // ignore: avoid_print
    print('no control with icon $icon');
    return;
  }
  await tester.tap(target.first);
  await tester.pump(const Duration(milliseconds: 400));
}

Future<void> _shoot(WidgetTester tester, GlobalKey root, String name) async {
  await tester.pump();
  final boundary =
      root.currentContext!.findRenderObject()! as RenderRepaintBoundary;
  final image = await boundary.toImage(pixelRatio: 2);
  final bytes = await image.toByteData(format: ui.ImageByteFormat.png);
  final file = File('screens/film/$name');
  file.parent.createSync(recursive: true);
  file.writeAsBytesSync(bytes!.buffer.asUint8List());
  // ignore: avoid_print
  print('wrote ${file.path} ${image.width}x${image.height}');
}
