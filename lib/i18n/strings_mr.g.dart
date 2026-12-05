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
class TranslationsMr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsMr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.mr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <mr>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsMr _root = this; // ignore: unused_field

	@override 
	TranslationsMr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsMr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$mr navigation = _Translations$navigation$mr._(_root);
	@override late final _Translations$appearance$mr appearance = _Translations$appearance$mr._(_root);
	@override late final _Translations$common$mr common = _Translations$common$mr._(_root);
	@override late final _Translations$star$mr star = _Translations$star$mr._(_root);
	@override late final _Translations$update$mr update = _Translations$update$mr._(_root);
	@override late final _Translations$memory$mr memory = _Translations$memory$mr._(_root);
	@override late final _Translations$language$mr language = _Translations$language$mr._(_root);
}

// Path: navigation
class _Translations$navigation$mr extends Translations$navigation$en {
	_Translations$navigation$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'बेंचमार्क';
	@override String get about => 'माहिती';
	@override String get models => 'मॉडेल्स';
	@override String get settings => 'सेटिंग्ज';
	@override String get chats => 'चॅट्स';
	@override String get bots => 'बॉट्स';
	@override String get rooms => 'रूम्स';
	@override String get searchChats => 'चॅट्स शोधा';
	@override String get seeAll => 'सर्व पाहा';
}

// Path: appearance
class _Translations$appearance$mr extends Translations$appearance$en {
	_Translations$appearance$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'थीम मोड';
	@override String get auto => 'स्वयंचलित';
	@override String get light => 'फिकट';
	@override String get dark => 'गडद';
	@override String get surfaceStyle => 'सरफेस शैली';
	@override String get solid => 'घन';
	@override String get translucent => 'अर्धपारदर्शक';
	@override String get accentColor => 'अ‍ॅक्सेंट रंग';
	@override String get interface => 'इंटरफेस';
	@override String get contrast => 'कॉन्ट्रास्ट';
	@override String get contrastHint => 'रंग, मजकूर आणि सीमांचा कॉन्ट्रास्ट वाढवा.';
	@override String get glassOpacity => 'ग्लास अपारदर्शकता';
	@override String get glassOpacityHint => 'जास्त मूल्ये अर्धपारदर्शक पॅनेल घन करतात.';
	@override String get glassOpacitySolidHint => 'ग्लास अपारदर्शकता बदलण्यासाठी अर्धपारदर्शक निवडा.';
	@override String get green => 'हिरवा';
	@override String get blue => 'निळा';
	@override String get purple => 'जांभळा';
	@override String get teal => 'टील';
	@override String get pink => 'गुलाबी';
	@override String get orange => 'नारिंगी';
	@override String get red => 'लाल';
	@override String get amber => 'अंबर';
	@override String get grey => 'राखाडी';
	@override String get modeSaveError => 'थीम मोड जतन करता आला नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.';
	@override String get loadError => 'स्वरूप प्राधान्ये लोड करता आली नाहीत. अ‍ॅप पुन्हा सुरू करा.';
	@override String get saveError => 'स्वरूप प्राधान्ये जतन करता आली नाहीत. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.';
	@override String get newerVersion => 'या स्वरूप प्राधान्यांसाठी अ‍ॅपची नवीन आवृत्ती हवी. बदलण्यासाठी अ‍ॅप अपडेट करा.';
}

// Path: common
class _Translations$common$mr extends Translations$common$en {
	_Translations$common$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'रद्द करा';
	@override String get manage => 'व्यवस्थापित करा';
	@override String get close => 'बंद करा';
}

// Path: star
class _Translations$star$mr extends Translations$star$en {
	_Translations$star$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM आवडत आहे?';
	@override String get body => 'GitHub वर स्टार दिल्यास इतरांना हे सहज सापडते.';
	@override String get notNow => 'आत्ता नको';
	@override String get action => 'GitHub वर स्टार द्या';
	@override String get settingsTitle => 'GitHub वर InstaLLM ला स्टार द्या';
	@override String get settingsSubtitle => 'मोफत, ओपन सोर्स, क्लाउड नाही';
	@override String get rateTitle => 'Google Play वर InstaLLM ला रेट करा';
	@override String get rateSubtitle => 'Play Store लिस्टिंग उघडते';
}

// Path: update
class _Translations$update$mr extends Translations$update$en {
	_Translations$update$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपडेट उपलब्ध आहे';
	@override String meta({required Object version}) => 'तुमच्याकडे ${version} आहे · Google Play';
	@override String get body => 'Google Play वर नवीन InstaLLM आहे. तुमच्या चॅट्स आणि मॉडेल्स तशाच राहतील.';
	@override String get notNow => 'आत्ता नको';
	@override String get updateNow => 'आत्ता अपडेट करा';
	@override String get downloading => 'पार्श्वभूमीत डाउनलोड होत आहे. तुम्ही InstaLLM वापरत राहू शकता; पूर्ण झाल्यावर रीस्टार्ट विचारेल.';
	@override String get hide => 'लपवा';
	@override String get readyTitle => 'अपडेट तयार';
	@override String get readyBody => 'इंस्टॉल पूर्ण करण्यासाठी रीस्टार्ट करा. तुमची सध्याची चॅट जपली जाईल.';
	@override String get later => 'नंतर';
	@override String get restart => 'रीस्टार्ट';
}

// Path: memory
class _Translations$memory$mr extends Translations$memory$en {
	_Translations$memory$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'मेमरी';
	@override String get subtitle => 'तुम्ही या डिव्हाइसवर लक्षात ठेवण्यासाठी निवडलेली तथ्ये';
}

