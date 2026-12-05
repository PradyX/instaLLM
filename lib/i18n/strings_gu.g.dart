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
class TranslationsGu extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsGu({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.gu,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <gu>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsGu _root = this; // ignore: unused_field

	@override 
	TranslationsGu $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsGu(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$gu navigation = _Translations$navigation$gu._(_root);
	@override late final _Translations$appearance$gu appearance = _Translations$appearance$gu._(_root);
	@override late final _Translations$common$gu common = _Translations$common$gu._(_root);
	@override late final _Translations$star$gu star = _Translations$star$gu._(_root);
	@override late final _Translations$update$gu update = _Translations$update$gu._(_root);
	@override late final _Translations$memory$gu memory = _Translations$memory$gu._(_root);
	@override late final _Translations$language$gu language = _Translations$language$gu._(_root);
}

// Path: navigation
class _Translations$navigation$gu extends Translations$navigation$en {
	_Translations$navigation$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'બેન્ચમાર્ક';
	@override String get about => 'વિશે';
	@override String get models => 'મોડેલ્સ';
	@override String get settings => 'સેટિંગ્સ';
	@override String get chats => 'ચેટ્સ';
	@override String get bots => 'બોટ્સ';
	@override String get rooms => 'રૂમ્સ';
	@override String get searchChats => 'ચેટ્સ શોધો';
	@override String get seeAll => 'બધું જુઓ';
}

// Path: appearance
class _Translations$appearance$gu extends Translations$appearance$en {
	_Translations$appearance$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'થીમ મોડ';
	@override String get auto => 'ઑટો';
	@override String get light => 'હળવું';
	@override String get dark => 'ઘેરું';
	@override String get surfaceStyle => 'સરફેસ શૈલી';
	@override String get solid => 'ઘન';
	@override String get translucent => 'અર્ધપારદર્શક';
	@override String get accentColor => 'એક્સેન્ટ રંગ';
	@override String get interface => 'ઇન્ટરફેસ';
	@override String get contrast => 'કોન્ટ્રાસ્ટ';
	@override String get contrastHint => 'રંગો, લખાણ અને સીમાઓનો કોન્ટ્રાસ્ટ વધારો.';
	@override String get glassOpacity => 'ગ્લાસ અપારદર્શકતા';
	@override String get glassOpacityHint => 'વધુ મૂલ્યો અર્ધપારદર્શક પેનલને વધુ ઘન બનાવે છે.';
	@override String get glassOpacitySolidHint => 'ગ્લાસ અપારદર્શકતા બદલવા અર્ધપારદર્શક પસંદ કરો.';
	@override String get green => 'લીલો';
	@override String get blue => 'વાદળી';
	@override String get purple => 'જાંબલી';
	@override String get teal => 'ટીલ';
	@override String get pink => 'ગુલાબી';
	@override String get orange => 'નારંગી';
	@override String get red => 'લાલ';
	@override String get amber => 'એમ્બર';
	@override String get grey => 'ભૂખરો';
	@override String get modeSaveError => 'થીમ મોડ સાચવી શકાયો નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get loadError => 'દેખાવ પસંદગીઓ લોડ થઈ શકી નહીં. ઍપ ફરી શરૂ કરો.';
	@override String get saveError => 'દેખાવ પસંદગીઓ સાચવી શકાઈ નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get newerVersion => 'આ દેખાવ પસંદગીઓ માટે ઍપનું નવું સંસ્કરણ જોઈએ. બદલવા ઍપ અપડેટ કરો.';
}

// Path: common
class _Translations$common$gu extends Translations$common$en {
	_Translations$common$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'રદ કરો';
	@override String get manage => 'મેનેજ કરો';
	@override String get close => 'બંધ કરો';
}

// Path: star
class _Translations$star$gu extends Translations$star$en {
	_Translations$star$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ગમે છે?';
	@override String get body => 'GitHub પર સ્ટાર આપવાથી બીજા લોકોને તે સરળતાથી મળે છે.';
	@override String get notNow => 'હમણાં નહીં';
	@override String get action => 'GitHub પર સ્ટાર આપો';
	@override String get settingsTitle => 'GitHub પર InstaLLM ને સ્ટાર આપો';
	@override String get settingsSubtitle => 'મફત, ઓપન સોર્સ, ક્લાઉડ નહીં';
	@override String get rateTitle => 'Google Play પર InstaLLM ને રેટ કરો';
	@override String get rateSubtitle => 'Play Store લિસ્ટિંગ ખૂલે છે';
}

// Path: update
class _Translations$update$gu extends Translations$update$en {
	_Translations$update$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'અપડેટ ઉપલબ્ધ છે';
	@override String meta({required Object version}) => 'તમારી પાસે ${version} છે · Google Play';
	@override String get body => 'Google Play પર નવું InstaLLM છે. તમારી ચેટ્સ અને મોડેલ્સ જેમ છે તેમ રહેશે.';
	@override String get notNow => 'હમણાં નહીં';
	@override String get updateNow => 'હમણાં અપડેટ કરો';
	@override String get downloading => 'બેકગ્રાઉન્ડમાં ડાઉનલોડ થઈ રહ્યું છે. તમે InstaLLM વાપરતા રહી શકો છો; પૂરું થયે તે રીસ્ટાર્ટ માગશે.';
	@override String get hide => 'છુપાવો';
	@override String get readyTitle => 'અપડેટ તૈયાર';
	@override String get readyBody => 'ઇન્સ્ટોલ પૂરું કરવા રીસ્ટાર્ટ કરો. તમારી હાલની ચેટ સચવાયેલી રહેશે.';
	@override String get later => 'પછી';
	@override String get restart => 'રીસ્ટાર્ટ';
}

// Path: memory
class _Translations$memory$gu extends Translations$memory$en {
	_Translations$memory$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'મેમરી';
	@override String get subtitle => 'તમે આ ઉપકરણ પર યાદ રાખવા પસંદ કરેલી હકીકતો';
}

// Path: language
class _Translations$language$gu extends Translations$language$en {
	_Translations$language$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ભાષા';
	@override String get subtitle => 'ઍપની ભાષા';
	@override String get system => 'ઉપકરણની ભાષા';
	@override String get systemHint => 'ઉપકરણની ભાષા સેટિંગને અનુસરો.';
	@override String get saveError => 'ભાષા સાચવી શકાઈ નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get changed => 'ભાષા બદલાઈ.';
}

/// The flat map containing all translations for locale <gu>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsGu {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'બેન્ચમાર્ક',
			'navigation.about' => 'વિશે',
			'navigation.models' => 'મોડેલ્સ',
			'navigation.settings' => 'સેટિંગ્સ',
			'navigation.chats' => 'ચેટ્સ',
			'navigation.bots' => 'બોટ્સ',
			'navigation.rooms' => 'રૂમ્સ',
			'navigation.searchChats' => 'ચેટ્સ શોધો',
			'navigation.seeAll' => 'બધું જુઓ',
			'appearance.themeMode' => 'થીમ મોડ',
			'appearance.auto' => 'ઑટો',
			'appearance.light' => 'હળવું',
			'appearance.dark' => 'ઘેરું',
			'appearance.surfaceStyle' => 'સરફેસ શૈલી',
			'appearance.solid' => 'ઘન',
			'appearance.translucent' => 'અર્ધપારદર્શક',
			'appearance.accentColor' => 'એક્સેન્ટ રંગ',
			'appearance.interface' => 'ઇન્ટરફેસ',
			'appearance.contrast' => 'કોન્ટ્રાસ્ટ',
			'appearance.contrastHint' => 'રંગો, લખાણ અને સીમાઓનો કોન્ટ્રાસ્ટ વધારો.',
			'appearance.glassOpacity' => 'ગ્લાસ અપારદર્શકતા',
			'appearance.glassOpacityHint' => 'વધુ મૂલ્યો અર્ધપારદર્શક પેનલને વધુ ઘન બનાવે છે.',
			'appearance.glassOpacitySolidHint' => 'ગ્લાસ અપારદર્શકતા બદલવા અર્ધપારદર્શક પસંદ કરો.',
			'appearance.green' => 'લીલો',
			'appearance.blue' => 'વાદળી',
			'appearance.purple' => 'જાંબલી',
			'appearance.teal' => 'ટીલ',
			'appearance.pink' => 'ગુલાબી',
			'appearance.orange' => 'નારંગી',
			'appearance.red' => 'લાલ',
			'appearance.amber' => 'એમ્બર',
			'appearance.grey' => 'ભૂખરો',
			'appearance.modeSaveError' => 'થીમ મોડ સાચવી શકાયો નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'appearance.loadError' => 'દેખાવ પસંદગીઓ લોડ થઈ શકી નહીં. ઍપ ફરી શરૂ કરો.',
			'appearance.saveError' => 'દેખાવ પસંદગીઓ સાચવી શકાઈ નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'appearance.newerVersion' => 'આ દેખાવ પસંદગીઓ માટે ઍપનું નવું સંસ્કરણ જોઈએ. બદલવા ઍપ અપડેટ કરો.',
			'common.cancel' => 'રદ કરો',
			'common.manage' => 'મેનેજ કરો',
			'common.close' => 'બંધ કરો',
			'star.title' => 'InstaLLM ગમે છે?',
			'star.body' => 'GitHub પર સ્ટાર આપવાથી બીજા લોકોને તે સરળતાથી મળે છે.',
			'star.notNow' => 'હમણાં નહીં',
			'star.action' => 'GitHub પર સ્ટાર આપો',
			'star.settingsTitle' => 'GitHub પર InstaLLM ને સ્ટાર આપો',
			'star.settingsSubtitle' => 'મફત, ઓપન સોર્સ, ક્લાઉડ નહીં',
			'star.rateTitle' => 'Google Play પર InstaLLM ને રેટ કરો',
			'star.rateSubtitle' => 'Play Store લિસ્ટિંગ ખૂલે છે',
			'update.title' => 'અપડેટ ઉપલબ્ધ છે',
			'update.meta' => ({required Object version}) => 'તમારી પાસે ${version} છે · Google Play',
			'update.body' => 'Google Play પર નવું InstaLLM છે. તમારી ચેટ્સ અને મોડેલ્સ જેમ છે તેમ રહેશે.',
			'update.notNow' => 'હમણાં નહીં',
			'update.updateNow' => 'હમણાં અપડેટ કરો',
			'update.downloading' => 'બેકગ્રાઉન્ડમાં ડાઉનલોડ થઈ રહ્યું છે. તમે InstaLLM વાપરતા રહી શકો છો; પૂરું થયે તે રીસ્ટાર્ટ માગશે.',
			'update.hide' => 'છુપાવો',
			'update.readyTitle' => 'અપડેટ તૈયાર',
			'update.readyBody' => 'ઇન્સ્ટોલ પૂરું કરવા રીસ્ટાર્ટ કરો. તમારી હાલની ચેટ સચવાયેલી રહેશે.',
			'update.later' => 'પછી',
			'update.restart' => 'રીસ્ટાર્ટ',
			'memory.title' => 'મેમરી',
			'memory.subtitle' => 'તમે આ ઉપકરણ પર યાદ રાખવા પસંદ કરેલી હકીકતો',
			'language.title' => 'ભાષા',
			'language.subtitle' => 'ઍપની ભાષા',
			'language.system' => 'ઉપકરણની ભાષા',
			'language.systemHint' => 'ઉપકરણની ભાષા સેટિંગને અનુસરો.',
			'language.saveError' => 'ભાષા સાચવી શકાઈ નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'language.changed' => 'ભાષા બદલાઈ.',
			_ => null,
		};
	}
}
