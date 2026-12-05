///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsKn extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKn({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.kn,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <kn>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsKn _root = this; // ignore: unused_field

	@override 
	TranslationsKn $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKn(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$kn navigation = _Translations$navigation$kn._(_root);
	@override late final _Translations$appearance$kn appearance = _Translations$appearance$kn._(_root);
	@override late final _Translations$common$kn common = _Translations$common$kn._(_root);
	@override late final _Translations$star$kn star = _Translations$star$kn._(_root);
	@override late final _Translations$update$kn update = _Translations$update$kn._(_root);
	@override late final _Translations$memory$kn memory = _Translations$memory$kn._(_root);
	@override late final _Translations$language$kn language = _Translations$language$kn._(_root);
}

// Path: navigation
class _Translations$navigation$kn extends Translations$navigation$en {
	_Translations$navigation$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'ಬೆಂಚ್‌ಮಾರ್ಕ್';
	@override String get about => 'ಬಗ್ಗೆ';
	@override String get models => 'ಮಾದರಿಗಳು';
	@override String get settings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';
	@override String get chats => 'ಚಾಟ್‌ಗಳು';
	@override String get bots => 'ಬಾಟ್‌ಗಳು';
	@override String get rooms => 'ಕೊಠಡಿಗಳು';
	@override String get searchChats => 'ಚಾಟ್‌ಗಳನ್ನು ಹುಡುಕಿ';
	@override String get seeAll => 'ಎಲ್ಲವನ್ನೂ ನೋಡಿ';
}

// Path: appearance
class _Translations$appearance$kn extends Translations$appearance$en {
	_Translations$appearance$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'ಥೀಮ್ ಮೋಡ್';
	@override String get auto => 'ಸ್ವಯಂ';
	@override String get light => 'ಬೆಳಕು';
	@override String get dark => 'ಕಪ್ಪು';
	@override String get surfaceStyle => 'ಮೇಲ್ಮೈ ಶೈಲಿ';
	@override String get solid => 'ಘನ';
	@override String get translucent => 'ಅರೆಪಾರದರ್ಶಕ';
	@override String get accentColor => 'ಆಕ್ಸೆಂಟ್ ಬಣ್ಣ';
	@override String get interface => 'ಇಂಟರ್‌ಫೇಸ್';
	@override String get contrast => 'ಕಾಂಟ್ರಾಸ್ಟ್';
	@override String get contrastHint => 'ಬಣ್ಣ, ಪಠ್ಯ ಮತ್ತು ಅಂಚುಗಳ ಕಾಂಟ್ರಾಸ್ಟ್ ಹೆಚ್ಚಿಸಿ.';
	@override String get glassOpacity => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ';
	@override String get glassOpacityHint => 'ಹೆಚ್ಚಿನ ಮೌಲ್ಯಗಳು ಅರೆಪಾರದರ್ಶಕ ಪ್ಯಾನೆಲ್‌ಗಳನ್ನು ಘನವಾಗಿಸುತ್ತವೆ.';
	@override String get glassOpacitySolidHint => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ ಬದಲಿಸಲು ಅರೆಪಾರದರ್ಶಕ ಆಯ್ಕೆಮಾಡಿ.';
	@override String get green => 'ಹಸಿರು';
	@override String get blue => 'ನೀಲಿ';
	@override String get purple => 'ನೇರಳೆ';
	@override String get teal => 'ಟೀಲ್';
	@override String get pink => 'ಗುಲಾಬಿ';
	@override String get orange => 'ಕಿತ್ತಳೆ';
	@override String get red => 'ಕೆಂಪು';
	@override String get amber => 'ಅಂಬರ್';
	@override String get grey => 'ಬೂದು';
	@override String get modeSaveError => 'ಥೀಮ್ ಮೋಡ್ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get loadError => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಆ್ಯಪ್ ಮರುಪ್ರಾರಂಭಿಸಿ.';
	@override String get saveError => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get newerVersion => 'ಈ ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳಿಗೆ ಆ್ಯಪ್‌ನ ಹೊಸ ಆವೃತ್ತಿ ಬೇಕು. ಬದಲಿಸಲು ಆ್ಯಪ್ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';
}

