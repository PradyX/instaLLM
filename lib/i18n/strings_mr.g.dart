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
	@override late final _Translations$settings$mr settings = _Translations$settings$mr._(_root);
	@override late final _Translations$voice$mr voice = _Translations$voice$mr._(_root);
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

// Path: settings
class _Translations$settings$mr extends Translations$settings$en {
	_Translations$settings$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'सेटिंग्ज';
	@override String get appearance => 'स्वरूप';
	@override String get chat => 'चॅट';
	@override String get models => 'मॉडेल्स';
	@override String get sharing => 'शेअरिंग';
	@override String get voice => 'आवाज';
	@override String get data => 'डेटा';
	@override String get images => 'चित्रे';
	@override String get personas => 'पर्सोना';
	@override String personasSubtitle({required Object name}) => 'डीफॉल्ट: ${name}';
	@override String get inferenceProfiles => 'इन्फरन्स प्रोफाइल्स';
	@override String inferenceProfilesSubtitle({required Object name}) => 'सक्रिय: ${name}';
	@override String get context => 'कॉन्टेक्स्ट';
	@override String contextSubtitle({required Object budget}) => 'बजेट: ${budget}';
	@override String get budgetAutomatic => 'स्वयंचलित';
	@override String budgetLimited({required Object tokens}) => '${tokens} टोकन्सपर्यंत मर्यादित';
	@override String get skills => 'स्किल्स';
	@override String get skillsSubtitle => 'बॉट्स अनुसरू शकतात अशा पुन्हा वापरण्यायोग्य प्रक्रिया';
	@override String get hooks => 'हुक्स';
	@override String get hooksSubtitle => 'एजंट्स कशाला स्पर्श करू शकतात हे नाकारणारे किंवा विचारणारे नियम';
	@override String get mcp => 'MCP सर्व्हर्स';
	@override String get mcpSubtitle => 'बॉट्स वापरू शकतात अशी बाह्य साधने';
	@override String get knowledge => 'ज्ञान';
	@override String get knowledgeSubtitle => 'संग्रह, ट्यूनिंग आणि पुनर्प्राप्ती पूर्वावलोकन';
	@override String get reminders => 'स्मरणपत्रे';
	@override String get remindersSubtitle => 'ऑफलाइन चालणारी नियोजित कामे';
	@override String get connections => 'कनेक्शन्स';
	@override String get connectionsSubtitle => 'कॅलेंडर्स आणि इनबॉक्स, डिव्हाइसवरच वाचले जातात';
	@override String get network => 'नेटवर्क';
	@override String get networkSubtitle => 'स्पष्ट वेब वापर, तुम्ही सुरू करेपर्यंत बंद';
	@override String get shareTo => 'InstaLLM मध्ये शेअर करा';
	@override String get shareToSubtitle => 'इतर अ‍ॅप्स InstaLLM ला मजकूर, लिंक, चित्र किंवा PDF देऊ शकतात, आणि मजकूर निवडल्यावर तो सादर करू शकतात. तुम्ही पाठवेपर्यंत हे कंपोझरमध्ये थांबते: काहीही अपलोड होत नाही आणि आपोआप काहीही पाठवले जात नाही.';
	@override String get defaultAssistant => 'डीफॉल्ट असिस्टंट';
	@override String get defaultAssistantActive => 'असिस्टंट बोलावल्यावर InstaLLM उघडते. हे कंपोझरमध्ये सुरू होते, आणि तुम्ही पाठवेपर्यंत काहीही चालत नाही.';
	@override String get defaultAssistantHint => 'असिस्टंट बटण किंवा जेश्चरला रिकाम्या कंपोझरसह उत्तर देण्यासाठी सिस्टम प्रॉम्प्टमध्ये InstaLLM निवडा.';
	@override String get active => 'सक्रिय';
	@override String get set => 'सेट करा';
	@override String get noAssistantRole => 'या Android आवृत्तीत देण्यासाठी असिस्टंट भूमिका नाही. InstaLLM तरीही स्वतःच्या आयकॉनमधून उघडते.';
	@override String get backup => 'बॅकअप आणि पुनर्संचय';
	@override String get backupSubtitle => 'चॅट्स, पर्सोना, प्रोफाइल्स, सेटिंग्ज आणि बेंचमार्क एका फाइलमध्ये जतन करा';
	@override String get optimizeImages => 'पाठवण्यापूर्वी चित्रे ऑप्टिमाइझ करा';
	@override String get optimizeImagesSubtitle => 'मोठे फोटो लहान करून, स्थानिक मॉडेल सांभाळू शकेल अशा आकारात पुन्हा एन्कोड करते. पुन्हा एन्कोडिंग त्यांचा मेटाडेटाही काढून टाकते.';
	@override String get longestEdge => 'सर्वात लांब किनारा';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'चित्राचा मेटाडेटा काढा';
	@override String get removeMetadataOptimized => 'ऑप्टिमायझेशन आधीच EXIF/GPS शिवाय चित्रे साठवते.';
	@override String get removeMetadataHint => 'साठवण्यापूर्वी चित्रे EXIF/GPS शिवाय पुन्हा एन्कोड करते.';
	@override String get manage => 'व्यवस्थापित करा';
	@override String get hfToken => 'Hugging Face टोकन';
	@override String get hfChecking => 'तपासले जात आहे…';
	@override String get hfNotSet => 'सेट केलेले नाही. डाउनलोड्स Hugging Face ची अनामित दर मर्यादा सामायिक करतात.';
	@override String hfConnected({required Object account}) => '${account} म्हणून जोडलेले आहे. डाउनलोड्स या खात्याच्या मर्यादा वापरतात.';
	@override String get hfSaved => 'जतन केले. डाउनलोड्स या खात्याच्या मर्यादा वापरतात.';
	@override String get hfAdd => 'जोडा';
	@override String get hfRemoved => 'टोकन काढले. डाउनलोड्स पुन्हा अनामित आहेत.';
	@override String hfConnectedShort({required Object account}) => '${account} म्हणून जोडलेले आहे.';
	@override String get hfUnverified => 'टोकन जतन केले. आता तपासता आले नाही.';
}

