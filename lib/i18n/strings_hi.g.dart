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
	@override String get shareToSubtitle => 'अन्य ऐप InstaLLM को टेक्स्ट, लिंक, चित्र या PDF दे सकते हैं, और टेक्स्ट चुनने पर इसे पेश कर सकते हैं। यह कंपोज़र में आपके भेजने तक रुका रहता है: कुछ अपलोड नहीं होता और कुछ अपने आप नहीं भेजा जाता।';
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
			'settings.shareToSubtitle' => 'अन्य ऐप InstaLLM को टेक्स्ट, लिंक, चित्र या PDF दे सकते हैं, और टेक्स्ट चुनने पर इसे पेश कर सकते हैं। यह कंपोज़र में आपके भेजने तक रुका रहता है: कुछ अपलोड नहीं होता और कुछ अपने आप नहीं भेजा जाता।',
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
			_ => null,
		};
	}
}
