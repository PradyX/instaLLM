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
class TranslationsTa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ta,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ta>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsTa _root = this; // ignore: unused_field

	@override 
	TranslationsTa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$ta navigation = _Translations$navigation$ta._(_root);
	@override late final _Translations$appearance$ta appearance = _Translations$appearance$ta._(_root);
	@override late final _Translations$common$ta common = _Translations$common$ta._(_root);
	@override late final _Translations$star$ta star = _Translations$star$ta._(_root);
	@override late final _Translations$update$ta update = _Translations$update$ta._(_root);
	@override late final _Translations$memory$ta memory = _Translations$memory$ta._(_root);
	@override late final _Translations$language$ta language = _Translations$language$ta._(_root);
}

// Path: navigation
class _Translations$navigation$ta extends Translations$navigation$en {
	_Translations$navigation$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'அளவீடு';
	@override String get about => 'பற்றி';
	@override String get models => 'மாதிரிகள்';
	@override String get settings => 'அமைப்புகள்';
	@override String get chats => 'அரட்டைகள்';
	@override String get bots => 'பாட்கள்';
	@override String get rooms => 'அறைகள்';
	@override String get searchChats => 'அரட்டைகளைத் தேடு';
	@override String get seeAll => 'அனைத்தையும் காண்';
}

// Path: appearance
class _Translations$appearance$ta extends Translations$appearance$en {
	_Translations$appearance$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'தீம் பயன்முறை';
	@override String get auto => 'தானியங்கி';
	@override String get light => 'ஒளி';
	@override String get dark => 'இருள்';
	@override String get surfaceStyle => 'மேற்பரப்புப் பாணி';
	@override String get solid => 'திடம்';
	@override String get translucent => 'ஒளி ஊடுருவும்';
	@override String get accentColor => 'வண்ண முன்னிலை';
	@override String get interface => 'இடைமுகம்';
	@override String get contrast => 'மாறுபாடு';
	@override String get contrastHint => 'நிறங்கள், எழுத்து மற்றும் விளிம்புகளின் மாறுபாட்டை அதிகரிக்கவும்.';
	@override String get glassOpacity => 'கண்ணாடி ஒளிபுகாநிலை';
	@override String get glassOpacityHint => 'அதிக மதிப்புகள் ஒளி ஊடுருவும் பலகைகளைத் திடமாக்கும்.';
	@override String get glassOpacitySolidHint => 'கண்ணாடி ஒளிபுகாநிலையை மாற்ற ஒளி ஊடுருவும் பாணியைத் தேர்ந்தெடுக்கவும்.';
	@override String get green => 'பச்சை';
	@override String get blue => 'நீலம்';
	@override String get purple => 'ஊதா';
	@override String get teal => 'நீலப்பச்சை';
	@override String get pink => 'இளஞ்சிவப்பு';
	@override String get orange => 'ஆரஞ்சு';
	@override String get red => 'சிவப்பு';
	@override String get amber => 'அம்பர்';
	@override String get grey => 'சாம்பல்';
	@override String get modeSaveError => 'தீம் பயன்முறையைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.';
	@override String get loadError => 'தோற்ற விருப்பங்களை ஏற்ற முடியவில்லை. பயன்பாட்டை மறுதொடக்கம் செய்யவும்.';
	@override String get saveError => 'தோற்ற விருப்பங்களைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.';
	@override String get newerVersion => 'இந்தத் தோற்ற விருப்பங்களுக்குப் பயன்பாட்டின் புதிய பதிப்பு தேவை. மாற்ற பயன்பாட்டைப் புதுப்பிக்கவும்.';
}

// Path: common
class _Translations$common$ta extends Translations$common$en {
	_Translations$common$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ரத்து';
	@override String get manage => 'நிர்வகி';
	@override String get close => 'மூடு';
}

