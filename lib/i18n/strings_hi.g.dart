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
class TranslationsHi extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHi({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.hi,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <hi>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsHi _root = this; // ignore: unused_field

	@override 
	TranslationsHi $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHi(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$hi navigation = _Translations$navigation$hi._(_root);
	@override late final _Translations$appearance$hi appearance = _Translations$appearance$hi._(_root);
	@override late final _Translations$common$hi common = _Translations$common$hi._(_root);
	@override late final _Translations$star$hi star = _Translations$star$hi._(_root);
	@override late final _Translations$update$hi update = _Translations$update$hi._(_root);
	@override late final _Translations$memory$hi memory = _Translations$memory$hi._(_root);
	@override late final _Translations$language$hi language = _Translations$language$hi._(_root);
}

// Path: navigation
class _Translations$navigation$hi extends Translations$navigation$en {
	_Translations$navigation$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'बेंचमार्क';
	@override String get about => 'परिचय';
	@override String get models => 'मॉडल';
	@override String get settings => 'सेटिंग्स';
	@override String get chats => 'चैट';
	@override String get bots => 'बॉट';
	@override String get rooms => 'रूम';
	@override String get searchChats => 'चैट खोजें';
	@override String get seeAll => 'सभी देखें';
}

// Path: appearance
class _Translations$appearance$hi extends Translations$appearance$en {
	_Translations$appearance$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'थीम मोड';
	@override String get auto => 'स्वचालित';
	@override String get light => 'हल्का';
	@override String get dark => 'गहरा';
	@override String get surfaceStyle => 'सरफ़ेस शैली';
	@override String get solid => 'ठोस';
	@override String get translucent => 'पारभासी';
	@override String get accentColor => 'एक्सेंट रंग';
	@override String get interface => 'इंटरफ़ेस';
	@override String get contrast => 'कंट्रास्ट';
	@override String get contrastHint => 'रंगों, पाठ और बॉर्डर का कंट्रास्ट बढ़ाएँ।';
	@override String get glassOpacity => 'ग्लास अपारदर्शिता';
	@override String get glassOpacityHint => 'अधिक मान पारभासी पैनल को अधिक ठोस बनाते हैं।';
	@override String get glassOpacitySolidHint => 'ग्लास अपारदर्शिता बदलने के लिए पारभासी चुनें।';
	@override String get green => 'हरा';
	@override String get blue => 'नीला';
	@override String get purple => 'बैंगनी';
	@override String get teal => 'टील';
	@override String get pink => 'गुलाबी';
	@override String get orange => 'नारंगी';
	@override String get red => 'लाल';
	@override String get amber => 'अंबर';
	@override String get grey => 'धूसर';
	@override String get modeSaveError => 'थीम मोड सहेजा नहीं जा सका। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।';
	@override String get loadError => 'दिखावट प्राथमिकताएँ लोड नहीं हो सकीं। ऐप फिर से शुरू करें।';
	@override String get saveError => 'दिखावट प्राथमिकताएँ सहेजी नहीं जा सकीं। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।';
	@override String get newerVersion => 'इन दिखावट प्राथमिकताओं के लिए ऐप का नया संस्करण चाहिए। उन्हें बदलने के लिए ऐप अपडेट करें।';
}

// Path: common
class _Translations$common$hi extends Translations$common$en {
	_Translations$common$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'रद्द करें';
	@override String get manage => 'प्रबंधित करें';
	@override String get close => 'बंद करें';
}

// Path: star
class _Translations$star$hi extends Translations$star$en {
	_Translations$star$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM पसंद आ रहा है?';
	@override String get body => 'GitHub पर स्टार देने से दूसरे लोग इसे आसानी से ढूँढ पाते हैं।';
	@override String get notNow => 'अभी नहीं';
	@override String get action => 'GitHub पर स्टार दें';
	@override String get settingsTitle => 'GitHub पर InstaLLM को स्टार दें';
	@override String get settingsSubtitle => 'मुफ़्त, ओपन सोर्स, बिना क्लाउड';
	@override String get rateTitle => 'Google Play पर InstaLLM को रेट करें';
	@override String get rateSubtitle => 'Play Store लिस्टिंग खुलती है';
}

// Path: update
class _Translations$update$hi extends Translations$update$en {
	_Translations$update$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपडेट उपलब्ध है';
	@override String meta({required Object version}) => 'आपके पास ${version} है · Google Play';
	@override String get body => 'Google Play पर InstaLLM का नया संस्करण है। आपकी चैट और मॉडल वैसे ही रहेंगे।';
	@override String get notNow => 'अभी नहीं';
	@override String get updateNow => 'अभी अपडेट करें';
	@override String get downloading => 'बैकग्राउंड में डाउनलोड हो रहा है। आप InstaLLM इस्तेमाल करते रह सकते हैं; डाउनलोड पूरा होने पर यह रीस्टार्ट माँगेगा।';
	@override String get hide => 'छिपाएँ';
	@override String get readyTitle => 'अपडेट तैयार है';
	@override String get readyBody => 'इंस्टॉल पूरा करने के लिए रीस्टार्ट करें। आपकी मौजूदा चैट सुरक्षित रहेगी।';
	@override String get later => 'बाद में';
	@override String get restart => 'रीस्टार्ट करें';
}

// Path: memory
class _Translations$memory$hi extends Translations$memory$en {
	_Translations$memory$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेमोरी';
	@override String get subtitle => 'वे तथ्य जिन्हें आप इस डिवाइस पर याद रखना चुनते हैं';
}

// Path: language
class _Translations$language$hi extends Translations$language$en {
	_Translations$language$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'भाषा';
	@override String get subtitle => 'ऐप की भाषा';
	@override String get system => 'डिवाइस की भाषा';
	@override String get systemHint => 'डिवाइस की भाषा सेटिंग का पालन करें।';
	@override String get saveError => 'भाषा सहेजी नहीं जा सकी। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।';
	@override String get changed => 'भाषा बदल गई।';
}

/// The flat map containing all translations for locale <hi>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHi {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'बेंचमार्क',
			'navigation.about' => 'परिचय',
			'navigation.models' => 'मॉडल',
			'navigation.settings' => 'सेटिंग्स',
			'navigation.chats' => 'चैट',
			'navigation.bots' => 'बॉट',
			'navigation.rooms' => 'रूम',
			'navigation.searchChats' => 'चैट खोजें',
			'navigation.seeAll' => 'सभी देखें',
			'appearance.themeMode' => 'थीम मोड',
			'appearance.auto' => 'स्वचालित',
			'appearance.light' => 'हल्का',
			'appearance.dark' => 'गहरा',
			'appearance.surfaceStyle' => 'सरफ़ेस शैली',
			'appearance.solid' => 'ठोस',
			'appearance.translucent' => 'पारभासी',
			'appearance.accentColor' => 'एक्सेंट रंग',
			'appearance.interface' => 'इंटरफ़ेस',
			'appearance.contrast' => 'कंट्रास्ट',
			'appearance.contrastHint' => 'रंगों, पाठ और बॉर्डर का कंट्रास्ट बढ़ाएँ।',
			'appearance.glassOpacity' => 'ग्लास अपारदर्शिता',
			'appearance.glassOpacityHint' => 'अधिक मान पारभासी पैनल को अधिक ठोस बनाते हैं।',
			'appearance.glassOpacitySolidHint' => 'ग्लास अपारदर्शिता बदलने के लिए पारभासी चुनें।',
			'appearance.green' => 'हरा',
			'appearance.blue' => 'नीला',
			'appearance.purple' => 'बैंगनी',
			'appearance.teal' => 'टील',
			'appearance.pink' => 'गुलाबी',
			'appearance.orange' => 'नारंगी',
			'appearance.red' => 'लाल',
			'appearance.amber' => 'अंबर',
			'appearance.grey' => 'धूसर',
			'appearance.modeSaveError' => 'थीम मोड सहेजा नहीं जा सका। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।',
			'appearance.loadError' => 'दिखावट प्राथमिकताएँ लोड नहीं हो सकीं। ऐप फिर से शुरू करें।',
			'appearance.saveError' => 'दिखावट प्राथमिकताएँ सहेजी नहीं जा सकीं। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।',
			'appearance.newerVersion' => 'इन दिखावट प्राथमिकताओं के लिए ऐप का नया संस्करण चाहिए। उन्हें बदलने के लिए ऐप अपडेट करें।',
			'common.cancel' => 'रद्द करें',
			'common.manage' => 'प्रबंधित करें',
			'common.close' => 'बंद करें',
			'star.title' => 'InstaLLM पसंद आ रहा है?',
			'star.body' => 'GitHub पर स्टार देने से दूसरे लोग इसे आसानी से ढूँढ पाते हैं।',
			'star.notNow' => 'अभी नहीं',
			'star.action' => 'GitHub पर स्टार दें',
			'star.settingsTitle' => 'GitHub पर InstaLLM को स्टार दें',
			'star.settingsSubtitle' => 'मुफ़्त, ओपन सोर्स, बिना क्लाउड',
			'star.rateTitle' => 'Google Play पर InstaLLM को रेट करें',
			'star.rateSubtitle' => 'Play Store लिस्टिंग खुलती है',
			'update.title' => 'अपडेट उपलब्ध है',
			'update.meta' => ({required Object version}) => 'आपके पास ${version} है · Google Play',
			'update.body' => 'Google Play पर InstaLLM का नया संस्करण है। आपकी चैट और मॉडल वैसे ही रहेंगे।',
			'update.notNow' => 'अभी नहीं',
			'update.updateNow' => 'अभी अपडेट करें',
			'update.downloading' => 'बैकग्राउंड में डाउनलोड हो रहा है। आप InstaLLM इस्तेमाल करते रह सकते हैं; डाउनलोड पूरा होने पर यह रीस्टार्ट माँगेगा।',
			'update.hide' => 'छिपाएँ',
			'update.readyTitle' => 'अपडेट तैयार है',
			'update.readyBody' => 'इंस्टॉल पूरा करने के लिए रीस्टार्ट करें। आपकी मौजूदा चैट सुरक्षित रहेगी।',
			'update.later' => 'बाद में',
			'update.restart' => 'रीस्टार्ट करें',
			'memory.title' => 'मेमोरी',
			'memory.subtitle' => 'वे तथ्य जिन्हें आप इस डिवाइस पर याद रखना चुनते हैं',
			'language.title' => 'भाषा',
			'language.subtitle' => 'ऐप की भाषा',
			'language.system' => 'डिवाइस की भाषा',
			'language.systemHint' => 'डिवाइस की भाषा सेटिंग का पालन करें।',
			'language.saveError' => 'भाषा सहेजी नहीं जा सकी। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।',
			'language.changed' => 'भाषा बदल गई।',
			_ => null,
		};
	}
}
