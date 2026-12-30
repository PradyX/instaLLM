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
	@override late final _Translations$settings$hi settings = _Translations$settings$hi._(_root);
	@override late final _Translations$voice$hi voice = _Translations$voice$hi._(_root);
	@override late final _Translations$common$hi common = _Translations$common$hi._(_root);
	@override late final _Translations$star$hi star = _Translations$star$hi._(_root);
	@override late final _Translations$update$hi update = _Translations$update$hi._(_root);
	@override late final _Translations$memory$hi memory = _Translations$memory$hi._(_root);
	@override late final _Translations$language$hi language = _Translations$language$hi._(_root);
	@override late final _Translations$login$hi login = _Translations$login$hi._(_root);
	@override late final _Translations$home$hi home = _Translations$home$hi._(_root);
	@override late final _Translations$botCreation$hi botCreation = _Translations$botCreation$hi._(_root);
	@override late final _Translations$botManagement$hi botManagement = _Translations$botManagement$hi._(_root);
	@override late final _Translations$roomMentions$hi roomMentions = _Translations$roomMentions$hi._(_root);
	@override late final _Translations$roomManagement$hi roomManagement = _Translations$roomManagement$hi._(_root);
	@override late final _Translations$modelRepository$hi modelRepository = _Translations$modelRepository$hi._(_root);
	@override late final _Translations$roomBoard$hi roomBoard = _Translations$roomBoard$hi._(_root);
	@override late final _Translations$profileImages$hi profileImages = _Translations$profileImages$hi._(_root);
	@override late final _Translations$vault$hi vault = _Translations$vault$hi._(_root);
	@override late final _Translations$skills$hi skills = _Translations$skills$hi._(_root);
	@override late final _Translations$shell$hi shell = _Translations$shell$hi._(_root);
	@override late final _Translations$chatHome$hi chatHome = _Translations$chatHome$hi._(_root);
	@override late final _Translations$contextPanel$hi contextPanel = _Translations$contextPanel$hi._(_root);
	@override late final _Translations$conversations$hi conversations = _Translations$conversations$hi._(_root);
	@override late final _Translations$composer$hi composer = _Translations$composer$hi._(_root);
	@override late final _Translations$toolPermission$hi toolPermission = _Translations$toolPermission$hi._(_root);
	@override late final _Translations$profiles$hi profiles = _Translations$profiles$hi._(_root);
	@override late final _Translations$benchmark$hi benchmark = _Translations$benchmark$hi._(_root);
	@override late final _Translations$models$hi models = _Translations$models$hi._(_root);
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

// Path: settings
class _Translations$settings$hi extends Translations$settings$en {
	_Translations$settings$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सेटिंग्स';
	@override String get appearance => 'दिखावट';
	@override String get chat => 'चैट';
	@override String get models => 'मॉडल';
	@override String get sharing => 'साझा करना';
	@override String get voice => 'आवाज़';
	@override String get data => 'डेटा';
	@override String get images => 'चित्र';
	@override String get personas => 'पर्सोना';
	@override String personasSubtitle({required Object name}) => 'डिफ़ॉल्ट: ${name}';
	@override String get inferenceProfiles => 'इन्फ़रेंस प्रोफ़ाइल';
	@override String inferenceProfilesSubtitle({required Object name}) => 'सक्रिय: ${name}';
	@override String get context => 'कॉन्टेक्स्ट';
	@override String contextSubtitle({required Object budget}) => 'बजट: ${budget}';
	@override String get budgetAutomatic => 'स्वचालित';
	@override String budgetLimited({required Object tokens}) => '${tokens} टोकन तक सीमित';
	@override String get skills => 'स्किल्स';
	@override String get skillsSubtitle => 'बॉट जिन दोहराने योग्य प्रक्रियाओं का पालन कर सकते हैं';
	@override String get hooks => 'हुक्स';
	@override String get hooksSubtitle => 'नियम जो एजेंट किस चीज़ को छू सकते हैं, उसे रोकते या पूछते हैं';
	@override String get mcp => 'MCP सर्वर';
	@override String get mcpSubtitle => 'बाहरी टूल जिन्हें बॉट इस्तेमाल कर सकते हैं';
	@override String get knowledge => 'ज्ञान';
	@override String get knowledgeSubtitle => 'संग्रह, ट्यूनिंग और पुनर्प्राप्ति पूर्वावलोकन';
	@override String get reminders => 'रिमाइंडर';
	@override String get remindersSubtitle => 'ऑफ़लाइन चलने वाले निर्धारित कार्य';
	@override String get connections => 'कनेक्शन';
	@override String get connectionsSubtitle => 'कैलेंडर और इनबॉक्स, स्थानीय रूप से पढ़े जाते हैं';
	@override String get network => 'नेटवर्क';
	@override String get networkSubtitle => 'स्पष्ट वेब उपयोग, जब तक आप इसे चालू न करें बंद';
	@override String get shareTo => 'InstaLLM में साझा करें';
	@override String get shareToSubtitle => 'अन्य ऐप्स InstaLLM टेक्स्ट, एक लिंक, एक छवि या एक दस्तावेज़ सौंप सकते हैं, और जब आप टेक्स्ट का चयन करते हैं तो इसे पेश कर सकते हैं। जब तक आप इसे नहीं भेजते तब तक यह कंपोज़र में प्रतीक्षा करता है: कुछ भी अपलोड नहीं किया जाता है और कुछ भी अपने आप नहीं भेजा जाता है।';
	@override String get defaultAssistant => 'डिफ़ॉल्ट असिस्टेंट';
	@override String get defaultAssistantActive => 'असिस्टेंट बुलाने पर InstaLLM खुलता है। यह कंपोज़र में शुरू होता है, और आपके भेजने तक कुछ नहीं चलता।';
	@override String get defaultAssistantHint => 'असिस्टेंट बटन या जेस्चर को खाली कंपोज़र के साथ जवाब देने के लिए सिस्टम प्रॉम्प्ट में InstaLLM चुनें।';
	@override String get active => 'सक्रिय';
	@override String get set => 'सेट करें';
	@override String get noAssistantRole => 'इस Android संस्करण में देने के लिए कोई असिस्टेंट भूमिका नहीं है। InstaLLM अब भी अपने आइकन से खुलता है।';
	@override String get backup => 'बैकअप और बहाली';
	@override String get backupSubtitle => 'चैट, पर्सोना, प्रोफ़ाइल, सेटिंग्स और बेंचमार्क एक फ़ाइल में सहेजें';
	@override String get optimizeImages => 'भेजने से पहले चित्र अनुकूलित करें';
	@override String get optimizeImagesSubtitle => 'बड़ी फ़ोटो छोटी करके उस आकार में फिर से एन्कोड करता है जो स्थानीय मॉडल संभाल सके। पुनः एन्कोडिंग उनका मेटाडेटा भी हटा देती है।';
	@override String get longestEdge => 'सबसे लंबा किनारा';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'चित्र का मेटाडेटा हटाएँ';
	@override String get removeMetadataOptimized => 'अनुकूलन पहले ही चित्रों को EXIF/GPS के बिना संग्रहीत करता है।';
	@override String get removeMetadataHint => 'संग्रहीत करने से पहले चित्रों को EXIF/GPS के बिना फिर से एन्कोड करता है।';
	@override String get manage => 'प्रबंधित करें';
	@override String get hfToken => 'Hugging Face टोकन';
	@override String get hfChecking => 'जाँच हो रही है…';
	@override String get hfNotSet => 'सेट नहीं है। डाउनलोड Hugging Face की अनाम दर सीमा साझा करते हैं।';
	@override String hfConnected({required Object account}) => '${account} के रूप में जुड़ा है। डाउनलोड इस खाते की सीमाएँ इस्तेमाल करते हैं।';
	@override String get hfSaved => 'सहेजा गया। डाउनलोड इस खाते की सीमाएँ इस्तेमाल करते हैं।';
	@override String get hfAdd => 'जोड़ें';
	@override String get hfRemoved => 'टोकन हटा दिया गया। डाउनलोड फिर अनाम हैं।';
	@override String hfConnectedShort({required Object account}) => '${account} के रूप में जुड़ा है।';
	@override String get hfUnverified => 'टोकन सहेजा गया। इसे अभी जाँचा नहीं जा सका।';
}

// Path: voice
class _Translations$voice$hi extends Translations$voice$en {
	_Translations$voice$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आवाज़';
	@override String get deviceRecognition => 'डिवाइस पहचान';
	@override String get deviceFast => 'तेज़ और हल्का, लेकिन OS ऑडियो विक्रेता के सर्वर पर संसाधित कर सकता है।';
	@override String get notAllowedYet => 'अभी अनुमति नहीं है: नीचे अनुमति दें, या Whisper इस्तेमाल करें, जिसे वाक्-पहचान अनुमति की ज़रूरत नहीं है।';
	@override String get unsupported => 'इस प्लेटफ़ॉर्म पर ऐसा वाक् पहचानकर्ता नहीं है जिसे InstaLLM इस्तेमाल कर सके। Whisper इस डिवाइस पर ऑफ़लाइन चलता है।';
	@override String get notAuthorizedOtherApp => 'macOS यह प्रॉम्प्ट केवल उस ऐप को दिखाता है जिसे उसने खुद शुरू किया हो, और यह ऐप किसी दूसरे प्रोग्राम ने शुरू किया है। अनुमति देने के लिए InstaLLM को Finder या Dock से खोलें; Whisper को वाक्-पहचान अनुमति की ज़रूरत नहीं है।';
	@override String get checking => 'जाँचा जा रहा है कि यह डिवाइस वाक् पहचान सकता है या नहीं...';
	@override String get allowedNow => 'डिवाइस पहचान की अब अनुमति है।';
	@override String get noRecognizer => 'इस डिवाइस पर ऐसा वाक् पहचानकर्ता नहीं है जिसे InstaLLM इस्तेमाल कर सके।';
	@override String get refused => 'macOS ने वाक् पहचान की अनुमति नहीं दी। Whisper को वाक्-पहचान अनुमति की ज़रूरत नहीं है।';
	@override String get allowTooltip => 'सिस्टम से कहें कि InstaLLM अपने वाक् पहचानकर्ता का उपयोग कर सके।';
	@override String get allow => 'डिवाइस पहचान की अनुमति दें';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper मॉडल के साथ पूरी तरह ऑफ़लाइन। पहले नीचे Whisper मॉडल से एक डाउनलोड करें।';
	@override String whisperReady({required Object model, required Object size}) => 'पूरी तरह ऑफ़लाइन, इस डिवाइस पर ${model} (${size}) चल रहा है। ऑडियो इसे कभी नहीं छोड़ता।';
	@override String get whisperModel => 'Whisper मॉडल';
	@override String get chooseModel => 'डाउनलोड के लिए मॉडल चुनें';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'नए जवाब पढ़कर सुनाएँ';
	@override String get readAloudHint => 'जवाब पूरा होते ही उसे एक बार पढ़कर सुनाता है। हर जवाब का अपना पढ़कर सुनाएँ विकल्प भी है।';
	@override String get choose => 'चुनें';
	@override String get missingVoice => 'वह आवाज़ अब इंस्टॉल नहीं है; इसके बजाय डिवाइस की डिफ़ॉल्ट आवाज़ इस्तेमाल होती है।';
	@override String get speed => 'गति';
	@override String get sendNow => 'अभी भेजें';
	@override String get tapToTalkHint => 'बोलने के लिए टैप करें। कुछ भी सेव नहीं होता।';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR भाषा पैक के साथ पूरी तरह ऑफ़लाइन। पहले नीचे TinyASR पैक से एक डाउनलोड करें।';
	@override String get tinyAsrReady => 'इस डिवाइस पर इंस्टॉल पैक के साथ पूरी तरह ऑफ़लाइन। ऑडियो कभी बाहर नहीं जाता।';
	@override String get tinyAsrPacks => 'TinyASR भाषा पैक';
	@override String get tinyAsrHint => 'डाउनलोड करने के लिए कोई भी पैक चुनें। हर पैक अपने नाम की भाषाएँ सुनता है, और बोली गई भाषा इंस्टॉल पैक में से पहचानी जाती है।';
	@override String tinyAsrInstalled({required Object count}) => '${count} इंस्टॉल';
	@override String get download => 'डाउनलोड';
	@override String get cancelDownload => 'डाउनलोड रद्द करें';
	@override String get removePack => 'डाउनलोड किया गया पैक हटाएँ';
	@override String removePackTitle({required Object name}) => '${name} हटाएँ?';
	@override String removePackBody({required Object size}) => 'डाउनलोड किया गया पैक (${size}) हटा दिया जाएगा। बातचीत और बाकी सभी पैक अछूते रहेंगे।';
	@override String downloadingSize({required Object size}) => 'डाउनलोड हो रहा है ${size}...';
	@override String get keep => 'रखें';
	@override String get remove => 'हटाएँ';
	@override String get device => 'डिवाइस';
	@override String get readingReplies => 'जवाब पढ़ना';
	@override String get downloadPack => 'भाषा पैक डाउनलोड करें';
	@override String get suggested => 'सुझाया गया';
}

// Path: common
class _Translations$common$hi extends Translations$common$en {
	_Translations$common$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'रद्द करें';
	@override String get manage => 'प्रबंधित करें';
	@override String get close => 'बंद करें';
	@override String get error => 'त्रुटि';
	@override String get success => 'सफलता';
	@override String get ok => 'ठीक है';
	@override String get yes => 'हाँ';
	@override String get no => 'नहीं';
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
	@override String get empty => 'अभी तक कोई सहेजा गया तथ्य नहीं.';
	@override String get help => 'कहीं भी: एक्स को याद रखें या एक्स को भूल जाएं। चैट में टाइप किया गया तथ्य उस चैट में रहता है; वॉइस मोड में बोला गया, या विश्व स्तर पर याद किए जाने वाले प्रकार के रूप में टाइप किया गया: X, यह प्रत्येक चैट के लिए सहेजा जाता है। या नीचे स्पष्ट विकल्प का उपयोग करें.';
	@override String get add => 'तथ्य जोड़ें';
	@override String get edit => 'तथ्य संपादित करें';
	@override String get save => 'सहेजें';
	@override String get delete => 'हटाएँ';
	@override String get deleteTitle => 'इस सहेजे गए तथ्य को हटाएं?';
	@override String get deleteHint => 'तथ्य को सहेजी गई मेमोरी से हटा दिया जाएगा. चैट संदेश और वार्तालाप सारांश रखे जाते हैं।';
	@override String get fact => 'तथ्य';
	@override String get scope => 'दायरा';
	@override String get conversation => 'बातचीत';
	@override String get global => 'वैश्विक';
	@override String get owner => 'में सहेजें';
	@override String get userStated => 'उपयोगकर्ता द्वारा बताया गया';
	@override String get inferred => 'अनुमान लगाया';
	@override String get botRecorded => 'बॉट-रिकॉर्ड किया गया';
	@override String get expired => 'समाप्त हो गया';
	@override String get globalDisabled => 'ग्लोबल रिकॉल बंद';
	@override String get globalConsent => 'इस तथ्य का प्रयोग हर चैट में करें';
	@override String get globalHint => 'यह विकल्प केवल इसी तथ्य पर लागू होता है. इसे वापस बुलाने के लिए बॉट्स को ग्लोबल मेमोरी स्कोप की भी आवश्यकता होती है।';
	@override String get expires => 'पर समाप्त हो रहा है (वैकल्पिक, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD के रूप में वैध तिथि दर्ज करें।';
	@override String get textError => '1000 अक्षरों तक का एक तथ्य दर्ज करें।';
	@override String get ownerError => 'एक वार्तालाप चुनें.';
	@override String get saveError => 'स्मृति सहेजी नहीं जा सकी. उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।';
	@override String get noMatch => 'इस दायरे में कोई सटीक सहेजा गया तथ्य मेल नहीं खाता। सेटिंग्स → मेमोरी जांचें।';
	@override String get ambiguous => 'कई सहेजे गए तथ्य मेल खाते हैं. सेटिंग्स → मेमोरी में जो आपका मतलब है उसे हटा दें।';
	@override String get remembered => 'स्मृति में सहेजा गया.';
	@override String get forgotten => 'सहेजी गई मेमोरी से हटाया गया. चैट इतिहास और सारांश रखे जाते हैं।';
	@override String get globalRequired => 'इस तथ्य को सहेजने से पहले इसका वैश्विक उपयोग चुनें।';
	@override String get noModelHint => 'एक तथ्य याद रखें, या चैट करने के लिए एक मॉडल स्थापित करें...';
	@override String get unavailableOwner => 'सहेजा गया दायरा';
	@override String get retry => 'पुनः प्रयास करें';
	@override String get commands => 'चैट आदेश';
	@override String get actions => 'तथ्यात्मक कार्रवाई';
	@override String get unsupported => 'सहेजी गई मेमोरी एक असमर्थित प्रारूप का उपयोग करती है। इसे संपादित करने के लिए InstaLLM को अपडेट करें; फ़ाइल को अछूता छोड़ दिया गया है.';
	@override String get unsupportedEdit => 'सहेजी गई मेमोरी एक असमर्थित प्रारूप का उपयोग करती है। इसे संपादित करने से पहले InstaLLM को अपडेट करें।';
	@override String get readError => 'सहेजी गई मेमोरी को पढ़ नहीं सका. ऐप समर्थन फ़ोल्डर तक पहुंच जांचें और पुनः प्रयास करें। स्थानीय चैट उपलब्ध रहती है.';
	@override String get storageError => 'स्मृति सहेजी नहीं जा सकी. खाली स्थान और ऐप समर्थन फ़ोल्डर तक पहुंच की जांच करें, फिर पुनः प्रयास करें। विद्यमान तथ्य रखे गये।';
	@override String get consentError => 'इसे सेव करने से पहले हर चैट में इस तथ्य को साझा करने की पुष्टि करें।';
	@override String get ownerTextError => '1000 अक्षरों तक का एक तथ्य दर्ज करें और उसकी बातचीत चुनें।';
	@override String get missingFact => 'यह स्मृति तथ्य अब मौजूद नहीं है.';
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
	@override String get saveError => 'भाषा सहेजी नहीं जा सकी। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।';
	@override String get changed => 'भाषा बदल गई।';
	@override String get english => 'अंग्रेजी';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'বাংলা';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'ठीक है';
	@override String get kannada => 'ठीक है';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'धन्यवाद';
}