// Path: star
class _Translations$star$ta extends Translations$star$en {
	_Translations$star$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM பிடித்திருக்கிறதா?';
	@override String get body => 'GitHub இல் நட்சத்திரம் இட்டால் மற்றவர்கள் இதை எளிதாகக் கண்டறிவர்.';
	@override String get notNow => 'இப்போது வேண்டாம்';
	@override String get action => 'GitHub இல் நட்சத்திரம் இடு';
	@override String get settingsTitle => 'GitHub இல் InstaLLM க்கு நட்சத்திரம் இடு';
	@override String get settingsSubtitle => 'இலவசம், திறந்த மூலம், கிளவுட் இல்லை';
	@override String get rateTitle => 'Google Play இல் InstaLLM ஐ மதிப்பிடு';
	@override String get rateSubtitle => 'Play Store பட்டியலைத் திறக்கும்';
}

// Path: update
class _Translations$update$ta extends Translations$update$en {
	_Translations$update$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'புதுப்பிப்பு கிடைக்கிறது';
	@override String meta({required Object version}) => 'உங்களிடம் ${version} உள்ளது · Google Play';
	@override String get body => 'Google Play இல் புதிய InstaLLM உள்ளது. உங்கள் அரட்டைகளும் மாதிரிகளும் அப்படியே இருக்கும்.';
	@override String get notNow => 'இப்போது வேண்டாம்';
	@override String get updateNow => 'இப்போது புதுப்பி';
	@override String get downloading => 'பின்னணியில் பதிவிறக்கப்படுகிறது. InstaLLM ஐத் தொடர்ந்து பயன்படுத்தலாம்; முடிந்ததும் மறுதொடக்கம் கேட்கும்.';
	@override String get hide => 'மறை';
	@override String get readyTitle => 'புதுப்பிப்பு தயார்';
	@override String get readyBody => 'நிறுவலை முடிக்க மறுதொடக்கம் செய்யவும். உங்கள் தற்போதைய அரட்டை பாதுகாக்கப்படும்.';
	@override String get later => 'பின்னர்';
	@override String get restart => 'மறுதொடக்கம்';
}

// Path: memory
class _Translations$memory$ta extends Translations$memory$en {
	_Translations$memory$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'நினைவகம்';
	@override String get subtitle => 'இந்தச் சாதனத்தில் நீங்கள் நினைவில் வைக்கத் தேர்ந்தெடுக்கும் தகவல்கள்';
}

// Path: language
class _Translations$language$ta extends Translations$language$en {
	_Translations$language$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'மொழி';
	@override String get subtitle => 'பயன்பாட்டின் மொழி';
	@override String get system => 'சாதனத்தின் மொழி';
	@override String get systemHint => 'சாதனத்தின் மொழி அமைப்பைப் பின்பற்றவும்.';
	@override String get saveError => 'மொழியைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.';
	@override String get changed => 'மொழி மாற்றப்பட்டது.';
}

