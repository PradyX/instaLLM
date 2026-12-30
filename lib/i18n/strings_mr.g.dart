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
	@override late final _Translations$login$mr login = _Translations$login$mr._(_root);
	@override late final _Translations$home$mr home = _Translations$home$mr._(_root);
	@override late final _Translations$botCreation$mr botCreation = _Translations$botCreation$mr._(_root);
	@override late final _Translations$botManagement$mr botManagement = _Translations$botManagement$mr._(_root);
	@override late final _Translations$roomMentions$mr roomMentions = _Translations$roomMentions$mr._(_root);
	@override late final _Translations$roomManagement$mr roomManagement = _Translations$roomManagement$mr._(_root);
	@override late final _Translations$modelRepository$mr modelRepository = _Translations$modelRepository$mr._(_root);
	@override late final _Translations$roomBoard$mr roomBoard = _Translations$roomBoard$mr._(_root);
	@override late final _Translations$profileImages$mr profileImages = _Translations$profileImages$mr._(_root);
	@override late final _Translations$vault$mr vault = _Translations$vault$mr._(_root);
	@override late final _Translations$skills$mr skills = _Translations$skills$mr._(_root);
	@override late final _Translations$shell$mr shell = _Translations$shell$mr._(_root);
	@override late final _Translations$chatHome$mr chatHome = _Translations$chatHome$mr._(_root);
	@override late final _Translations$contextPanel$mr contextPanel = _Translations$contextPanel$mr._(_root);
	@override late final _Translations$conversations$mr conversations = _Translations$conversations$mr._(_root);
	@override late final _Translations$composer$mr composer = _Translations$composer$mr._(_root);
	@override late final _Translations$toolPermission$mr toolPermission = _Translations$toolPermission$mr._(_root);
	@override late final _Translations$profiles$mr profiles = _Translations$profiles$mr._(_root);
	@override late final _Translations$benchmark$mr benchmark = _Translations$benchmark$mr._(_root);
	@override late final _Translations$models$mr models = _Translations$models$mr._(_root);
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
	@override String get shareToSubtitle => 'इतर ॲप्स InstaLLM मजकूर, लिंक, प्रतिमा किंवा दस्तऐवज देऊ शकतात आणि तुम्ही मजकूर निवडता तेव्हा ते देऊ शकतात. जोपर्यंत तुम्ही ते पाठवत नाही तोपर्यंत ते संगीतकारामध्ये प्रतीक्षा करते: काहीही अपलोड केले जात नाही आणि काहीही स्वतःहून पाठवले जात नाही.';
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
	@override String get sendNow => 'आता पाठवा';
	@override String get tapToTalkHint => 'बोलण्यासाठी टॅप करा. काहीही सेव्ह होत नाही.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR भाषा पॅकसह पूर्णपणे ऑफलाइन. आधी खालील TinyASR पॅकमधून एक डाउनलोड करा.';
	@override String get tinyAsrReady => 'इंस्टॉल केलेल्या पॅकसह या डिव्हाइसवर पूर्णपणे ऑफलाइन. ऑडिओ कधीही बाहेर जात नाही.';
	@override String get tinyAsrPacks => 'TinyASR भाषा पॅक';
	@override String get tinyAsrHint => 'डाउनलोड करण्यासाठी कोणताही पॅक निवडा. प्रत्येक पॅक त्याच्या नावातील भाषा ऐकतो, आणि बोललेली भाषा इंस्टॉल पॅकमधून ओळखली जाते.';
	@override String tinyAsrInstalled({required Object count}) => '${count} इंस्टॉल';
	@override String get download => 'डाउनलोड';
	@override String get cancelDownload => 'डाउनलोड रद्द करा';
	@override String get removePack => 'डाउनलोड केलेला पॅक काढा';
	@override String removePackTitle({required Object name}) => '${name} काढायचा?';
	@override String removePackBody({required Object size}) => 'डाउनलोड केलेला पॅक (${size}) हटवला जाईल. संभाषणे आणि इतर सर्व पॅक तसेच राहतील.';
	@override String downloadingSize({required Object size}) => 'डाउनलोड होत आहे ${size}...';
	@override String get keep => 'ठेवा';
	@override String get remove => 'काढा';
	@override String get device => 'डिव्हाइस';
	@override String get readingReplies => 'उत्तरे वाचणे';
	@override String get downloadPack => 'भाषा पॅक डाउनलोड करा';
	@override String get suggested => 'सुचवलेले';
}

// Path: common
class _Translations$common$mr extends Translations$common$en {
	_Translations$common$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'रद्द करा';
	@override String get manage => 'व्यवस्थापित करा';
	@override String get close => 'बंद करा';
	@override String get error => 'त्रुटी';
	@override String get success => 'यश';
	@override String get ok => 'ठीक आहे';
	@override String get yes => 'होय';
	@override String get no => 'नाही';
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
	@override String get empty => 'अद्याप कोणतेही जतन केलेले तथ्य नाही.';
	@override String get help => 'कुठेही: X लक्षात ठेवा किंवा X विसरा. चॅटमध्ये टाईप केले, वस्तुस्थिती त्या चॅटमध्ये राहते; व्हॉईस मोडमध्ये बोललेले, किंवा जागतिक स्तरावर लक्षात ठेवा म्हणून टाइप केले: X, ते प्रत्येक चॅटसाठी जतन केले जाते. किंवा खालील स्पष्ट पर्याय वापरा.';
	@override String get add => 'तथ्य जोडा';
	@override String get edit => 'तथ्य संपादित करा';
	@override String get save => 'जतन करा';
	@override String get delete => 'हटवा';
	@override String get deleteTitle => 'ही जतन केलेली वस्तुस्थिती हटवायची?';
	@override String get deleteHint => 'वस्तुस्थिती जतन केलेल्या मेमरीमधून काढून टाकली जाईल. गप्पा संदेश आणि संभाषण सारांश ठेवले आहेत.';
	@override String get fact => 'वस्तुस्थिती';
	@override String get scope => 'व्याप्ती';
	@override String get conversation => 'संभाषण';
	@override String get global => 'जागतिक';
	@override String get owner => 'मध्ये जतन करा';
	@override String get userStated => 'वापरकर्त्याने सांगितले';
	@override String get inferred => 'अनुमान काढले';
	@override String get botRecorded => 'बॉट-रेकॉर्डेड';
	@override String get expired => 'कालबाह्य';
	@override String get globalDisabled => 'ग्लोबल रिकॉल बंद';
	@override String get globalConsent => 'प्रत्येक गप्पांमध्ये हे तथ्य वापरा';
	@override String get globalHint => 'ही निवड केवळ या वस्तुस्थितीला लागू होते. बॉट्सना ते आठवण्यासाठी ग्लोबल मेमरी स्कोप देखील आवश्यक आहे.';
	@override String get expires => 'कालबाह्य होईल (पर्यायी, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD म्हणून वैध तारीख एंटर करा.';
	@override String get textError => '1000 वर्णांपर्यंत एक तथ्य प्रविष्ट करा.';
	@override String get ownerError => 'संभाषण निवडा.';
	@override String get saveError => 'मेमरी जतन करू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.';
	@override String get noMatch => 'या व्याप्तीमध्ये कोणतेही अचूक जतन केलेले तथ्य जुळत नाही. सेटिंग्ज → मेमरी तपासा.';
	@override String get ambiguous => 'अनेक जतन केलेली तथ्ये जुळतात. सेटिंग्ज → मेमरीमध्ये तुम्हाला म्हणायचे आहे ते हटवा.';
	@override String get remembered => 'मेमरी मध्ये जतन.';
	@override String get forgotten => 'जतन केलेल्या मेमरीमधून काढले. गप्पा इतिहास आणि सारांश ठेवले आहेत.';
	@override String get globalRequired => 'जतन करण्यापूर्वी या वस्तुस्थितीसाठी जागतिक वापर निवडा.';
	@override String get noModelHint => 'वस्तुस्थिती लक्षात ठेवा किंवा चॅट करण्यासाठी मॉडेल स्थापित करा...';
	@override String get unavailableOwner => 'जतन केलेली व्याप्ती';
	@override String get retry => 'पुन्हा प्रयत्न करा';
	@override String get commands => 'चॅट आदेश';
	@override String get actions => 'तथ्य क्रिया';
	@override String get unsupported => 'जतन केलेली मेमरी असमर्थित स्वरूप वापरते. ते संपादित करण्यासाठी InstaLLM अपडेट करा; फाइल अस्पर्शित ठेवली आहे.';
	@override String get unsupportedEdit => 'जतन केलेली मेमरी असमर्थित स्वरूप वापरते. InstaLLM संपादित करण्यापूर्वी अपडेट करा.';
	@override String get readError => 'जतन केलेली मेमरी वाचू शकली नाही. ॲप समर्थन फोल्डरमध्ये प्रवेश तपासा आणि पुन्हा प्रयत्न करा. स्थानिक गप्पा उपलब्ध राहतील.';
	@override String get storageError => 'मेमरी जतन करू शकलो नाही. मोकळी जागा आणि ॲप समर्थन फोल्डरमध्ये प्रवेश तपासा, नंतर पुन्हा प्रयत्न करा. विद्यमान तथ्ये ठेवण्यात आली होती.';
	@override String get consentError => 'सेव्ह करण्यापूर्वी प्रत्येक चॅटमध्ये ही वस्तुस्थिती शेअर करण्याची पुष्टी करा.';
	@override String get ownerTextError => '1000 वर्णांपर्यंत एक तथ्य प्रविष्ट करा आणि त्याचे संभाषण निवडा.';
	@override String get missingFact => 'ही स्मृती वस्तुस्थिती यापुढे अस्तित्वात नाही.';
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
	@override String get english => 'इंग्रजी';
	@override String get hindi => 'हिंदी';
	@override String get bengali => 'मराठी';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'मराठी';
}

// Path: login
class _Translations$login$mr extends Translations$login$en {
	_Translations$login$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'परत स्वागत आहे';
	@override String get subtitle => 'सुरू ठेवण्यासाठी साइन इन करा';
	@override String get username => 'वापरकर्तानाव';
	@override String get password => 'पासवर्ड';
	@override String get signIn => 'साइन इन करा';
	@override String get forgotPassword => 'पासवर्ड विसरलात?';
	@override String get loginOtp => 'OTP द्वारे लॉग इन करा';
	@override String get createAccount => 'खाते तयार करा';
	@override String get noAccountLabel => 'खाते नाही? ';
	@override String get emailOrPhoneRequired => 'ईमेल किंवा फोन आवश्यक आहे';
	@override String get passwordRequired => 'पासवर्ड आवश्यक आहे';
}

// Path: home
class _Translations$home$mr extends Translations$home$en {
	_Translations$home$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'घर';
	@override String get settings => 'सेटिंग्ज';
	@override String get logout => 'लॉगआउट करा';
}

// Path: botCreation
class _Translations$botCreation$mr extends Translations$botCreation$en {
	_Translations$botCreation$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'नवीन बॉट';
	@override String get name => 'नाव';
	@override String get create => 'तयार करा';
	@override String get template => 'साचा';
	@override String get noTemplate => 'काहीही नाही';
	@override String get templateHint => 'ऐच्छिक. एखादी भूमिका निवडा, मग ती तुमची स्वतःची बनवा.';
	@override String get soul => 'आत्मा';
	@override String get soulHint => 'तुमचा बॉट कसा वागला पाहिजे आणि उत्तर द्या.';
	@override String get starterSoul => 'आपण एक उपयुक्त सहाय्यक आहात.\nस्पष्ट, व्यावहारिक उत्तरे द्या.\nजेव्हा आवश्यक असेल तेव्हा स्पष्टीकरण विचारा.';
	@override String get defaultPortrait => 'बॉट आयकॉन ठेवा किंवा पाळीव प्राणी निवडा.';
	@override String get searchPortraits => 'पाळीव प्राणी शोधा';
	@override String get portraitHint => 'ऑफलाइन वापरासाठी फक्त पुष्टी केलेले पोर्ट्रेट जतन केले जातात.';
	@override String get portraitsOffline => 'पोर्ट्रेट अनुपलब्ध आहेत. तुम्ही अजूनही तुमचा बॉट तयार करू शकता.';
	@override String get previousPortraits => 'मागील पोर्ट्रेट';
	@override String get nextPortraits => 'पुढील पोर्ट्रेट';
	@override String get chatError => 'बॉट सेव्ह केला. त्याचे चॅट पुन्हा उघडण्यासाठी बॉट्समध्ये टॅप करा.';
	@override String get empty => 'अद्याप कोणतेही बॉट्स नाहीत. तुमचे स्वतःचे तयार करण्यासाठी + वापरा.';
	@override String get saveError => 'बॉट तयार करू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.';
}

// Path: botManagement
class _Translations$botManagement$mr extends Translations$botManagement$en {
	_Translations$botManagement$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'बॉट सेटिंग्ज';
	@override String get edit => 'बॉट संपादित करा';
	@override String get delete => 'बॉट हटवा';
	@override String get deleteTitle => 'हा बॉट हटवायचा?';
	@override String get deleteHint => 'बॉट तुमच्या सूचीमधून काढून टाकला जाईल. त्याच्या चॅट आणि मेसेज रूममध्ये वाचनीय राहतात.';
	@override String get deleteError => 'बॉट हटवू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.';
	@override String get deleteSummary => 'तुमचा चॅट इतिहास ठेवला जातो.';
	@override String get historyOnly => 'गप्पा इतिहास';
	@override String get unavailable => 'हा बॉट यापुढे सक्रिय नाही. त्याचा चॅट हिस्ट्री जपून ठेवला आहे.';
	@override String get emptyHistory => 'या जतन केलेल्या चॅटमध्ये कोणतेही संदेश नाहीत.';
	@override String get unavailableAssignee => 'अनुपलब्ध बॉट';
}

// Path: roomMentions
class _Translations$roomMentions$mr extends Translations$roomMentions$en {
	_Translations$roomMentions$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'खोलीतील सदस्याचा उल्लेख करा';
}

// Path: roomManagement
class _Translations$roomManagement$mr extends Translations$roomManagement$en {
	_Translations$roomManagement$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'खोली सेटिंग्ज';
	@override String get chatSettings => 'चॅट सेटिंग्ज';
	@override String get clear => 'चॅट साफ करा';
	@override String get clearSummary => 'संदेश काढा. हा बॉट ठेवा.';
	@override String get clearSavedSummary => 'संदेश काढा. या गप्पा चालू ठेवा.';
	@override String get clearTitle => 'ही चॅट साफ करायची?';
	@override String get clearHint => 'हे त्याचे संदेश कायमचे साफ करते. बॉट आणि चॅट सेटिंग्ज ठेवल्या जातात.';
	@override String get clearError => 'गप्पा साफ करता आल्या नाहीत. चालू असलेले कोणतेही उत्तर पूर्ण करा, उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.';
}