// Path: login
class _Translations$login$hi extends Translations$login$en {
	_Translations$login$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'पुनः स्वागत है';
	@override String get subtitle => 'जारी रखने के लिए साइन इन करें';
	@override String get username => 'उपयोगकर्ता नाम';
	@override String get password => 'पासवर्ड';
	@override String get signIn => 'साइन इन करें';
	@override String get forgotPassword => 'पासवर्ड भूल गए?';
	@override String get loginOtp => 'ओटीपी के जरिए लॉगइन करें';
	@override String get createAccount => 'खाता बनाएँ';
	@override String get noAccountLabel => 'कोई खाता नहीं है? ';
	@override String get emailOrPhoneRequired => 'ईमेल या फ़ोन आवश्यक है';
	@override String get passwordRequired => 'पासवर्ड आवश्यक है';
}

// Path: home
class _Translations$home$hi extends Translations$home$en {
	_Translations$home$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'घर';
	@override String get settings => 'सेटिंग्स';
	@override String get logout => 'लॉगआउट करें';
}

// Path: botCreation
class _Translations$botCreation$hi extends Translations$botCreation$en {
	_Translations$botCreation$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नया बॉट';
	@override String get name => 'नाम';
	@override String get create => 'बनाएं';
	@override String get template => 'खाका';
	@override String get noTemplate => 'कोई नहीं';
	@override String get templateHint => 'वैकल्पिक। एक भूमिका चुनें, फिर उसे अपना बना लें।';
	@override String get soul => 'आत्मा';
	@override String get soulHint => 'वर्णन करें कि आपके बॉट को कैसा व्यवहार करना चाहिए और उत्तर देना चाहिए।';
	@override String get starterSoul => 'आप एक सहायक सहायक हैं.\nस्पष्ट, व्यावहारिक उत्तर दें.\nजरूरत पड़ने पर स्पष्टीकरण मांगें।';
	@override String get defaultPortrait => 'बॉट आइकन रखें या एक पालतू जानवर चुनें।';
	@override String get searchPortraits => 'पालतू जानवर खोजें';
	@override String get portraitHint => 'ऑफ़लाइन उपयोग के लिए केवल पुष्टि किए गए पोर्ट्रेट ही सहेजे जाते हैं।';
	@override String get portraitsOffline => 'पोर्ट्रेट अनुपलब्ध हैं. आप अभी भी अपना बॉट बना सकते हैं.';
	@override String get previousPortraits => 'पिछले चित्र';
	@override String get nextPortraits => 'अगले चित्र';
	@override String get chatError => 'बॉट सहेजा गया. इसकी चैट को दोबारा खोलने के लिए इसे बॉट्स में टैप करें।';
	@override String get empty => 'अभी तक कोई बॉट नहीं है. अपना स्वयं का निर्माण करने के लिए + का उपयोग करें.';
	@override String get saveError => 'बॉट नहीं बनाया जा सका. उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।';
}

// Path: botManagement
class _Translations$botManagement$hi extends Translations$botManagement$en {
	_Translations$botManagement$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get settings => 'बॉट सेटिंग्स';
	@override String get edit => 'बॉट संपादित करें';
	@override String get delete => 'बॉट हटाएं';
	@override String get deleteTitle => 'यह बॉट हटाएं?';
	@override String get deleteHint => 'बॉट को आपकी सूची से हटा दिया जाएगा. इसके चैट और संदेश रूम्स में पढ़ने योग्य रहते हैं।';
	@override String get deleteError => 'बॉट को हटाया नहीं जा सका. उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।';
	@override String get deleteSummary => 'आपकी चैट हिस्ट्री रखी जाती है.';
	@override String get historyOnly => 'चैट इतिहास';
	@override String get unavailable => 'यह बॉट अब सक्रिय नहीं है. इसकी चैट हिस्ट्री सुरक्षित है.';
	@override String get emptyHistory => 'इस सहेजी गई चैट में कोई संदेश नहीं.';
	@override String get unavailableAssignee => 'अनुपलब्ध बॉट';
}

// Path: roomMentions
class _Translations$roomMentions$hi extends Translations$roomMentions$en {
	_Translations$roomMentions$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कमरे के एक सदस्य का उल्लेख करें';
}

// Path: roomManagement
class _Translations$roomManagement$hi extends Translations$roomManagement$en {
	_Translations$roomManagement$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get settings => 'कमरे की सेटिंग';
	@override String get chatSettings => 'चैट सेटिंग';
	@override String get clear => 'चैट साफ़ करें';
	@override String get clearSummary => 'संदेश हटाएँ. इस बॉट को रखें.';
	@override String get clearSavedSummary => 'संदेश हटाएँ. इस चैट को रखें.';
	@override String get clearTitle => 'यह चैट साफ़ करें?';
	@override String get clearHint => 'इससे इसके संदेश स्थायी रूप से साफ़ हो जाते हैं. बॉट और चैट सेटिंग्स रखी जाती हैं।';
	@override String get clearError => 'चैट को साफ़ नहीं किया जा सका. किसी भी चल रहे उत्तर को समाप्त करें, उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।';
}

// Path: modelRepository
class _Translations$modelRepository$hi extends Translations$modelRepository$en {
	_Translations$modelRepository$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get addError => 'यह मॉडल नहीं जोड़ा जा सका. कृपया पुन: प्रयास करें।';
}

// Path: roomBoard
class _Translations$roomBoard$hi extends Translations$roomBoard$en {
	_Translations$roomBoard$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'जुड़े हुए कार्य';
	@override String get emptyLinkedTasks => 'अभी तक कोई लिंक किया गया कार्य नहीं.';
	@override String get linkedRooms => 'जुड़े हुए कमरे';
	@override String get linkTask => 'लिंक कार्य';
	@override String get openBoard => 'खुला बोर्ड';
	@override String get changeStatus => 'कार्य स्थिति बदलें';
	@override String get noTasks => 'अभी तक कोई अनलिंक कार्य नहीं. बोर्ड पर या रूम संदेश से एक बनाएं।';
	@override String get loadError => 'लिंक किए गए कार्यों को लोड नहीं किया जा सका.';
	@override String get saveError => 'कार्य परिवर्तन सहेजा नहीं जा सका';
	@override String get openError => 'कार्य के लिए एक कमरा नहीं खोला जा सका';
	@override String get discuss => 'कमरे में चर्चा करें';
	@override String get openRoom => 'खुला कमरा';
}

// Path: profileImages
class _Translations$profileImages$hi extends Translations$profileImages$en {
	_Translations$profileImages$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ब्राउज़ करें';
	@override String get saved => 'सहेजा गया';
	@override String get noSaved => 'अभी तक कोई सहेजा गया चित्र नहीं.';
	@override String get title => 'प्रोफ़ाइल छवि';
	@override String get choose => 'चुनें';
	@override String get change => 'छवि बदलें';
	@override String get pickerTitle => 'पेटडेक्स प्रोफ़ाइल छवि चुनें';
	@override String get search => 'पालतू जानवरों को नाम से खोजें';
	@override String get networkHint => 'पेटडेक्स ऑनलाइन ब्राउज़ करें। पुष्टि किए गए पोर्ट्रेट ऑफ़लाइन उपयोग के लिए सहेजे गए हैं।';
	@override String get startSearch => 'प्रोफ़ाइल चित्र देखने के लिए किसी पालतू जानवर को खोजें।';
	@override String get noResults => 'कोई पालतू जानवर नहीं मिला. कोई दूसरा नाम आज़माएं.';
	@override String get catalogError => 'पेटडेक्स लोड नहीं हो सका. अपना कनेक्शन जांचें और पुनः प्रयास करें.';
	@override String get imageError => 'इस छवि को लोड नहीं किया जा सका. अपना कनेक्शन जांचें और पुनः प्रयास करें।';
	@override String get saveError => 'प्रोफ़ाइल छवि सहेजी नहीं जा सकी. उपलब्ध स्टोरेज की जाँच करें और नवीनतम ऐप संस्करण का उपयोग करें।';
	@override String get retry => 'पुनः प्रयास करें';
	@override String get useDefault => 'डिफ़ॉल्ट आइकन का उपयोग करें';
}

// Path: vault
class _Translations$vault$hi extends Translations$vault$en {
	_Translations$vault$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'तिजोरी';
	@override String get manage => 'तिजोरियाँ प्रबंधित करें';
	@override String get description => 'स्थानीय मार्कडाउन नोट्स और बॉट जर्नल';
	@override String get menu => 'मेनू';
	@override String get refresh => 'ताज़ा करें';
	@override String get search => 'नाम से एक नोट ढूंढें';
	@override String get selectNote => 'इसे पढ़ने के लिए एक नोट चुनें.';
	@override String get emptyFolder => 'इस फ़ोल्डर में कोई मार्कडाउन नोट नहीं है.';
	@override String get emptyVault => 'इसके नोट्स ब्राउज़ करने के लिए एक वॉल्ट चुनें।';
	@override String get noResults => 'कोई मेल खाता नोट नहीं.';
	@override String get limit => 'सीमित सूची दिखाई जा रही है. अधिक विशिष्ट रूप से खोजें या एक छोटा फ़ोल्डर खोलें।';
	@override String get edit => 'संपादित करें';
	@override String get save => 'सहेजें';
	@override String get cancel => 'रद्द करें';
	@override String get delete => 'हटाएँ';
	@override String get deleteTitle => 'नोट हटाएं?';
	@override String deleteDescription({required Object name}) => 'इस वॉल्ट से ${name} हटाएं? अन्य नोट्स, चैट और बॉट रखे जाते हैं।';
	@override String get saved => 'नोट सहेजा गया.';
	@override String get deleted => 'नोट हटा दिया गया.';
	@override String get backToFiles => 'फ़ाइलों पर वापस जाएँ';
	@override String get discardTitle => 'परिवर्तन त्यागें?';
	@override String get discardDescription => 'आपके सहेजे न गए संपादन हटा दिए जाएंगे. डिस्क पर फ़ाइल रखी जाती है.';
	@override String get discard => 'त्यागें';
	@override String get conflict => 'यह नोट डिस्क पर बदल गया. आपका ड्राफ्ट रखा गया है. सहेजने या हटाने से पहले अपने संपादन कॉपी करें या नोट पुनः लोड करें।';
	@override String get unavailable => 'इस फ़ोल्डर या नोट को पढ़ा नहीं जा सका. फ़ोल्डर पहुंच की जाँच करें और ताज़ा करें, या वॉल्ट प्रबंधित करें में फ़ोल्डर को फिर से चुनें।';
	@override String get missing => 'यह फ़ोल्डर या नोट अब मौजूद नहीं है. तिजोरी को ताज़ा करें.';
	@override String get denied => 'वॉल्ट पंजीकरण बदल गया है या पहुंच अनुपलब्ध है। फिर से एक तिजोरी चुनें.';
	@override String get unsafePath => 'लिंक किए गए या बाहरी फ़ोल्डरों तक यहां नहीं पहुंचा जा सकता. इसके बजाय मूल फ़ोल्डर चुनें.';
	@override String get tooLarge => 'यह नोट 512 KB संपादक सीमा से अधिक है. इसे ऐप के बाहर संपादित करें; इसकी सामग्री रखी जाती है.';
	@override String image({required Object label}) => 'छवि: ${label}';
	@override String registeredCount({required Object count}) => '${count} तिजोरी';
	@override String get register => 'फ़ोल्डर पंजीकृत करें';
	@override String get prepare => 'प्रबंधित तिजोरी तैयार करें';
	@override String get managed => 'प्रबंधित';
	@override String get external => 'बाहरी फ़ोल्डर';
	@override String get rename => 'नाम बदलें';
	@override String get renameTitle => 'तिजोरी का नाम बदलें';
	@override String get name => 'नाम';
	@override String get remove => 'पंजीकरण हटाएँ';
	@override String get removeTitle => 'वॉल्ट पंजीकरण हटाएं?';
	@override String removeDescription({required Object name}) => '${name} को ऐप से हटाएं? इसके फोल्डर में सभी फाइलें रखी जाती हैं।';
	@override String get link => 'लिंक';
	@override String get unlink => 'अनलिंक करें';
	@override String get linkTitle => 'वॉल्ट फ़ोल्डर लिंक करें';
	@override String get folder => 'तिजोरी के अंदर फ़ोल्डर';
	@override String get notLinked => 'लिंक नहीं किया गया';
	@override String get noVaults => 'अभी तक कोई तिजोरी पंजीकृत नहीं है.';
	@override String get registryError => 'वॉल्ट रजिस्ट्री सहेजी नहीं जा सकी. आपके पिछले रिकॉर्ड रखे गए हैं.';
	@override String get linkError => 'इस फ़ोल्डर को लिंक नहीं किया जा सका. इसका पथ और अनुमतियाँ जाँचें।';
	@override String get linked => 'तिजोरी जुड़ी हुई है.';
	@override String registered({required Object name}) => 'पंजीकृत ${name}।';
	@override String get renamed => 'तिजोरी का नाम बदला गया.';
	@override String get removed => 'पंजीकरण हटा दिया गया. फ़ाइलें रखी हुई हैं.';
	@override String get backupTitle => 'तिजोरी रजिस्ट्री';
	@override String get backupDescription => 'फ़ोल्डर पंजीकरण, बाहरी फ़ोल्डर पथ और वॉल्ट लिंक; मार्कडाउन फ़ाइलें उनके फ़ोल्डरों में रहती हैं';
	@override String restored({required Object count}) => '${count} वॉल्ट पंजीकरण बहाल';
}

// Path: skills
class _Translations$skills$hi extends Translations$skills$en {
	_Translations$skills$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कौशल';
	@override String get commands => 'उपलब्ध कौशल आदेश (अपने कार्य के बाद / कौशल-नाम भेजें):';
	@override String get listCommands => 'उपलब्ध कौशल आदेशों की सूची बनाएं';
	@override String get normalChat => 'साधारण चैट; कोई सत्र कौशल चयनित नहीं.';
	@override String get unavailable => 'यह कौशल यहां उपलब्ध नहीं है. इस बॉट के लिए सक्षम कौशल सूचीबद्ध करने के लिए / भेजें।';
	@override String get ambiguous => 'एक से अधिक योग्य कौशल का यह नाम है। / भेजें और इसका पूरा कमांड उपयोग करें।';
	@override String selected({required Object name}) => 'इस चैट के लिए ${name} का चयन किया गया। घोषित संदर्भ/टेम्पलेट को शामिल करने के लिए कमांड के बाद --resource=path जोड़ें। साफ़ करने के लिए भेजें/चैट करें.';
	@override String get resourceUnavailable => 'इस कौशल से एक घोषित संसाधन चुनें (अधिकतम आठ)। उपयोग करने से पहले गुम हुई फ़ाइलों को पुनः आयात करें।';
	@override String get saveError => 'कौशल विकल्प सहेजा नहीं जा सका. आपकी पिछली पसंद रखी गई है.';
	@override String get budgetError => 'यह कौशल और इसके अनुरोधित संसाधन वर्तमान कौशल बजट में फिट नहीं बैठते हैं। संदर्भ बजट बढ़ाएँ या /चैट का उपयोग करें।';
	@override String get inspector => 'प्रसंग विवरण';
	@override String get bodyTokens => 'कौशल निर्देश';
	@override String get resourceTokens => 'कौशल संसाधन';
	@override String get observationTokens => 'कौशल स्क्रिप्ट परिणाम';
	@override String get selectedHint => 'किसी कौशल को चुनने के लिए / भेजें या इसे साफ़ करने के लिए / चैट करें।';
	@override String get lastRequest => 'अंतिम अनुरोध · अनुमानित टोकन';
	@override String get otherInput => 'अन्य इनपुट (सिस्टम, उपकरण, इतिहास, दस्तावेज़)';
	@override String get inputTotal => 'कुल इनपुट';
	@override String get outputReservation => 'आरक्षित आउटपुट';
	@override String get window => 'प्रसंग विंडो';
	@override String get followUpBudget => 'टूल परिणाम रिकॉर्ड किया गया है, लेकिन यह सिस्टम प्रॉम्प्ट और उत्तर आरक्षण के साथ अनुवर्ती कार्रवाई में फिट नहीं बैठता है। कार्य कम करें या संदर्भ बजट बढ़ाएँ।';
	@override String get chatHint => 'संदेश इंस्टालएलएलएम...';
	@override String botHint({required Object name}) => 'संदेश ${name}...';
	@override String get roomHint => 'कमरे को संदेश भेजें (@बॉट का नाम)...';
	@override String scriptFiles({required Object names}) => 'स्क्रिप्ट: ${names}';
}

