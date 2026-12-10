import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/settings/locale_preference_provider.dart';
import 'package:installm/i18n/strings.g.dart';

/// The Language row, at the top of Settings.
///
/// It names the current language and opens the list of supported ones. The
/// list is fixed by the catalogs in `lib/i18n`: adding a locale file there
/// (and running `dart run slang`) adds it here with no other change.
class LanguageSettingsTile extends ConsumerWidget {
  const LanguageSettingsTile({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final locale = ref.watch(localePreferenceProvider).locale;
    return ListTile(
      leading: const Icon(Icons.translate_rounded),
      title: Text(t.language.title),
      subtitle: Text(locale == null ? t.language.system : _name(locale)),
      trailing: const Icon(Icons.chevron_right_rounded),
      onTap: () => _pick(context, ref),
    );
  }

  Future<void> _pick(BuildContext context, WidgetRef ref) async {
    final current = ref.read(localePreferenceProvider).locale;
    final choice = await showDialog<Object>(
      context: context,
      builder: (context) {
        return SimpleDialog(
          title: Text(t.language.title),
          children: [
            // The device choice is first: following the system is what a
            // fresh install does, so it stays the obvious default.
            for (final locale in <AppLocale?>[null, ...AppLocale.values])
              ListTile(
                title: Text(locale == null ? t.language.system : _name(locale)),
                subtitle: locale == null ? Text(t.language.systemHint) : null,
                trailing: current == locale
                    ? Icon(
                        Icons.check_rounded,
                        color: Theme.of(context).colorScheme.primary,
                      )
                    : null,
                onTap: () => Navigator.of(
                  context,
                ).pop<Object>(locale ?? const _DeviceLocale()),
              ),
          ],
        );
      },
    );
    if (choice == null) return;

    final chosen = choice is AppLocale ? choice : null;
    await ref.read(localePreferenceProvider.notifier).setLocale(chosen);

    // The words after this point are the ones the change brought in, so the
    // notice is read in the new language.
    if (!context.mounted) return;
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text(t.language.changed),
        behavior: SnackBarBehavior.floating,
      ),
    );
  }

  /// The language's own name, written in its own script.
  ///
  /// These names are the same in every catalog, so the choice reads the same
  /// whichever language the app is currently drawn in.
  static String _name(AppLocale locale) {
    return switch (locale) {
      AppLocale.en => t.language.english,
      AppLocale.hi => t.language.hindi,
      AppLocale.bn => t.language.bengali,
      AppLocale.ta => t.language.tamil,
      AppLocale.te => t.language.telugu,
      AppLocale.kn => t.language.kannada,
      AppLocale.mr => t.language.marathi,
      AppLocale.gu => t.language.gujarati,
      AppLocale.ml => t.language.malayalam,
      AppLocale.pa => t.language.punjabi,
      AppLocale.ur => t.language.urdu,
      AppLocale.or => t.language.odia,
      AppLocale.as => t.language.assamese,
      AppLocale.es => t.language.spanish,
      AppLocale.fr => t.language.french,
      AppLocale.de => t.language.german,
      AppLocale.pt => t.language.portuguese,
      AppLocale.it => t.language.italian,
      AppLocale.ar => t.language.arabic,
      AppLocale.id => t.language.indonesian,
    };
  }
}

/// Marker returned by the dialog for "follow the device".
class _DeviceLocale {
  const _DeviceLocale();
}