// Path: modelRepository
class _Translations$modelRepository$mr extends Translations$modelRepository$en {
	_Translations$modelRepository$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get addError => 'हे मॉडेल जोडू शकलो नाही. कृपया पुन्हा प्रयत्न करा.';
}

// Path: roomBoard
class _Translations$roomBoard$mr extends Translations$roomBoard$en {
	_Translations$roomBoard$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'जोडलेली कार्ये';
	@override String get emptyLinkedTasks => 'अद्याप कोणतीही लिंक केलेली कार्ये नाहीत.';
	@override String get linkedRooms => 'जोडलेल्या खोल्या';
	@override String get linkTask => 'लिंक टास्क';
	@override String get openBoard => 'ओपन बोर्ड';
	@override String get changeStatus => 'कार्य स्थिती बदला';
	@override String get noTasks => 'अद्याप लिंक रद्द केलेली कोणतीही कार्ये नाहीत. बोर्डवर किंवा रूम मेसेजमधून एक तयार करा.';
	@override String get loadError => 'लिंक केलेली कार्ये लोड करू शकलो नाही.';
	@override String get saveError => 'कार्य बदल जतन करू शकलो नाही';
	@override String get openError => 'कार्यासाठी खोली उघडू शकलो नाही';
	@override String get discuss => 'खोलीत चर्चा करा';
	@override String get openRoom => 'खुली खोली';
}

// Path: profileImages
class _Translations$profileImages$mr extends Translations$profileImages$en {
	_Translations$profileImages$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ब्राउझ करा';
	@override String get saved => 'जतन केले';
	@override String get noSaved => 'अद्याप कोणतेही जतन केलेले पोर्ट्रेट नाहीत.';
	@override String get title => 'प्रोफाइल इमेज';
	@override String get choose => 'निवडा';
	@override String get change => 'प्रतिमा बदला';
	@override String get pickerTitle => 'पेटडेक्स प्रोफाइल इमेज निवडा';
	@override String get search => 'नावाने पाळीव प्राणी शोधा';
	@override String get networkHint => 'Petdex ऑनलाइन ब्राउझ करा. पुष्टी केलेले पोर्ट्रेट ऑफलाइन वापरासाठी जतन केले जातात.';
	@override String get startSearch => 'प्रोफाइल प्रतिमा पाहण्यासाठी पाळीव प्राणी शोधा.';
	@override String get noResults => 'पाळीव प्राणी आढळले नाहीत. दुसरे नाव वापरून पहा.';
	@override String get catalogError => 'Petdex लोड करू शकलो नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';
	@override String get imageError => 'ही प्रतिमा लोड करू शकलो नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';
	@override String get saveError => 'प्रोफाइल प्रतिमा जतन करू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि ॲपची नवीनतम आवृत्ती वापरा.';
	@override String get retry => 'पुन्हा प्रयत्न करा';
	@override String get useDefault => 'डीफॉल्ट चिन्ह वापरा';
}

// Path: vault
class _Translations$vault$mr extends Translations$vault$en {
	_Translations$vault$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'तिजोरी';
	@override String get manage => 'तिजोरी व्यवस्थापित करा';
	@override String get description => 'स्थानिक मार्कडाउन नोट्स आणि बॉट जर्नल्स';
	@override String get menu => 'मेनू';
	@override String get refresh => 'रिफ्रेश करा';
	@override String get search => 'नावाने एक नोट शोधा';
	@override String get selectNote => 'ती वाचण्यासाठी एक टीप निवडा.';
	@override String get emptyFolder => 'या फोल्डरमध्ये मार्कडाउन नोट्स नाहीत.';
	@override String get emptyVault => 'त्याच्या नोट्स ब्राउझ करण्यासाठी तिजोरी निवडा.';
	@override String get noResults => 'जुळणाऱ्या नोट्स नाहीत.';
	@override String get limit => 'मर्यादित यादी दाखवत आहे. अधिक विशिष्टपणे शोधा किंवा एक लहान फोल्डर उघडा.';
	@override String get edit => 'संपादित करा';
	@override String get save => 'जतन करा';
	@override String get cancel => 'रद्द करा';
	@override String get delete => 'हटवा';
	@override String get deleteTitle => 'टीप हटवायची?';
	@override String deleteDescription({required Object name}) => 'या वॉल्टमधून ${name} हटवायचे? इतर नोट्स, चॅट्स आणि बॉट्स ठेवल्या आहेत.';
	@override String get saved => 'टीप जतन केली.';
	@override String get deleted => 'टीप हटवली.';
	@override String get backToFiles => 'फायलींवर परत';
	@override String get discardTitle => 'बदल टाकून द्यायचे?';
	@override String get discardDescription => 'तुमची जतन न केलेली संपादने टाकून दिली जातील. डिस्कवर फाइल ठेवली आहे.';
	@override String get discard => 'टाकून द्या';
	@override String get conflict => 'ही नोट डिस्कवर बदलली. तुमचा मसुदा ठेवला आहे. तुमची संपादने कॉपी करा किंवा टीप जतन किंवा हटवण्यापूर्वी रीलोड करा.';
	@override String get unavailable => 'हे फोल्डर किंवा नोट वाचू शकलो नाही. फोल्डर ऍक्सेस तपासा आणि रिफ्रेश करा किंवा व्हॉल्ट व्यवस्थापित करा मध्ये फोल्डर पुन्हा निवडा.';
	@override String get missing => 'हे फोल्डर किंवा टीप यापुढे अस्तित्वात नाही. तिजोरी रीफ्रेश करा.';
	@override String get denied => 'वॉल्ट नोंदणी बदलली आहे किंवा प्रवेश अनुपलब्ध आहे. पुन्हा एक तिजोरी निवडा.';
	@override String get unsafePath => 'लिंक केलेले किंवा बाहेरील फोल्डर येथे प्रवेश करू शकत नाहीत. त्याऐवजी मूळ फोल्डर निवडा.';
	@override String get tooLarge => 'ही टीप 512 KB संपादक मर्यादा ओलांडते. ॲपच्या बाहेर ते संपादित करा; त्यातील सामग्री ठेवली आहे.';
	@override String image({required Object label}) => 'प्रतिमा: ${label}';
	@override String registeredCount({required Object count}) => '${count} तिजोरी';
	@override String get register => 'नोंदणी फोल्डर';
	@override String get prepare => 'व्यवस्थापित तिजोरी तयार करा';
	@override String get managed => 'व्यवस्थापित';
	@override String get external => 'बाह्य फोल्डर';
	@override String get rename => 'नाव बदला';
	@override String get renameTitle => 'वॉल्टचे नाव बदला';
	@override String get name => 'नाव';
	@override String get remove => 'नोंदणी काढून टाका';
	@override String get removeTitle => 'वॉल्ट नोंदणी काढून टाकायची?';
	@override String removeDescription({required Object name}) => 'ॲपमधून ${name} काढायचे? त्याच्या फोल्डरमधील सर्व फाइल्स ठेवल्या जातात.';
	@override String get link => 'दुवा';
	@override String get unlink => 'अनलिंक करा';
	@override String get linkTitle => 'वॉल्ट फोल्डर लिंक करा';
	@override String get folder => 'तिजोरीच्या आत फोल्डर';
	@override String get notLinked => 'लिंक नाही';
	@override String get noVaults => 'अद्याप कोणतेही वॉल्ट नोंदणीकृत नाहीत.';
	@override String get registryError => 'वॉल्ट नोंदणी जतन करू शकलो नाही. तुमच्या पूर्वीच्या नोंदी ठेवल्या जातात.';
	@override String get linkError => 'या फोल्डरचा दुवा साधता आला नाही. त्याचा मार्ग आणि परवानग्या तपासा.';
	@override String get linked => 'तिजोरी लिंक केली.';
	@override String registered({required Object name}) => 'नोंदणीकृत ${name}.';
	@override String get renamed => 'व्हॉल्टचे नाव बदलले.';
	@override String get removed => 'नोंदणी काढली. फाईल्स ठेवल्या आहेत.';
	@override String get backupTitle => 'व्हॉल्ट नोंदणी';
	@override String get backupDescription => 'फोल्डर नोंदणी, बाह्य फोल्डर मार्ग आणि वॉल्ट लिंक; मार्कडाउन फाइल्स त्यांच्या फोल्डरमध्ये राहतात';
	@override String restored({required Object count}) => '${count} वॉल्ट नोंदणी(चे) पुनर्संचयित';
}

// Path: skills
class _Translations$skills$mr extends Translations$skills$en {
	_Translations$skills$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'कौशल्य';
	@override String get commands => 'उपलब्ध कौशल्य आदेश (पाठवा/कौशल्य-नाव त्यानंतर तुमचे कार्य):';
	@override String get listCommands => 'उपलब्ध कौशल्य आदेशांची यादी करा';
	@override String get normalChat => 'सामान्य गप्पा; कोणतेही सत्र कौशल्य निवडले नाही.';
	@override String get unavailable => 'हे कौशल्य इथे उपलब्ध नाही. या बॉटसाठी सक्षम कौशल्ये सूचीत पाठवा / पाठवा.';
	@override String get ambiguous => 'एकापेक्षा जास्त पात्र कौशल्यांना हे नाव आहे. पाठवा / आणि त्याची संपूर्ण कमांड वापरा.';
	@override String selected({required Object name}) => 'या चॅटसाठी ${name} निवडले. घोषित संदर्भ/टेम्प्लेट समाविष्ट करण्यासाठी कमांड नंतर --resource=path जोडा. साफ करण्यासाठी पाठवा/चॅट करा.';
	@override String get resourceUnavailable => 'या कौशल्यातून घोषित संसाधन निवडा (जास्तीत जास्त आठ). गहाळ फायली वापरण्यापूर्वी पुन्हा आयात करा.';
	@override String get saveError => 'कौशल्य निवड जतन करू शकलो नाही. तुमची पूर्वीची निवड ठेवली आहे.';
	@override String get budgetError => 'हे कौशल्य आणि त्याची विनंती केलेली संसाधने सध्याच्या कौशल्य बजेटमध्ये बसत नाहीत. संदर्भ बजेट वाढवा किंवा /चॅट वापरा.';
	@override String get inspector => 'संदर्भ तपशील';
	@override String get bodyTokens => 'कौशल्य सूचना';
	@override String get resourceTokens => 'कौशल्य संसाधने';
	@override String get observationTokens => 'कौशल्य स्क्रिप्ट परिणाम';
	@override String get selectedHint => 'एखादे कौशल्य निवडण्यासाठी पाठवा किंवा ते साफ करण्यासाठी /चॅट करा.';
	@override String get lastRequest => 'शेवटची विनंती · अंदाजे टोकन';
	@override String get otherInput => 'इतर इनपुट (प्रणाली, साधने, इतिहास, दस्तऐवज)';
	@override String get inputTotal => 'एकूण इनपुट';
	@override String get outputReservation => 'आरक्षित आउटपुट';
	@override String get window => 'संदर्भ विंडो';
	@override String get followUpBudget => 'साधन परिणाम रेकॉर्ड केला जातो, परंतु तो सिस्टम प्रॉम्प्ट आणि उत्तर आरक्षणासह फॉलो-अपमध्ये बसत नाही. कार्य कमी करा किंवा संदर्भ बजेट वाढवा.';
	@override String get chatHint => 'मेसेज InstaLLM...';
	@override String botHint({required Object name}) => 'संदेश ${name}...';
	@override String get roomHint => 'खोलीला संदेश पाठवा (@ नाव बॉटसाठी)...';
	@override String scriptFiles({required Object names}) => 'स्क्रिप्ट: ${names}';
}

// Path: shell
class _Translations$shell$mr extends Translations$shell$en {
	_Translations$shell$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'व्हॉइस मोड';
	@override String get voiceModeSubtitle => 'बोला, हँड्स फ्री';
	@override String get newChat => 'नवीन गप्पा';
	@override String get star => 'हा प्रकल्प GitHub वर तारांकित करा';
	@override String get sponsor => 'हा प्रकल्प प्रायोजित करा';
	@override String get noConversations => 'अद्याप कोणतीही संभाषणे नाहीत.';
	@override String get roomName => 'खोलीचे नाव';
}

// Path: chatHome
class _Translations$chatHome$mr extends Translations$chatHome$en {
	_Translations$chatHome$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'सुप्रभात';
	@override String get greetingAfternoon => 'शुभ दुपार';
	@override String get greetingEvening => 'शुभ संध्याकाळ';
	@override String get offlineLine => '100% ऑन-डिव्हाइस चालत आहे · तुमच्यासाठी खाजगी';
	@override String get suggestionEmail => 'एक ईमेल मसुदा';
	@override String get suggestionEmailHint => 'माझ्या घरमालकाला…';
	@override String get suggestionEmailPrompt => 'माझ्या घरमालकाला एक सभ्य ईमेल मसुदा तयार करण्यात मला मदत करा ';
	@override String get suggestionDocs => 'डॉक्सचा सारांश द्या';
	@override String get suggestionDocsHint => 'माझ्या माहितीवरून…';
	@override String get suggestionDocsPrompt => 'बद्दलच्या माझ्या दस्तऐवजांमधील मुख्य मुद्दे सारांशित करा ';
	@override String get suggestionIdeas => 'विचारमंथन';
	@override String get suggestionIdeasHint => 'साठी कल्पना…';
	@override String get suggestionIdeasPrompt => 'साठी 5 सर्जनशील कल्पनांचा विचार करा ';
	@override String get suggestionImage => 'प्रतिमेबद्दल विचारा';
	@override String get suggestionImageHint => 'संलग्न करा, नंतर विचारा...';
	@override String get suggestionImagePrompt => 'या प्रतिमेत तुम्हाला काय दिसते? ';
	@override String get noModelsTitle => 'कोणतेही मॉडेल तयार नाहीत';
	@override String get noModelsBody => 'तुम्ही चॅटिंग सुरू करण्यापूर्वी तुम्हाला मॉडेल डाउनलोड करणे आवश्यक आहे.';
	@override String get goToModels => 'मॉडेल निवड वर जा';
	@override String get replaceSelection => 'निवड बदला';
	@override String get saveChatAs => 'गप्पा म्हणून सेव्ह करा';
	@override String saveAs({required Object format}) => '${format} म्हणून जतन करा';
	@override String get assistantResponding => 'असिस्टंट प्रतिसाद देत आहे...';
	@override String get waitForResponse => 'सध्याच्या प्रतिसादाची प्रतीक्षा करा...';
	@override String get askAboutImage => 'तुमच्या इमेजबद्दल विचारा किंवा चॅट सुरू करा...';
	@override String get stop => 'थांबा';
	@override String get visionRequired => 'प्रतिमा पाठवण्यापूर्वी डाउनलोड केलेले दृष्टी-सक्षम मॉडेल निवडा.';
}