// Path: shell
class _Translations$shell$hi extends Translations$shell$en {
	_Translations$shell$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'आवाज मोड';
	@override String get voiceModeSubtitle => 'बात करो, हाथ खाली करो';
	@override String get newChat => 'नई चैट';
	@override String get star => 'इस प्रोजेक्ट को GitHub पर तारांकित करें';
	@override String get sponsor => 'इस परियोजना को प्रायोजित करें';
	@override String get noConversations => 'अभी तक कोई बातचीत नहीं.';
	@override String get roomName => 'कमरे का नाम';
}

// Path: chatHome
class _Translations$chatHome$hi extends Translations$chatHome$en {
	_Translations$chatHome$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'सुप्रभात';
	@override String get greetingAfternoon => 'शुभ दोपहर';
	@override String get greetingEvening => 'शुभ संध्या';
	@override String get offlineLine => '100% ऑन-डिवाइस · आपके लिए निजी चल रहा है';
	@override String get suggestionEmail => 'एक ईमेल ड्राफ्ट करें';
	@override String get suggestionEmailHint => 'मेरे मकान मालिक को...';
	@override String get suggestionEmailPrompt => 'मेरे मकान मालिक को एक विनम्र ईमेल लिखने में मेरी सहायता करें ';
	@override String get suggestionDocs => 'दस्तावेज़ों को सारांशित करें';
	@override String get suggestionDocsHint => 'मेरी जानकारी से...';
	@override String get suggestionDocsPrompt => 'मेरे दस्तावेज़ों से मुख्य बिंदुओं का सारांश प्रस्तुत करें ';
	@override String get suggestionIdeas => 'मंथन';
	@override String get suggestionIdeasHint => 'के लिए विचार...';
	@override String get suggestionIdeasPrompt => '5 रचनात्मक विचारों पर मंथन करें ';
	@override String get suggestionImage => 'छवि के बारे में पूछें';
	@override String get suggestionImageHint => 'संलग्न करें, फिर पूछें...';
	@override String get suggestionImagePrompt => 'आप इस छवि में क्या देखते हैं? ';
	@override String get noModelsTitle => 'कोई मॉडल तैयार नहीं';
	@override String get noModelsBody => 'चैटिंग शुरू करने से पहले आपको एक मॉडल डाउनलोड करना होगा।';
	@override String get goToModels => 'मॉडल चयन पर जाएँ';
	@override String get replaceSelection => 'चयन बदलें';
	@override String get saveChatAs => 'चैट को इस रूप में सहेजें';
	@override String saveAs({required Object format}) => '${format} के रूप में सहेजें';
	@override String get assistantResponding => 'सहायक जवाब दे रहा है...';
	@override String get waitForResponse => 'वर्तमान प्रतिक्रिया की प्रतीक्षा करें...';
	@override String get askAboutImage => 'अपनी छवि के बारे में पूछें या बातचीत शुरू करें...';
	@override String get stop => 'रुकें';
	@override String get visionRequired => 'छवि भेजने से पहले डाउनलोड किया गया दृष्टि-सक्षम मॉडल चुनें।';
}

// Path: contextPanel
class _Translations$contextPanel$hi extends Translations$contextPanel$en {
	_Translations$contextPanel$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get usage => 'प्रसंग प्रयोग';
	@override String get title => 'प्रसंग';
	@override String get promptUsage => 'शीघ्र उपयोग';
	@override String get systemPromptAndTools => 'सिस्टम प्रॉम्प्ट और उपकरण';
	@override String get systemPrompt => 'सिस्टम प्रॉम्प्ट';
	@override String get promptInput => 'शीघ्र इनपुट';
	@override String get history => 'बातचीत का इतिहास';
	@override String get earlierTurns => 'पहले के मोड़ (सारांश)';
	@override String get documents => 'दस्तावेज़ पुनःप्राप्त';
	@override String get messages => 'संदेश';
	@override String get included => 'सम्मिलित';
	@override String get dropped => 'गिरा दिया गया (पुराना)';
	@override String get shortened => 'छोटा किया गया';
	@override String get budgetRunning => 'अनुरोध के लिए बजट अभी चल रहा है।';
	@override String get budgetNext => 'इस बातचीत के अगले संदेश की कीमत क्या होगी. जब आप इसे भेजते हैं तो आपके ज्ञान संग्रह से पुनर्प्राप्ति जोड़ दी जाती है।';
	@override String get noTools => 'यह मॉडल टूल्स को कॉल नहीं कर सकता, इसलिए कोई टूल अनुबंध नहीं भेजा गया है।';
	@override String get condenseWithSummary => 'जो मोड़ अब फिट नहीं हैं उन्हें उपरोक्त सारांश में स्थानीय रूप से संक्षेपित किया गया है, इसलिए एक लंबी बातचीत अपनी शुरुआत बनाए रखती है।';
	@override String get condensePlain => 'एक बार इनपुट बजट समाप्त हो जाने पर पुराने मोड़ हटा दिए जाते हैं और चैट बढ़ने पर स्थानीय रूप से सारांश में संक्षिप्त कर दिया जाता है। एक लंबा संदेश अपना आरंभ और अंत रखता है।';
}

// Path: conversations
class _Translations$conversations$hi extends Translations$conversations$en {
	_Translations$conversations$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बातचीत';
	@override String get newChat => 'नई चैट';
	@override String get searchHint => 'वार्तालाप खोजें';
	@override String get importClipboard => 'क्लिपबोर्ड से आयात करें';
	@override String get exportClipboard => 'सभी को क्लिपबोर्ड पर निर्यात करें';
	@override String get noMessages => 'अभी तक कोई संदेश नहीं';
	@override String get actions => 'वार्तालाप क्रियाएँ';
	@override String get rename => 'नाम बदलें';
	@override String get pin => 'पिन';
	@override String get unpin => 'अनपिन करें';
	@override String get copyJson => 'JSON के रूप में कॉपी करें';
	@override String get delete => 'हटाएँ';
	@override String get renameTitle => 'बातचीत का नाम बदलें';
	@override String get save => 'सहेजें';
	@override String get allCopied => 'सभी वार्तालाप JSON के रूप में कॉपी किए गए।';
	@override String oneCopied({required Object title}) => '"${title}" को JSON के रूप में कॉपी किया गया।';
	@override String exportFailed({required Object error}) => 'निर्यात विफल: ${error}';
	@override String get importTitle => 'वार्तालाप आयात करें';
	@override String get importHint => 'निर्यातित वार्तालाप JSON को यहां चिपकाएँ';
	@override String get import => 'आयात करें';
	@override String get nothingToImport => 'आयात करने के लिए कुछ भी नहीं.';
	@override String imported({required Object count}) => 'आयातित ${count} बातचीत।';
	@override String importFailed({required Object error}) => 'आयात विफल: ${error}';
	@override String get justNow => 'अभी अभी';
	@override String minutesAgo({required Object count}) => '${count}मीटर पहले';
	@override String get noMatch => 'कोई भी बातचीत आपकी खोज से मेल नहीं खाती.';
	@override String get empty => 'अभी तक कोई बातचीत नहीं.';
	@override String get noMatchHint => 'कोई भिन्न खोज शब्द आज़माएँ.';
	@override String get emptyHint => 'एक नई चैट प्रारंभ करें या JSON से वार्तालाप आयात करें।';
}

// Path: composer
class _Translations$composer$hi extends Translations$composer$en {
	_Translations$composer$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'अनुलग्नक भेजने से पहले एक प्रश्न जोड़ें.';
	@override String fileStillAttached({required Object error}) => '${error} फ़ाइल अभी भी इस संदेश के साथ संलग्न है।';
	@override String get imagesGone => 'वे छवियाँ अब इस उपकरण पर नहीं हैं।';
	@override String get editResend => 'संपादित करें और पुनः भेजें';
	@override String get editHint => 'अपना संदेश संपादित करें...';
	@override String get resend => 'पुनः भेजें';
	@override String savedTo({required Object label}) => '${label} में सहेजा गया';
	@override String get open => 'खुला';
	@override String get menu => 'मेनू';
	@override String get dismiss => 'ख़ारिज करें';
	@override String get oneImageAttached => '1 छवि संलग्न';
	@override String imagesAttached({required Object count}) => '${count} चित्र संलग्न हैं';
	@override String get clearAll => 'सब साफ़ करें';
	@override String get oneReusedImage => '1 छवि एक प्रतिलिपि है जो यह चैट पहले से ही संग्रहीत है और इसे वैसे ही भेजा जाता है।';
	@override String reusedImages({required Object count}) => '${count} छवियां इस चैट की प्रतियां हैं जो पहले से ही संग्रहीत हैं और जैसी हैं वैसी ही भेजी जाती हैं।';
	@override String get oneDocumentAttached => '1 दस्तावेज़ संलग्न';
	@override String documentsAttached({required Object count}) => '${count} दस्तावेज़ संलग्न';
	@override String get indexedOnSend => 'जब आप भेजते हैं तो पाठ अनुक्रमित होता है, ताकि उत्तर इसे पढ़ सके।';
	@override String get removeDocument => 'इस दस्तावेज़ को हटाएँ';
	@override String get imagesFromChat => 'इस चैट से छवियाँ';
	@override String get reusedImageNote => 'पुन: उपयोग की गई छवि मूल संदेश के साथ संग्रहीत प्रतिलिपि है, इसलिए इसे दोबारा तैयार नहीं किया जाता है और चुनी गई फ़ाइल स्थानांतरित होने पर भी उपलब्ध रहती है।';
	@override String get alreadyAttached => 'पहले से ही संलग्न है';
	@override String get attachCopy => 'इस प्रति को संलग्न करें';
	@override String get removeImage => 'छवि हटाएँ';
}

// Path: toolPermission
class _Translations$toolPermission$hi extends Translations$toolPermission$en {
	_Translations$toolPermission$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get ask => 'पूछो';
	@override String get allowAll => 'सभी को अनुमति दें';
	@override String get askTooltip => 'डिवाइस कार्रवाई चलने से पहले पूछें';
	@override String get allowAllTooltip => 'डिवाइस क्रियाएँ बिना पूछे चलती हैं';
}

// Path: profiles
class _Translations$profiles$hi extends Translations$profiles$en {
	_Translations$profiles$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अनुमान प्रोफाइल';
	@override String get newProfile => 'नई प्रोफ़ाइल';
	@override String get bundleTitle => 'प्रोफ़ाइल बंडल रनटाइम सेटिंग्स';
	@override String get bundleBody => 'संदर्भ आकार, थ्रेड, जीपीयू ऑफलोड और नमूनाकरण। सक्रिय प्रोफ़ाइल का उपयोग प्रत्येक अनुरोध के लिए किया जाता है, और एक प्रोफ़ाइल केवल वही बदलती है जो आपने इसमें सेट की है - बाकी सब कुछ इस डिवाइस के लिए ऐप को डिफ़ॉल्ट रखता है।';
	@override String get builtIn => 'अंतर्निर्मित';
	@override String get builtInNote => 'InstaLLM के साथ भेजा गया। इसे बदलने के लिए एक डुप्लिकेट बनाएं।';
	@override String get custom => 'कस्टम';
	@override String get customEmpty => 'अभी तक कोई कस्टम प्रोफ़ाइल नहीं. किसी डिवाइस, मॉडल आकार या वर्कफ़्लो के लिए एक बनाएं, जिस पर आप बार-बार आते रहते हैं।';
	@override String savedNamed({required Object name}) => 'सहेजा गया "${name}"।';
	@override String get activate => 'सक्रिय करें';
	@override String createdNamed({required Object name}) => '"${name}" बनाया गया।';
	@override String deleteTitle({required Object name}) => '"${name}" हटाएं?';
	@override String get deleteBody => 'प्रोफ़ाइल को इस डिवाइस से हटा दिया गया है. बातचीत प्रभावित नहीं होती.';
	@override String get delete => 'हटाएँ';
	@override String deletedNamed({required Object name}) => '"${name}" हटा दिया गया।';
	@override String get failed => 'वह काम नहीं आया.';
	@override String activeNamed({required Object name}) => 'सक्रिय: ${name}';
	@override String get actions => 'प्रोफ़ाइल क्रियाएँ';
	@override String get duplicate => 'डुप्लिकेट';
	@override String get edit => 'संपादित करें';
	@override String get editTitle => 'प्रोफ़ाइल संपादित करें';
	@override String get saving => 'सहेजा जा रहा है...';
	@override String get save => 'सहेजें';
	@override String get onThisDevice => 'इस डिवाइस पर';
	@override String get name => 'नाम';
	@override String get description => 'विवरण (वैकल्पिक)';
	@override String get contextSize => 'प्रसंग का आकार';
	@override String get contextSizeHint => 'मॉडल एक बार में कितनी बातचीत देख सकता है';
	@override String get contextWindow => 'प्रसंग विंडो';
	@override String get promptBatch => 'शीघ्र बैच आकार';
	@override String get promptBatchHint => 'प्रॉम्प्ट पढ़ते समय प्रति बैच टोकन संसाधित किए गए';
	@override String get batchSize => 'बैच का आकार';
	@override String get threads => 'धागे';
	@override String get threadsHint => 'पीढ़ी और त्वरित प्रसंस्करण के लिए थ्रेड्स की गणना करें';
	@override String get generationThreads => 'पीढ़ी के धागे';
	@override String get promptThreads => 'शीघ्र सूत्र';
	@override String get gpuOffload => 'जीपीयू ऑफलोड';
	@override String get gpuOffloadHint => 'परतें GPU पर रखी गईं और जहां KV कैश रहता है';
	@override String get keepKv => 'केवी कैश को जीपीयू पर रखें';
	@override String get sampling => 'नमूनाकरण';
	@override String get samplingHint => 'सेटिंग्स में सैंपलिंग सेटिंग्स को ओवरराइड करता है';
	@override String get temperature => 'तापमान';
	@override String get topP => 'टॉप-पी';
	@override String get topK => 'टॉप-के';
	@override String get answerLength => 'उत्तर लंबाई';
	@override String get answerLengthHint => 'एक उत्तर के लिए अधिकतम टोकन उत्पन्न';
	@override String get maximumOutput => 'अधिकतम आउटपुट';
	@override String get nameRequired => 'प्रोफ़ाइल को एक नाम दें.';
	@override String get saveFailed => 'प्रोफ़ाइल सहेजी नहीं जा सकी.';
	@override String get gpuLayers => 'जीपीयू परतें';
}