// Path: voice
class _Translations$voice$mr extends Translations$voice$en {
	_Translations$voice$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'आवाज';
	@override String get deviceRecognition => 'डिव्हाइस ओळख';
	@override String get deviceFast => 'वेगवान आणि हलके, पण OS ऑडिओ विक्रेत्याच्या सर्व्हरवर प्रक्रिया करू शकते.';
	@override String get notAllowedYet => 'अजून परवानगी नाही: खाली परवानगी द्या, किंवा बोलणी ओळख परवानगी न लागणारे Whisper वापरा.';
	@override String get unsupported => 'या प्लॅटफॉर्मवर InstaLLM वापरू शकेल असे बोलणी ओळखणारे नाही. Whisper या डिव्हाइसवर ऑफलाइन चालते.';
	@override String get notAuthorizedOtherApp => 'macOS हा प्रॉम्प्ट केवळ स्वतः सुरू केलेल्या अ‍ॅपला दाखवते, आणि हे अ‍ॅप दुसऱ्या प्रोग्रामने सुरू केले आहे. परवानगी देण्यासाठी InstaLLM Finder किंवा Dock मधून उघडा; Whisper ला बोलणी ओळख परवानगी लागत नाही.';
	@override String get checking => 'हे डिव्हाइस बोलणी ओळखू शकते का ते तपासले जात आहे...';
	@override String get allowedNow => 'डिव्हाइस ओळखीला आता परवानगी आहे.';
	@override String get noRecognizer => 'या डिव्हाइसवर InstaLLM वापरू शकेल असे बोलणी ओळखणारे नाही.';
	@override String get refused => 'macOS ने बोलणी ओळखीला परवानगी दिली नाही. Whisper ला बोलणी ओळख परवानगी लागत नाही.';
	@override String get allowTooltip => 'InstaLLM त्याचे बोलणी ओळखणारे वापरू शकेल अशी सिस्टमला विनंती करा.';
	@override String get allow => 'डिव्हाइस ओळखीला परवानगी द्या';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper मॉडेलसह पूर्ण ऑफलाइन. आधी खालील Whisper मॉडेलमधून एक डाउनलोड करा.';
	@override String whisperReady({required Object model, required Object size}) => 'पूर्ण ऑफलाइन, या डिव्हाइसवर ${model} (${size}) चालू आहे. ऑडिओ हे कधीही सोडत नाही.';
	@override String get whisperModel => 'Whisper मॉडेल';
	@override String get chooseModel => 'डाउनलोडसाठी मॉडेल निवडा';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'नवीन उत्तरे वाचून दाखवा';
	@override String get readAloudHint => 'उत्तर संपताच एकदा वाचून दाखवते. प्रत्येक उत्तराला स्वतःची वाचून दाखवा क्रियाही आहे.';
	@override String get choose => 'निवडा';
	@override String get missingVoice => 'ती आवाज आता इन्स्टॉल नाही; त्याऐवजी डिव्हाइसचा डीफॉल्ट वापरला जातो.';
	@override String get speed => 'वेग';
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
	@override String get malayalam => 'മലയാളം';
	@override String get punjabi => 'ਪੰਜਾਬੀ';
	@override String get urdu => 'اردو';
	@override String get odia => 'ଓଡ଼ିଆ';
	@override String get assamese => 'অসমীয়া';
	@override String get spanish => 'Español';
	@override String get french => 'Français';
	@override String get german => 'Deutsch';
	@override String get portuguese => 'Português';
	@override String get italian => 'Italiano';
	@override String get arabic => 'العربية';
	@override String get indonesian => 'Bahasa Indonesia';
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
			'settings.title' => 'सेटिंग्ज',
			'settings.appearance' => 'स्वरूप',
			'settings.chat' => 'चॅट',
			'settings.models' => 'मॉडेल्स',
			'settings.sharing' => 'शेअरिंग',
			'settings.voice' => 'आवाज',
			'settings.data' => 'डेटा',
			'settings.images' => 'चित्रे',
			'settings.personas' => 'पर्सोना',
			'settings.personasSubtitle' => ({required Object name}) => 'डीफॉल्ट: ${name}',
			'settings.inferenceProfiles' => 'इन्फरन्स प्रोफाइल्स',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'सक्रिय: ${name}',
			'settings.context' => 'कॉन्टेक्स्ट',
			'settings.contextSubtitle' => ({required Object budget}) => 'बजेट: ${budget}',
			'settings.budgetAutomatic' => 'स्वयंचलित',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} टोकन्सपर्यंत मर्यादित',
			'settings.skills' => 'स्किल्स',
			'settings.skillsSubtitle' => 'बॉट्स अनुसरू शकतात अशा पुन्हा वापरण्यायोग्य प्रक्रिया',
			'settings.hooks' => 'हुक्स',
			'settings.hooksSubtitle' => 'एजंट्स कशाला स्पर्श करू शकतात हे नाकारणारे किंवा विचारणारे नियम',
			'settings.mcp' => 'MCP सर्व्हर्स',
			'settings.mcpSubtitle' => 'बॉट्स वापरू शकतात अशी बाह्य साधने',
			'settings.knowledge' => 'ज्ञान',
			'settings.knowledgeSubtitle' => 'संग्रह, ट्यूनिंग आणि पुनर्प्राप्ती पूर्वावलोकन',
			'settings.reminders' => 'स्मरणपत्रे',
			'settings.remindersSubtitle' => 'ऑफलाइन चालणारी नियोजित कामे',
			'settings.connections' => 'कनेक्शन्स',
			'settings.connectionsSubtitle' => 'कॅलेंडर्स आणि इनबॉक्स, डिव्हाइसवरच वाचले जातात',
			'settings.network' => 'नेटवर्क',
			'settings.networkSubtitle' => 'स्पष्ट वेब वापर, तुम्ही सुरू करेपर्यंत बंद',
			'settings.shareTo' => 'InstaLLM मध्ये शेअर करा',
			'settings.shareToSubtitle' => 'इतर अ‍ॅप्स InstaLLM ला मजकूर, लिंक, चित्र किंवा PDF देऊ शकतात, आणि मजकूर निवडल्यावर तो सादर करू शकतात. तुम्ही पाठवेपर्यंत हे कंपोझरमध्ये थांबते: काहीही अपलोड होत नाही आणि आपोआप काहीही पाठवले जात नाही.',
			'settings.defaultAssistant' => 'डीफॉल्ट असिस्टंट',
			'settings.defaultAssistantActive' => 'असिस्टंट बोलावल्यावर InstaLLM उघडते. हे कंपोझरमध्ये सुरू होते, आणि तुम्ही पाठवेपर्यंत काहीही चालत नाही.',
			'settings.defaultAssistantHint' => 'असिस्टंट बटण किंवा जेश्चरला रिकाम्या कंपोझरसह उत्तर देण्यासाठी सिस्टम प्रॉम्प्टमध्ये InstaLLM निवडा.',
			'settings.active' => 'सक्रिय',
			'settings.set' => 'सेट करा',
			'settings.noAssistantRole' => 'या Android आवृत्तीत देण्यासाठी असिस्टंट भूमिका नाही. InstaLLM तरीही स्वतःच्या आयकॉनमधून उघडते.',
			'settings.backup' => 'बॅकअप आणि पुनर्संचय',
			'settings.backupSubtitle' => 'चॅट्स, पर्सोना, प्रोफाइल्स, सेटिंग्ज आणि बेंचमार्क एका फाइलमध्ये जतन करा',
			'settings.optimizeImages' => 'पाठवण्यापूर्वी चित्रे ऑप्टिमाइझ करा',
			'settings.optimizeImagesSubtitle' => 'मोठे फोटो लहान करून, स्थानिक मॉडेल सांभाळू शकेल अशा आकारात पुन्हा एन्कोड करते. पुन्हा एन्कोडिंग त्यांचा मेटाडेटाही काढून टाकते.',
			'settings.longestEdge' => 'सर्वात लांब किनारा',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'चित्राचा मेटाडेटा काढा',
			'settings.removeMetadataOptimized' => 'ऑप्टिमायझेशन आधीच EXIF/GPS शिवाय चित्रे साठवते.',
			'settings.removeMetadataHint' => 'साठवण्यापूर्वी चित्रे EXIF/GPS शिवाय पुन्हा एन्कोड करते.',
			'settings.manage' => 'व्यवस्थापित करा',
			'settings.hfToken' => 'Hugging Face टोकन',
			'settings.hfChecking' => 'तपासले जात आहे…',
			'settings.hfNotSet' => 'सेट केलेले नाही. डाउनलोड्स Hugging Face ची अनामित दर मर्यादा सामायिक करतात.',
			'settings.hfConnected' => ({required Object account}) => '${account} म्हणून जोडलेले आहे. डाउनलोड्स या खात्याच्या मर्यादा वापरतात.',
			'settings.hfSaved' => 'जतन केले. डाउनलोड्स या खात्याच्या मर्यादा वापरतात.',
			'settings.hfAdd' => 'जोडा',
			'settings.hfRemoved' => 'टोकन काढले. डाउनलोड्स पुन्हा अनामित आहेत.',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} म्हणून जोडलेले आहे.',
			'settings.hfUnverified' => 'टोकन जतन केले. आता तपासता आले नाही.',
			'voice.title' => 'आवाज',
			'voice.deviceRecognition' => 'डिव्हाइस ओळख',
			'voice.deviceFast' => 'वेगवान आणि हलके, पण OS ऑडिओ विक्रेत्याच्या सर्व्हरवर प्रक्रिया करू शकते.',
			'voice.notAllowedYet' => 'अजून परवानगी नाही: खाली परवानगी द्या, किंवा बोलणी ओळख परवानगी न लागणारे Whisper वापरा.',
			'voice.unsupported' => 'या प्लॅटफॉर्मवर InstaLLM वापरू शकेल असे बोलणी ओळखणारे नाही. Whisper या डिव्हाइसवर ऑफलाइन चालते.',
			'voice.notAuthorizedOtherApp' => 'macOS हा प्रॉम्प्ट केवळ स्वतः सुरू केलेल्या अ‍ॅपला दाखवते, आणि हे अ‍ॅप दुसऱ्या प्रोग्रामने सुरू केले आहे. परवानगी देण्यासाठी InstaLLM Finder किंवा Dock मधून उघडा; Whisper ला बोलणी ओळख परवानगी लागत नाही.',
			'voice.checking' => 'हे डिव्हाइस बोलणी ओळखू शकते का ते तपासले जात आहे...',
			'voice.allowedNow' => 'डिव्हाइस ओळखीला आता परवानगी आहे.',
			'voice.noRecognizer' => 'या डिव्हाइसवर InstaLLM वापरू शकेल असे बोलणी ओळखणारे नाही.',
			'voice.refused' => 'macOS ने बोलणी ओळखीला परवानगी दिली नाही. Whisper ला बोलणी ओळख परवानगी लागत नाही.',
			'voice.allowTooltip' => 'InstaLLM त्याचे बोलणी ओळखणारे वापरू शकेल अशी सिस्टमला विनंती करा.',
			'voice.allow' => 'डिव्हाइस ओळखीला परवानगी द्या',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper मॉडेलसह पूर्ण ऑफलाइन. आधी खालील Whisper मॉडेलमधून एक डाउनलोड करा.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'पूर्ण ऑफलाइन, या डिव्हाइसवर ${model} (${size}) चालू आहे. ऑडिओ हे कधीही सोडत नाही.',
			'voice.whisperModel' => 'Whisper मॉडेल',
			'voice.chooseModel' => 'डाउनलोडसाठी मॉडेल निवडा',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'नवीन उत्तरे वाचून दाखवा',
			'voice.readAloudHint' => 'उत्तर संपताच एकदा वाचून दाखवते. प्रत्येक उत्तराला स्वतःची वाचून दाखवा क्रियाही आहे.',
			'voice.choose' => 'निवडा',
			'voice.missingVoice' => 'ती आवाज आता इन्स्टॉल नाही; त्याऐवजी डिव्हाइसचा डीफॉल्ट वापरला जातो.',
			'voice.speed' => 'वेग',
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
			'language.malayalam' => 'മലയാളം',
			'language.punjabi' => 'ਪੰਜਾਬੀ',
			'language.urdu' => 'اردو',
			'language.odia' => 'ଓଡ଼ିଆ',
			'language.assamese' => 'অসমীয়া',
			'language.spanish' => 'Español',
			'language.french' => 'Français',
			'language.german' => 'Deutsch',
			'language.portuguese' => 'Português',
			'language.italian' => 'Italiano',
			'language.arabic' => 'العربية',
			'language.indonesian' => 'Bahasa Indonesia',
			'language.saveError' => 'भाषा जतन करता आली नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'language.changed' => 'भाषा बदलली.',
			_ => null,
		};
	}
}