// Path: contextPanel
class _Translations$contextPanel$mr extends Translations$contextPanel$en {
	_Translations$contextPanel$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get usage => 'संदर्भ वापर';
	@override String get title => 'संदर्भ';
	@override String get promptUsage => 'त्वरित वापर';
	@override String get systemPromptAndTools => 'सिस्टम प्रॉम्प्ट आणि साधने';
	@override String get systemPrompt => 'सिस्टम प्रॉम्प्ट';
	@override String get promptInput => 'प्रॉम्प्ट इनपुट';
	@override String get history => 'संभाषण इतिहास';
	@override String get earlierTurns => 'पूर्वीची वळणे (सारांश)';
	@override String get documents => 'कागदपत्रे मिळविली';
	@override String get messages => 'संदेश';
	@override String get included => 'समाविष्ट';
	@override String get dropped => 'टाकले (जुने)';
	@override String get shortened => 'लहान केले';
	@override String get budgetRunning => 'विनंतीचे बजेट आता चालू आहे.';
	@override String get budgetNext => 'या संभाषणातील पुढील संदेशाची किंमत काय असेल. जेव्हा तुम्ही ते पाठवता तेव्हा तुमच्या ज्ञान संग्रहातील पुनर्प्राप्ती जोडली जाते.';
	@override String get noTools => 'हे मॉडेल टूल्स कॉल करू शकत नाही, त्यामुळे कोणतेही टूल कॉन्ट्रॅक्ट पाठवले जात नाही.';
	@override String get condenseWithSummary => 'यापुढे योग्य नसलेली वळणे वरील सारांशात स्थानिक पातळीवर संक्षेपित केली जातात, त्यामुळे दीर्घ चॅटची सुरुवात कायम राहते.';
	@override String get condensePlain => 'इनपुट बजेट संपले की जुनी वळणे वगळली जातात आणि चॅट जसजशी वाढतात तसतसे स्थानिक पातळीवर संक्षिप्त केले जातात. एक लांब संदेश त्याची सुरुवात आणि शेवट ठेवतो.';
}

// Path: conversations
class _Translations$conversations$mr extends Translations$conversations$en {
	_Translations$conversations$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'संभाषणे';
	@override String get newChat => 'नवीन गप्पा';
	@override String get searchHint => 'संभाषणे शोधा';
	@override String get importClipboard => 'क्लिपबोर्डवरून आयात करा';
	@override String get exportClipboard => 'क्लिपबोर्डवर सर्व निर्यात करा';
	@override String get noMessages => 'अद्याप कोणतेही संदेश नाहीत';
	@override String get actions => 'संभाषण क्रिया';
	@override String get rename => 'नाव बदला';
	@override String get pin => 'पिन';
	@override String get unpin => 'अनपिन करा';
	@override String get copyJson => 'JSON म्हणून कॉपी करा';
	@override String get delete => 'हटवा';
	@override String get renameTitle => 'संभाषण पुनर्नामित करा';
	@override String get save => 'जतन करा';
	@override String get allCopied => 'सर्व संभाषणे JSON म्हणून कॉपी केली.';
	@override String oneCopied({required Object title}) => '"${title}" JSON म्हणून कॉपी केले.';
	@override String exportFailed({required Object error}) => 'निर्यात अयशस्वी: ${error}';
	@override String get importTitle => 'संभाषणे आयात करा';
	@override String get importHint => 'निर्यात केलेले संभाषण JSON येथे पेस्ट करा';
	@override String get import => 'आयात करा';
	@override String get nothingToImport => 'आयात करण्यासाठी काहीही नाही.';
	@override String imported({required Object count}) => 'आयात केलेले ${count} संभाषण(चे).';
	@override String importFailed({required Object error}) => 'आयात अयशस्वी: ${error}';
	@override String get justNow => 'आत्ताच';
	@override String minutesAgo({required Object count}) => '${count}मि पूर्वी';
	@override String get noMatch => 'तुमच्या शोधाशी कोणतीही संभाषणे जुळत नाहीत.';
	@override String get empty => 'अद्याप कोणतीही संभाषणे नाहीत.';
	@override String get noMatchHint => 'भिन्न शोध संज्ञा वापरून पहा.';
	@override String get emptyHint => 'नवीन चॅट सुरू करा किंवा JSON वरून संभाषणे आयात करा.';
}

// Path: composer
class _Translations$composer$mr extends Translations$composer$en {
	_Translations$composer$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'संलग्नक पाठवण्यापूर्वी एक प्रश्न जोडा.';
	@override String fileStillAttached({required Object error}) => '${error} फाइल अजूनही या संदेशाशी संलग्न आहे.';
	@override String get imagesGone => 'त्या प्रतिमा यापुढे या डिव्हाइसवर नाहीत.';
	@override String get editResend => 'संपादित करा आणि पुन्हा पाठवा';
	@override String get editHint => 'तुमचा संदेश संपादित करा...';
	@override String get resend => 'पुन्हा पाठवा';
	@override String savedTo({required Object label}) => '${label} वर जतन केले';
	@override String get open => 'उघडा';
	@override String get menu => 'मेनू';
	@override String get dismiss => 'डिसमिस करा';
	@override String get oneImageAttached => '1 प्रतिमा जोडली';
	@override String imagesAttached({required Object count}) => '${count} प्रतिमा संलग्न केल्या';
	@override String get clearAll => 'सर्व साफ करा';
	@override String get oneReusedImage => '1 प्रतिमा ही एक प्रत आहे जी ही चॅट आधीपासून संग्रहित करते आणि आहे तशी पाठवली जाते.';
	@override String reusedImages({required Object count}) => '${count} प्रतिमा या गप्पा आधीपासून संग्रहित केलेल्या प्रती आहेत आणि त्या आहेत तशा पाठवल्या जातात.';
	@override String get oneDocumentAttached => '1 दस्तऐवज संलग्न केला आहे';
	@override String documentsAttached({required Object count}) => '${count} दस्तऐवज संलग्न केले';
	@override String get indexedOnSend => 'तुम्ही पाठवता तेव्हा मजकूर अनुक्रमित केला जातो, त्यामुळे प्रत्युत्तर तो वाचू शकतो.';
	@override String get removeDocument => 'हा दस्तऐवज काढा';
	@override String get imagesFromChat => 'या चॅटमधील प्रतिमा';
	@override String get reusedImageNote => 'पुनर्वापर केलेली प्रतिमा ही मूळ संदेशासह संग्रहित केलेली प्रत असते, त्यामुळे ती पुन्हा तयार केली जात नाही आणि निवडलेली फाइल हलवली असतानाही ती उपलब्ध राहते.';
	@override String get alreadyAttached => 'आधीच संलग्न';
	@override String get attachCopy => 'ही प्रत जोडा';
	@override String get removeImage => 'प्रतिमा काढा';
}

// Path: toolPermission
class _Translations$toolPermission$mr extends Translations$toolPermission$en {
	_Translations$toolPermission$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get ask => 'विचारा';
	@override String get allowAll => 'सर्व परवानगी द्या';
	@override String get askTooltip => 'डिव्हाइस क्रिया चालण्यापूर्वी विचारा';
	@override String get allowAllTooltip => 'डिव्हाइस क्रिया न विचारता चालतात';
}

// Path: profiles
class _Translations$profiles$mr extends Translations$profiles$en {
	_Translations$profiles$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'अनुमान प्रोफाइल';
	@override String get newProfile => 'नवीन प्रोफाइल';
	@override String get bundleTitle => 'प्रोफाइल बंडल रनटाइम सेटिंग्ज';
	@override String get bundleBody => 'संदर्भ आकार, थ्रेड, GPU ऑफलोड आणि सॅम्पलिंग. सक्रिय प्रोफाईल प्रत्येक विनंतीसाठी वापरले जाते आणि प्रोफाइल फक्त तुम्ही त्यात जे सेट करता ते बदलते — बाकी सर्व काही या डिव्हाइससाठी ॲप डीफॉल्ट ठेवते.';
	@override String get builtIn => 'अंगभूत';
	@override String get builtInNote => 'InstaLLM सह पाठवले. ते बदलण्यासाठी डुप्लिकेट करा.';
	@override String get custom => 'सानुकूल';
	@override String get customEmpty => 'अद्याप कोणतेही सानुकूल प्रोफाइल नाहीत. डिव्हाइस, मॉडेल आकार किंवा वर्कफ्लोसाठी एक तयार करा ज्यावर तुम्ही परत येत आहात.';
	@override String savedNamed({required Object name}) => '"${name}" जतन केले.';
	@override String get activate => 'सक्रिय करा';
	@override String createdNamed({required Object name}) => '"${name}" तयार केले.';
	@override String deleteTitle({required Object name}) => '"${name}" हटवायचे?';
	@override String get deleteBody => 'प्रोफाइल या डिव्हाइसवरून काढले आहे. संभाषणांवर परिणाम होत नाही.';
	@override String get delete => 'हटवा';
	@override String deletedNamed({required Object name}) => '"${name}" हटवले.';
	@override String get failed => 'ते काम झाले नाही.';
	@override String activeNamed({required Object name}) => 'सक्रिय: ${name}';
	@override String get actions => 'प्रोफाइल क्रिया';
	@override String get duplicate => 'डुप्लिकेट';
	@override String get edit => 'संपादित करा';
	@override String get editTitle => 'प्रोफाइल संपादित करा';
	@override String get saving => 'सेव्ह करत आहे...';
	@override String get save => 'जतन करा';
	@override String get onThisDevice => 'या उपकरणावर';
	@override String get name => 'नाव';
	@override String get description => 'वर्णन (पर्यायी)';
	@override String get contextSize => 'संदर्भ आकार';
	@override String get contextSizeHint => 'मॉडेल एकाच वेळी किती संभाषण पाहू शकते';
	@override String get contextWindow => 'संदर्भ विंडो';
	@override String get promptBatch => 'प्रॉम्प्ट बॅच आकार';
	@override String get promptBatchHint => 'प्रॉम्प्ट वाचताना प्रति बॅचवर प्रक्रिया केलेले टोकन';
	@override String get batchSize => 'बॅच आकार';
	@override String get threads => 'धागे';
	@override String get threadsHint => 'निर्मिती आणि त्वरित प्रक्रियेसाठी थ्रेड्सची गणना करा';
	@override String get generationThreads => 'पिढीचे धागे';
	@override String get promptThreads => 'प्रॉम्प्ट धागे';
	@override String get gpuOffload => 'GPU ऑफलोड';
	@override String get gpuOffloadHint => 'GPU वर ठेवलेले स्तर आणि KV कॅशे कुठे राहतात';
	@override String get keepKv => 'GPU वर KV कॅशे ठेवा';
	@override String get sampling => 'सॅम्पलिंग';
	@override String get samplingHint => 'सेटिंग्जमधील सॅम्पलिंग सेटिंग्ज ओव्हरराइड करते';
	@override String get temperature => 'तापमान';
	@override String get topP => 'टॉप-पी';
	@override String get topK => 'टॉप-के';
	@override String get answerLength => 'उत्तराची लांबी';
	@override String get answerLengthHint => 'एका उत्तरासाठी कमाल टोकन व्युत्पन्न केले';
	@override String get maximumOutput => 'कमाल आउटपुट';
	@override String get nameRequired => 'प्रोफाइलला एक नाव द्या.';
	@override String get saveFailed => 'प्रोफाइल सेव्ह करू शकलो नाही.';
	@override String get gpuLayers => 'GPU स्तर';
}