// Path: common
class _Translations$common$kn extends Translations$common$en {
	_Translations$common$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ರದ್ದು';
	@override String get manage => 'ನಿರ್ವಹಿಸಿ';
	@override String get close => 'ಮುಚ್ಚಿ';
}

// Path: star
class _Translations$star$kn extends Translations$star$en {
	_Translations$star$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ಇಷ್ಟವಾಯಿತೇ?';
	@override String get body => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿದರೆ ಇತರರು ಇದನ್ನು ಸುಲಭವಾಗಿ ಕಂಡುಕೊಳ್ಳುತ್ತಾರೆ.';
	@override String get notNow => 'ಈಗ ಬೇಡ';
	@override String get action => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿ';
	@override String get settingsTitle => 'GitHub ನಲ್ಲಿ InstaLLM ಗೆ ಸ್ಟಾರ್ ಮಾಡಿ';
	@override String get settingsSubtitle => 'ಉಚಿತ, ಓಪನ್ ಸೋರ್ಸ್, ಕ್ಲೌಡ್ ಇಲ್ಲ';
	@override String get rateTitle => 'Google Play ನಲ್ಲಿ InstaLLM ರೇಟ್ ಮಾಡಿ';
	@override String get rateSubtitle => 'Play Store ಪಟ್ಟಿ ತೆರೆಯುತ್ತದೆ';
}

// Path: update
class _Translations$update$kn extends Translations$update$en {
	_Translations$update$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಅಪ್‌ಡೇಟ್ ಲಭ್ಯವಿದೆ';
	@override String meta({required Object version}) => 'ನಿಮ್ಮಲ್ಲಿ ${version} ಇದೆ · Google Play';
	@override String get body => 'Google Play ನಲ್ಲಿ ಹೊಸ InstaLLM ಇದೆ. ನಿಮ್ಮ ಚಾಟ್‌ಗಳು ಮತ್ತು ಮಾದರಿಗಳು ಹಾಗೆಯೇ ಉಳಿಯುತ್ತವೆ.';
	@override String get notNow => 'ಈಗ ಬೇಡ';
	@override String get updateNow => 'ಈಗ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ';
	@override String get downloading => 'ಹಿನ್ನೆಲೆಯಲ್ಲಿ ಡೌನ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ. InstaLLM ಬಳಸುತ್ತಿರಬಹುದು; ಮುಗಿದ ಮೇಲೆ ಮರುಪ್ರಾರಂಭಿಸಲು ಕೇಳುತ್ತದೆ.';
	@override String get hide => 'ಮರೆಮಾಡಿ';
	@override String get readyTitle => 'ಅಪ್‌ಡೇಟ್ ಸಿದ್ಧ';
	@override String get readyBody => 'ಸ್ಥಾಪನೆ ಪೂರ್ಣಗೊಳಿಸಲು ಮರುಪ್ರಾರಂಭಿಸಿ. ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಚಾಟ್ ಉಳಿಯುತ್ತದೆ.';
	@override String get later => 'ನಂತರ';
	@override String get restart => 'ಮರುಪ್ರಾರಂಭಿಸಿ';
}

// Path: memory
class _Translations$memory$kn extends Translations$memory$en {
	_Translations$memory$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಮೆಮೊರಿ';
	@override String get subtitle => 'ಈ ಸಾಧನದಲ್ಲಿ ನೀವು ನೆನಪಿಟ್ಟುಕೊಳ್ಳಲು ಆಯ್ಕೆಮಾಡುವ ವಿಷಯಗಳು';
}