// Path: benchmark
class _Translations$benchmark$hi extends Translations$benchmark$en {
	_Translations$benchmark$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बेंचमार्क';
	@override String get tabLocal => 'स्थानीय बेंचमार्क';
	@override String get tabCompare => 'तुलना करें';
	@override String get tabTools => 'टूल कॉल';
	@override String get localTitle => 'स्थानीय एलएलएम बेंचमार्क';
	@override String get localSubtitle => 'उचित ऑन-डिवाइस तुलना के लिए प्रत्येक डाउनलोड किए गए मॉडल पर एक ही छोटा प्रॉम्प्ट चलाता है।';
	@override String get prompt => 'शीघ्र';
	@override String get maxOutput => 'अधिकतम आउटपुट';
	@override String get run => 'बेंचमार्क चलाएँ';
	@override String get running => 'बेंचमार्क चल रहा है...';
	@override String get stopChat => 'स्थानीय बेंचमार्क चलाने से पहले वर्तमान चैट प्रतिक्रिया रोकें।';
	@override String benchmarkingCount({required Object count}) => 'बेंचमार्किंग ${count} डाउनलोड किए गए मॉडल...';
	@override String get noModels => 'अभी तक कोई स्थानीय मॉडल उपलब्ध नहीं है. बेंचमार्किंग शुरू करने के लिए मॉडल चयन से एक डाउनलोड करें।';
	@override String get results => 'परिणाम';
	@override String get history => 'इतिहास';
	@override String get clear => 'स्पष्ट';
	@override String get historyEmpty => 'अभी तक कोई सहेजा गया रन नहीं. प्रत्येक बेंचमार्क इस डिवाइस पर संग्रहीत है ताकि आप समय के साथ कॉन्फ़िगरेशन की तुलना कर सकें।';
	@override String get historyNote => 'सहेजे गए रन में रनटाइम कॉन्फ़िगरेशन और डिवाइस स्नैपशॉट शामिल होते हैं, इसलिए परिणाम सभी रिलीज़ों में तुलनीय रहते हैं।';
	@override String get latency => 'विलंबता';
	@override String get tokensPerSec => 'टोकन/सेकंड';
	@override String get output => 'आउटपुट';
	@override String get firstToken => 'पहला टोकन';
	@override String get promptTokEst => 'प्रॉम्प्ट टोक/एस (स्था.)';
	@override String get peakMemory => 'चरम स्मृति';
	@override String get unknownError => 'अज्ञात बेंचमार्क त्रुटि.';
	@override String get responsePreview => 'प्रतिक्रिया पूर्वावलोकन';
	@override String get kvOnGpu => 'जीपीयू पर के.वी';
	@override String get runtimeMissing => 'इस बिल्ड द्वारा रनटाइम कॉन्फ़िगरेशन की रिपोर्ट नहीं की गई थी।';
	@override String get error => 'त्रुटि';
	@override String deviceSummary({required Object summary}) => 'डिवाइस: ${summary}';
	@override String get editSuitePrompt => 'सुइट शीघ्र संपादित करें';
	@override String get save => 'सहेजें';
	@override String get modelComparison => 'मॉडल तुलना';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}-${max} स्थापित मॉडलों को एक संकेत भेजें और प्रत्येक उत्तर को उसकी अपनी गति, टोकन और मेमोरी नंबरों के साथ देखें।';
	@override String get models => 'मॉडल';
	@override String get ggufNeeded => 'कम से कम दो डाउनलोड किए गए GGUF मॉडल चुनें, या एक की तुलना करने के लिए GGUF मॉडल स्थापित करें।';
	@override String get oneAtATime => 'मॉडल एक समय में एक चलते हैं - अगला केवल पिछला उत्तर समाप्त होने के बाद ही लोड किया जाता है - इसलिए दो मॉडल कभी भी एक साथ निवासी नहीं होते हैं।';
	@override String get promptHint => 'प्रत्येक मॉडल को क्या उत्तर देना चाहिए?';
	@override String promptNote({required Object tokens}) => 'प्रत्येक मॉडल को समान ${tokens}-टोकन आउटपुट बजट और समान संदर्भ विंडो के साथ अपरिवर्तित भेजा गया।';
	@override String get promptSuite => 'शीघ्र सुइट';
	@override String promptsCount({required Object count, required Object max}) => '${count} में से ${max} संकेत';
	@override String suiteHint({required Object count}) => 'समान मॉडलों को एक बार में प्रश्नों का पूरा सेट भेजने के लिए संकेत जोड़ें। प्रत्येक प्रॉम्प्ट अपने स्वयं के उत्तर रखता है, और "${count} प्रॉम्प्ट चलाएँ" उन्हें क्रम में चलाता है।';
	@override String get suiteEditTooltip => 'संपादित करने के लिए टैप करें, हटाने के लिए ✕ टैप करें';
	@override String get suiteAddHint => 'उन्हीं मॉडलों के लिए एक और संकेत';
	@override String get add => 'जोड़ें';
	@override String get clearSuiteAnswers => 'स्पष्ट सुइट उत्तर';
	@override String get blind => 'अंधी तुलना';
	@override String get blindOn => 'जब तक आप कोई मॉडल नाम नहीं बताते या चुनते नहीं, तब तक उत्तरों पर ए, बी, सी... लेबल किया जाता है।';
	@override String get blindOff => 'प्रत्येक उत्तर के आगे मॉडल नाम दृश्यमान रहते हैं।';
	@override String get savedSets => 'सहेजे गए सेट';
	@override String get saveCurrent => 'वर्तमान सहेजें';
	@override String get loadingSets => 'सहेजे गए सेट लोड हो रहे हैं...';
	@override String get newerVersion => 'सहेजे गए सेट InstaLLM के नए संस्करण द्वारा लिखे गए थे और इन्हें यहां नहीं पढ़ा जा सकता है।';
	@override String get comparing => 'तुलना...';
	@override String get compareModels => 'मॉडलों की तुलना करें';
	@override String get stop => 'रुकें';
	@override String runPrompts({required Object count}) => '${count} संकेत चलाएँ';
	@override String get clearResults => 'स्पष्ट परिणाम';
	@override String get suiteAnswers => 'सुइट उत्तर';
	@override String get answers => 'उत्तर';
	@override String get stoppedPartial => 'रुक गया - अंतिम उत्तर आंशिक हो सकता है';
	@override String preferredLabel({required Object label}) => 'पसंदीदा: ${label}';
	@override String get preferredAnswer => 'पसंदीदा उत्तर: ';
	@override String get export => 'निर्यात करें';
	@override String get revealAll => 'सब प्रकट करो';
	@override String get clearPreferred => 'साफ़ पसंदीदा';
	@override String suitePromptPosition({required Object position, required Object total}) => 'सुइट प्रॉम्प्ट ${position} में से ${total}';
	@override String get finishing => 'तुलना समाप्त हो रही है...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total} में से ${position} चल रहा है: ${model}...';
	@override String promptPosition({required Object total, required Object index}) => '${total} का संकेत ${index}';
	@override String get notRun => 'नहीं चलाएँ: इस संकेत से पहले सुइट को रोक दिया गया था।';
	@override String get deleteSetTitle => 'इस सहेजे गए सेट को हटाएँ?';
	@override String get saveSetTitle => 'तुलना सेट सहेजें';
	@override String get name => 'नाम';
	@override String get exportStoppedSuite => 'रुका हुआ सुइट निर्यात करें?';
	@override String get exportStoppedSuiteBody => 'सुइट जल्दी बंद कर दिया गया था: अंतिम उत्तर आंशिक हो सकता है और कुछ संकेत नहीं चलाए गए थे। निर्यात तो यही कहता है.';
	@override String get exportAnyway => 'वैसे भी निर्यात करें';
	@override String suiteCopied({required Object format}) => 'सुइट को ${format} के रूप में कॉपी किया गया।';
	@override String get nothingToExport => 'अभी तक निर्यात करने के लिए कुछ भी नहीं है।';
	@override String exportFailed({required Object error}) => 'निर्यात विफल: ${error}';
	@override String get exportStoppedRun => 'रुका हुआ रन निर्यात करें?';
	@override String get exportStoppedRunBody => 'अंतिम उत्तर आंशिक हो सकता है. निर्यात का कहना है कि रन रोक दिया गया था।';
	@override String comparisonCopied({required Object format}) => 'तुलना को ${format} के रूप में कॉपी किया गया।';
	@override String get revealModel => 'इस मॉडल को उजागर करें';
	@override String get copyAnswer => 'उत्तर कॉपी करें';
	@override String get answerCopied => 'उत्तर कॉपी किया गया.';
	@override String get clearHistoryTitle => 'बेंचमार्क इतिहास साफ़ करें?';
	@override String get clearHistoryBody => 'यह इस डिवाइस से चलाए गए प्रत्येक सहेजे गए बेंचमार्क को हटा देता है।';
	@override String get historyCleared => 'बेंचमार्क इतिहास साफ़ किया गया.';
	@override String clearFailed({required Object error}) => 'बेंचमार्क इतिहास साफ़ नहीं किया जा सका: ${error}';
	@override String get downloadFirst => 'बेंचमार्क चलाने के लिए कम से कम एक स्थानीय मॉडल डाउनलोड करें।';
	@override String failedLocal({required Object error}) => 'स्थानीय बेंचमार्क चलाने में विफल: ${error}';
	@override String get savedSetsHint => 'उन मॉडलों को सहेजें और संकेत दें जिनका आप अक्सर उपयोग करते हैं, फिर उन्हें एक टैप में फिर से लोड करें। डिवाइस से कुछ भी नहीं छूटता.';
	@override String get savedSetsReadOnly => 'सहेजे गए सेट InstaLLM के नए संस्करण द्वारा लिखे गए थे, इसलिए उन्हें लोड किया जा सकता है लेकिन यहां बदला नहीं जा सकता।';
	@override String get stopChatCompare => 'मॉडलों की तुलना करने से पहले वर्तमान चैट प्रतिक्रिया रोकें।';
}