/// The flat map containing all translations for locale <ta>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'அளவீடு',
			'navigation.about' => 'பற்றி',
			'navigation.models' => 'மாதிரிகள்',
			'navigation.settings' => 'அமைப்புகள்',
			'navigation.chats' => 'அரட்டைகள்',
			'navigation.bots' => 'பாட்கள்',
			'navigation.rooms' => 'அறைகள்',
			'navigation.searchChats' => 'அரட்டைகளைத் தேடு',
			'navigation.seeAll' => 'அனைத்தையும் காண்',
			'appearance.themeMode' => 'தீம் பயன்முறை',
			'appearance.auto' => 'தானியங்கி',
			'appearance.light' => 'ஒளி',
			'appearance.dark' => 'இருள்',
			'appearance.surfaceStyle' => 'மேற்பரப்புப் பாணி',
			'appearance.solid' => 'திடம்',
			'appearance.translucent' => 'ஒளி ஊடுருவும்',
			'appearance.accentColor' => 'வண்ண முன்னிலை',
			'appearance.interface' => 'இடைமுகம்',
			'appearance.contrast' => 'மாறுபாடு',
			'appearance.contrastHint' => 'நிறங்கள், எழுத்து மற்றும் விளிம்புகளின் மாறுபாட்டை அதிகரிக்கவும்.',
			'appearance.glassOpacity' => 'கண்ணாடி ஒளிபுகாநிலை',
			'appearance.glassOpacityHint' => 'அதிக மதிப்புகள் ஒளி ஊடுருவும் பலகைகளைத் திடமாக்கும்.',
			'appearance.glassOpacitySolidHint' => 'கண்ணாடி ஒளிபுகாநிலையை மாற்ற ஒளி ஊடுருவும் பாணியைத் தேர்ந்தெடுக்கவும்.',
			'appearance.green' => 'பச்சை',
			'appearance.blue' => 'நீலம்',
			'appearance.purple' => 'ஊதா',
			'appearance.teal' => 'நீலப்பச்சை',
			'appearance.pink' => 'இளஞ்சிவப்பு',
			'appearance.orange' => 'ஆரஞ்சு',
			'appearance.red' => 'சிவப்பு',
			'appearance.amber' => 'அம்பர்',
			'appearance.grey' => 'சாம்பல்',
			'appearance.modeSaveError' => 'தீம் பயன்முறையைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.',
			'appearance.loadError' => 'தோற்ற விருப்பங்களை ஏற்ற முடியவில்லை. பயன்பாட்டை மறுதொடக்கம் செய்யவும்.',
			'appearance.saveError' => 'தோற்ற விருப்பங்களைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.',
			'appearance.newerVersion' => 'இந்தத் தோற்ற விருப்பங்களுக்குப் பயன்பாட்டின் புதிய பதிப்பு தேவை. மாற்ற பயன்பாட்டைப் புதுப்பிக்கவும்.',
			'common.cancel' => 'ரத்து',
			'common.manage' => 'நிர்வகி',
			'common.close' => 'மூடு',
			'star.title' => 'InstaLLM பிடித்திருக்கிறதா?',
			'star.body' => 'GitHub இல் நட்சத்திரம் இட்டால் மற்றவர்கள் இதை எளிதாகக் கண்டறிவர்.',
			'star.notNow' => 'இப்போது வேண்டாம்',
			'star.action' => 'GitHub இல் நட்சத்திரம் இடு',
			'star.settingsTitle' => 'GitHub இல் InstaLLM க்கு நட்சத்திரம் இடு',
			'star.settingsSubtitle' => 'இலவசம், திறந்த மூலம், கிளவுட் இல்லை',
			'star.rateTitle' => 'Google Play இல் InstaLLM ஐ மதிப்பிடு',
			'star.rateSubtitle' => 'Play Store பட்டியலைத் திறக்கும்',
			'update.title' => 'புதுப்பிப்பு கிடைக்கிறது',
			'update.meta' => ({required Object version}) => 'உங்களிடம் ${version} உள்ளது · Google Play',
			'update.body' => 'Google Play இல் புதிய InstaLLM உள்ளது. உங்கள் அரட்டைகளும் மாதிரிகளும் அப்படியே இருக்கும்.',
			'update.notNow' => 'இப்போது வேண்டாம்',
			'update.updateNow' => 'இப்போது புதுப்பி',
			'update.downloading' => 'பின்னணியில் பதிவிறக்கப்படுகிறது. InstaLLM ஐத் தொடர்ந்து பயன்படுத்தலாம்; முடிந்ததும் மறுதொடக்கம் கேட்கும்.',
			'update.hide' => 'மறை',
			'update.readyTitle' => 'புதுப்பிப்பு தயார்',
			'update.readyBody' => 'நிறுவலை முடிக்க மறுதொடக்கம் செய்யவும். உங்கள் தற்போதைய அரட்டை பாதுகாக்கப்படும்.',
			'update.later' => 'பின்னர்',
			'update.restart' => 'மறுதொடக்கம்',
			'memory.title' => 'நினைவகம்',
			'memory.subtitle' => 'இந்தச் சாதனத்தில் நீங்கள் நினைவில் வைக்கத் தேர்ந்தெடுக்கும் தகவல்கள்',
			'language.title' => 'மொழி',
			'language.subtitle' => 'பயன்பாட்டின் மொழி',
			'language.system' => 'சாதனத்தின் மொழி',
			'language.systemHint' => 'சாதனத்தின் மொழி அமைப்பைப் பின்பற்றவும்.',
			'language.saveError' => 'மொழியைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.',
			'language.changed' => 'மொழி மாற்றப்பட்டது.',
			_ => null,
		};
	}
}
