import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/theme/appearance_provider.dart';
import 'package:installm/core/theme/theme.dart';
import 'package:installm/core/theme/theme_provider.dart';
import 'package:installm/features/assist/presentation/assist_popup_page.dart';

/// The popup in the app's own theme, drawn over whatever app was on screen.
class AssistPopupApp extends ConsumerWidget {
  const AssistPopupApp({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final themeMode = ref.watch(themeModeProvider);
    final appearance = ref.watch(appearanceProvider).preferences;
    final theme = MaterialTheme(
      Theme.of(context).textTheme,
      accent: appearance.accent,
      surfaceStyle: appearance.surfaceStyle,
      contrast: appearance.contrast,
      glassOpacity: appearance.glassOpacity,
    );
    return MaterialApp(
      title: 'Ask InstaLLM',
      debugShowCheckedModeBanner: false,
      // The window behind the Flutter view is translucent, so every surface
      // here has to leave it showing through instead of painting a scaffold.
      color: Colors.transparent,
      theme: theme.light(),
      darkTheme: theme.dark(),
      themeMode: themeMode,
      home: const Scaffold(
        backgroundColor: Colors.transparent,
        body: AssistPopupPage(),
      ),
    );
  }
}