// Path: models
class _Translations$models$hi extends Translations$models$en {
	_Translations$models$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मॉडल';
	@override String get back => 'वापस';
	@override String get estimating => 'अनुमान...';
	@override String get couldNotEstimate => 'अनुमान नहीं लगा सका';
	@override String get installToEstimate => 'अनुमान लगाने के लिए इंस्टॉल करें';
	@override String get metadataUnavailable => 'मेटाडेटा अनुपलब्ध';
	@override String needsAbout({required Object required}) => '${required} के बारे में आवश्यकताएँ · डिवाइस मेमोरी अज्ञात';
	@override String get clearFilters => 'फ़िल्टर साफ़ करें';
	@override String get addModel => 'मॉडल जोड़ें';
	@override String get clear => 'स्पष्ट';
	@override String get searchHint => 'मॉडल खोजें';
	@override String get clearSearch => 'स्पष्ट खोज';
	@override String get sortBestFit => 'क्रमबद्ध करें: सर्वोत्तम फिट';
	@override String get sortPopular => 'क्रमबद्ध करें: सर्वाधिक लोकप्रिय';
	@override String get sortSmallest => 'क्रमबद्ध करें: सबसे छोटा';
	@override String get sortModels => 'मॉडलों को क्रमबद्ध करें';
	@override String get bestFitOption => 'इस डिवाइस के लिए सबसे उपयुक्त';
	@override String get smallestFirst => 'सबसे पहले सबसे छोटा';
	@override String get popularFirst => 'सबसे अधिक डाउनलोड पहले';
	@override String get bestFit => 'सबसे उपयुक्त';
	@override String get onlyFits => 'केवल वही जो यहाँ फिट बैठता है';
	@override String get filters => 'फ़िल्टर';
	@override String get task => 'कार्य';
	@override String get allModels => 'सभी मॉडल';
	@override String get parameters => 'पैरामीटर्स';
	@override String get thisMac => 'यह मैक';
	@override String get thisDevice => 'यह उपकरण';
	@override String get disk => 'डिस्क';
	@override String get storageUnknown => 'भंडारण अज्ञात';
	@override String get installed => 'स्थापित';
	@override String get catalog => 'कैटलॉग';
	@override String get loadMore => 'अधिक मॉडल लोड करें';
	@override String get fileMissing => 'फ़ाइल गुम है - पुनः डाउनलोड करें';
	@override String get hideDetails => 'विवरण छिपाएँ';
	@override String get showDetails => 'विवरण दिखाएँ';
	@override String get custom => 'कस्टम';
	@override String get onThisDevice => 'इस डिवाइस पर';
	@override String get file => 'फ़ाइल';
	@override String get inUse => 'प्रयोग में है';
	@override String get useThisModel => 'इस मॉडल का प्रयोग करें';
	@override String get download => 'डाउनलोड करें';
	@override String get quant => 'मात्रा';
	@override String get fitOnDevice => 'इस डिवाइस पर फ़िट करें';
	@override String get fit => 'फ़िट';
	@override String get context => 'प्रसंग';
	@override String get size => 'आकार';
	@override String get action => 'कार्रवाई';
	@override String get contextFromGguf => 'मॉडल स्थापित होने के बाद संदर्भ GGUF फ़ाइल से पढ़ा जाता है।';
	@override String modelProvides({required Object context}) => 'मॉडल ${context} संदर्भ प्रदान करता है';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'मॉडल ${context} संदर्भ प्रदान करता है; ${requested} के बारे में अनुरोध किया गया है।';
	@override String downloadQuant({required Object quant}) => 'डाउनलोड करें ${quant}';
	@override String get fitUnknown => 'इस फ़ाइल के लिए फ़िट ज्ञात नहीं है';
	@override String get readingMemory => 'इस डिवाइस की मेमोरी पढ़ रहा है...';
	@override String get fits => 'फिट बैठता है';
	@override String get slow => 'धीरे';
	@override String get risk => 'जोखिम';
	@override String get kind => 'दयालु';
	@override String get builtIn => 'अंतर्निर्मित';
	@override String get source => 'स्रोत';
	@override String get promptFormat => 'शीघ्र प्रारूप';
	@override String get visionProjector => 'विजन प्रोजेक्टर';
	@override String get downloadsWith => 'मॉडल के साथ डाउनलोड करें';
	@override String get none => 'कोई नहीं';
	@override String get installedLabel => 'स्थापित';
	@override String get fileMissingShort => 'फ़ाइल गायब है';
	@override String get capabilities => 'क्षमताएं';
	@override String get localFile => 'स्थानीय फ़ाइल';
	@override String get externalFile => 'बाहरी फ़ाइल';
	@override String get downloadUrl => 'यूआरएल डाउनलोड करें';
	@override String get unknown => 'अज्ञात';
	@override String get remove => 'हटाओ';
	@override String get delete => 'हटाएँ';
	@override String get pauseDownload => 'डाउनलोड रोकें';
	@override String get noModelsYet => 'अभी तक कोई मॉडल नहीं.';
	@override String get noMatchQueryFilters => 'कोई भी मॉडल खोज क्वेरी और चयनित फ़िल्टर से मेल नहीं खाता।';
	@override String get noMatchQuery => 'कोई भी मॉडल आपकी खोज से मेल नहीं खाता.';
	@override String get noMatchFilters => 'कोई भी मॉडल चयनित फ़िल्टर से मेल नहीं खाता.';
	@override String get catalogOffline => 'सूची हगिंग फेस से पढ़ी गई है, ऐप में संकलित नहीं की गई है। इंटरनेट से कनेक्ट करें और इसे फिर से लोड करें।';
	@override String get adjustSearch => 'अधिक देखने के लिए अपनी खोज को समायोजित करने या फ़िल्टर हटाने का प्रयास करें।';
	@override String get loadModels => 'मॉडल लोड करें';
	@override String get clearSearchTitle => 'स्पष्ट खोज';
	@override String get clearFiltersTitle => 'फ़िल्टर साफ़ करें';
	@override String get addAModel => 'एक मॉडल जोड़ें';
	@override String get importFromDevice => 'इस डिवाइस से GGUF आयात करें';
	@override String get importFromDeviceHint => 'मेटाडेटा पढ़ें, फिर उसे कॉपी करें या उसे वहीं रखें जहां वह है';
	@override String get browseRepository => 'हगिंग फेस रिपॉजिटरी ब्राउज़ करें';
	@override String get addDirectLink => 'एक सीधा डाउनलोड लिंक जोड़ें';
	@override String get directLinkHint => 'कोई भी सीधा .gguf यूआरएल';
	@override String get addToken => 'हगिंग फेस टोकन जोड़ें';
	@override String get addTokenHint => 'उच्चतर डाउनलोड सीमाएँ; केवल huggingface.co पर भेजा गया';
	@override String get tokenSaved => 'टोकन सहेजा गया. कैटलॉग और डाउनलोड इसका उपयोग करेंगे।';
	@override String get tokenRemoved => 'टोकन हटा दिया गया. डाउनलोड फिर से गुमनाम हैं.';
	@override String get addModelTitle => 'मॉडल जोड़ें';
	@override String get modelLink => 'मॉडल लिंक';
	@override String get modelName => 'नाम';
	@override String get parameterSize => 'पैरामीटर आकार';
	@override String get description => 'विवरण (वैकल्पिक)';
	@override String get capabilitiesOptional => 'क्षमताएं (वैकल्पिक)';
	@override String get capabilitiesHint => 'एक या अधिक चिप्स चुनें. यदि यह एक हगिंग फेस मॉडल है, तो ऐप स्वचालित रूप से मिलान क्षमताओं का अनुमान लगाने का भी प्रयास करेगा।';
	@override String get fileLocationUnknown => 'मॉडल फ़ाइल स्थान अज्ञात है.';
	@override String get ggufMetadata => 'जीजीयूएफ मेटाडेटा';
	@override String modelProvidesNoFit({required Object context}) => 'मॉडल ${context} संदर्भ प्रदान करता है; यह उपकरण अनुमान नहीं लगा सकता कि इसका कितना भाग फिट बैठता है।';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'मॉडल ${context} संदर्भ प्रदान करता है; लगभग ${runnable} इस उपकरण में फिट बैठता है।';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM से ${name} हटाएँ? ${path} पर मूल फ़ाइल आपके डिवाइस पर रहती है।';
	@override String removeImported({required Object name}) => '${name} हटाएं? संग्रहण स्थान खाली करने के लिए InstaLLM द्वारा संग्रहित आयातित प्रति हटा दी जाएगी।';
	@override String deleteConfirm({required Object name}) => 'क्या आप वाकई ${name} को हटाना चाहते हैं? इससे भंडारण स्थान खाली हो जाएगा.';
	@override String get removeModelTitle => 'मॉडल हटाएं?';
	@override String get deleteModelTitle => 'मॉडल हटाएं?';
	@override String get storage => 'भंडारण';
	@override String deleteNamed({required Object name}) => 'हटाएं ${name}';
	@override String get urlError => 'एक मान्य http/https URL दर्ज करें.';
	@override String get nameError => 'नाम आवश्यक है।';
	@override String get sizeError => '1.5B, 800M, 360M जैसे प्रारूप का उपयोग करें।';
	@override String get add => 'जोड़ना';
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
			'settings.title' => 'सेटिंग्स',
			'settings.appearance' => 'दिखावट',
			'settings.chat' => 'चैट',
			'settings.models' => 'मॉडल',
			'settings.sharing' => 'साझा करना',
			'settings.voice' => 'आवाज़',
			'settings.data' => 'डेटा',
			'settings.images' => 'चित्र',
			'settings.personas' => 'पर्सोना',
			'settings.personasSubtitle' => ({required Object name}) => 'डिफ़ॉल्ट: ${name}',
			'settings.inferenceProfiles' => 'इन्फ़रेंस प्रोफ़ाइल',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'सक्रिय: ${name}',
			'settings.context' => 'कॉन्टेक्स्ट',
			'settings.contextSubtitle' => ({required Object budget}) => 'बजट: ${budget}',
			'settings.budgetAutomatic' => 'स्वचालित',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} टोकन तक सीमित',
			'settings.skills' => 'स्किल्स',
			'settings.skillsSubtitle' => 'बॉट जिन दोहराने योग्य प्रक्रियाओं का पालन कर सकते हैं',
			'settings.hooks' => 'हुक्स',
			'settings.hooksSubtitle' => 'नियम जो एजेंट किस चीज़ को छू सकते हैं, उसे रोकते या पूछते हैं',
			'settings.mcp' => 'MCP सर्वर',
			'settings.mcpSubtitle' => 'बाहरी टूल जिन्हें बॉट इस्तेमाल कर सकते हैं',
			'settings.knowledge' => 'ज्ञान',
			'settings.knowledgeSubtitle' => 'संग्रह, ट्यूनिंग और पुनर्प्राप्ति पूर्वावलोकन',
			'settings.reminders' => 'रिमाइंडर',
			'settings.remindersSubtitle' => 'ऑफ़लाइन चलने वाले निर्धारित कार्य',
			'settings.connections' => 'कनेक्शन',
			'settings.connectionsSubtitle' => 'कैलेंडर और इनबॉक्स, स्थानीय रूप से पढ़े जाते हैं',
			'settings.network' => 'नेटवर्क',
			'settings.networkSubtitle' => 'स्पष्ट वेब उपयोग, जब तक आप इसे चालू न करें बंद',
			'settings.shareTo' => 'InstaLLM में साझा करें',
			'settings.shareToSubtitle' => 'अन्य ऐप्स InstaLLM टेक्स्ट, एक लिंक, एक छवि या एक दस्तावेज़ सौंप सकते हैं, और जब आप टेक्स्ट का चयन करते हैं तो इसे पेश कर सकते हैं। जब तक आप इसे नहीं भेजते तब तक यह कंपोज़र में प्रतीक्षा करता है: कुछ भी अपलोड नहीं किया जाता है और कुछ भी अपने आप नहीं भेजा जाता है।',
			'settings.defaultAssistant' => 'डिफ़ॉल्ट असिस्टेंट',
			'settings.defaultAssistantActive' => 'असिस्टेंट बुलाने पर InstaLLM खुलता है। यह कंपोज़र में शुरू होता है, और आपके भेजने तक कुछ नहीं चलता।',
			'settings.defaultAssistantHint' => 'असिस्टेंट बटन या जेस्चर को खाली कंपोज़र के साथ जवाब देने के लिए सिस्टम प्रॉम्प्ट में InstaLLM चुनें।',
			'settings.active' => 'सक्रिय',
			'settings.set' => 'सेट करें',
			'settings.noAssistantRole' => 'इस Android संस्करण में देने के लिए कोई असिस्टेंट भूमिका नहीं है। InstaLLM अब भी अपने आइकन से खुलता है।',
			'settings.backup' => 'बैकअप और बहाली',
			'settings.backupSubtitle' => 'चैट, पर्सोना, प्रोफ़ाइल, सेटिंग्स और बेंचमार्क एक फ़ाइल में सहेजें',
			'settings.optimizeImages' => 'भेजने से पहले चित्र अनुकूलित करें',
			'settings.optimizeImagesSubtitle' => 'बड़ी फ़ोटो छोटी करके उस आकार में फिर से एन्कोड करता है जो स्थानीय मॉडल संभाल सके। पुनः एन्कोडिंग उनका मेटाडेटा भी हटा देती है।',
			'settings.longestEdge' => 'सबसे लंबा किनारा',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'चित्र का मेटाडेटा हटाएँ',
			'settings.removeMetadataOptimized' => 'अनुकूलन पहले ही चित्रों को EXIF/GPS के बिना संग्रहीत करता है।',
			'settings.removeMetadataHint' => 'संग्रहीत करने से पहले चित्रों को EXIF/GPS के बिना फिर से एन्कोड करता है।',
			'settings.manage' => 'प्रबंधित करें',
			'settings.hfToken' => 'Hugging Face टोकन',
			'settings.hfChecking' => 'जाँच हो रही है…',
			'settings.hfNotSet' => 'सेट नहीं है। डाउनलोड Hugging Face की अनाम दर सीमा साझा करते हैं।',
			'settings.hfConnected' => ({required Object account}) => '${account} के रूप में जुड़ा है। डाउनलोड इस खाते की सीमाएँ इस्तेमाल करते हैं।',
			'settings.hfSaved' => 'सहेजा गया। डाउनलोड इस खाते की सीमाएँ इस्तेमाल करते हैं।',
			'settings.hfAdd' => 'जोड़ें',
			'settings.hfRemoved' => 'टोकन हटा दिया गया। डाउनलोड फिर अनाम हैं।',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} के रूप में जुड़ा है।',
			'settings.hfUnverified' => 'टोकन सहेजा गया। इसे अभी जाँचा नहीं जा सका।',
			'voice.title' => 'आवाज़',
			'voice.deviceRecognition' => 'डिवाइस पहचान',
			'voice.deviceFast' => 'तेज़ और हल्का, लेकिन OS ऑडियो विक्रेता के सर्वर पर संसाधित कर सकता है।',
			'voice.notAllowedYet' => 'अभी अनुमति नहीं है: नीचे अनुमति दें, या Whisper इस्तेमाल करें, जिसे वाक्-पहचान अनुमति की ज़रूरत नहीं है।',
			'voice.unsupported' => 'इस प्लेटफ़ॉर्म पर ऐसा वाक् पहचानकर्ता नहीं है जिसे InstaLLM इस्तेमाल कर सके। Whisper इस डिवाइस पर ऑफ़लाइन चलता है।',
			'voice.notAuthorizedOtherApp' => 'macOS यह प्रॉम्प्ट केवल उस ऐप को दिखाता है जिसे उसने खुद शुरू किया हो, और यह ऐप किसी दूसरे प्रोग्राम ने शुरू किया है। अनुमति देने के लिए InstaLLM को Finder या Dock से खोलें; Whisper को वाक्-पहचान अनुमति की ज़रूरत नहीं है।',
			'voice.checking' => 'जाँचा जा रहा है कि यह डिवाइस वाक् पहचान सकता है या नहीं...',
			'voice.allowedNow' => 'डिवाइस पहचान की अब अनुमति है।',
			'voice.noRecognizer' => 'इस डिवाइस पर ऐसा वाक् पहचानकर्ता नहीं है जिसे InstaLLM इस्तेमाल कर सके।',
			'voice.refused' => 'macOS ने वाक् पहचान की अनुमति नहीं दी। Whisper को वाक्-पहचान अनुमति की ज़रूरत नहीं है।',
			'voice.allowTooltip' => 'सिस्टम से कहें कि InstaLLM अपने वाक् पहचानकर्ता का उपयोग कर सके।',
			'voice.allow' => 'डिवाइस पहचान की अनुमति दें',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper मॉडल के साथ पूरी तरह ऑफ़लाइन। पहले नीचे Whisper मॉडल से एक डाउनलोड करें।',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'पूरी तरह ऑफ़लाइन, इस डिवाइस पर ${model} (${size}) चल रहा है। ऑडियो इसे कभी नहीं छोड़ता।',
			'voice.whisperModel' => 'Whisper मॉडल',
			'voice.chooseModel' => 'डाउनलोड के लिए मॉडल चुनें',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'नए जवाब पढ़कर सुनाएँ',
			'voice.readAloudHint' => 'जवाब पूरा होते ही उसे एक बार पढ़कर सुनाता है। हर जवाब का अपना पढ़कर सुनाएँ विकल्प भी है।',
			'voice.choose' => 'चुनें',
			'voice.missingVoice' => 'वह आवाज़ अब इंस्टॉल नहीं है; इसके बजाय डिवाइस की डिफ़ॉल्ट आवाज़ इस्तेमाल होती है।',
			'voice.speed' => 'गति',
			'voice.sendNow' => 'अभी भेजें',
			'voice.tapToTalkHint' => 'बोलने के लिए टैप करें। कुछ भी सेव नहीं होता।',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR भाषा पैक के साथ पूरी तरह ऑफ़लाइन। पहले नीचे TinyASR पैक से एक डाउनलोड करें।',
			'voice.tinyAsrReady' => 'इस डिवाइस पर इंस्टॉल पैक के साथ पूरी तरह ऑफ़लाइन। ऑडियो कभी बाहर नहीं जाता।',
			'voice.tinyAsrPacks' => 'TinyASR भाषा पैक',
			'voice.tinyAsrHint' => 'डाउनलोड करने के लिए कोई भी पैक चुनें। हर पैक अपने नाम की भाषाएँ सुनता है, और बोली गई भाषा इंस्टॉल पैक में से पहचानी जाती है।',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} इंस्टॉल',
			'voice.download' => 'डाउनलोड',
			'voice.cancelDownload' => 'डाउनलोड रद्द करें',
			'voice.removePack' => 'डाउनलोड किया गया पैक हटाएँ',
			'voice.removePackTitle' => ({required Object name}) => '${name} हटाएँ?',
			'voice.removePackBody' => ({required Object size}) => 'डाउनलोड किया गया पैक (${size}) हटा दिया जाएगा। बातचीत और बाकी सभी पैक अछूते रहेंगे।',
			'voice.downloadingSize' => ({required Object size}) => 'डाउनलोड हो रहा है ${size}...',
			'voice.keep' => 'रखें',
			'voice.remove' => 'हटाएँ',
			'voice.device' => 'डिवाइस',
			'voice.readingReplies' => 'जवाब पढ़ना',
			'voice.downloadPack' => 'भाषा पैक डाउनलोड करें',
			'voice.suggested' => 'सुझाया गया',
			'common.cancel' => 'रद्द करें',
			'common.manage' => 'प्रबंधित करें',
			'common.close' => 'बंद करें',
			'common.error' => 'त्रुटि',
			'common.success' => 'सफलता',
			'common.ok' => 'ठीक है',
			'common.yes' => 'हाँ',
			'common.no' => 'नहीं',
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
			'memory.empty' => 'अभी तक कोई सहेजा गया तथ्य नहीं.',
			'memory.help' => 'कहीं भी: एक्स को याद रखें या एक्स को भूल जाएं। चैट में टाइप किया गया तथ्य उस चैट में रहता है; वॉइस मोड में बोला गया, या विश्व स्तर पर याद किए जाने वाले प्रकार के रूप में टाइप किया गया: X, यह प्रत्येक चैट के लिए सहेजा जाता है। या नीचे स्पष्ट विकल्प का उपयोग करें.',
			'memory.add' => 'तथ्य जोड़ें',
			'memory.edit' => 'तथ्य संपादित करें',
			'memory.save' => 'सहेजें',
			'memory.delete' => 'हटाएँ',
			'memory.deleteTitle' => 'इस सहेजे गए तथ्य को हटाएं?',
			'memory.deleteHint' => 'तथ्य को सहेजी गई मेमोरी से हटा दिया जाएगा. चैट संदेश और वार्तालाप सारांश रखे जाते हैं।',
			'memory.fact' => 'तथ्य',
			'memory.scope' => 'दायरा',
			'memory.conversation' => 'बातचीत',
			'memory.global' => 'वैश्विक',
			'memory.owner' => 'में सहेजें',
			'memory.userStated' => 'उपयोगकर्ता द्वारा बताया गया',
			'memory.inferred' => 'अनुमान लगाया',
			'memory.botRecorded' => 'बॉट-रिकॉर्ड किया गया',
			'memory.expired' => 'समाप्त हो गया',
			'memory.globalDisabled' => 'ग्लोबल रिकॉल बंद',
			'memory.globalConsent' => 'इस तथ्य का प्रयोग हर चैट में करें',
			'memory.globalHint' => 'यह विकल्प केवल इसी तथ्य पर लागू होता है. इसे वापस बुलाने के लिए बॉट्स को ग्लोबल मेमोरी स्कोप की भी आवश्यकता होती है।',
			'memory.expires' => 'पर समाप्त हो रहा है (वैकल्पिक, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD के रूप में वैध तिथि दर्ज करें।',
			'memory.textError' => '1000 अक्षरों तक का एक तथ्य दर्ज करें।',
			'memory.ownerError' => 'एक वार्तालाप चुनें.',
			'memory.saveError' => 'स्मृति सहेजी नहीं जा सकी. उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।',
			'memory.noMatch' => 'इस दायरे में कोई सटीक सहेजा गया तथ्य मेल नहीं खाता। सेटिंग्स → मेमोरी जांचें।',
			'memory.ambiguous' => 'कई सहेजे गए तथ्य मेल खाते हैं. सेटिंग्स → मेमोरी में जो आपका मतलब है उसे हटा दें।',
			'memory.remembered' => 'स्मृति में सहेजा गया.',
			'memory.forgotten' => 'सहेजी गई मेमोरी से हटाया गया. चैट इतिहास और सारांश रखे जाते हैं।',
			'memory.globalRequired' => 'इस तथ्य को सहेजने से पहले इसका वैश्विक उपयोग चुनें।',
			'memory.noModelHint' => 'एक तथ्य याद रखें, या चैट करने के लिए एक मॉडल स्थापित करें...',
			'memory.unavailableOwner' => 'सहेजा गया दायरा',
			'memory.retry' => 'पुनः प्रयास करें',
			'memory.commands' => 'चैट आदेश',
			'memory.actions' => 'तथ्यात्मक कार्रवाई',
			'memory.unsupported' => 'सहेजी गई मेमोरी एक असमर्थित प्रारूप का उपयोग करती है। इसे संपादित करने के लिए InstaLLM को अपडेट करें; फ़ाइल को अछूता छोड़ दिया गया है.',
			'memory.unsupportedEdit' => 'सहेजी गई मेमोरी एक असमर्थित प्रारूप का उपयोग करती है। इसे संपादित करने से पहले InstaLLM को अपडेट करें।',
			'memory.readError' => 'सहेजी गई मेमोरी को पढ़ नहीं सका. ऐप समर्थन फ़ोल्डर तक पहुंच जांचें और पुनः प्रयास करें। स्थानीय चैट उपलब्ध रहती है.',
			'memory.storageError' => 'स्मृति सहेजी नहीं जा सकी. खाली स्थान और ऐप समर्थन फ़ोल्डर तक पहुंच की जांच करें, फिर पुनः प्रयास करें। विद्यमान तथ्य रखे गये।',
			'memory.consentError' => 'इसे सेव करने से पहले हर चैट में इस तथ्य को साझा करने की पुष्टि करें।',
			'memory.ownerTextError' => '1000 अक्षरों तक का एक तथ्य दर्ज करें और उसकी बातचीत चुनें।',
			'memory.missingFact' => 'यह स्मृति तथ्य अब मौजूद नहीं है.',
			'language.title' => 'भाषा',
			'language.subtitle' => 'ऐप की भाषा',
			'language.system' => 'डिवाइस की भाषा',
			'language.systemHint' => 'डिवाइस की भाषा सेटिंग का पालन करें।',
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
			'language.saveError' => 'भाषा सहेजी नहीं जा सकी। उपलब्ध स्टोरेज जाँचें और फिर प्रयास करें।',
			'language.changed' => 'भाषा बदल गई।',
			'language.english' => 'अंग्रेजी',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'বাংলা',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'ठीक है',
			'language.kannada' => 'ठीक है',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'धन्यवाद',
			'login.welcome' => 'पुनः स्वागत है',
			'login.subtitle' => 'जारी रखने के लिए साइन इन करें',
			'login.username' => 'उपयोगकर्ता नाम',
			'login.password' => 'पासवर्ड',
			'login.signIn' => 'साइन इन करें',
			'login.forgotPassword' => 'पासवर्ड भूल गए?',
			'login.loginOtp' => 'ओटीपी के जरिए लॉगइन करें',
			'login.createAccount' => 'खाता बनाएँ',
			'login.noAccountLabel' => 'कोई खाता नहीं है? ',
			'login.emailOrPhoneRequired' => 'ईमेल या फ़ोन आवश्यक है',
			'login.passwordRequired' => 'पासवर्ड आवश्यक है',
			'home.title' => 'घर',
			'home.settings' => 'सेटिंग्स',
			'home.logout' => 'लॉगआउट करें',
			'botCreation.title' => 'नया बॉट',
			'botCreation.name' => 'नाम',
			'botCreation.create' => 'बनाएं',
			'botCreation.template' => 'खाका',
			'botCreation.noTemplate' => 'कोई नहीं',
			'botCreation.templateHint' => 'वैकल्पिक। एक भूमिका चुनें, फिर उसे अपना बना लें।',
			'botCreation.soul' => 'आत्मा',
			'botCreation.soulHint' => 'वर्णन करें कि आपके बॉट को कैसा व्यवहार करना चाहिए और उत्तर देना चाहिए।',
			'botCreation.starterSoul' => 'आप एक सहायक सहायक हैं.\nस्पष्ट, व्यावहारिक उत्तर दें.\nजरूरत पड़ने पर स्पष्टीकरण मांगें।',
			'botCreation.defaultPortrait' => 'बॉट आइकन रखें या एक पालतू जानवर चुनें।',
			'botCreation.searchPortraits' => 'पालतू जानवर खोजें',
			'botCreation.portraitHint' => 'ऑफ़लाइन उपयोग के लिए केवल पुष्टि किए गए पोर्ट्रेट ही सहेजे जाते हैं।',
			'botCreation.portraitsOffline' => 'पोर्ट्रेट अनुपलब्ध हैं. आप अभी भी अपना बॉट बना सकते हैं.',
			'botCreation.previousPortraits' => 'पिछले चित्र',
			'botCreation.nextPortraits' => 'अगले चित्र',
			'botCreation.chatError' => 'बॉट सहेजा गया. इसकी चैट को दोबारा खोलने के लिए इसे बॉट्स में टैप करें।',
			'botCreation.empty' => 'अभी तक कोई बॉट नहीं है. अपना स्वयं का निर्माण करने के लिए + का उपयोग करें.',
			'botCreation.saveError' => 'बॉट नहीं बनाया जा सका. उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।',
			'botManagement.settings' => 'बॉट सेटिंग्स',
			'botManagement.edit' => 'बॉट संपादित करें',
			'botManagement.delete' => 'बॉट हटाएं',
			'botManagement.deleteTitle' => 'यह बॉट हटाएं?',
			'botManagement.deleteHint' => 'बॉट को आपकी सूची से हटा दिया जाएगा. इसके चैट और संदेश रूम्स में पढ़ने योग्य रहते हैं।',
			'botManagement.deleteError' => 'बॉट को हटाया नहीं जा सका. उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।',
			'botManagement.deleteSummary' => 'आपकी चैट हिस्ट्री रखी जाती है.',
			'botManagement.historyOnly' => 'चैट इतिहास',
			'botManagement.unavailable' => 'यह बॉट अब सक्रिय नहीं है. इसकी चैट हिस्ट्री सुरक्षित है.',
			'botManagement.emptyHistory' => 'इस सहेजी गई चैट में कोई संदेश नहीं.',
			'botManagement.unavailableAssignee' => 'अनुपलब्ध बॉट',
			'roomMentions.title' => 'कमरे के एक सदस्य का उल्लेख करें',
			'roomManagement.settings' => 'कमरे की सेटिंग',
			'roomManagement.chatSettings' => 'चैट सेटिंग',
			'roomManagement.clear' => 'चैट साफ़ करें',
			'roomManagement.clearSummary' => 'संदेश हटाएँ. इस बॉट को रखें.',
			'roomManagement.clearSavedSummary' => 'संदेश हटाएँ. इस चैट को रखें.',
			'roomManagement.clearTitle' => 'यह चैट साफ़ करें?',
			'roomManagement.clearHint' => 'इससे इसके संदेश स्थायी रूप से साफ़ हो जाते हैं. बॉट और चैट सेटिंग्स रखी जाती हैं।',
			'roomManagement.clearError' => 'चैट को साफ़ नहीं किया जा सका. किसी भी चल रहे उत्तर को समाप्त करें, उपलब्ध संग्रहण की जाँच करें और पुनः प्रयास करें।',
			'modelRepository.addError' => 'यह मॉडल नहीं जोड़ा जा सका. कृपया पुन: प्रयास करें।',
			'roomBoard.linkedTasks' => 'जुड़े हुए कार्य',
			'roomBoard.emptyLinkedTasks' => 'अभी तक कोई लिंक किया गया कार्य नहीं.',
			'roomBoard.linkedRooms' => 'जुड़े हुए कमरे',
			'roomBoard.linkTask' => 'लिंक कार्य',
			'roomBoard.openBoard' => 'खुला बोर्ड',
			'roomBoard.changeStatus' => 'कार्य स्थिति बदलें',
			'roomBoard.noTasks' => 'अभी तक कोई अनलिंक कार्य नहीं. बोर्ड पर या रूम संदेश से एक बनाएं।',
			'roomBoard.loadError' => 'लिंक किए गए कार्यों को लोड नहीं किया जा सका.',
			'roomBoard.saveError' => 'कार्य परिवर्तन सहेजा नहीं जा सका',
			'roomBoard.openError' => 'कार्य के लिए एक कमरा नहीं खोला जा सका',
			'roomBoard.discuss' => 'कमरे में चर्चा करें',
			'roomBoard.openRoom' => 'खुला कमरा',
			'profileImages.browse' => 'ब्राउज़ करें',
			'profileImages.saved' => 'सहेजा गया',
			'profileImages.noSaved' => 'अभी तक कोई सहेजा गया चित्र नहीं.',
			'profileImages.title' => 'प्रोफ़ाइल छवि',
			'profileImages.choose' => 'चुनें',
			'profileImages.change' => 'छवि बदलें',
			'profileImages.pickerTitle' => 'पेटडेक्स प्रोफ़ाइल छवि चुनें',
			'profileImages.search' => 'पालतू जानवरों को नाम से खोजें',
			'profileImages.networkHint' => 'पेटडेक्स ऑनलाइन ब्राउज़ करें। पुष्टि किए गए पोर्ट्रेट ऑफ़लाइन उपयोग के लिए सहेजे गए हैं।',
			'profileImages.startSearch' => 'प्रोफ़ाइल चित्र देखने के लिए किसी पालतू जानवर को खोजें।',
			'profileImages.noResults' => 'कोई पालतू जानवर नहीं मिला. कोई दूसरा नाम आज़माएं.',
			'profileImages.catalogError' => 'पेटडेक्स लोड नहीं हो सका. अपना कनेक्शन जांचें और पुनः प्रयास करें.',
			'profileImages.imageError' => 'इस छवि को लोड नहीं किया जा सका. अपना कनेक्शन जांचें और पुनः प्रयास करें।',
			'profileImages.saveError' => 'प्रोफ़ाइल छवि सहेजी नहीं जा सकी. उपलब्ध स्टोरेज की जाँच करें और नवीनतम ऐप संस्करण का उपयोग करें।',
			'profileImages.retry' => 'पुनः प्रयास करें',
			'profileImages.useDefault' => 'डिफ़ॉल्ट आइकन का उपयोग करें',
			'vault.title' => 'तिजोरी',
			'vault.manage' => 'तिजोरियाँ प्रबंधित करें',
			'vault.description' => 'स्थानीय मार्कडाउन नोट्स और बॉट जर्नल',
			'vault.menu' => 'मेनू',
			'vault.refresh' => 'ताज़ा करें',
			'vault.search' => 'नाम से एक नोट ढूंढें',
			'vault.selectNote' => 'इसे पढ़ने के लिए एक नोट चुनें.',
			'vault.emptyFolder' => 'इस फ़ोल्डर में कोई मार्कडाउन नोट नहीं है.',
			'vault.emptyVault' => 'इसके नोट्स ब्राउज़ करने के लिए एक वॉल्ट चुनें।',
			'vault.noResults' => 'कोई मेल खाता नोट नहीं.',
			'vault.limit' => 'सीमित सूची दिखाई जा रही है. अधिक विशिष्ट रूप से खोजें या एक छोटा फ़ोल्डर खोलें।',
			'vault.edit' => 'संपादित करें',
			'vault.save' => 'सहेजें',
			'vault.cancel' => 'रद्द करें',
			'vault.delete' => 'हटाएँ',
			'vault.deleteTitle' => 'नोट हटाएं?',
			'vault.deleteDescription' => ({required Object name}) => 'इस वॉल्ट से ${name} हटाएं? अन्य नोट्स, चैट और बॉट रखे जाते हैं।',
			'vault.saved' => 'नोट सहेजा गया.',
			'vault.deleted' => 'नोट हटा दिया गया.',
			'vault.backToFiles' => 'फ़ाइलों पर वापस जाएँ',
			'vault.discardTitle' => 'परिवर्तन त्यागें?',
			'vault.discardDescription' => 'आपके सहेजे न गए संपादन हटा दिए जाएंगे. डिस्क पर फ़ाइल रखी जाती है.',
			'vault.discard' => 'त्यागें',
			'vault.conflict' => 'यह नोट डिस्क पर बदल गया. आपका ड्राफ्ट रखा गया है. सहेजने या हटाने से पहले अपने संपादन कॉपी करें या नोट पुनः लोड करें।',
			'vault.unavailable' => 'इस फ़ोल्डर या नोट को पढ़ा नहीं जा सका. फ़ोल्डर पहुंच की जाँच करें और ताज़ा करें, या वॉल्ट प्रबंधित करें में फ़ोल्डर को फिर से चुनें।',
			'vault.missing' => 'यह फ़ोल्डर या नोट अब मौजूद नहीं है. तिजोरी को ताज़ा करें.',
			'vault.denied' => 'वॉल्ट पंजीकरण बदल गया है या पहुंच अनुपलब्ध है। फिर से एक तिजोरी चुनें.',
			'vault.unsafePath' => 'लिंक किए गए या बाहरी फ़ोल्डरों तक यहां नहीं पहुंचा जा सकता. इसके बजाय मूल फ़ोल्डर चुनें.',
			'vault.tooLarge' => 'यह नोट 512 KB संपादक सीमा से अधिक है. इसे ऐप के बाहर संपादित करें; इसकी सामग्री रखी जाती है.',
			'vault.image' => ({required Object label}) => 'छवि: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} तिजोरी',
			'vault.register' => 'फ़ोल्डर पंजीकृत करें',
			'vault.prepare' => 'प्रबंधित तिजोरी तैयार करें',
			'vault.managed' => 'प्रबंधित',
			'vault.external' => 'बाहरी फ़ोल्डर',
			'vault.rename' => 'नाम बदलें',
			'vault.renameTitle' => 'तिजोरी का नाम बदलें',
			'vault.name' => 'नाम',
			'vault.remove' => 'पंजीकरण हटाएँ',
			'vault.removeTitle' => 'वॉल्ट पंजीकरण हटाएं?',
			'vault.removeDescription' => ({required Object name}) => '${name} को ऐप से हटाएं? इसके फोल्डर में सभी फाइलें रखी जाती हैं।',
			'vault.link' => 'लिंक',
			'vault.unlink' => 'अनलिंक करें',
			'vault.linkTitle' => 'वॉल्ट फ़ोल्डर लिंक करें',
			'vault.folder' => 'तिजोरी के अंदर फ़ोल्डर',
			'vault.notLinked' => 'लिंक नहीं किया गया',
			'vault.noVaults' => 'अभी तक कोई तिजोरी पंजीकृत नहीं है.',
			'vault.registryError' => 'वॉल्ट रजिस्ट्री सहेजी नहीं जा सकी. आपके पिछले रिकॉर्ड रखे गए हैं.',
			'vault.linkError' => 'इस फ़ोल्डर को लिंक नहीं किया जा सका. इसका पथ और अनुमतियाँ जाँचें।',
			'vault.linked' => 'तिजोरी जुड़ी हुई है.',
			'vault.registered' => ({required Object name}) => 'पंजीकृत ${name}।',
			'vault.renamed' => 'तिजोरी का नाम बदला गया.',
			'vault.removed' => 'पंजीकरण हटा दिया गया. फ़ाइलें रखी हुई हैं.',
			'vault.backupTitle' => 'तिजोरी रजिस्ट्री',
			'vault.backupDescription' => 'फ़ोल्डर पंजीकरण, बाहरी फ़ोल्डर पथ और वॉल्ट लिंक; मार्कडाउन फ़ाइलें उनके फ़ोल्डरों में रहती हैं',
			'vault.restored' => ({required Object count}) => '${count} वॉल्ट पंजीकरण बहाल',
			'skills.title' => 'कौशल',
			'skills.commands' => 'उपलब्ध कौशल आदेश (अपने कार्य के बाद / कौशल-नाम भेजें):',
			'skills.listCommands' => 'उपलब्ध कौशल आदेशों की सूची बनाएं',
			'skills.normalChat' => 'साधारण चैट; कोई सत्र कौशल चयनित नहीं.',
			'skills.unavailable' => 'यह कौशल यहां उपलब्ध नहीं है. इस बॉट के लिए सक्षम कौशल सूचीबद्ध करने के लिए / भेजें।',
			'skills.ambiguous' => 'एक से अधिक योग्य कौशल का यह नाम है। / भेजें और इसका पूरा कमांड उपयोग करें।',
			'skills.selected' => ({required Object name}) => 'इस चैट के लिए ${name} का चयन किया गया। घोषित संदर्भ/टेम्पलेट को शामिल करने के लिए कमांड के बाद --resource=path जोड़ें। साफ़ करने के लिए भेजें/चैट करें.',
			'skills.resourceUnavailable' => 'इस कौशल से एक घोषित संसाधन चुनें (अधिकतम आठ)। उपयोग करने से पहले गुम हुई फ़ाइलों को पुनः आयात करें।',
			'skills.saveError' => 'कौशल विकल्प सहेजा नहीं जा सका. आपकी पिछली पसंद रखी गई है.',
			'skills.budgetError' => 'यह कौशल और इसके अनुरोधित संसाधन वर्तमान कौशल बजट में फिट नहीं बैठते हैं। संदर्भ बजट बढ़ाएँ या /चैट का उपयोग करें।',
			'skills.inspector' => 'प्रसंग विवरण',
			'skills.bodyTokens' => 'कौशल निर्देश',
			'skills.resourceTokens' => 'कौशल संसाधन',
			'skills.observationTokens' => 'कौशल स्क्रिप्ट परिणाम',
			'skills.selectedHint' => 'किसी कौशल को चुनने के लिए / भेजें या इसे साफ़ करने के लिए / चैट करें।',
			'skills.lastRequest' => 'अंतिम अनुरोध · अनुमानित टोकन',
			'skills.otherInput' => 'अन्य इनपुट (सिस्टम, उपकरण, इतिहास, दस्तावेज़)',
			'skills.inputTotal' => 'कुल इनपुट',
			'skills.outputReservation' => 'आरक्षित आउटपुट',
			'skills.window' => 'प्रसंग विंडो',
			'skills.followUpBudget' => 'टूल परिणाम रिकॉर्ड किया गया है, लेकिन यह सिस्टम प्रॉम्प्ट और उत्तर आरक्षण के साथ अनुवर्ती कार्रवाई में फिट नहीं बैठता है। कार्य कम करें या संदर्भ बजट बढ़ाएँ।',
			'skills.chatHint' => 'संदेश इंस्टालएलएलएम...',
			'skills.botHint' => ({required Object name}) => 'संदेश ${name}...',
			'skills.roomHint' => 'कमरे को संदेश भेजें (@बॉट का नाम)...',
			'skills.scriptFiles' => ({required Object names}) => 'स्क्रिप्ट: ${names}',
			'shell.voiceMode' => 'आवाज मोड',
			'shell.voiceModeSubtitle' => 'बात करो, हाथ खाली करो',
			'shell.newChat' => 'नई चैट',
			'shell.star' => 'इस प्रोजेक्ट को GitHub पर तारांकित करें',
			'shell.sponsor' => 'इस परियोजना को प्रायोजित करें',
			'shell.noConversations' => 'अभी तक कोई बातचीत नहीं.',
			'shell.roomName' => 'कमरे का नाम',
			'chatHome.greetingMorning' => 'सुप्रभात',
			'chatHome.greetingAfternoon' => 'शुभ दोपहर',
			'chatHome.greetingEvening' => 'शुभ संध्या',
			'chatHome.offlineLine' => '100% ऑन-डिवाइस · आपके लिए निजी चल रहा है',
			'chatHome.suggestionEmail' => 'एक ईमेल ड्राफ्ट करें',
			'chatHome.suggestionEmailHint' => 'मेरे मकान मालिक को...',
			'chatHome.suggestionEmailPrompt' => 'मेरे मकान मालिक को एक विनम्र ईमेल लिखने में मेरी सहायता करें ',
			'chatHome.suggestionDocs' => 'दस्तावेज़ों को सारांशित करें',
			'chatHome.suggestionDocsHint' => 'मेरी जानकारी से...',
			'chatHome.suggestionDocsPrompt' => 'मेरे दस्तावेज़ों से मुख्य बिंदुओं का सारांश प्रस्तुत करें ',
			'chatHome.suggestionIdeas' => 'मंथन',
			'chatHome.suggestionIdeasHint' => 'के लिए विचार...',
			'chatHome.suggestionIdeasPrompt' => '5 रचनात्मक विचारों पर मंथन करें ',
			'chatHome.suggestionImage' => 'छवि के बारे में पूछें',
			'chatHome.suggestionImageHint' => 'संलग्न करें, फिर पूछें...',
			'chatHome.suggestionImagePrompt' => 'आप इस छवि में क्या देखते हैं? ',
			'chatHome.noModelsTitle' => 'कोई मॉडल तैयार नहीं',
			'chatHome.noModelsBody' => 'चैटिंग शुरू करने से पहले आपको एक मॉडल डाउनलोड करना होगा।',
			'chatHome.goToModels' => 'मॉडल चयन पर जाएँ',
			'chatHome.replaceSelection' => 'चयन बदलें',
			'chatHome.saveChatAs' => 'चैट को इस रूप में सहेजें',
			'chatHome.saveAs' => ({required Object format}) => '${format} के रूप में सहेजें',
			'chatHome.assistantResponding' => 'सहायक जवाब दे रहा है...',
			'chatHome.waitForResponse' => 'वर्तमान प्रतिक्रिया की प्रतीक्षा करें...',
			'chatHome.askAboutImage' => 'अपनी छवि के बारे में पूछें या बातचीत शुरू करें...',
			'chatHome.stop' => 'रुकें',
			'chatHome.visionRequired' => 'छवि भेजने से पहले डाउनलोड किया गया दृष्टि-सक्षम मॉडल चुनें।',
			'contextPanel.usage' => 'प्रसंग प्रयोग',
			'contextPanel.title' => 'प्रसंग',
			'contextPanel.promptUsage' => 'शीघ्र उपयोग',
			'contextPanel.systemPromptAndTools' => 'सिस्टम प्रॉम्प्ट और उपकरण',
			'contextPanel.systemPrompt' => 'सिस्टम प्रॉम्प्ट',
			'contextPanel.promptInput' => 'शीघ्र इनपुट',
			'contextPanel.history' => 'बातचीत का इतिहास',
			'contextPanel.earlierTurns' => 'पहले के मोड़ (सारांश)',
			'contextPanel.documents' => 'दस्तावेज़ पुनःप्राप्त',
			'contextPanel.messages' => 'संदेश',
			'contextPanel.included' => 'सम्मिलित',
			'contextPanel.dropped' => 'गिरा दिया गया (पुराना)',
			'contextPanel.shortened' => 'छोटा किया गया',
			'contextPanel.budgetRunning' => 'अनुरोध के लिए बजट अभी चल रहा है।',
			'contextPanel.budgetNext' => 'इस बातचीत के अगले संदेश की कीमत क्या होगी. जब आप इसे भेजते हैं तो आपके ज्ञान संग्रह से पुनर्प्राप्ति जोड़ दी जाती है।',
			'contextPanel.noTools' => 'यह मॉडल टूल्स को कॉल नहीं कर सकता, इसलिए कोई टूल अनुबंध नहीं भेजा गया है।',
			'contextPanel.condenseWithSummary' => 'जो मोड़ अब फिट नहीं हैं उन्हें उपरोक्त सारांश में स्थानीय रूप से संक्षेपित किया गया है, इसलिए एक लंबी बातचीत अपनी शुरुआत बनाए रखती है।',
			'contextPanel.condensePlain' => 'एक बार इनपुट बजट समाप्त हो जाने पर पुराने मोड़ हटा दिए जाते हैं और चैट बढ़ने पर स्थानीय रूप से सारांश में संक्षिप्त कर दिया जाता है। एक लंबा संदेश अपना आरंभ और अंत रखता है।',
			'conversations.title' => 'बातचीत',
			'conversations.newChat' => 'नई चैट',
			'conversations.searchHint' => 'वार्तालाप खोजें',
			'conversations.importClipboard' => 'क्लिपबोर्ड से आयात करें',
			'conversations.exportClipboard' => 'सभी को क्लिपबोर्ड पर निर्यात करें',
			'conversations.noMessages' => 'अभी तक कोई संदेश नहीं',
			'conversations.actions' => 'वार्तालाप क्रियाएँ',
			'conversations.rename' => 'नाम बदलें',
			'conversations.pin' => 'पिन',
			'conversations.unpin' => 'अनपिन करें',
			'conversations.copyJson' => 'JSON के रूप में कॉपी करें',
			'conversations.delete' => 'हटाएँ',
			'conversations.renameTitle' => 'बातचीत का नाम बदलें',
			'conversations.save' => 'सहेजें',
			'conversations.allCopied' => 'सभी वार्तालाप JSON के रूप में कॉपी किए गए।',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" को JSON के रूप में कॉपी किया गया।',
			'conversations.exportFailed' => ({required Object error}) => 'निर्यात विफल: ${error}',
			'conversations.importTitle' => 'वार्तालाप आयात करें',
			'conversations.importHint' => 'निर्यातित वार्तालाप JSON को यहां चिपकाएँ',
			'conversations.import' => 'आयात करें',
			'conversations.nothingToImport' => 'आयात करने के लिए कुछ भी नहीं.',
			'conversations.imported' => ({required Object count}) => 'आयातित ${count} बातचीत।',
			'conversations.importFailed' => ({required Object error}) => 'आयात विफल: ${error}',
			'conversations.justNow' => 'अभी अभी',
			'conversations.minutesAgo' => ({required Object count}) => '${count}मीटर पहले',
			'conversations.noMatch' => 'कोई भी बातचीत आपकी खोज से मेल नहीं खाती.',
			'conversations.empty' => 'अभी तक कोई बातचीत नहीं.',
			'conversations.noMatchHint' => 'कोई भिन्न खोज शब्द आज़माएँ.',
			'conversations.emptyHint' => 'एक नई चैट प्रारंभ करें या JSON से वार्तालाप आयात करें।',
			'composer.addQuestionFirst' => 'अनुलग्नक भेजने से पहले एक प्रश्न जोड़ें.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} फ़ाइल अभी भी इस संदेश के साथ संलग्न है।',
			'composer.imagesGone' => 'वे छवियाँ अब इस उपकरण पर नहीं हैं।',
			'composer.editResend' => 'संपादित करें और पुनः भेजें',
			'composer.editHint' => 'अपना संदेश संपादित करें...',
			'composer.resend' => 'पुनः भेजें',
			'composer.savedTo' => ({required Object label}) => '${label} में सहेजा गया',
			'composer.open' => 'खुला',
			'composer.menu' => 'मेनू',
			'composer.dismiss' => 'ख़ारिज करें',
			'composer.oneImageAttached' => '1 छवि संलग्न',
			'composer.imagesAttached' => ({required Object count}) => '${count} चित्र संलग्न हैं',
			'composer.clearAll' => 'सब साफ़ करें',
			'composer.oneReusedImage' => '1 छवि एक प्रतिलिपि है जो यह चैट पहले से ही संग्रहीत है और इसे वैसे ही भेजा जाता है।',
			'composer.reusedImages' => ({required Object count}) => '${count} छवियां इस चैट की प्रतियां हैं जो पहले से ही संग्रहीत हैं और जैसी हैं वैसी ही भेजी जाती हैं।',
			'composer.oneDocumentAttached' => '1 दस्तावेज़ संलग्न',
			'composer.documentsAttached' => ({required Object count}) => '${count} दस्तावेज़ संलग्न',
			'composer.indexedOnSend' => 'जब आप भेजते हैं तो पाठ अनुक्रमित होता है, ताकि उत्तर इसे पढ़ सके।',
			'composer.removeDocument' => 'इस दस्तावेज़ को हटाएँ',
			'composer.imagesFromChat' => 'इस चैट से छवियाँ',
			'composer.reusedImageNote' => 'पुन: उपयोग की गई छवि मूल संदेश के साथ संग्रहीत प्रतिलिपि है, इसलिए इसे दोबारा तैयार नहीं किया जाता है और चुनी गई फ़ाइल स्थानांतरित होने पर भी उपलब्ध रहती है।',
			'composer.alreadyAttached' => 'पहले से ही संलग्न है',
			'composer.attachCopy' => 'इस प्रति को संलग्न करें',
			'composer.removeImage' => 'छवि हटाएँ',
			'toolPermission.ask' => 'पूछो',
			'toolPermission.allowAll' => 'सभी को अनुमति दें',
			'toolPermission.askTooltip' => 'डिवाइस कार्रवाई चलने से पहले पूछें',
			'toolPermission.allowAllTooltip' => 'डिवाइस क्रियाएँ बिना पूछे चलती हैं',
			'profiles.title' => 'अनुमान प्रोफाइल',
			'profiles.newProfile' => 'नई प्रोफ़ाइल',
			'profiles.bundleTitle' => 'प्रोफ़ाइल बंडल रनटाइम सेटिंग्स',
			'profiles.bundleBody' => 'संदर्भ आकार, थ्रेड, जीपीयू ऑफलोड और नमूनाकरण। सक्रिय प्रोफ़ाइल का उपयोग प्रत्येक अनुरोध के लिए किया जाता है, और एक प्रोफ़ाइल केवल वही बदलती है जो आपने इसमें सेट की है - बाकी सब कुछ इस डिवाइस के लिए ऐप को डिफ़ॉल्ट रखता है।',
			'profiles.builtIn' => 'अंतर्निर्मित',
			'profiles.builtInNote' => 'InstaLLM के साथ भेजा गया। इसे बदलने के लिए एक डुप्लिकेट बनाएं।',
			'profiles.custom' => 'कस्टम',
			'profiles.customEmpty' => 'अभी तक कोई कस्टम प्रोफ़ाइल नहीं. किसी डिवाइस, मॉडल आकार या वर्कफ़्लो के लिए एक बनाएं, जिस पर आप बार-बार आते रहते हैं।',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'सहेजा गया "${name}"।',
			'profiles.activate' => 'सक्रिय करें',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" बनाया गया।',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" हटाएं?',
			'profiles.deleteBody' => 'प्रोफ़ाइल को इस डिवाइस से हटा दिया गया है. बातचीत प्रभावित नहीं होती.',
			'profiles.delete' => 'हटाएँ',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" हटा दिया गया।',
			'profiles.failed' => 'वह काम नहीं आया.',
			'profiles.activeNamed' => ({required Object name}) => 'सक्रिय: ${name}',
			'profiles.actions' => 'प्रोफ़ाइल क्रियाएँ',
			'profiles.duplicate' => 'डुप्लिकेट',
			'profiles.edit' => 'संपादित करें',
			'profiles.editTitle' => 'प्रोफ़ाइल संपादित करें',
			'profiles.saving' => 'सहेजा जा रहा है...',
			'profiles.save' => 'सहेजें',
			'profiles.onThisDevice' => 'इस डिवाइस पर',
			'profiles.name' => 'नाम',
			'profiles.description' => 'विवरण (वैकल्पिक)',
			'profiles.contextSize' => 'प्रसंग का आकार',
			'profiles.contextSizeHint' => 'मॉडल एक बार में कितनी बातचीत देख सकता है',
			'profiles.contextWindow' => 'प्रसंग विंडो',
			'profiles.promptBatch' => 'शीघ्र बैच आकार',
			'profiles.promptBatchHint' => 'प्रॉम्प्ट पढ़ते समय प्रति बैच टोकन संसाधित किए गए',
			'profiles.batchSize' => 'बैच का आकार',
			'profiles.threads' => 'धागे',
			'profiles.threadsHint' => 'पीढ़ी और त्वरित प्रसंस्करण के लिए थ्रेड्स की गणना करें',
			'profiles.generationThreads' => 'पीढ़ी के धागे',
			'profiles.promptThreads' => 'शीघ्र सूत्र',
			'profiles.gpuOffload' => 'जीपीयू ऑफलोड',
			'profiles.gpuOffloadHint' => 'परतें GPU पर रखी गईं और जहां KV कैश रहता है',
			'profiles.keepKv' => 'केवी कैश को जीपीयू पर रखें',
			'profiles.sampling' => 'नमूनाकरण',
			'profiles.samplingHint' => 'सेटिंग्स में सैंपलिंग सेटिंग्स को ओवरराइड करता है',
			'profiles.temperature' => 'तापमान',
			'profiles.topP' => 'टॉप-पी',
			'profiles.topK' => 'टॉप-के',
			'profiles.answerLength' => 'उत्तर लंबाई',
			'profiles.answerLengthHint' => 'एक उत्तर के लिए अधिकतम टोकन उत्पन्न',
			'profiles.maximumOutput' => 'अधिकतम आउटपुट',
			'profiles.nameRequired' => 'प्रोफ़ाइल को एक नाम दें.',
			'profiles.saveFailed' => 'प्रोफ़ाइल सहेजी नहीं जा सकी.',
			'profiles.gpuLayers' => 'जीपीयू परतें',
			'benchmark.title' => 'बेंचमार्क',
			'benchmark.tabLocal' => 'स्थानीय बेंचमार्क',
			'benchmark.tabCompare' => 'तुलना करें',
			'benchmark.tabTools' => 'टूल कॉल',
			'benchmark.localTitle' => 'स्थानीय एलएलएम बेंचमार्क',
			'benchmark.localSubtitle' => 'उचित ऑन-डिवाइस तुलना के लिए प्रत्येक डाउनलोड किए गए मॉडल पर एक ही छोटा प्रॉम्प्ट चलाता है।',
			'benchmark.prompt' => 'शीघ्र',
			'benchmark.maxOutput' => 'अधिकतम आउटपुट',
			'benchmark.run' => 'बेंचमार्क चलाएँ',
			'benchmark.running' => 'बेंचमार्क चल रहा है...',
			'benchmark.stopChat' => 'स्थानीय बेंचमार्क चलाने से पहले वर्तमान चैट प्रतिक्रिया रोकें।',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'बेंचमार्किंग ${count} डाउनलोड किए गए मॉडल...',
			'benchmark.noModels' => 'अभी तक कोई स्थानीय मॉडल उपलब्ध नहीं है. बेंचमार्किंग शुरू करने के लिए मॉडल चयन से एक डाउनलोड करें।',
			'benchmark.results' => 'परिणाम',
			'benchmark.history' => 'इतिहास',
			'benchmark.clear' => 'स्पष्ट',
			'benchmark.historyEmpty' => 'अभी तक कोई सहेजा गया रन नहीं. प्रत्येक बेंचमार्क इस डिवाइस पर संग्रहीत है ताकि आप समय के साथ कॉन्फ़िगरेशन की तुलना कर सकें।',
			'benchmark.historyNote' => 'सहेजे गए रन में रनटाइम कॉन्फ़िगरेशन और डिवाइस स्नैपशॉट शामिल होते हैं, इसलिए परिणाम सभी रिलीज़ों में तुलनीय रहते हैं।',
			'benchmark.latency' => 'विलंबता',
			'benchmark.tokensPerSec' => 'टोकन/सेकंड',
			'benchmark.output' => 'आउटपुट',
			'benchmark.firstToken' => 'पहला टोकन',
			'benchmark.promptTokEst' => 'प्रॉम्प्ट टोक/एस (स्था.)',
			'benchmark.peakMemory' => 'चरम स्मृति',
			'benchmark.unknownError' => 'अज्ञात बेंचमार्क त्रुटि.',
			'benchmark.responsePreview' => 'प्रतिक्रिया पूर्वावलोकन',
			'benchmark.kvOnGpu' => 'जीपीयू पर के.वी',
			'benchmark.runtimeMissing' => 'इस बिल्ड द्वारा रनटाइम कॉन्फ़िगरेशन की रिपोर्ट नहीं की गई थी।',
			'benchmark.error' => 'त्रुटि',
			'benchmark.deviceSummary' => ({required Object summary}) => 'डिवाइस: ${summary}',
			'benchmark.editSuitePrompt' => 'सुइट शीघ्र संपादित करें',
			'benchmark.save' => 'सहेजें',
			'benchmark.modelComparison' => 'मॉडल तुलना',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}-${max} स्थापित मॉडलों को एक संकेत भेजें और प्रत्येक उत्तर को उसकी अपनी गति, टोकन और मेमोरी नंबरों के साथ देखें।',
			'benchmark.models' => 'मॉडल',
			'benchmark.ggufNeeded' => 'कम से कम दो डाउनलोड किए गए GGUF मॉडल चुनें, या एक की तुलना करने के लिए GGUF मॉडल स्थापित करें।',
			'benchmark.oneAtATime' => 'मॉडल एक समय में एक चलते हैं - अगला केवल पिछला उत्तर समाप्त होने के बाद ही लोड किया जाता है - इसलिए दो मॉडल कभी भी एक साथ निवासी नहीं होते हैं।',
			'benchmark.promptHint' => 'प्रत्येक मॉडल को क्या उत्तर देना चाहिए?',
			'benchmark.promptNote' => ({required Object tokens}) => 'प्रत्येक मॉडल को समान ${tokens}-टोकन आउटपुट बजट और समान संदर्भ विंडो के साथ अपरिवर्तित भेजा गया।',
			'benchmark.promptSuite' => 'शीघ्र सुइट',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} में से ${max} संकेत',
			'benchmark.suiteHint' => ({required Object count}) => 'समान मॉडलों को एक बार में प्रश्नों का पूरा सेट भेजने के लिए संकेत जोड़ें। प्रत्येक प्रॉम्प्ट अपने स्वयं के उत्तर रखता है, और "${count} प्रॉम्प्ट चलाएँ" उन्हें क्रम में चलाता है।',
			'benchmark.suiteEditTooltip' => 'संपादित करने के लिए टैप करें, हटाने के लिए ✕ टैप करें',
			'benchmark.suiteAddHint' => 'उन्हीं मॉडलों के लिए एक और संकेत',
			'benchmark.add' => 'जोड़ें',
			'benchmark.clearSuiteAnswers' => 'स्पष्ट सुइट उत्तर',
			'benchmark.blind' => 'अंधी तुलना',
			'benchmark.blindOn' => 'जब तक आप कोई मॉडल नाम नहीं बताते या चुनते नहीं, तब तक उत्तरों पर ए, बी, सी... लेबल किया जाता है।',
			'benchmark.blindOff' => 'प्रत्येक उत्तर के आगे मॉडल नाम दृश्यमान रहते हैं।',
			'benchmark.savedSets' => 'सहेजे गए सेट',
			'benchmark.saveCurrent' => 'वर्तमान सहेजें',
			'benchmark.loadingSets' => 'सहेजे गए सेट लोड हो रहे हैं...',
			'benchmark.newerVersion' => 'सहेजे गए सेट InstaLLM के नए संस्करण द्वारा लिखे गए थे और इन्हें यहां नहीं पढ़ा जा सकता है।',
			'benchmark.comparing' => 'तुलना...',
			'benchmark.compareModels' => 'मॉडलों की तुलना करें',
			'benchmark.stop' => 'रुकें',
			'benchmark.runPrompts' => ({required Object count}) => '${count} संकेत चलाएँ',
			'benchmark.clearResults' => 'स्पष्ट परिणाम',
			'benchmark.suiteAnswers' => 'सुइट उत्तर',
			'benchmark.answers' => 'उत्तर',
			'benchmark.stoppedPartial' => 'रुक गया - अंतिम उत्तर आंशिक हो सकता है',
			'benchmark.preferredLabel' => ({required Object label}) => 'पसंदीदा: ${label}',
			'benchmark.preferredAnswer' => 'पसंदीदा उत्तर: ',
			'benchmark.export' => 'निर्यात करें',
			'benchmark.revealAll' => 'सब प्रकट करो',
			'benchmark.clearPreferred' => 'साफ़ पसंदीदा',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'सुइट प्रॉम्प्ट ${position} में से ${total}',
			'benchmark.finishing' => 'तुलना समाप्त हो रही है...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total} में से ${position} चल रहा है: ${model}...',
			'benchmark.promptPosition' => ({required Object total, required Object index}) => '${total} का संकेत ${index}',
			'benchmark.notRun' => 'नहीं चलाएँ: इस संकेत से पहले सुइट को रोक दिया गया था।',
			'benchmark.deleteSetTitle' => 'इस सहेजे गए सेट को हटाएँ?',
			'benchmark.saveSetTitle' => 'तुलना सेट सहेजें',
			'benchmark.name' => 'नाम',
			'benchmark.exportStoppedSuite' => 'रुका हुआ सुइट निर्यात करें?',
			'benchmark.exportStoppedSuiteBody' => 'सुइट जल्दी बंद कर दिया गया था: अंतिम उत्तर आंशिक हो सकता है और कुछ संकेत नहीं चलाए गए थे। निर्यात तो यही कहता है.',
			'benchmark.exportAnyway' => 'वैसे भी निर्यात करें',
			'benchmark.suiteCopied' => ({required Object format}) => 'सुइट को ${format} के रूप में कॉपी किया गया।',
			'benchmark.nothingToExport' => 'अभी तक निर्यात करने के लिए कुछ भी नहीं है।',
			'benchmark.exportFailed' => ({required Object error}) => 'निर्यात विफल: ${error}',
			'benchmark.exportStoppedRun' => 'रुका हुआ रन निर्यात करें?',
			'benchmark.exportStoppedRunBody' => 'अंतिम उत्तर आंशिक हो सकता है. निर्यात का कहना है कि रन रोक दिया गया था।',
			'benchmark.comparisonCopied' => ({required Object format}) => 'तुलना को ${format} के रूप में कॉपी किया गया।',
			'benchmark.revealModel' => 'इस मॉडल को उजागर करें',
			'benchmark.copyAnswer' => 'उत्तर कॉपी करें',
			'benchmark.answerCopied' => 'उत्तर कॉपी किया गया.',
			'benchmark.clearHistoryTitle' => 'बेंचमार्क इतिहास साफ़ करें?',
			'benchmark.clearHistoryBody' => 'यह इस डिवाइस से चलाए गए प्रत्येक सहेजे गए बेंचमार्क को हटा देता है।',
			'benchmark.historyCleared' => 'बेंचमार्क इतिहास साफ़ किया गया.',
			'benchmark.clearFailed' => ({required Object error}) => 'बेंचमार्क इतिहास साफ़ नहीं किया जा सका: ${error}',
			'benchmark.downloadFirst' => 'बेंचमार्क चलाने के लिए कम से कम एक स्थानीय मॉडल डाउनलोड करें।',
			'benchmark.failedLocal' => ({required Object error}) => 'स्थानीय बेंचमार्क चलाने में विफल: ${error}',
			'benchmark.savedSetsHint' => 'उन मॉडलों को सहेजें और संकेत दें जिनका आप अक्सर उपयोग करते हैं, फिर उन्हें एक टैप में फिर से लोड करें। डिवाइस से कुछ भी नहीं छूटता.',
			'benchmark.savedSetsReadOnly' => 'सहेजे गए सेट InstaLLM के नए संस्करण द्वारा लिखे गए थे, इसलिए उन्हें लोड किया जा सकता है लेकिन यहां बदला नहीं जा सकता।',
			'benchmark.stopChatCompare' => 'मॉडलों की तुलना करने से पहले वर्तमान चैट प्रतिक्रिया रोकें।',
			'models.title' => 'मॉडल',
			'models.back' => 'वापस',
			'models.estimating' => 'अनुमान...',
			'models.couldNotEstimate' => 'अनुमान नहीं लगा सका',
			'models.installToEstimate' => 'अनुमान लगाने के लिए इंस्टॉल करें',
			'models.metadataUnavailable' => 'मेटाडेटा अनुपलब्ध',
			'models.needsAbout' => ({required Object required}) => '${required} के बारे में आवश्यकताएँ · डिवाइस मेमोरी अज्ञात',
			'models.clearFilters' => 'फ़िल्टर साफ़ करें',
			'models.addModel' => 'मॉडल जोड़ें',
			'models.clear' => 'स्पष्ट',
			'models.searchHint' => 'मॉडल खोजें',
			'models.clearSearch' => 'स्पष्ट खोज',
			'models.sortBestFit' => 'क्रमबद्ध करें: सर्वोत्तम फिट',
			'models.sortPopular' => 'क्रमबद्ध करें: सर्वाधिक लोकप्रिय',
			'models.sortSmallest' => 'क्रमबद्ध करें: सबसे छोटा',
			'models.sortModels' => 'मॉडलों को क्रमबद्ध करें',
			'models.bestFitOption' => 'इस डिवाइस के लिए सबसे उपयुक्त',
			'models.smallestFirst' => 'सबसे पहले सबसे छोटा',
			'models.popularFirst' => 'सबसे अधिक डाउनलोड पहले',
			'models.bestFit' => 'सबसे उपयुक्त',
			'models.onlyFits' => 'केवल वही जो यहाँ फिट बैठता है',
			'models.filters' => 'फ़िल्टर',
			'models.task' => 'कार्य',
			'models.allModels' => 'सभी मॉडल',
			'models.parameters' => 'पैरामीटर्स',
			'models.thisMac' => 'यह मैक',
			'models.thisDevice' => 'यह उपकरण',
			'models.disk' => 'डिस्क',
			'models.storageUnknown' => 'भंडारण अज्ञात',
			'models.installed' => 'स्थापित',
			'models.catalog' => 'कैटलॉग',
			'models.loadMore' => 'अधिक मॉडल लोड करें',
			'models.fileMissing' => 'फ़ाइल गुम है - पुनः डाउनलोड करें',
			'models.hideDetails' => 'विवरण छिपाएँ',
			'models.showDetails' => 'विवरण दिखाएँ',
			'models.custom' => 'कस्टम',
			'models.onThisDevice' => 'इस डिवाइस पर',
			'models.file' => 'फ़ाइल',
			'models.inUse' => 'प्रयोग में है',
			'models.useThisModel' => 'इस मॉडल का प्रयोग करें',
			'models.download' => 'डाउनलोड करें',
			'models.quant' => 'मात्रा',
			'models.fitOnDevice' => 'इस डिवाइस पर फ़िट करें',
			'models.fit' => 'फ़िट',
			'models.context' => 'प्रसंग',
			'models.size' => 'आकार',
			'models.action' => 'कार्रवाई',
			'models.contextFromGguf' => 'मॉडल स्थापित होने के बाद संदर्भ GGUF फ़ाइल से पढ़ा जाता है।',
			'models.modelProvides' => ({required Object context}) => 'मॉडल ${context} संदर्भ प्रदान करता है',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'मॉडल ${context} संदर्भ प्रदान करता है; ${requested} के बारे में अनुरोध किया गया है।',
			'models.downloadQuant' => ({required Object quant}) => 'डाउनलोड करें ${quant}',
			'models.fitUnknown' => 'इस फ़ाइल के लिए फ़िट ज्ञात नहीं है',
			'models.readingMemory' => 'इस डिवाइस की मेमोरी पढ़ रहा है...',
			'models.fits' => 'फिट बैठता है',
			'models.slow' => 'धीरे',
			'models.risk' => 'जोखिम',
			'models.kind' => 'दयालु',
			'models.builtIn' => 'अंतर्निर्मित',
			'models.source' => 'स्रोत',
			'models.promptFormat' => 'शीघ्र प्रारूप',
			'models.visionProjector' => 'विजन प्रोजेक्टर',
			'models.downloadsWith' => 'मॉडल के साथ डाउनलोड करें',
			'models.none' => 'कोई नहीं',
			'models.installedLabel' => 'स्थापित',
			'models.fileMissingShort' => 'फ़ाइल गायब है',
			'models.capabilities' => 'क्षमताएं',
			'models.localFile' => 'स्थानीय फ़ाइल',
			'models.externalFile' => 'बाहरी फ़ाइल',
			'models.downloadUrl' => 'यूआरएल डाउनलोड करें',
			'models.unknown' => 'अज्ञात',
			'models.remove' => 'हटाओ',
			'models.delete' => 'हटाएँ',
			'models.pauseDownload' => 'डाउनलोड रोकें',
			'models.noModelsYet' => 'अभी तक कोई मॉडल नहीं.',
			'models.noMatchQueryFilters' => 'कोई भी मॉडल खोज क्वेरी और चयनित फ़िल्टर से मेल नहीं खाता।',
			'models.noMatchQuery' => 'कोई भी मॉडल आपकी खोज से मेल नहीं खाता.',
			'models.noMatchFilters' => 'कोई भी मॉडल चयनित फ़िल्टर से मेल नहीं खाता.',
			'models.catalogOffline' => 'सूची हगिंग फेस से पढ़ी गई है, ऐप में संकलित नहीं की गई है। इंटरनेट से कनेक्ट करें और इसे फिर से लोड करें।',
			'models.adjustSearch' => 'अधिक देखने के लिए अपनी खोज को समायोजित करने या फ़िल्टर हटाने का प्रयास करें।',
			'models.loadModels' => 'मॉडल लोड करें',
			'models.clearSearchTitle' => 'स्पष्ट खोज',
			'models.clearFiltersTitle' => 'फ़िल्टर साफ़ करें',
			'models.addAModel' => 'एक मॉडल जोड़ें',
			'models.importFromDevice' => 'इस डिवाइस से GGUF आयात करें',
			'models.importFromDeviceHint' => 'मेटाडेटा पढ़ें, फिर उसे कॉपी करें या उसे वहीं रखें जहां वह है',
			'models.browseRepository' => 'हगिंग फेस रिपॉजिटरी ब्राउज़ करें',
			'models.addDirectLink' => 'एक सीधा डाउनलोड लिंक जोड़ें',
			'models.directLinkHint' => 'कोई भी सीधा .gguf यूआरएल',
			'models.addToken' => 'हगिंग फेस टोकन जोड़ें',
			'models.addTokenHint' => 'उच्चतर डाउनलोड सीमाएँ; केवल huggingface.co पर भेजा गया',
			'models.tokenSaved' => 'टोकन सहेजा गया. कैटलॉग और डाउनलोड इसका उपयोग करेंगे।',
			'models.tokenRemoved' => 'टोकन हटा दिया गया. डाउनलोड फिर से गुमनाम हैं.',
			'models.addModelTitle' => 'मॉडल जोड़ें',
			'models.modelLink' => 'मॉडल लिंक',
			'models.modelName' => 'नाम',
			'models.parameterSize' => 'पैरामीटर आकार',
			'models.description' => 'विवरण (वैकल्पिक)',
			'models.capabilitiesOptional' => 'क्षमताएं (वैकल्पिक)',
			'models.capabilitiesHint' => 'एक या अधिक चिप्स चुनें. यदि यह एक हगिंग फेस मॉडल है, तो ऐप स्वचालित रूप से मिलान क्षमताओं का अनुमान लगाने का भी प्रयास करेगा।',
			'models.fileLocationUnknown' => 'मॉडल फ़ाइल स्थान अज्ञात है.',
			'models.ggufMetadata' => 'जीजीयूएफ मेटाडेटा',
			'models.modelProvidesNoFit' => ({required Object context}) => 'मॉडल ${context} संदर्भ प्रदान करता है; यह उपकरण अनुमान नहीं लगा सकता कि इसका कितना भाग फिट बैठता है।',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'मॉडल ${context} संदर्भ प्रदान करता है; लगभग ${runnable} इस उपकरण में फिट बैठता है।',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM से ${name} हटाएँ? ${path} पर मूल फ़ाइल आपके डिवाइस पर रहती है।',
			'models.removeImported' => ({required Object name}) => '${name} हटाएं? संग्रहण स्थान खाली करने के लिए InstaLLM द्वारा संग्रहित आयातित प्रति हटा दी जाएगी।',
			'models.deleteConfirm' => ({required Object name}) => 'क्या आप वाकई ${name} को हटाना चाहते हैं? इससे भंडारण स्थान खाली हो जाएगा.',
			'models.removeModelTitle' => 'मॉडल हटाएं?',
			'models.deleteModelTitle' => 'मॉडल हटाएं?',
			'models.storage' => 'भंडारण',
			'models.deleteNamed' => ({required Object name}) => 'हटाएं ${name}',
			'models.urlError' => 'एक मान्य http/https URL दर्ज करें.',
			'models.nameError' => 'नाम आवश्यक है।',
			'models.sizeError' => '1.5B, 800M, 360M जैसे प्रारूप का उपयोग करें।',
			'models.add' => 'जोड़ना',
			_ => null,
		};
	}
}
