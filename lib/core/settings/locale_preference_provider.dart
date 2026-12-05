import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/i18n/strings.g.dart';
import 'package:installm/storage/secure_storage.dart';

/// The language the app is drawn in.
///
/// A null locale means "follow the device", which is what a fresh install
/// uses: the system language when it is one of the supported ones, and
/// English otherwise. The stored key is a plain language code, so a choice
/// written by one build still resolves in the next one.
class LocalePreferenceState {
  const LocalePreferenceState({this.locale, this.isReady = false});

  /// Chosen language, or null to follow the device.
  final AppLocale? locale;

  /// False until the stored choice has been read, so the settings row does
  /// not announce "Device language" over a saved Hindi choice.
  final bool isReady;
}

final localePreferenceProvider =
    NotifierProvider<LocalePreferenceNotifier, LocalePreferenceState>(
      LocalePreferenceNotifier.new,
    );

class LocalePreferenceNotifier extends Notifier<LocalePreferenceState> {
  static const _settingsKey = 'locale_preference';

  @override
  LocalePreferenceState build() {
    unawaited(_load());
    return const LocalePreferenceState();
  }

  Future<void> _load() async {
    String? stored;
    try {
      final data = await SecureStorage.instance.read(_settingsKey);
      final value = data?['locale'];
      stored = value is String && value.trim().isNotEmpty ? value : null;
    } catch (_) {
      // Follow the device if the saved choice cannot be read.
    }
    if (!ref.mounted) return;

    final locale = stored == null ? null : _parse(stored);
    state = LocalePreferenceState(locale: locale, isReady: true);
    await _apply(locale);
  }

  /// Chooses a language, or follows the device again with null.
  ///
  /// The language is applied before it is stored: switching a language the
  /// app cannot load would otherwise leave a saved choice that never shows.
  Future<void> setLocale(AppLocale? locale) async {
    state = LocalePreferenceState(locale: locale, isReady: true);
    await _apply(locale);
    try {
      await SecureStorage.instance.write(
        key: _settingsKey,
        value: {'locale': locale?.languageCode},
      );
    } catch (_) {
      // The choice still applies for this run; storage is only persistence.
    }
  }

  Future<void> _apply(AppLocale? locale) async {
    if (locale == null) {
      await LocaleSettings.useDeviceLocale();
      return;
    }
    await LocaleSettings.setLocale(locale);
  }

  /// Reads `hi`, `hi-IN` or `hi_IN` back to the supported language.
  static AppLocale? _parse(String raw) {
    final code = raw.split(RegExp('[-_]')).first.toLowerCase();
    for (final locale in AppLocale.values) {
      if (locale.languageCode == code) return locale;
    }
    return null;
  }
}