// Path: language
class _Translations$language$mr extends Translations$language$en {
	_Translations$language$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'भाषा';
	@override String get subtitle => 'अ‍ॅपची भाषा';
	@override String get system => 'डिव्हाइसची भाषा';
	@override String get systemHint => 'डिव्हाइसच्या भाषा सेटिंगचे अनुसरण करा.';
	@override String get saveError => 'भाषा जतन करता आली नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.';
	@override String get changed => 'भाषा बदलली.';
}

/// The flat map containing all translations for locale <mr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsMr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'बेंचमार्क',
			'navigation.about' => 'माहिती',
			'navigation.models' => 'मॉडेल्स',
			'navigation.settings' => 'सेटिंग्ज',
			'navigation.chats' => 'चॅट्स',
			'navigation.bots' => 'बॉट्स',
			'navigation.rooms' => 'रूम्स',
			'navigation.searchChats' => 'चॅट्स शोधा',
			'navigation.seeAll' => 'सर्व पाहा',
			'appearance.themeMode' => 'थीम मोड',
			'appearance.auto' => 'स्वयंचलित',
			'appearance.light' => 'फिकट',
			'appearance.dark' => 'गडद',
			'appearance.surfaceStyle' => 'सरफेस शैली',
			'appearance.solid' => 'घन',
			'appearance.translucent' => 'अर्धपारदर्शक',
			'appearance.accentColor' => 'अ‍ॅक्सेंट रंग',
			'appearance.interface' => 'इंटरफेस',
			'appearance.contrast' => 'कॉन्ट्रास्ट',
			'appearance.contrastHint' => 'रंग, मजकूर आणि सीमांचा कॉन्ट्रास्ट वाढवा.',
			'appearance.glassOpacity' => 'ग्लास अपारदर्शकता',
			'appearance.glassOpacityHint' => 'जास्त मूल्ये अर्धपारदर्शक पॅनेल घन करतात.',
			'appearance.glassOpacitySolidHint' => 'ग्लास अपारदर्शकता बदलण्यासाठी अर्धपारदर्शक निवडा.',
			'appearance.green' => 'हिरवा',
			'appearance.blue' => 'निळा',
			'appearance.purple' => 'जांभळा',
			'appearance.teal' => 'टील',
			'appearance.pink' => 'गुलाबी',
			'appearance.orange' => 'नारिंगी',
			'appearance.red' => 'लाल',
			'appearance.amber' => 'अंबर',
			'appearance.grey' => 'राखाडी',
			'appearance.modeSaveError' => 'थीम मोड जतन करता आला नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'appearance.loadError' => 'स्वरूप प्राधान्ये लोड करता आली नाहीत. अ‍ॅप पुन्हा सुरू करा.',
			'appearance.saveError' => 'स्वरूप प्राधान्ये जतन करता आली नाहीत. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'appearance.newerVersion' => 'या स्वरूप प्राधान्यांसाठी अ‍ॅपची नवीन आवृत्ती हवी. बदलण्यासाठी अ‍ॅप अपडेट करा.',
			'common.cancel' => 'रद्द करा',
			'common.manage' => 'व्यवस्थापित करा',
			'common.close' => 'बंद करा',
			'star.title' => 'InstaLLM आवडत आहे?',
			'star.body' => 'GitHub वर स्टार दिल्यास इतरांना हे सहज सापडते.',
			'star.notNow' => 'आत्ता नको',
			'star.action' => 'GitHub वर स्टार द्या',
			'star.settingsTitle' => 'GitHub वर InstaLLM ला स्टार द्या',
			'star.settingsSubtitle' => 'मोफत, ओपन सोर्स, क्लाउड नाही',
			'star.rateTitle' => 'Google Play वर InstaLLM ला रेट करा',
			'star.rateSubtitle' => 'Play Store लिस्टिंग उघडते',
			'update.title' => 'अपडेट उपलब्ध आहे',
			'update.meta' => ({required Object version}) => 'तुमच्याकडे ${version} आहे · Google Play',
			'update.body' => 'Google Play वर नवीन InstaLLM आहे. तुमच्या चॅट्स आणि मॉडेल्स तशाच राहतील.',
			'update.notNow' => 'आत्ता नको',
			'update.updateNow' => 'आत्ता अपडेट करा',
			'update.downloading' => 'पार्श्वभूमीत डाउनलोड होत आहे. तुम्ही InstaLLM वापरत राहू शकता; पूर्ण झाल्यावर रीस्टार्ट विचारेल.',
			'update.hide' => 'लपवा',
			'update.readyTitle' => 'अपडेट तयार',
			'update.readyBody' => 'इंस्टॉल पूर्ण करण्यासाठी रीस्टार्ट करा. तुमची सध्याची चॅट जपली जाईल.',
			'update.later' => 'नंतर',
			'update.restart' => 'रीस्टार्ट',
			'memory.title' => 'मेमरी',
			'memory.subtitle' => 'तुम्ही या डिव्हाइसवर लक्षात ठेवण्यासाठी निवडलेली तथ्ये',
			'language.title' => 'भाषा',
			'language.subtitle' => 'अ‍ॅपची भाषा',
			'language.system' => 'डिव्हाइसची भाषा',
			'language.systemHint' => 'डिव्हाइसच्या भाषा सेटिंगचे अनुसरण करा.',
			'language.saveError' => 'भाषा जतन करता आली नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'language.changed' => 'भाषा बदलली.',
			_ => null,
		};
	}
}