// Path: benchmark
class _Translations$benchmark$mr extends Translations$benchmark$en {
	_Translations$benchmark$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'बेंचमार्क';
	@override String get tabLocal => 'स्थानिक बेंचमार्क';
	@override String get tabCompare => 'तुलना करा';
	@override String get tabTools => 'टूल कॉल';
	@override String get localTitle => 'स्थानिक LLM बेंचमार्क';
	@override String get localSubtitle => 'प्रत्येक डाउनलोड केलेल्या मॉडेलवर योग्य ऑन-डिव्हाइस तुलना करण्यासाठी समान शॉर्ट प्रॉम्प्ट चालवते.';
	@override String get prompt => 'प्रॉम्प्ट';
	@override String get maxOutput => 'कमाल आउटपुट';
	@override String get run => 'बेंचमार्क चालवा';
	@override String get running => 'बेंचमार्क चालवत आहे...';
	@override String get stopChat => 'स्थानिक बेंचमार्क चालवण्यापूर्वी वर्तमान चॅट प्रतिसाद थांबवा.';
	@override String benchmarkingCount({required Object count}) => 'बेंचमार्किंग ${count} डाउनलोड केलेले मॉडेल...';
	@override String get noModels => 'अद्याप कोणतेही स्थानिक मॉडेल उपलब्ध नाहीत. बेंचमार्किंग सुरू करण्यासाठी मॉडेल सिलेक्शनमधून एक डाउनलोड करा.';
	@override String get results => 'परिणाम';
	@override String get history => 'इतिहास';
	@override String get clear => 'साफ';
	@override String get historyEmpty => 'अद्याप जतन केलेल्या धावा नाहीत. प्रत्येक बेंचमार्क या डिव्हाइसवर संग्रहित केला जातो ज्यामुळे तुम्ही कालांतराने कॉन्फिगरेशनची तुलना करू शकता.';
	@override String get historyNote => 'जतन केलेल्या धावांमध्ये रनटाइम कॉन्फिगरेशन आणि डिव्हाइस स्नॅपशॉट समाविष्ट आहे, त्यामुळे सर्व रिलीझमध्ये परिणाम तुलना करता येतील.';
	@override String get latency => 'विलंब';
	@override String get tokensPerSec => 'टोकन/से';
	@override String get output => 'आउटपुट';
	@override String get firstToken => 'प्रथम टोकन';
	@override String get promptTokEst => 'प्रॉम्प्ट टोक/से (अंदाजे)';
	@override String get peakMemory => 'शिखर स्मृती';
	@override String get unknownError => 'अज्ञात बेंचमार्क त्रुटी.';
	@override String get responsePreview => 'प्रतिसाद पूर्वावलोकन';
	@override String get kvOnGpu => 'GPU वर KV';
	@override String get runtimeMissing => 'या बिल्डद्वारे रनटाइम कॉन्फिगरेशन नोंदवले गेले नाही.';
	@override String get error => 'त्रुटी';
	@override String deviceSummary({required Object summary}) => 'डिव्हाइस: ${summary}';
	@override String get editSuitePrompt => 'सूट प्रॉम्प्ट संपादित करा';
	@override String get save => 'जतन करा';
	@override String get modelComparison => 'मॉडेल तुलना';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} स्थापित मॉडेल्सवर एक प्रॉम्प्ट पाठवा आणि प्रत्येक उत्तर त्याच्या स्वतःच्या गती, टोकन आणि मेमरी क्रमांकांसह पहा.';
	@override String get models => 'मॉडेल्स';
	@override String get ggufNeeded => 'डाउनलोड केलेले किमान दोन GGUF मॉडेल निवडा किंवा एक तुलना करण्यासाठी GGUF मॉडेल स्थापित करा.';
	@override String get oneAtATime => 'मॉडेल्स एका वेळी एक चालतात — मागील उत्तर पूर्ण झाल्यानंतरच पुढील लोड केले जाते — त्यामुळे दोन मॉडेल्स कधीही एकाच वेळी राहत नाहीत.';
	@override String get promptHint => 'प्रत्येक मॉडेलने काय उत्तर द्यावे?';
	@override String promptNote({required Object tokens}) => 'समान ${tokens}-टोकन आउटपुट बजेट आणि समान संदर्भ विंडोसह, प्रत्येक मॉडेलला न बदलता पाठवले.';
	@override String get promptSuite => 'प्रॉम्प्ट सूट';
	@override String promptsCount({required Object count, required Object max}) => '${count} पैकी ${max} प्रॉम्प्ट';
	@override String suiteHint({required Object count}) => 'समान मॉडेल्सना एकाच रनमध्ये प्रश्नांचा संपूर्ण संच पाठवण्यासाठी सूचना जोडा. प्रत्येक प्रॉम्प्ट स्वतःची उत्तरे ठेवतो आणि “${count} प्रॉम्प्ट चालवा” त्यांना क्रमाने चालवतात.';
	@override String get suiteEditTooltip => 'संपादित करण्यासाठी टॅप करा, ✕ काढण्यासाठी';
	@override String get suiteAddHint => 'समान मॉडेल्ससाठी आणखी एक सूचना';
	@override String get add => 'ॲड';
	@override String get clearSuiteAnswers => 'संच उत्तरे साफ करा';
	@override String get blind => 'आंधळी तुलना';
	@override String get blindOn => 'उत्तरे ए, बी, सी… असे लेबल लावले जातात जोपर्यंत तुम्ही ते उघड करत नाही किंवा निवडत नाही.';
	@override String get blindOff => 'मॉडेलची नावे प्रत्येक उत्तराच्या पुढे दृश्यमान राहतात.';
	@override String get savedSets => 'जतन केलेले संच';
	@override String get saveCurrent => 'वर्तमान वाचवा';
	@override String get loadingSets => 'सेव्ह केलेले सेट लोड करत आहे...';
	@override String get newerVersion => 'जतन केलेले संच InstaLLM च्या नवीन आवृत्तीद्वारे लिहिलेले आहेत आणि ते येथे वाचले जाऊ शकत नाहीत.';
	@override String get comparing => 'तुलना करत आहे...';
	@override String get compareModels => 'मॉडेल्सची तुलना करा';
	@override String get stop => 'थांबा';
	@override String runPrompts({required Object count}) => '${count} प्रॉम्प्ट चालवा';
	@override String get clearResults => 'निकाल साफ करा';
	@override String get suiteAnswers => 'सुट उत्तरे';
	@override String get answers => 'उत्तरे';
	@override String get stoppedPartial => 'थांबवले - शेवटचे उत्तर अर्धवट असू शकते';
	@override String preferredLabel({required Object label}) => 'प्राधान्य: ${label}';
	@override String get preferredAnswer => 'प्राधान्य दिलेले उत्तर: ';
	@override String get export => 'निर्यात करा';
	@override String get revealAll => 'सर्व प्रकट करा';
	@override String get clearPreferred => 'स्पष्ट प्राधान्य दिले';
	@override String suitePromptPosition({required Object total, required Object position}) => '${total} पैकी ${position} सुट प्रॉम्प्ट';
	@override String get finishing => 'तुलना पूर्ण करत आहे...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total} पैकी ${position} धावणे: ${model}...';
	@override String promptPosition({required Object total, required Object index}) => '${total} पैकी ${index} सूचना';
	@override String get notRun => 'रन नाही: या प्रॉम्प्टपूर्वी सूट थांबवला गेला.';
	@override String get deleteSetTitle => 'हा जतन केलेला संच हटवायचा?';
	@override String get saveSetTitle => 'तुलना संच जतन करा';
	@override String get name => 'नाव';
	@override String get exportStoppedSuite => 'थांबलेला संच निर्यात करायचा?';
	@override String get exportStoppedSuiteBody => 'संच लवकर थांबवला गेला: शेवटचे उत्तर आंशिक असू शकते आणि काही प्रॉम्प्ट चालवले गेले नाहीत. निर्यात असे म्हणते.';
	@override String get exportAnyway => 'तरीही निर्यात करा';
	@override String suiteCopied({required Object format}) => 'सूट ${format} म्हणून कॉपी केला.';
	@override String get nothingToExport => 'अजून निर्यात करण्यासारखे काही नाही.';
	@override String exportFailed({required Object error}) => 'निर्यात अयशस्वी: ${error}';
	@override String get exportStoppedRun => 'थांबलेली धाव निर्यात करायची?';
	@override String get exportStoppedRunBody => 'शेवटचे उत्तर अर्धवट असू शकते. निर्यात म्हणते धावणे बंद झाले.';
	@override String comparisonCopied({required Object format}) => 'तुलना ${format} म्हणून कॉपी केली.';
	@override String get revealModel => 'हे मॉडेल उघड करा';
	@override String get copyAnswer => 'उत्तर कॉपी करा';
	@override String get answerCopied => 'उत्तर कॉपी केले.';
	@override String get clearHistoryTitle => 'बेंचमार्क इतिहास साफ करायचा?';
	@override String get clearHistoryBody => 'हे या डिव्हाइसवरून चालवलेले प्रत्येक सेव्ह केलेले बेंचमार्क काढून टाकते.';
	@override String get historyCleared => 'बेंचमार्क इतिहास साफ केला.';
	@override String clearFailed({required Object error}) => 'बेंचमार्क इतिहास साफ करता आला नाही: ${error}';
	@override String get downloadFirst => 'बेंचमार्क चालवण्यासाठी किमान एक स्थानिक मॉडेल डाउनलोड करा.';
	@override String failedLocal({required Object error}) => 'स्थानिक बेंचमार्क चालविण्यात अयशस्वी: ${error}';
	@override String get savedSetsHint => 'तुम्ही अनेकदा वापरता ते मॉडेल आणि प्रॉम्प्ट सेव्ह करा, नंतर त्यांना एका टॅपमध्ये पुन्हा लोड करा. काहीही डिव्हाइस सोडत नाही.';
	@override String get savedSetsReadOnly => 'जतन केलेले संच InstaLLM च्या नवीन आवृत्तीद्वारे लिहिलेले होते, त्यामुळे ते लोड केले जाऊ शकतात परंतु येथे बदलले जाऊ शकत नाहीत.';
	@override String get stopChatCompare => 'मॉडेल्सची तुलना करण्यापूर्वी वर्तमान चॅट प्रतिसाद थांबवा.';
}

// Path: models
class _Translations$models$mr extends Translations$models$en {
	_Translations$models$mr._(TranslationsMr root) : this._root = root, super.internal(root);

	final TranslationsMr _root; // ignore: unused_field