// Path: language
class _Translations$language$kn extends Translations$language$en {
	_Translations$language$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಭಾಷೆ';
	@override String get subtitle => 'ಆ್ಯಪ್‌ನ ಭಾಷೆ';
	@override String get system => 'ಸಾಧನದ ಭಾಷೆ';
	@override String get systemHint => 'ಸಾಧನದ ಭಾಷೆ ಸೆಟ್ಟಿಂಗ್ ಅನ್ನು ಅನುಸರಿಸಿ.';
	@override String get saveError => 'ಭಾಷೆ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get changed => 'ಭಾಷೆ ಬದಲಾಗಿದೆ.';
}

/// The flat map containing all translations for locale <kn>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKn {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'ಬೆಂಚ್‌ಮಾರ್ಕ್',
			'navigation.about' => 'ಬಗ್ಗೆ',
			'navigation.models' => 'ಮಾದರಿಗಳು',
			'navigation.settings' => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು',
			'navigation.chats' => 'ಚಾಟ್‌ಗಳು',
			'navigation.bots' => 'ಬಾಟ್‌ಗಳು',
			'navigation.rooms' => 'ಕೊಠಡಿಗಳು',
			'navigation.searchChats' => 'ಚಾಟ್‌ಗಳನ್ನು ಹುಡುಕಿ',
			'navigation.seeAll' => 'ಎಲ್ಲವನ್ನೂ ನೋಡಿ',
			'appearance.themeMode' => 'ಥೀಮ್ ಮೋಡ್',
			'appearance.auto' => 'ಸ್ವಯಂ',
			'appearance.light' => 'ಬೆಳಕು',
			'appearance.dark' => 'ಕಪ್ಪು',
			'appearance.surfaceStyle' => 'ಮೇಲ್ಮೈ ಶೈಲಿ',
			'appearance.solid' => 'ಘನ',
			'appearance.translucent' => 'ಅರೆಪಾರದರ್ಶಕ',
			'appearance.accentColor' => 'ಆಕ್ಸೆಂಟ್ ಬಣ್ಣ',
			'appearance.interface' => 'ಇಂಟರ್‌ಫೇಸ್',
			'appearance.contrast' => 'ಕಾಂಟ್ರಾಸ್ಟ್',
			'appearance.contrastHint' => 'ಬಣ್ಣ, ಪಠ್ಯ ಮತ್ತು ಅಂಚುಗಳ ಕಾಂಟ್ರಾಸ್ಟ್ ಹೆಚ್ಚಿಸಿ.',
			'appearance.glassOpacity' => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ',
			'appearance.glassOpacityHint' => 'ಹೆಚ್ಚಿನ ಮೌಲ್ಯಗಳು ಅರೆಪಾರದರ್ಶಕ ಪ್ಯಾನೆಲ್‌ಗಳನ್ನು ಘನವಾಗಿಸುತ್ತವೆ.',
			'appearance.glassOpacitySolidHint' => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ ಬದಲಿಸಲು ಅರೆಪಾರದರ್ಶಕ ಆಯ್ಕೆಮಾಡಿ.',
			'appearance.green' => 'ಹಸಿರು',
			'appearance.blue' => 'ನೀಲಿ',
			'appearance.purple' => 'ನೇರಳೆ',
			'appearance.teal' => 'ಟೀಲ್',
			'appearance.pink' => 'ಗುಲಾಬಿ',
			'appearance.orange' => 'ಕಿತ್ತಳೆ',
			'appearance.red' => 'ಕೆಂಪು',
			'appearance.amber' => 'ಅಂಬರ್',
			'appearance.grey' => 'ಬೂದು',
			'appearance.modeSaveError' => 'ಥೀಮ್ ಮೋಡ್ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'appearance.loadError' => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಆ್ಯಪ್ ಮರುಪ್ರಾರಂಭಿಸಿ.',
			'appearance.saveError' => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'appearance.newerVersion' => 'ಈ ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳಿಗೆ ಆ್ಯಪ್‌ನ ಹೊಸ ಆವೃತ್ತಿ ಬೇಕು. ಬದಲಿಸಲು ಆ್ಯಪ್ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.',
			'common.cancel' => 'ರದ್ದು',
			'common.manage' => 'ನಿರ್ವಹಿಸಿ',
			'common.close' => 'ಮುಚ್ಚಿ',
			'star.title' => 'InstaLLM ಇಷ್ಟವಾಯಿತೇ?',
			'star.body' => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿದರೆ ಇತರರು ಇದನ್ನು ಸುಲಭವಾಗಿ ಕಂಡುಕೊಳ್ಳುತ್ತಾರೆ.',
			'star.notNow' => 'ಈಗ ಬೇಡ',
			'star.action' => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿ',
			'star.settingsTitle' => 'GitHub ನಲ್ಲಿ InstaLLM ಗೆ ಸ್ಟಾರ್ ಮಾಡಿ',
			'star.settingsSubtitle' => 'ಉಚಿತ, ಓಪನ್ ಸೋರ್ಸ್, ಕ್ಲೌಡ್ ಇಲ್ಲ',
			'star.rateTitle' => 'Google Play ನಲ್ಲಿ InstaLLM ರೇಟ್ ಮಾಡಿ',
			'star.rateSubtitle' => 'Play Store ಪಟ್ಟಿ ತೆರೆಯುತ್ತದೆ',
			'update.title' => 'ಅಪ್‌ಡೇಟ್ ಲಭ್ಯವಿದೆ',
			'update.meta' => ({required Object version}) => 'ನಿಮ್ಮಲ್ಲಿ ${version} ಇದೆ · Google Play',
			'update.body' => 'Google Play ನಲ್ಲಿ ಹೊಸ InstaLLM ಇದೆ. ನಿಮ್ಮ ಚಾಟ್‌ಗಳು ಮತ್ತು ಮಾದರಿಗಳು ಹಾಗೆಯೇ ಉಳಿಯುತ್ತವೆ.',
			'update.notNow' => 'ಈಗ ಬೇಡ',
			'update.updateNow' => 'ಈಗ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ',
			'update.downloading' => 'ಹಿನ್ನೆಲೆಯಲ್ಲಿ ಡೌನ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ. InstaLLM ಬಳಸುತ್ತಿರಬಹುದು; ಮುಗಿದ ಮೇಲೆ ಮರುಪ್ರಾರಂಭಿಸಲು ಕೇಳುತ್ತದೆ.',
			'update.hide' => 'ಮರೆಮಾಡಿ',
			'update.readyTitle' => 'ಅಪ್‌ಡೇಟ್ ಸಿದ್ಧ',
			'update.readyBody' => 'ಸ್ಥಾಪನೆ ಪೂರ್ಣಗೊಳಿಸಲು ಮರುಪ್ರಾರಂಭಿಸಿ. ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಚಾಟ್ ಉಳಿಯುತ್ತದೆ.',
			'update.later' => 'ನಂತರ',
			'update.restart' => 'ಮರುಪ್ರಾರಂಭಿಸಿ',
			'memory.title' => 'ಮೆಮೊರಿ',
			'memory.subtitle' => 'ಈ ಸಾಧನದಲ್ಲಿ ನೀವು ನೆನಪಿಟ್ಟುಕೊಳ್ಳಲು ಆಯ್ಕೆಮಾಡುವ ವಿಷಯಗಳು',
			'language.title' => 'ಭಾಷೆ',
			'language.subtitle' => 'ಆ್ಯಪ್‌ನ ಭಾಷೆ',
			'language.system' => 'ಸಾಧನದ ಭಾಷೆ',
			'language.systemHint' => 'ಸಾಧನದ ಭಾಷೆ ಸೆಟ್ಟಿಂಗ್ ಅನ್ನು ಅನುಸರಿಸಿ.',
			'language.saveError' => 'ಭಾಷೆ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'language.changed' => 'ಭಾಷೆ ಬದಲಾಗಿದೆ.',
			_ => null,
		};
	}
}