	// Translations
	@override String get title => 'मॉडेल्स';
	@override String get back => 'मागे';
	@override String get estimating => 'अंदाज करत आहे...';
	@override String get couldNotEstimate => 'अंदाज लावता आला नाही';
	@override String get installToEstimate => 'अंदाज लावण्यासाठी स्थापित करा';
	@override String get metadataUnavailable => 'मेटाडेटा अनुपलब्ध';
	@override String needsAbout({required Object required}) => 'सुमारे ${required} आवश्यक आहे · डिव्हाइस मेमरी अज्ञात आहे';
	@override String get clearFilters => 'फिल्टर साफ करा';
	@override String get addModel => 'मॉडेल जोडा';
	@override String get clear => 'साफ';
	@override String get searchHint => 'मॉडेल शोधा';
	@override String get clearSearch => 'शोध साफ करा';
	@override String get sortBestFit => 'क्रमवारी: सर्वोत्तम फिट';
	@override String get sortPopular => 'क्रमवारी: सर्वाधिक लोकप्रिय';
	@override String get sortSmallest => 'क्रमवारी: सर्वात लहान';
	@override String get sortModels => 'मॉडेल क्रमवारी लावा';
	@override String get bestFitOption => 'या डिव्हाइससाठी सर्वोत्तम फिट';
	@override String get smallestFirst => 'सर्वात लहान प्रथम';
	@override String get popularFirst => 'सर्वाधिक डाउनलोड प्रथम';
	@override String get bestFit => 'सर्वोत्तम फिट';
	@override String get onlyFits => 'फक्त जे इथे बसते';
	@override String get filters => 'फिल्टर';
	@override String get task => 'कार्य';
	@override String get allModels => 'सर्व मॉडेल';
	@override String get parameters => 'पॅरामीटर्स';
	@override String get thisMac => 'हा मॅक';
	@override String get thisDevice => 'हे उपकरण';
	@override String get disk => 'डिस्क';
	@override String get storageUnknown => 'स्टोरेज अज्ञात';
	@override String get installed => 'स्थापित';
	@override String get catalog => 'कॅटलॉग';
	@override String get loadMore => 'अधिक मॉडेल लोड करा';
	@override String get fileMissing => 'फाइल गहाळ आहे — पुन्हा डाउनलोड करा';
	@override String get hideDetails => 'तपशील लपवा';
	@override String get showDetails => 'तपशील दाखवा';
	@override String get custom => 'सानुकूल';
	@override String get onThisDevice => 'या उपकरणावर';
	@override String get file => 'फाईल';
	@override String get inUse => 'वापरात आहे';
	@override String get useThisModel => 'हे मॉडेल वापरा';
	@override String get download => 'डाउनलोड करा';
	@override String get quant => 'क्वांट';
	@override String get fitOnDevice => 'या डिव्हाइसवर फिट';
	@override String get fit => 'फिट';
	@override String get context => 'संदर्भ';
	@override String get size => 'आकार';
	@override String get action => 'कृती';
	@override String get contextFromGguf => 'एकदा मॉडेल स्थापित झाल्यानंतर संदर्भ GGUF फाइलमधून वाचले जाते.';
	@override String modelProvides({required Object context}) => 'मॉडेल ${context} संदर्भ प्रदान करते';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'मॉडेल ${context} संदर्भ प्रदान करते; सुमारे ${requested} विनंती केली आहे.';
	@override String downloadQuant({required Object quant}) => 'डाउनलोड करा ${quant}';
	@override String get fitUnknown => 'या फाइलसाठी फिट ज्ञात नाही';
	@override String get readingMemory => 'या डिव्हाइसची मेमरी वाचत आहे...';
	@override String get fits => 'बसते';
	@override String get slow => 'मंद';
	@override String get risk => 'धोका';
	@override String get kind => 'दयाळू';
	@override String get builtIn => 'अंगभूत';
	@override String get source => 'स्त्रोत';
	@override String get promptFormat => 'त्वरित स्वरूप';
	@override String get visionProjector => 'व्हिजन प्रोजेक्टर';
	@override String get downloadsWith => 'मॉडेलसह डाउनलोड';
	@override String get none => 'काहीही नाही';
	@override String get installedLabel => 'स्थापित केले';
	@override String get fileMissingShort => 'फाइल गहाळ आहे';
	@override String get capabilities => 'क्षमता';
	@override String get localFile => 'स्थानिक फाइल';
	@override String get externalFile => 'बाह्य फाइल';
	@override String get downloadUrl => 'URL डाउनलोड करा';
	@override String get unknown => 'अज्ञात';
	@override String get remove => 'काढा';
	@override String get delete => 'हटवा';
	@override String get pauseDownload => 'डाउनलोड थांबवा';
	@override String get noModelsYet => 'अद्याप कोणतेही मॉडेल नाहीत.';
	@override String get noMatchQueryFilters => 'शोध क्वेरी आणि निवडलेल्या फिल्टरशी कोणतेही मॉडेल जुळत नाहीत.';
	@override String get noMatchQuery => 'तुमच्या शोधाशी कोणतेही मॉडेल जुळत नाहीत.';
	@override String get noMatchFilters => 'निवडलेल्या फिल्टरशी कोणतेही मॉडेल जुळत नाहीत.';
	@override String get catalogOffline => 'ही यादी हगिंग फेसवरून वाचली जाते, ॲपमध्ये संकलित केलेली नाही. इंटरनेटशी कनेक्ट करा आणि ते पुन्हा लोड करा.';
	@override String get adjustSearch => 'अधिक पाहण्यासाठी तुमचा शोध समायोजित करण्याचा किंवा फिल्टर काढण्याचा प्रयत्न करा.';
	@override String get loadModels => 'मॉडेल लोड करा';
	@override String get clearSearchTitle => 'शोध साफ करा';
	@override String get clearFiltersTitle => 'फिल्टर साफ करा';
	@override String get addAModel => 'एक मॉडेल जोडा';
	@override String get importFromDevice => 'या डिव्हाइसवरून GGUF आयात करा';
	@override String get importFromDeviceHint => 'मेटाडेटा वाचा, नंतर तो कॉपी करा किंवा तो आहे तिथे ठेवा';
	@override String get browseRepository => 'हगिंग फेस रेपॉजिटरी ब्राउझ करा';
	@override String get addDirectLink => 'थेट डाउनलोड लिंक जोडा';
	@override String get directLinkHint => 'कोणतीही थेट .gguf URL';
	@override String get addToken => 'हगिंग फेस टोकन जोडा';
	@override String get addTokenHint => 'उच्च डाउनलोड मर्यादा; फक्त huggingface.co वर पाठवले';
	@override String get tokenSaved => 'टोकन जतन केले. कॅटलॉग आणि डाउनलोड ते वापरतील.';
	@override String get tokenRemoved => 'टोकन काढले. डाउनलोड पुन्हा निनावी आहेत.';
	@override String get addModelTitle => 'मॉडेल जोडा';
	@override String get modelLink => 'मॉडेल लिंक';
	@override String get modelName => 'नाव';
	@override String get parameterSize => 'पॅरामीटर आकार';
	@override String get description => 'वर्णन (पर्यायी)';
	@override String get capabilitiesOptional => 'क्षमता (पर्यायी)';
	@override String get capabilitiesHint => 'एक किंवा अधिक चिप्स निवडा. हे हगिंग फेस मॉडेल असल्यास, ॲप आपोआप जुळणाऱ्या क्षमतांचा अंदाज लावण्याचा प्रयत्न करेल.';
	@override String get fileLocationUnknown => 'मॉडेल फाइल स्थान अज्ञात आहे.';
	@override String get ggufMetadata => 'GGUF मेटाडेटा';
	@override String modelProvidesNoFit({required Object context}) => 'मॉडेल ${context} संदर्भ प्रदान करते; हे उपकरण किती बसते याचा अंदाज लावू शकत नाही.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'मॉडेल ${context} संदर्भ प्रदान करते; सुमारे ${runnable} हे उपकरण फिट आहे.';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM मधून ${name} काढायचे? मूळ फाइल ${path} वरील तुमच्या डिव्हाइसवर राहते.';
	@override String removeImported({required Object name}) => '${name} काढायचे? InstaLLM द्वारे संचयित केलेली आयात केलेली प्रत स्टोरेज जागा मोकळी करण्यासाठी हटविली जाईल.';
	@override String deleteConfirm({required Object name}) => 'तुम्हाला खात्री आहे की तुम्ही ${name} हटवू इच्छिता? हे स्टोरेज स्पेस मोकळे करेल.';
	@override String get removeModelTitle => 'मॉडेल काढायचे?';
	@override String get deleteModelTitle => 'मॉडेल हटवायचे?';
	@override String get storage => 'स्टोरेज';
	@override String deleteNamed({required Object name}) => 'हटवा ${name}';
	@override String get urlError => 'एक वैध http/https URL एंटर करा.';
	@override String get nameError => 'नाव आवश्यक आहे.';
	@override String get sizeError => '1.5B, 800M, 360M सारखे स्वरूप वापरा.';
	@override String get add => 'ॲड';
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
			'settings.shareToSubtitle' => 'इतर ॲप्स InstaLLM मजकूर, लिंक, प्रतिमा किंवा दस्तऐवज देऊ शकतात आणि तुम्ही मजकूर निवडता तेव्हा ते देऊ शकतात. जोपर्यंत तुम्ही ते पाठवत नाही तोपर्यंत ते संगीतकारामध्ये प्रतीक्षा करते: काहीही अपलोड केले जात नाही आणि काहीही स्वतःहून पाठवले जात नाही.',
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
			'voice.sendNow' => 'आता पाठवा',
			'voice.tapToTalkHint' => 'बोलण्यासाठी टॅप करा. काहीही सेव्ह होत नाही.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR भाषा पॅकसह पूर्णपणे ऑफलाइन. आधी खालील TinyASR पॅकमधून एक डाउनलोड करा.',
			'voice.tinyAsrReady' => 'इंस्टॉल केलेल्या पॅकसह या डिव्हाइसवर पूर्णपणे ऑफलाइन. ऑडिओ कधीही बाहेर जात नाही.',
			'voice.tinyAsrPacks' => 'TinyASR भाषा पॅक',
			'voice.tinyAsrHint' => 'डाउनलोड करण्यासाठी कोणताही पॅक निवडा. प्रत्येक पॅक त्याच्या नावातील भाषा ऐकतो, आणि बोललेली भाषा इंस्टॉल पॅकमधून ओळखली जाते.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} इंस्टॉल',
			'voice.download' => 'डाउनलोड',
			'voice.cancelDownload' => 'डाउनलोड रद्द करा',
			'voice.removePack' => 'डाउनलोड केलेला पॅक काढा',
			'voice.removePackTitle' => ({required Object name}) => '${name} काढायचा?',
			'voice.removePackBody' => ({required Object size}) => 'डाउनलोड केलेला पॅक (${size}) हटवला जाईल. संभाषणे आणि इतर सर्व पॅक तसेच राहतील.',
			'voice.downloadingSize' => ({required Object size}) => 'डाउनलोड होत आहे ${size}...',
			'voice.keep' => 'ठेवा',
			'voice.remove' => 'काढा',
			'voice.device' => 'डिव्हाइस',
			'voice.readingReplies' => 'उत्तरे वाचणे',
			'voice.downloadPack' => 'भाषा पॅक डाउनलोड करा',
			'voice.suggested' => 'सुचवलेले',
			'common.cancel' => 'रद्द करा',
			'common.manage' => 'व्यवस्थापित करा',
			'common.close' => 'बंद करा',
			'common.error' => 'त्रुटी',
			'common.success' => 'यश',
			'common.ok' => 'ठीक आहे',
			'common.yes' => 'होय',
			'common.no' => 'नाही',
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
			'memory.empty' => 'अद्याप कोणतेही जतन केलेले तथ्य नाही.',
			'memory.help' => 'कुठेही: X लक्षात ठेवा किंवा X विसरा. चॅटमध्ये टाईप केले, वस्तुस्थिती त्या चॅटमध्ये राहते; व्हॉईस मोडमध्ये बोललेले, किंवा जागतिक स्तरावर लक्षात ठेवा म्हणून टाइप केले: X, ते प्रत्येक चॅटसाठी जतन केले जाते. किंवा खालील स्पष्ट पर्याय वापरा.',
			'memory.add' => 'तथ्य जोडा',
			'memory.edit' => 'तथ्य संपादित करा',
			'memory.save' => 'जतन करा',
			'memory.delete' => 'हटवा',
			'memory.deleteTitle' => 'ही जतन केलेली वस्तुस्थिती हटवायची?',
			'memory.deleteHint' => 'वस्तुस्थिती जतन केलेल्या मेमरीमधून काढून टाकली जाईल. गप्पा संदेश आणि संभाषण सारांश ठेवले आहेत.',
			'memory.fact' => 'वस्तुस्थिती',
			'memory.scope' => 'व्याप्ती',
			'memory.conversation' => 'संभाषण',
			'memory.global' => 'जागतिक',
			'memory.owner' => 'मध्ये जतन करा',
			'memory.userStated' => 'वापरकर्त्याने सांगितले',
			'memory.inferred' => 'अनुमान काढले',
			'memory.botRecorded' => 'बॉट-रेकॉर्डेड',
			'memory.expired' => 'कालबाह्य',
			'memory.globalDisabled' => 'ग्लोबल रिकॉल बंद',
			'memory.globalConsent' => 'प्रत्येक गप्पांमध्ये हे तथ्य वापरा',
			'memory.globalHint' => 'ही निवड केवळ या वस्तुस्थितीला लागू होते. बॉट्सना ते आठवण्यासाठी ग्लोबल मेमरी स्कोप देखील आवश्यक आहे.',
			'memory.expires' => 'कालबाह्य होईल (पर्यायी, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD म्हणून वैध तारीख एंटर करा.',
			'memory.textError' => '1000 वर्णांपर्यंत एक तथ्य प्रविष्ट करा.',
			'memory.ownerError' => 'संभाषण निवडा.',
			'memory.saveError' => 'मेमरी जतन करू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'memory.noMatch' => 'या व्याप्तीमध्ये कोणतेही अचूक जतन केलेले तथ्य जुळत नाही. सेटिंग्ज → मेमरी तपासा.',
			'memory.ambiguous' => 'अनेक जतन केलेली तथ्ये जुळतात. सेटिंग्ज → मेमरीमध्ये तुम्हाला म्हणायचे आहे ते हटवा.',
			'memory.remembered' => 'मेमरी मध्ये जतन.',
			'memory.forgotten' => 'जतन केलेल्या मेमरीमधून काढले. गप्पा इतिहास आणि सारांश ठेवले आहेत.',
			'memory.globalRequired' => 'जतन करण्यापूर्वी या वस्तुस्थितीसाठी जागतिक वापर निवडा.',
			'memory.noModelHint' => 'वस्तुस्थिती लक्षात ठेवा किंवा चॅट करण्यासाठी मॉडेल स्थापित करा...',
			'memory.unavailableOwner' => 'जतन केलेली व्याप्ती',
			'memory.retry' => 'पुन्हा प्रयत्न करा',
			'memory.commands' => 'चॅट आदेश',
			'memory.actions' => 'तथ्य क्रिया',
			'memory.unsupported' => 'जतन केलेली मेमरी असमर्थित स्वरूप वापरते. ते संपादित करण्यासाठी InstaLLM अपडेट करा; फाइल अस्पर्शित ठेवली आहे.',
			'memory.unsupportedEdit' => 'जतन केलेली मेमरी असमर्थित स्वरूप वापरते. InstaLLM संपादित करण्यापूर्वी अपडेट करा.',
			'memory.readError' => 'जतन केलेली मेमरी वाचू शकली नाही. ॲप समर्थन फोल्डरमध्ये प्रवेश तपासा आणि पुन्हा प्रयत्न करा. स्थानिक गप्पा उपलब्ध राहतील.',
			'memory.storageError' => 'मेमरी जतन करू शकलो नाही. मोकळी जागा आणि ॲप समर्थन फोल्डरमध्ये प्रवेश तपासा, नंतर पुन्हा प्रयत्न करा. विद्यमान तथ्ये ठेवण्यात आली होती.',
			'memory.consentError' => 'सेव्ह करण्यापूर्वी प्रत्येक चॅटमध्ये ही वस्तुस्थिती शेअर करण्याची पुष्टी करा.',
			'memory.ownerTextError' => '1000 वर्णांपर्यंत एक तथ्य प्रविष्ट करा आणि त्याचे संभाषण निवडा.',
			'memory.missingFact' => 'ही स्मृती वस्तुस्थिती यापुढे अस्तित्वात नाही.',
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
			'language.english' => 'इंग्रजी',
			'language.hindi' => 'हिंदी',
			'language.bengali' => 'मराठी',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'मराठी',
			'login.welcome' => 'परत स्वागत आहे',
			'login.subtitle' => 'सुरू ठेवण्यासाठी साइन इन करा',
			'login.username' => 'वापरकर्तानाव',
			'login.password' => 'पासवर्ड',
			'login.signIn' => 'साइन इन करा',
			'login.forgotPassword' => 'पासवर्ड विसरलात?',
			'login.loginOtp' => 'OTP द्वारे लॉग इन करा',
			'login.createAccount' => 'खाते तयार करा',
			'login.noAccountLabel' => 'खाते नाही? ',
			'login.emailOrPhoneRequired' => 'ईमेल किंवा फोन आवश्यक आहे',
			'login.passwordRequired' => 'पासवर्ड आवश्यक आहे',
			'home.title' => 'घर',
			'home.settings' => 'सेटिंग्ज',
			'home.logout' => 'लॉगआउट करा',
			'botCreation.title' => 'नवीन बॉट',
			'botCreation.name' => 'नाव',
			'botCreation.create' => 'तयार करा',
			'botCreation.template' => 'साचा',
			'botCreation.noTemplate' => 'काहीही नाही',
			'botCreation.templateHint' => 'ऐच्छिक. एखादी भूमिका निवडा, मग ती तुमची स्वतःची बनवा.',
			'botCreation.soul' => 'आत्मा',
			'botCreation.soulHint' => 'तुमचा बॉट कसा वागला पाहिजे आणि उत्तर द्या.',
			'botCreation.starterSoul' => 'आपण एक उपयुक्त सहाय्यक आहात.\nस्पष्ट, व्यावहारिक उत्तरे द्या.\nजेव्हा आवश्यक असेल तेव्हा स्पष्टीकरण विचारा.',
			'botCreation.defaultPortrait' => 'बॉट आयकॉन ठेवा किंवा पाळीव प्राणी निवडा.',
			'botCreation.searchPortraits' => 'पाळीव प्राणी शोधा',
			'botCreation.portraitHint' => 'ऑफलाइन वापरासाठी फक्त पुष्टी केलेले पोर्ट्रेट जतन केले जातात.',
			'botCreation.portraitsOffline' => 'पोर्ट्रेट अनुपलब्ध आहेत. तुम्ही अजूनही तुमचा बॉट तयार करू शकता.',
			'botCreation.previousPortraits' => 'मागील पोर्ट्रेट',
			'botCreation.nextPortraits' => 'पुढील पोर्ट्रेट',
			'botCreation.chatError' => 'बॉट सेव्ह केला. त्याचे चॅट पुन्हा उघडण्यासाठी बॉट्समध्ये टॅप करा.',
			'botCreation.empty' => 'अद्याप कोणतेही बॉट्स नाहीत. तुमचे स्वतःचे तयार करण्यासाठी + वापरा.',
			'botCreation.saveError' => 'बॉट तयार करू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'botManagement.settings' => 'बॉट सेटिंग्ज',
			'botManagement.edit' => 'बॉट संपादित करा',
			'botManagement.delete' => 'बॉट हटवा',
			'botManagement.deleteTitle' => 'हा बॉट हटवायचा?',
			'botManagement.deleteHint' => 'बॉट तुमच्या सूचीमधून काढून टाकला जाईल. त्याच्या चॅट आणि मेसेज रूममध्ये वाचनीय राहतात.',
			'botManagement.deleteError' => 'बॉट हटवू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'botManagement.deleteSummary' => 'तुमचा चॅट इतिहास ठेवला जातो.',
			'botManagement.historyOnly' => 'गप्पा इतिहास',
			'botManagement.unavailable' => 'हा बॉट यापुढे सक्रिय नाही. त्याचा चॅट हिस्ट्री जपून ठेवला आहे.',
			'botManagement.emptyHistory' => 'या जतन केलेल्या चॅटमध्ये कोणतेही संदेश नाहीत.',
			'botManagement.unavailableAssignee' => 'अनुपलब्ध बॉट',
			'roomMentions.title' => 'खोलीतील सदस्याचा उल्लेख करा',
			'roomManagement.settings' => 'खोली सेटिंग्ज',
			'roomManagement.chatSettings' => 'चॅट सेटिंग्ज',
			'roomManagement.clear' => 'चॅट साफ करा',
			'roomManagement.clearSummary' => 'संदेश काढा. हा बॉट ठेवा.',
			'roomManagement.clearSavedSummary' => 'संदेश काढा. या गप्पा चालू ठेवा.',
			'roomManagement.clearTitle' => 'ही चॅट साफ करायची?',
			'roomManagement.clearHint' => 'हे त्याचे संदेश कायमचे साफ करते. बॉट आणि चॅट सेटिंग्ज ठेवल्या जातात.',
			'roomManagement.clearError' => 'गप्पा साफ करता आल्या नाहीत. चालू असलेले कोणतेही उत्तर पूर्ण करा, उपलब्ध स्टोरेज तपासा आणि पुन्हा प्रयत्न करा.',
			'modelRepository.addError' => 'हे मॉडेल जोडू शकलो नाही. कृपया पुन्हा प्रयत्न करा.',
			'roomBoard.linkedTasks' => 'जोडलेली कार्ये',
			'roomBoard.emptyLinkedTasks' => 'अद्याप कोणतीही लिंक केलेली कार्ये नाहीत.',
			'roomBoard.linkedRooms' => 'जोडलेल्या खोल्या',
			'roomBoard.linkTask' => 'लिंक टास्क',
			'roomBoard.openBoard' => 'ओपन बोर्ड',
			'roomBoard.changeStatus' => 'कार्य स्थिती बदला',
			'roomBoard.noTasks' => 'अद्याप लिंक रद्द केलेली कोणतीही कार्ये नाहीत. बोर्डवर किंवा रूम मेसेजमधून एक तयार करा.',
			'roomBoard.loadError' => 'लिंक केलेली कार्ये लोड करू शकलो नाही.',
			'roomBoard.saveError' => 'कार्य बदल जतन करू शकलो नाही',
			'roomBoard.openError' => 'कार्यासाठी खोली उघडू शकलो नाही',
			'roomBoard.discuss' => 'खोलीत चर्चा करा',
			'roomBoard.openRoom' => 'खुली खोली',
			'profileImages.browse' => 'ब्राउझ करा',
			'profileImages.saved' => 'जतन केले',
			'profileImages.noSaved' => 'अद्याप कोणतेही जतन केलेले पोर्ट्रेट नाहीत.',
			'profileImages.title' => 'प्रोफाइल इमेज',
			'profileImages.choose' => 'निवडा',
			'profileImages.change' => 'प्रतिमा बदला',
			'profileImages.pickerTitle' => 'पेटडेक्स प्रोफाइल इमेज निवडा',
			'profileImages.search' => 'नावाने पाळीव प्राणी शोधा',
			'profileImages.networkHint' => 'Petdex ऑनलाइन ब्राउझ करा. पुष्टी केलेले पोर्ट्रेट ऑफलाइन वापरासाठी जतन केले जातात.',
			'profileImages.startSearch' => 'प्रोफाइल प्रतिमा पाहण्यासाठी पाळीव प्राणी शोधा.',
			'profileImages.noResults' => 'पाळीव प्राणी आढळले नाहीत. दुसरे नाव वापरून पहा.',
			'profileImages.catalogError' => 'Petdex लोड करू शकलो नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.',
			'profileImages.imageError' => 'ही प्रतिमा लोड करू शकलो नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.',
			'profileImages.saveError' => 'प्रोफाइल प्रतिमा जतन करू शकलो नाही. उपलब्ध स्टोरेज तपासा आणि ॲपची नवीनतम आवृत्ती वापरा.',
			'profileImages.retry' => 'पुन्हा प्रयत्न करा',
			'profileImages.useDefault' => 'डीफॉल्ट चिन्ह वापरा',
			'vault.title' => 'तिजोरी',
			'vault.manage' => 'तिजोरी व्यवस्थापित करा',
			'vault.description' => 'स्थानिक मार्कडाउन नोट्स आणि बॉट जर्नल्स',
			'vault.menu' => 'मेनू',
			'vault.refresh' => 'रिफ्रेश करा',
			'vault.search' => 'नावाने एक नोट शोधा',
			'vault.selectNote' => 'ती वाचण्यासाठी एक टीप निवडा.',
			'vault.emptyFolder' => 'या फोल्डरमध्ये मार्कडाउन नोट्स नाहीत.',
			'vault.emptyVault' => 'त्याच्या नोट्स ब्राउझ करण्यासाठी तिजोरी निवडा.',
			'vault.noResults' => 'जुळणाऱ्या नोट्स नाहीत.',
			'vault.limit' => 'मर्यादित यादी दाखवत आहे. अधिक विशिष्टपणे शोधा किंवा एक लहान फोल्डर उघडा.',
			'vault.edit' => 'संपादित करा',
			'vault.save' => 'जतन करा',
			'vault.cancel' => 'रद्द करा',
			'vault.delete' => 'हटवा',
			'vault.deleteTitle' => 'टीप हटवायची?',
			'vault.deleteDescription' => ({required Object name}) => 'या वॉल्टमधून ${name} हटवायचे? इतर नोट्स, चॅट्स आणि बॉट्स ठेवल्या आहेत.',
			'vault.saved' => 'टीप जतन केली.',
			'vault.deleted' => 'टीप हटवली.',
			'vault.backToFiles' => 'फायलींवर परत',
			'vault.discardTitle' => 'बदल टाकून द्यायचे?',
			'vault.discardDescription' => 'तुमची जतन न केलेली संपादने टाकून दिली जातील. डिस्कवर फाइल ठेवली आहे.',
			'vault.discard' => 'टाकून द्या',
			'vault.conflict' => 'ही नोट डिस्कवर बदलली. तुमचा मसुदा ठेवला आहे. तुमची संपादने कॉपी करा किंवा टीप जतन किंवा हटवण्यापूर्वी रीलोड करा.',
			'vault.unavailable' => 'हे फोल्डर किंवा नोट वाचू शकलो नाही. फोल्डर ऍक्सेस तपासा आणि रिफ्रेश करा किंवा व्हॉल्ट व्यवस्थापित करा मध्ये फोल्डर पुन्हा निवडा.',
			'vault.missing' => 'हे फोल्डर किंवा टीप यापुढे अस्तित्वात नाही. तिजोरी रीफ्रेश करा.',
			'vault.denied' => 'वॉल्ट नोंदणी बदलली आहे किंवा प्रवेश अनुपलब्ध आहे. पुन्हा एक तिजोरी निवडा.',
			'vault.unsafePath' => 'लिंक केलेले किंवा बाहेरील फोल्डर येथे प्रवेश करू शकत नाहीत. त्याऐवजी मूळ फोल्डर निवडा.',
			'vault.tooLarge' => 'ही टीप 512 KB संपादक मर्यादा ओलांडते. ॲपच्या बाहेर ते संपादित करा; त्यातील सामग्री ठेवली आहे.',
			'vault.image' => ({required Object label}) => 'प्रतिमा: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} तिजोरी',
			'vault.register' => 'नोंदणी फोल्डर',
			'vault.prepare' => 'व्यवस्थापित तिजोरी तयार करा',
			'vault.managed' => 'व्यवस्थापित',
			'vault.external' => 'बाह्य फोल्डर',
			'vault.rename' => 'नाव बदला',
			'vault.renameTitle' => 'वॉल्टचे नाव बदला',
			'vault.name' => 'नाव',
			'vault.remove' => 'नोंदणी काढून टाका',
			'vault.removeTitle' => 'वॉल्ट नोंदणी काढून टाकायची?',
			'vault.removeDescription' => ({required Object name}) => 'ॲपमधून ${name} काढायचे? त्याच्या फोल्डरमधील सर्व फाइल्स ठेवल्या जातात.',
			'vault.link' => 'दुवा',
			'vault.unlink' => 'अनलिंक करा',
			'vault.linkTitle' => 'वॉल्ट फोल्डर लिंक करा',
			'vault.folder' => 'तिजोरीच्या आत फोल्डर',
			'vault.notLinked' => 'लिंक नाही',
			'vault.noVaults' => 'अद्याप कोणतेही वॉल्ट नोंदणीकृत नाहीत.',
			'vault.registryError' => 'वॉल्ट नोंदणी जतन करू शकलो नाही. तुमच्या पूर्वीच्या नोंदी ठेवल्या जातात.',
			'vault.linkError' => 'या फोल्डरचा दुवा साधता आला नाही. त्याचा मार्ग आणि परवानग्या तपासा.',
			'vault.linked' => 'तिजोरी लिंक केली.',
			'vault.registered' => ({required Object name}) => 'नोंदणीकृत ${name}.',
			'vault.renamed' => 'व्हॉल्टचे नाव बदलले.',
			'vault.removed' => 'नोंदणी काढली. फाईल्स ठेवल्या आहेत.',
			'vault.backupTitle' => 'व्हॉल्ट नोंदणी',
			'vault.backupDescription' => 'फोल्डर नोंदणी, बाह्य फोल्डर मार्ग आणि वॉल्ट लिंक; मार्कडाउन फाइल्स त्यांच्या फोल्डरमध्ये राहतात',
			'vault.restored' => ({required Object count}) => '${count} वॉल्ट नोंदणी(चे) पुनर्संचयित',
			'skills.title' => 'कौशल्य',
			'skills.commands' => 'उपलब्ध कौशल्य आदेश (पाठवा/कौशल्य-नाव त्यानंतर तुमचे कार्य):',
			'skills.listCommands' => 'उपलब्ध कौशल्य आदेशांची यादी करा',
			'skills.normalChat' => 'सामान्य गप्पा; कोणतेही सत्र कौशल्य निवडले नाही.',
			'skills.unavailable' => 'हे कौशल्य इथे उपलब्ध नाही. या बॉटसाठी सक्षम कौशल्ये सूचीत पाठवा / पाठवा.',
			'skills.ambiguous' => 'एकापेक्षा जास्त पात्र कौशल्यांना हे नाव आहे. पाठवा / आणि त्याची संपूर्ण कमांड वापरा.',
			'skills.selected' => ({required Object name}) => 'या चॅटसाठी ${name} निवडले. घोषित संदर्भ/टेम्प्लेट समाविष्ट करण्यासाठी कमांड नंतर --resource=path जोडा. साफ करण्यासाठी पाठवा/चॅट करा.',
			'skills.resourceUnavailable' => 'या कौशल्यातून घोषित संसाधन निवडा (जास्तीत जास्त आठ). गहाळ फायली वापरण्यापूर्वी पुन्हा आयात करा.',
			'skills.saveError' => 'कौशल्य निवड जतन करू शकलो नाही. तुमची पूर्वीची निवड ठेवली आहे.',
			'skills.budgetError' => 'हे कौशल्य आणि त्याची विनंती केलेली संसाधने सध्याच्या कौशल्य बजेटमध्ये बसत नाहीत. संदर्भ बजेट वाढवा किंवा /चॅट वापरा.',
			'skills.inspector' => 'संदर्भ तपशील',
			'skills.bodyTokens' => 'कौशल्य सूचना',
			'skills.resourceTokens' => 'कौशल्य संसाधने',
			'skills.observationTokens' => 'कौशल्य स्क्रिप्ट परिणाम',
			'skills.selectedHint' => 'एखादे कौशल्य निवडण्यासाठी पाठवा किंवा ते साफ करण्यासाठी /चॅट करा.',
			'skills.lastRequest' => 'शेवटची विनंती · अंदाजे टोकन',
			'skills.otherInput' => 'इतर इनपुट (प्रणाली, साधने, इतिहास, दस्तऐवज)',
			'skills.inputTotal' => 'एकूण इनपुट',
			'skills.outputReservation' => 'आरक्षित आउटपुट',
			'skills.window' => 'संदर्भ विंडो',
			'skills.followUpBudget' => 'साधन परिणाम रेकॉर्ड केला जातो, परंतु तो सिस्टम प्रॉम्प्ट आणि उत्तर आरक्षणासह फॉलो-अपमध्ये बसत नाही. कार्य कमी करा किंवा संदर्भ बजेट वाढवा.',
			'skills.chatHint' => 'मेसेज InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'संदेश ${name}...',
			'skills.roomHint' => 'खोलीला संदेश पाठवा (@ नाव बॉटसाठी)...',
			'skills.scriptFiles' => ({required Object names}) => 'स्क्रिप्ट: ${names}',
			'shell.voiceMode' => 'व्हॉइस मोड',
			'shell.voiceModeSubtitle' => 'बोला, हँड्स फ्री',
			'shell.newChat' => 'नवीन गप्पा',
			'shell.star' => 'हा प्रकल्प GitHub वर तारांकित करा',
			'shell.sponsor' => 'हा प्रकल्प प्रायोजित करा',
			'shell.noConversations' => 'अद्याप कोणतीही संभाषणे नाहीत.',
			'shell.roomName' => 'खोलीचे नाव',
			'chatHome.greetingMorning' => 'सुप्रभात',
			'chatHome.greetingAfternoon' => 'शुभ दुपार',
			'chatHome.greetingEvening' => 'शुभ संध्याकाळ',
			'chatHome.offlineLine' => '100% ऑन-डिव्हाइस चालत आहे · तुमच्यासाठी खाजगी',
			'chatHome.suggestionEmail' => 'एक ईमेल मसुदा',
			'chatHome.suggestionEmailHint' => 'माझ्या घरमालकाला…',
			'chatHome.suggestionEmailPrompt' => 'माझ्या घरमालकाला एक सभ्य ईमेल मसुदा तयार करण्यात मला मदत करा ',
			'chatHome.suggestionDocs' => 'डॉक्सचा सारांश द्या',
			'chatHome.suggestionDocsHint' => 'माझ्या माहितीवरून…',
			'chatHome.suggestionDocsPrompt' => 'बद्दलच्या माझ्या दस्तऐवजांमधील मुख्य मुद्दे सारांशित करा ',
			'chatHome.suggestionIdeas' => 'विचारमंथन',
			'chatHome.suggestionIdeasHint' => 'साठी कल्पना…',
			'chatHome.suggestionIdeasPrompt' => 'साठी 5 सर्जनशील कल्पनांचा विचार करा ',
			'chatHome.suggestionImage' => 'प्रतिमेबद्दल विचारा',
			'chatHome.suggestionImageHint' => 'संलग्न करा, नंतर विचारा...',
			'chatHome.suggestionImagePrompt' => 'या प्रतिमेत तुम्हाला काय दिसते? ',
			'chatHome.noModelsTitle' => 'कोणतेही मॉडेल तयार नाहीत',
			'chatHome.noModelsBody' => 'तुम्ही चॅटिंग सुरू करण्यापूर्वी तुम्हाला मॉडेल डाउनलोड करणे आवश्यक आहे.',
			'chatHome.goToModels' => 'मॉडेल निवड वर जा',
			'chatHome.replaceSelection' => 'निवड बदला',
			'chatHome.saveChatAs' => 'गप्पा म्हणून सेव्ह करा',
			'chatHome.saveAs' => ({required Object format}) => '${format} म्हणून जतन करा',
			'chatHome.assistantResponding' => 'असिस्टंट प्रतिसाद देत आहे...',
			'chatHome.waitForResponse' => 'सध्याच्या प्रतिसादाची प्रतीक्षा करा...',
			'chatHome.askAboutImage' => 'तुमच्या इमेजबद्दल विचारा किंवा चॅट सुरू करा...',
			'chatHome.stop' => 'थांबा',
			'chatHome.visionRequired' => 'प्रतिमा पाठवण्यापूर्वी डाउनलोड केलेले दृष्टी-सक्षम मॉडेल निवडा.',
			'contextPanel.usage' => 'संदर्भ वापर',
			'contextPanel.title' => 'संदर्भ',
			'contextPanel.promptUsage' => 'त्वरित वापर',
			'contextPanel.systemPromptAndTools' => 'सिस्टम प्रॉम्प्ट आणि साधने',
			'contextPanel.systemPrompt' => 'सिस्टम प्रॉम्प्ट',
			'contextPanel.promptInput' => 'प्रॉम्प्ट इनपुट',
			'contextPanel.history' => 'संभाषण इतिहास',
			'contextPanel.earlierTurns' => 'पूर्वीची वळणे (सारांश)',
			'contextPanel.documents' => 'कागदपत्रे मिळविली',
			'contextPanel.messages' => 'संदेश',
			'contextPanel.included' => 'समाविष्ट',
			'contextPanel.dropped' => 'टाकले (जुने)',
			'contextPanel.shortened' => 'लहान केले',
			'contextPanel.budgetRunning' => 'विनंतीचे बजेट आता चालू आहे.',
			'contextPanel.budgetNext' => 'या संभाषणातील पुढील संदेशाची किंमत काय असेल. जेव्हा तुम्ही ते पाठवता तेव्हा तुमच्या ज्ञान संग्रहातील पुनर्प्राप्ती जोडली जाते.',
			'contextPanel.noTools' => 'हे मॉडेल टूल्स कॉल करू शकत नाही, त्यामुळे कोणतेही टूल कॉन्ट्रॅक्ट पाठवले जात नाही.',
			'contextPanel.condenseWithSummary' => 'यापुढे योग्य नसलेली वळणे वरील सारांशात स्थानिक पातळीवर संक्षेपित केली जातात, त्यामुळे दीर्घ चॅटची सुरुवात कायम राहते.',
			'contextPanel.condensePlain' => 'इनपुट बजेट संपले की जुनी वळणे वगळली जातात आणि चॅट जसजशी वाढतात तसतसे स्थानिक पातळीवर संक्षिप्त केले जातात. एक लांब संदेश त्याची सुरुवात आणि शेवट ठेवतो.',
			'conversations.title' => 'संभाषणे',
			'conversations.newChat' => 'नवीन गप्पा',
			'conversations.searchHint' => 'संभाषणे शोधा',
			'conversations.importClipboard' => 'क्लिपबोर्डवरून आयात करा',
			'conversations.exportClipboard' => 'क्लिपबोर्डवर सर्व निर्यात करा',
			'conversations.noMessages' => 'अद्याप कोणतेही संदेश नाहीत',
			'conversations.actions' => 'संभाषण क्रिया',
			'conversations.rename' => 'नाव बदला',
			'conversations.pin' => 'पिन',
			'conversations.unpin' => 'अनपिन करा',
			'conversations.copyJson' => 'JSON म्हणून कॉपी करा',
			'conversations.delete' => 'हटवा',
			'conversations.renameTitle' => 'संभाषण पुनर्नामित करा',
			'conversations.save' => 'जतन करा',
			'conversations.allCopied' => 'सर्व संभाषणे JSON म्हणून कॉपी केली.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON म्हणून कॉपी केले.',
			'conversations.exportFailed' => ({required Object error}) => 'निर्यात अयशस्वी: ${error}',
			'conversations.importTitle' => 'संभाषणे आयात करा',
			'conversations.importHint' => 'निर्यात केलेले संभाषण JSON येथे पेस्ट करा',
			'conversations.import' => 'आयात करा',
			'conversations.nothingToImport' => 'आयात करण्यासाठी काहीही नाही.',
			'conversations.imported' => ({required Object count}) => 'आयात केलेले ${count} संभाषण(चे).',
			'conversations.importFailed' => ({required Object error}) => 'आयात अयशस्वी: ${error}',
			'conversations.justNow' => 'आत्ताच',
			'conversations.minutesAgo' => ({required Object count}) => '${count}मि पूर्वी',
			'conversations.noMatch' => 'तुमच्या शोधाशी कोणतीही संभाषणे जुळत नाहीत.',
			'conversations.empty' => 'अद्याप कोणतीही संभाषणे नाहीत.',
			'conversations.noMatchHint' => 'भिन्न शोध संज्ञा वापरून पहा.',
			'conversations.emptyHint' => 'नवीन चॅट सुरू करा किंवा JSON वरून संभाषणे आयात करा.',
			'composer.addQuestionFirst' => 'संलग्नक पाठवण्यापूर्वी एक प्रश्न जोडा.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} फाइल अजूनही या संदेशाशी संलग्न आहे.',
			'composer.imagesGone' => 'त्या प्रतिमा यापुढे या डिव्हाइसवर नाहीत.',
			'composer.editResend' => 'संपादित करा आणि पुन्हा पाठवा',
			'composer.editHint' => 'तुमचा संदेश संपादित करा...',
			'composer.resend' => 'पुन्हा पाठवा',
			'composer.savedTo' => ({required Object label}) => '${label} वर जतन केले',
			'composer.open' => 'उघडा',
			'composer.menu' => 'मेनू',
			'composer.dismiss' => 'डिसमिस करा',
			'composer.oneImageAttached' => '1 प्रतिमा जोडली',
			'composer.imagesAttached' => ({required Object count}) => '${count} प्रतिमा संलग्न केल्या',
			'composer.clearAll' => 'सर्व साफ करा',
			'composer.oneReusedImage' => '1 प्रतिमा ही एक प्रत आहे जी ही चॅट आधीपासून संग्रहित करते आणि आहे तशी पाठवली जाते.',
			'composer.reusedImages' => ({required Object count}) => '${count} प्रतिमा या गप्पा आधीपासून संग्रहित केलेल्या प्रती आहेत आणि त्या आहेत तशा पाठवल्या जातात.',
			'composer.oneDocumentAttached' => '1 दस्तऐवज संलग्न केला आहे',
			'composer.documentsAttached' => ({required Object count}) => '${count} दस्तऐवज संलग्न केले',
			'composer.indexedOnSend' => 'तुम्ही पाठवता तेव्हा मजकूर अनुक्रमित केला जातो, त्यामुळे प्रत्युत्तर तो वाचू शकतो.',
			'composer.removeDocument' => 'हा दस्तऐवज काढा',
			'composer.imagesFromChat' => 'या चॅटमधील प्रतिमा',
			'composer.reusedImageNote' => 'पुनर्वापर केलेली प्रतिमा ही मूळ संदेशासह संग्रहित केलेली प्रत असते, त्यामुळे ती पुन्हा तयार केली जात नाही आणि निवडलेली फाइल हलवली असतानाही ती उपलब्ध राहते.',
			'composer.alreadyAttached' => 'आधीच संलग्न',
			'composer.attachCopy' => 'ही प्रत जोडा',
			'composer.removeImage' => 'प्रतिमा काढा',
			'toolPermission.ask' => 'विचारा',
			'toolPermission.allowAll' => 'सर्व परवानगी द्या',
			'toolPermission.askTooltip' => 'डिव्हाइस क्रिया चालण्यापूर्वी विचारा',
			'toolPermission.allowAllTooltip' => 'डिव्हाइस क्रिया न विचारता चालतात',
			'profiles.title' => 'अनुमान प्रोफाइल',
			'profiles.newProfile' => 'नवीन प्रोफाइल',
			'profiles.bundleTitle' => 'प्रोफाइल बंडल रनटाइम सेटिंग्ज',
			'profiles.bundleBody' => 'संदर्भ आकार, थ्रेड, GPU ऑफलोड आणि सॅम्पलिंग. सक्रिय प्रोफाईल प्रत्येक विनंतीसाठी वापरले जाते आणि प्रोफाइल फक्त तुम्ही त्यात जे सेट करता ते बदलते — बाकी सर्व काही या डिव्हाइससाठी ॲप डीफॉल्ट ठेवते.',
			'profiles.builtIn' => 'अंगभूत',
			'profiles.builtInNote' => 'InstaLLM सह पाठवले. ते बदलण्यासाठी डुप्लिकेट करा.',
			'profiles.custom' => 'सानुकूल',
			'profiles.customEmpty' => 'अद्याप कोणतेही सानुकूल प्रोफाइल नाहीत. डिव्हाइस, मॉडेल आकार किंवा वर्कफ्लोसाठी एक तयार करा ज्यावर तुम्ही परत येत आहात.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" जतन केले.',
			'profiles.activate' => 'सक्रिय करा',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" तयार केले.',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" हटवायचे?',
			'profiles.deleteBody' => 'प्रोफाइल या डिव्हाइसवरून काढले आहे. संभाषणांवर परिणाम होत नाही.',
			'profiles.delete' => 'हटवा',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" हटवले.',
			'profiles.failed' => 'ते काम झाले नाही.',
			'profiles.activeNamed' => ({required Object name}) => 'सक्रिय: ${name}',
			'profiles.actions' => 'प्रोफाइल क्रिया',
			'profiles.duplicate' => 'डुप्लिकेट',
			'profiles.edit' => 'संपादित करा',
			'profiles.editTitle' => 'प्रोफाइल संपादित करा',
			'profiles.saving' => 'सेव्ह करत आहे...',
			'profiles.save' => 'जतन करा',
			'profiles.onThisDevice' => 'या उपकरणावर',
			'profiles.name' => 'नाव',
			'profiles.description' => 'वर्णन (पर्यायी)',
			'profiles.contextSize' => 'संदर्भ आकार',
			'profiles.contextSizeHint' => 'मॉडेल एकाच वेळी किती संभाषण पाहू शकते',
			'profiles.contextWindow' => 'संदर्भ विंडो',
			'profiles.promptBatch' => 'प्रॉम्प्ट बॅच आकार',
			'profiles.promptBatchHint' => 'प्रॉम्प्ट वाचताना प्रति बॅचवर प्रक्रिया केलेले टोकन',
			'profiles.batchSize' => 'बॅच आकार',
			'profiles.threads' => 'धागे',
			'profiles.threadsHint' => 'निर्मिती आणि त्वरित प्रक्रियेसाठी थ्रेड्सची गणना करा',
			'profiles.generationThreads' => 'पिढीचे धागे',
			'profiles.promptThreads' => 'प्रॉम्प्ट धागे',
			'profiles.gpuOffload' => 'GPU ऑफलोड',
			'profiles.gpuOffloadHint' => 'GPU वर ठेवलेले स्तर आणि KV कॅशे कुठे राहतात',
			'profiles.keepKv' => 'GPU वर KV कॅशे ठेवा',
			'profiles.sampling' => 'सॅम्पलिंग',
			'profiles.samplingHint' => 'सेटिंग्जमधील सॅम्पलिंग सेटिंग्ज ओव्हरराइड करते',
			'profiles.temperature' => 'तापमान',
			'profiles.topP' => 'टॉप-पी',
			'profiles.topK' => 'टॉप-के',
			'profiles.answerLength' => 'उत्तराची लांबी',
			'profiles.answerLengthHint' => 'एका उत्तरासाठी कमाल टोकन व्युत्पन्न केले',
			'profiles.maximumOutput' => 'कमाल आउटपुट',
			'profiles.nameRequired' => 'प्रोफाइलला एक नाव द्या.',
			'profiles.saveFailed' => 'प्रोफाइल सेव्ह करू शकलो नाही.',
			'profiles.gpuLayers' => 'GPU स्तर',
			'benchmark.title' => 'बेंचमार्क',
			'benchmark.tabLocal' => 'स्थानिक बेंचमार्क',
			'benchmark.tabCompare' => 'तुलना करा',
			'benchmark.tabTools' => 'टूल कॉल',
			'benchmark.localTitle' => 'स्थानिक LLM बेंचमार्क',
			'benchmark.localSubtitle' => 'प्रत्येक डाउनलोड केलेल्या मॉडेलवर योग्य ऑन-डिव्हाइस तुलना करण्यासाठी समान शॉर्ट प्रॉम्प्ट चालवते.',
			'benchmark.prompt' => 'प्रॉम्प्ट',
			'benchmark.maxOutput' => 'कमाल आउटपुट',
			'benchmark.run' => 'बेंचमार्क चालवा',
			'benchmark.running' => 'बेंचमार्क चालवत आहे...',
			'benchmark.stopChat' => 'स्थानिक बेंचमार्क चालवण्यापूर्वी वर्तमान चॅट प्रतिसाद थांबवा.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'बेंचमार्किंग ${count} डाउनलोड केलेले मॉडेल...',
			'benchmark.noModels' => 'अद्याप कोणतेही स्थानिक मॉडेल उपलब्ध नाहीत. बेंचमार्किंग सुरू करण्यासाठी मॉडेल सिलेक्शनमधून एक डाउनलोड करा.',
			'benchmark.results' => 'परिणाम',
			'benchmark.history' => 'इतिहास',
			'benchmark.clear' => 'साफ',
			'benchmark.historyEmpty' => 'अद्याप जतन केलेल्या धावा नाहीत. प्रत्येक बेंचमार्क या डिव्हाइसवर संग्रहित केला जातो ज्यामुळे तुम्ही कालांतराने कॉन्फिगरेशनची तुलना करू शकता.',
			'benchmark.historyNote' => 'जतन केलेल्या धावांमध्ये रनटाइम कॉन्फिगरेशन आणि डिव्हाइस स्नॅपशॉट समाविष्ट आहे, त्यामुळे सर्व रिलीझमध्ये परिणाम तुलना करता येतील.',
			'benchmark.latency' => 'विलंब',
			'benchmark.tokensPerSec' => 'टोकन/से',
			'benchmark.output' => 'आउटपुट',
			'benchmark.firstToken' => 'प्रथम टोकन',
			'benchmark.promptTokEst' => 'प्रॉम्प्ट टोक/से (अंदाजे)',
			'benchmark.peakMemory' => 'शिखर स्मृती',
			'benchmark.unknownError' => 'अज्ञात बेंचमार्क त्रुटी.',
			'benchmark.responsePreview' => 'प्रतिसाद पूर्वावलोकन',
			'benchmark.kvOnGpu' => 'GPU वर KV',
			'benchmark.runtimeMissing' => 'या बिल्डद्वारे रनटाइम कॉन्फिगरेशन नोंदवले गेले नाही.',
			'benchmark.error' => 'त्रुटी',
			'benchmark.deviceSummary' => ({required Object summary}) => 'डिव्हाइस: ${summary}',
			'benchmark.editSuitePrompt' => 'सूट प्रॉम्प्ट संपादित करा',
			'benchmark.save' => 'जतन करा',
			'benchmark.modelComparison' => 'मॉडेल तुलना',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} स्थापित मॉडेल्सवर एक प्रॉम्प्ट पाठवा आणि प्रत्येक उत्तर त्याच्या स्वतःच्या गती, टोकन आणि मेमरी क्रमांकांसह पहा.',
			'benchmark.models' => 'मॉडेल्स',
			'benchmark.ggufNeeded' => 'डाउनलोड केलेले किमान दोन GGUF मॉडेल निवडा किंवा एक तुलना करण्यासाठी GGUF मॉडेल स्थापित करा.',
			'benchmark.oneAtATime' => 'मॉडेल्स एका वेळी एक चालतात — मागील उत्तर पूर्ण झाल्यानंतरच पुढील लोड केले जाते — त्यामुळे दोन मॉडेल्स कधीही एकाच वेळी राहत नाहीत.',
			'benchmark.promptHint' => 'प्रत्येक मॉडेलने काय उत्तर द्यावे?',
			'benchmark.promptNote' => ({required Object tokens}) => 'समान ${tokens}-टोकन आउटपुट बजेट आणि समान संदर्भ विंडोसह, प्रत्येक मॉडेलला न बदलता पाठवले.',
			'benchmark.promptSuite' => 'प्रॉम्प्ट सूट',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} पैकी ${max} प्रॉम्प्ट',
			'benchmark.suiteHint' => ({required Object count}) => 'समान मॉडेल्सना एकाच रनमध्ये प्रश्नांचा संपूर्ण संच पाठवण्यासाठी सूचना जोडा. प्रत्येक प्रॉम्प्ट स्वतःची उत्तरे ठेवतो आणि “${count} प्रॉम्प्ट चालवा” त्यांना क्रमाने चालवतात.',
			'benchmark.suiteEditTooltip' => 'संपादित करण्यासाठी टॅप करा, ✕ काढण्यासाठी',
			'benchmark.suiteAddHint' => 'समान मॉडेल्ससाठी आणखी एक सूचना',
			'benchmark.add' => 'ॲड',
			'benchmark.clearSuiteAnswers' => 'संच उत्तरे साफ करा',
			'benchmark.blind' => 'आंधळी तुलना',
			'benchmark.blindOn' => 'उत्तरे ए, बी, सी… असे लेबल लावले जातात जोपर्यंत तुम्ही ते उघड करत नाही किंवा निवडत नाही.',
			'benchmark.blindOff' => 'मॉडेलची नावे प्रत्येक उत्तराच्या पुढे दृश्यमान राहतात.',
			'benchmark.savedSets' => 'जतन केलेले संच',
			'benchmark.saveCurrent' => 'वर्तमान वाचवा',
			'benchmark.loadingSets' => 'सेव्ह केलेले सेट लोड करत आहे...',
			'benchmark.newerVersion' => 'जतन केलेले संच InstaLLM च्या नवीन आवृत्तीद्वारे लिहिलेले आहेत आणि ते येथे वाचले जाऊ शकत नाहीत.',
			'benchmark.comparing' => 'तुलना करत आहे...',
			'benchmark.compareModels' => 'मॉडेल्सची तुलना करा',
			'benchmark.stop' => 'थांबा',
			'benchmark.runPrompts' => ({required Object count}) => '${count} प्रॉम्प्ट चालवा',
			'benchmark.clearResults' => 'निकाल साफ करा',
			'benchmark.suiteAnswers' => 'सुट उत्तरे',
			'benchmark.answers' => 'उत्तरे',
			'benchmark.stoppedPartial' => 'थांबवले - शेवटचे उत्तर अर्धवट असू शकते',
			'benchmark.preferredLabel' => ({required Object label}) => 'प्राधान्य: ${label}',
			'benchmark.preferredAnswer' => 'प्राधान्य दिलेले उत्तर: ',
			'benchmark.export' => 'निर्यात करा',
			'benchmark.revealAll' => 'सर्व प्रकट करा',
			'benchmark.clearPreferred' => 'स्पष्ट प्राधान्य दिले',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => '${total} पैकी ${position} सुट प्रॉम्प्ट',
			'benchmark.finishing' => 'तुलना पूर्ण करत आहे...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total} पैकी ${position} धावणे: ${model}...',
			'benchmark.promptPosition' => ({required Object total, required Object index}) => '${total} पैकी ${index} सूचना',
			'benchmark.notRun' => 'रन नाही: या प्रॉम्प्टपूर्वी सूट थांबवला गेला.',
			'benchmark.deleteSetTitle' => 'हा जतन केलेला संच हटवायचा?',
			'benchmark.saveSetTitle' => 'तुलना संच जतन करा',
			'benchmark.name' => 'नाव',
			'benchmark.exportStoppedSuite' => 'थांबलेला संच निर्यात करायचा?',
			'benchmark.exportStoppedSuiteBody' => 'संच लवकर थांबवला गेला: शेवटचे उत्तर आंशिक असू शकते आणि काही प्रॉम्प्ट चालवले गेले नाहीत. निर्यात असे म्हणते.',
			'benchmark.exportAnyway' => 'तरीही निर्यात करा',
			'benchmark.suiteCopied' => ({required Object format}) => 'सूट ${format} म्हणून कॉपी केला.',
			'benchmark.nothingToExport' => 'अजून निर्यात करण्यासारखे काही नाही.',
			'benchmark.exportFailed' => ({required Object error}) => 'निर्यात अयशस्वी: ${error}',
			'benchmark.exportStoppedRun' => 'थांबलेली धाव निर्यात करायची?',
			'benchmark.exportStoppedRunBody' => 'शेवटचे उत्तर अर्धवट असू शकते. निर्यात म्हणते धावणे बंद झाले.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'तुलना ${format} म्हणून कॉपी केली.',
			'benchmark.revealModel' => 'हे मॉडेल उघड करा',
			'benchmark.copyAnswer' => 'उत्तर कॉपी करा',
			'benchmark.answerCopied' => 'उत्तर कॉपी केले.',
			'benchmark.clearHistoryTitle' => 'बेंचमार्क इतिहास साफ करायचा?',
			'benchmark.clearHistoryBody' => 'हे या डिव्हाइसवरून चालवलेले प्रत्येक सेव्ह केलेले बेंचमार्क काढून टाकते.',
			'benchmark.historyCleared' => 'बेंचमार्क इतिहास साफ केला.',
			'benchmark.clearFailed' => ({required Object error}) => 'बेंचमार्क इतिहास साफ करता आला नाही: ${error}',
			'benchmark.downloadFirst' => 'बेंचमार्क चालवण्यासाठी किमान एक स्थानिक मॉडेल डाउनलोड करा.',
			'benchmark.failedLocal' => ({required Object error}) => 'स्थानिक बेंचमार्क चालविण्यात अयशस्वी: ${error}',
			'benchmark.savedSetsHint' => 'तुम्ही अनेकदा वापरता ते मॉडेल आणि प्रॉम्प्ट सेव्ह करा, नंतर त्यांना एका टॅपमध्ये पुन्हा लोड करा. काहीही डिव्हाइस सोडत नाही.',
			'benchmark.savedSetsReadOnly' => 'जतन केलेले संच InstaLLM च्या नवीन आवृत्तीद्वारे लिहिलेले होते, त्यामुळे ते लोड केले जाऊ शकतात परंतु येथे बदलले जाऊ शकत नाहीत.',
			'benchmark.stopChatCompare' => 'मॉडेल्सची तुलना करण्यापूर्वी वर्तमान चॅट प्रतिसाद थांबवा.',
			'models.title' => 'मॉडेल्स',
			'models.back' => 'मागे',
			'models.estimating' => 'अंदाज करत आहे...',
			'models.couldNotEstimate' => 'अंदाज लावता आला नाही',
			'models.installToEstimate' => 'अंदाज लावण्यासाठी स्थापित करा',
			'models.metadataUnavailable' => 'मेटाडेटा अनुपलब्ध',
			'models.needsAbout' => ({required Object required}) => 'सुमारे ${required} आवश्यक आहे · डिव्हाइस मेमरी अज्ञात आहे',
			'models.clearFilters' => 'फिल्टर साफ करा',
			'models.addModel' => 'मॉडेल जोडा',
			'models.clear' => 'साफ',
			'models.searchHint' => 'मॉडेल शोधा',
			'models.clearSearch' => 'शोध साफ करा',
			'models.sortBestFit' => 'क्रमवारी: सर्वोत्तम फिट',
			'models.sortPopular' => 'क्रमवारी: सर्वाधिक लोकप्रिय',
			'models.sortSmallest' => 'क्रमवारी: सर्वात लहान',
			'models.sortModels' => 'मॉडेल क्रमवारी लावा',
			'models.bestFitOption' => 'या डिव्हाइससाठी सर्वोत्तम फिट',
			'models.smallestFirst' => 'सर्वात लहान प्रथम',
			'models.popularFirst' => 'सर्वाधिक डाउनलोड प्रथम',
			'models.bestFit' => 'सर्वोत्तम फिट',
			'models.onlyFits' => 'फक्त जे इथे बसते',
			'models.filters' => 'फिल्टर',
			'models.task' => 'कार्य',
			'models.allModels' => 'सर्व मॉडेल',
			'models.parameters' => 'पॅरामीटर्स',
			'models.thisMac' => 'हा मॅक',
			'models.thisDevice' => 'हे उपकरण',
			'models.disk' => 'डिस्क',
			'models.storageUnknown' => 'स्टोरेज अज्ञात',
			'models.installed' => 'स्थापित',
			'models.catalog' => 'कॅटलॉग',
			'models.loadMore' => 'अधिक मॉडेल लोड करा',
			'models.fileMissing' => 'फाइल गहाळ आहे — पुन्हा डाउनलोड करा',
			'models.hideDetails' => 'तपशील लपवा',
			'models.showDetails' => 'तपशील दाखवा',
			'models.custom' => 'सानुकूल',
			'models.onThisDevice' => 'या उपकरणावर',
			'models.file' => 'फाईल',
			'models.inUse' => 'वापरात आहे',
			'models.useThisModel' => 'हे मॉडेल वापरा',
			'models.download' => 'डाउनलोड करा',
			'models.quant' => 'क्वांट',
			'models.fitOnDevice' => 'या डिव्हाइसवर फिट',
			'models.fit' => 'फिट',
			'models.context' => 'संदर्भ',
			'models.size' => 'आकार',
			'models.action' => 'कृती',
			'models.contextFromGguf' => 'एकदा मॉडेल स्थापित झाल्यानंतर संदर्भ GGUF फाइलमधून वाचले जाते.',
			'models.modelProvides' => ({required Object context}) => 'मॉडेल ${context} संदर्भ प्रदान करते',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'मॉडेल ${context} संदर्भ प्रदान करते; सुमारे ${requested} विनंती केली आहे.',
			'models.downloadQuant' => ({required Object quant}) => 'डाउनलोड करा ${quant}',
			'models.fitUnknown' => 'या फाइलसाठी फिट ज्ञात नाही',
			'models.readingMemory' => 'या डिव्हाइसची मेमरी वाचत आहे...',
			'models.fits' => 'बसते',
			'models.slow' => 'मंद',
			'models.risk' => 'धोका',
			'models.kind' => 'दयाळू',
			'models.builtIn' => 'अंगभूत',
			'models.source' => 'स्त्रोत',
			'models.promptFormat' => 'त्वरित स्वरूप',
			'models.visionProjector' => 'व्हिजन प्रोजेक्टर',
			'models.downloadsWith' => 'मॉडेलसह डाउनलोड',
			'models.none' => 'काहीही नाही',
			'models.installedLabel' => 'स्थापित केले',
			'models.fileMissingShort' => 'फाइल गहाळ आहे',
			'models.capabilities' => 'क्षमता',
			'models.localFile' => 'स्थानिक फाइल',
			'models.externalFile' => 'बाह्य फाइल',
			'models.downloadUrl' => 'URL डाउनलोड करा',
			'models.unknown' => 'अज्ञात',
			'models.remove' => 'काढा',
			'models.delete' => 'हटवा',
			'models.pauseDownload' => 'डाउनलोड थांबवा',
			'models.noModelsYet' => 'अद्याप कोणतेही मॉडेल नाहीत.',
			'models.noMatchQueryFilters' => 'शोध क्वेरी आणि निवडलेल्या फिल्टरशी कोणतेही मॉडेल जुळत नाहीत.',
			'models.noMatchQuery' => 'तुमच्या शोधाशी कोणतेही मॉडेल जुळत नाहीत.',
			'models.noMatchFilters' => 'निवडलेल्या फिल्टरशी कोणतेही मॉडेल जुळत नाहीत.',
			'models.catalogOffline' => 'ही यादी हगिंग फेसवरून वाचली जाते, ॲपमध्ये संकलित केलेली नाही. इंटरनेटशी कनेक्ट करा आणि ते पुन्हा लोड करा.',
			'models.adjustSearch' => 'अधिक पाहण्यासाठी तुमचा शोध समायोजित करण्याचा किंवा फिल्टर काढण्याचा प्रयत्न करा.',
			'models.loadModels' => 'मॉडेल लोड करा',
			'models.clearSearchTitle' => 'शोध साफ करा',
			'models.clearFiltersTitle' => 'फिल्टर साफ करा',
			'models.addAModel' => 'एक मॉडेल जोडा',
			'models.importFromDevice' => 'या डिव्हाइसवरून GGUF आयात करा',
			'models.importFromDeviceHint' => 'मेटाडेटा वाचा, नंतर तो कॉपी करा किंवा तो आहे तिथे ठेवा',
			'models.browseRepository' => 'हगिंग फेस रेपॉजिटरी ब्राउझ करा',
			'models.addDirectLink' => 'थेट डाउनलोड लिंक जोडा',
			'models.directLinkHint' => 'कोणतीही थेट .gguf URL',
			'models.addToken' => 'हगिंग फेस टोकन जोडा',
			'models.addTokenHint' => 'उच्च डाउनलोड मर्यादा; फक्त huggingface.co वर पाठवले',
			'models.tokenSaved' => 'टोकन जतन केले. कॅटलॉग आणि डाउनलोड ते वापरतील.',
			'models.tokenRemoved' => 'टोकन काढले. डाउनलोड पुन्हा निनावी आहेत.',
			'models.addModelTitle' => 'मॉडेल जोडा',
			'models.modelLink' => 'मॉडेल लिंक',
			'models.modelName' => 'नाव',
			'models.parameterSize' => 'पॅरामीटर आकार',
			'models.description' => 'वर्णन (पर्यायी)',
			'models.capabilitiesOptional' => 'क्षमता (पर्यायी)',
			'models.capabilitiesHint' => 'एक किंवा अधिक चिप्स निवडा. हे हगिंग फेस मॉडेल असल्यास, ॲप आपोआप जुळणाऱ्या क्षमतांचा अंदाज लावण्याचा प्रयत्न करेल.',
			'models.fileLocationUnknown' => 'मॉडेल फाइल स्थान अज्ञात आहे.',
			'models.ggufMetadata' => 'GGUF मेटाडेटा',
			'models.modelProvidesNoFit' => ({required Object context}) => 'मॉडेल ${context} संदर्भ प्रदान करते; हे उपकरण किती बसते याचा अंदाज लावू शकत नाही.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'मॉडेल ${context} संदर्भ प्रदान करते; सुमारे ${runnable} हे उपकरण फिट आहे.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM मधून ${name} काढायचे? मूळ फाइल ${path} वरील तुमच्या डिव्हाइसवर राहते.',
			'models.removeImported' => ({required Object name}) => '${name} काढायचे? InstaLLM द्वारे संचयित केलेली आयात केलेली प्रत स्टोरेज जागा मोकळी करण्यासाठी हटविली जाईल.',
			'models.deleteConfirm' => ({required Object name}) => 'तुम्हाला खात्री आहे की तुम्ही ${name} हटवू इच्छिता? हे स्टोरेज स्पेस मोकळे करेल.',
			'models.removeModelTitle' => 'मॉडेल काढायचे?',
			'models.deleteModelTitle' => 'मॉडेल हटवायचे?',
			'models.storage' => 'स्टोरेज',
			'models.deleteNamed' => ({required Object name}) => 'हटवा ${name}',
			'models.urlError' => 'एक वैध http/https URL एंटर करा.',
			'models.nameError' => 'नाव आवश्यक आहे.',
			'models.sizeError' => '1.5B, 800M, 360M सारखे स्वरूप वापरा.',
			'models.add' => 'ॲड',
			_ => null,
		};
	}
}
