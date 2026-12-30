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
	@override late final _Translations$settings$ta settings = _Translations$settings$ta._(_root);
	@override late final _Translations$voice$ta voice = _Translations$voice$ta._(_root);
	@override late final _Translations$common$ta common = _Translations$common$ta._(_root);
	@override late final _Translations$star$ta star = _Translations$star$ta._(_root);
	@override late final _Translations$update$ta update = _Translations$update$ta._(_root);
	@override late final _Translations$memory$ta memory = _Translations$memory$ta._(_root);
	@override late final _Translations$language$ta language = _Translations$language$ta._(_root);
	@override late final _Translations$login$ta login = _Translations$login$ta._(_root);
	@override late final _Translations$home$ta home = _Translations$home$ta._(_root);
	@override late final _Translations$botCreation$ta botCreation = _Translations$botCreation$ta._(_root);
	@override late final _Translations$botManagement$ta botManagement = _Translations$botManagement$ta._(_root);
	@override late final _Translations$roomMentions$ta roomMentions = _Translations$roomMentions$ta._(_root);
	@override late final _Translations$roomManagement$ta roomManagement = _Translations$roomManagement$ta._(_root);
	@override late final _Translations$modelRepository$ta modelRepository = _Translations$modelRepository$ta._(_root);
	@override late final _Translations$roomBoard$ta roomBoard = _Translations$roomBoard$ta._(_root);
	@override late final _Translations$profileImages$ta profileImages = _Translations$profileImages$ta._(_root);
	@override late final _Translations$vault$ta vault = _Translations$vault$ta._(_root);
	@override late final _Translations$skills$ta skills = _Translations$skills$ta._(_root);
	@override late final _Translations$shell$ta shell = _Translations$shell$ta._(_root);
	@override late final _Translations$chatHome$ta chatHome = _Translations$chatHome$ta._(_root);
	@override late final _Translations$contextPanel$ta contextPanel = _Translations$contextPanel$ta._(_root);
	@override late final _Translations$conversations$ta conversations = _Translations$conversations$ta._(_root);
	@override late final _Translations$composer$ta composer = _Translations$composer$ta._(_root);
	@override late final _Translations$toolPermission$ta toolPermission = _Translations$toolPermission$ta._(_root);
	@override late final _Translations$profiles$ta profiles = _Translations$profiles$ta._(_root);
	@override late final _Translations$benchmark$ta benchmark = _Translations$benchmark$ta._(_root);
	@override late final _Translations$models$ta models = _Translations$models$ta._(_root);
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

// Path: settings
class _Translations$settings$ta extends Translations$settings$en {
	_Translations$settings$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'அமைப்புகள்';
	@override String get appearance => 'தோற்றம்';
	@override String get chat => 'அரட்டை';
	@override String get models => 'மாதிரிகள்';
	@override String get sharing => 'பகிர்வு';
	@override String get voice => 'குரல்';
	@override String get data => 'தரவு';
	@override String get images => 'படங்கள்';
	@override String get personas => 'ஆளுமைகள்';
	@override String personasSubtitle({required Object name}) => 'இயல்புநிலை: ${name}';
	@override String get inferenceProfiles => 'அனுமான சுயவிவரங்கள்';
	@override String inferenceProfilesSubtitle({required Object name}) => 'இயக்கத்தில்: ${name}';
	@override String get context => 'சூழல்';
	@override String contextSubtitle({required Object budget}) => 'பட்ஜெட்: ${budget}';
	@override String get budgetAutomatic => 'தானியங்கி';
	@override String budgetLimited({required Object tokens}) => '${tokens} டோக்கன்கள் வரை வரம்பிடப்பட்டது';
	@override String get skills => 'திறன்கள்';
	@override String get skillsSubtitle => 'பாட்கள் பின்பற்றக்கூடிய மீண்டும் பயன்படுத்தக்கூடிய நடைமுறைகள்';
	@override String get hooks => 'ஹூக்குகள்';
	@override String get hooksSubtitle => 'முகவர்கள் எதைத் தொடலாம் என்பதை மறுக்கும் அல்லது கேட்கும் விதிகள்';
	@override String get mcp => 'MCP சேவையகங்கள்';
	@override String get mcpSubtitle => 'பாட்கள் பயன்படுத்தக்கூடிய வெளிப்புறக் கருவிகள்';
	@override String get knowledge => 'அறிவு';
	@override String get knowledgeSubtitle => 'தொகுப்புகள், சீரமைப்பு மற்றும் மீட்டெடுப்பு முன்னோட்டம்';
	@override String get reminders => 'நினைவூட்டல்கள்';
	@override String get remindersSubtitle => 'ஆஃப்லைனில் இயங்கும் திட்டமிட்ட பணிகள்';
	@override String get connections => 'இணைப்புகள்';
	@override String get connectionsSubtitle => 'நாட்காட்டிகள் மற்றும் இன்பாக்ஸ், சாதனத்திலேயே படிக்கப்படும்';
	@override String get network => 'நெட்வொர்க்';
	@override String get networkSubtitle => 'வெளிப்படையான இணையப் பயன்பாடு, நீங்கள் இயக்கும் வரை அணைக்கப்பட்டுள்ளது';
	@override String get shareTo => 'InstaLLM க்கு பகிர்';
	@override String get shareToSubtitle => 'பிற பயன்பாடுகள் InstaLLM உரை, ஒரு இணைப்பு, ஒரு படம் அல்லது ஒரு ஆவணத்தை ஒப்படைக்க முடியும், மேலும் நீங்கள் உரையைத் தேர்ந்தெடுக்கும்போது அதை வழங்க முடியும். நீங்கள் அனுப்பும் வரை அது இசையமைப்பாளரிடம் காத்திருக்கிறது: எதுவும் பதிவேற்றப்படவில்லை மற்றும் எதுவும் சொந்தமாக அனுப்பப்படவில்லை.';
	@override String get defaultAssistant => 'இயல்புநிலை உதவியாளர்';
	@override String get defaultAssistantActive => 'உதவியாளரை அழைக்கும்போது InstaLLM திறக்கும். இது உரைத்தொகுப்பில் தொடங்கும், நீங்கள் அனுப்பும் வரை எதுவும் இயங்காது.';
	@override String get defaultAssistantHint => 'உதவியாளர் பொத்தான் அல்லது சைகைக்கு காலி உரைத்தொகுப்புடன் பதிலளிக்க கணினி அறிவுறுத்தலில் InstaLLM ஐத் தேர்ந்தெடுக்கவும்.';
	@override String get active => 'இயக்கத்தில்';
	@override String get set => 'அமை';
	@override String get noAssistantRole => 'இந்த Android பதிப்பில் வழங்க உதவியாளர் பங்கு இல்லை. InstaLLM இன்னும் அதன் சொந்த ஐகானில் இருந்து திறக்கும்.';
	@override String get backup => 'காப்புப்பிரதி மற்றும் மீட்டமைப்பு';
	@override String get backupSubtitle => 'அரட்டைகள், ஆளுமைகள், சுயவிவரங்கள், அமைப்புகள் மற்றும் அளவீடுகளை ஒரு கோப்பில் சேமிக்கவும்';
	@override String get optimizeImages => 'அனுப்பும் முன் படங்களை மேம்படுத்து';
	@override String get optimizeImagesSubtitle => 'பெரிய புகைப்படங்களைச் சிறிதாக்கி, சாதன மாதிரி ஏற்கக்கூடிய அளவில் மீண்டும் குறியாக்கம் செய்கிறது. மீள் குறியாக்கம் அவற்றின் மெட்டாடேட்டாவையும் நீக்குகிறது.';
	@override String get longestEdge => 'நீளமான விளிம்பு';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'பட மெட்டாடேட்டாவை நீக்கு';
	@override String get removeMetadataOptimized => 'மேம்படுத்தல் ஏற்கனவே EXIF/GPS இல்லாமல் படங்களைச் சேமிக்கிறது.';
	@override String get removeMetadataHint => 'சேமிக்கும் முன் படங்களை EXIF/GPS இல்லாமல் மீண்டும் குறியாக்கம் செய்கிறது.';
	@override String get manage => 'நிர்வகி';
	@override String get hfToken => 'Hugging Face டோக்கன்';
	@override String get hfChecking => 'சரிபார்க்கப்படுகிறது…';
	@override String get hfNotSet => 'அமைக்கப்படவில்லை. பதிவிறக்கங்கள் Hugging Face இன் அநாமதேய வரம்பைப் பங்கிடுகின்றன.';
	@override String hfConnected({required Object account}) => '${account} ஆக இணைக்கப்பட்டது. பதிவிறக்கங்கள் இந்தக் கணக்கின் வரம்புகளைப் பயன்படுத்துகின்றன.';
	@override String get hfSaved => 'சேமிக்கப்பட்டது. பதிவிறக்கங்கள் இந்தக் கணக்கின் வரம்புகளைப் பயன்படுத்துகின்றன.';
	@override String get hfAdd => 'சேர்';
	@override String get hfRemoved => 'டோக்கன் நீக்கப்பட்டது. பதிவிறக்கங்கள் மீண்டும் அநாமதேயம்.';
	@override String hfConnectedShort({required Object account}) => '${account} ஆக இணைக்கப்பட்டது.';
	@override String get hfUnverified => 'டோக்கன் சேமிக்கப்பட்டது. இப்போது சரிபார்க்க முடியவில்லை.';
}

// Path: voice
class _Translations$voice$ta extends Translations$voice$en {
	_Translations$voice$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'குரல்';
	@override String get deviceRecognition => 'சாதன அங்கீகாரம்';
	@override String get deviceFast => 'வேகமானது மற்றும் இலகுவானது, ஆனால் OS ஆடியோவை விற்பனையாளரின் சேவையகங்களில் செயலாக்கக்கூடும்.';
	@override String get notAllowedYet => 'இன்னும் அனுமதி இல்லை: கீழே அனுமதிக்கவும், அல்லது பேச்சு அங்கீகார அனுமதி தேவைப்படாத Whisper ஐப் பயன்படுத்தவும்.';
	@override String get unsupported => 'இந்தத் தளத்தில் InstaLLM பயன்படுத்தக்கூடிய பேச்சு அங்கீகாரம் இல்லை. Whisper இந்தச் சாதனத்தில் ஆஃப்லைனில் இயங்கும்.';
	@override String get notAuthorizedOtherApp => 'macOS இந்த அறிவுறுத்தலைத் தானே தொடங்கிய செயலிக்கே காட்டும், இந்தச் செயலியை வேறு நிரல் தொடங்கியது. அனுமதிக்க InstaLLM ஐ Finder அல்லது Dock இல் இருந்து திறக்கவும்; Whisper க்கு பேச்சு அங்கீகார அனுமதி தேவையில்லை.';
	@override String get checking => 'இந்தச் சாதனம் பேச்சை அங்கீகரிக்க முடியுமா என்று சரிபார்க்கப்படுகிறது...';
	@override String get allowedNow => 'சாதன அங்கீகாரத்திற்கு இப்போது அனுமதி உள்ளது.';
	@override String get noRecognizer => 'இந்தச் சாதனத்தில் InstaLLM பயன்படுத்தக்கூடிய பேச்சு அங்கீகாரம் இல்லை.';
	@override String get refused => 'macOS பேச்சு அங்கீகாரத்திற்கு அனுமதிக்கவில்லை. Whisper க்கு பேச்சு அங்கீகார அனுமதி தேவையில்லை.';
	@override String get allowTooltip => 'InstaLLM தன் பேச்சு அங்கீகாரத்தைப் பயன்படுத்த கணினியிடம் கேள்.';
	@override String get allow => 'சாதன அங்கீகாரத்திற்கு அனுமதி';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper மாதிரியுடன் முழு ஆஃப்லைன். முதலில் கீழே Whisper மாதிரியில் ஒன்றைப் பதிவிறக்கவும்.';
	@override String whisperReady({required Object model, required Object size}) => 'முழு ஆஃப்லைன், இந்தச் சாதனத்தில் ${model} (${size}) இயங்குகிறது. ஆடியோ இதை விட்டு வெளியேறாது.';
	@override String get whisperModel => 'Whisper மாதிரி';
	@override String get chooseModel => 'பதிவிறக்க மாதிரியைத் தேர்ந்தெடு';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'புதிய பதில்களை வாசித்துக் காட்டு';
	@override String get readAloudHint => 'பதில் முடிந்ததும் ஒருமுறை வாசித்துக் காட்டுகிறது. ஒவ்வொரு பதிலுக்கும் தனி வாசித்துக் காட்டு செயலும் உண்டு.';
	@override String get choose => 'தேர்ந்தெடு';
	@override String get missingVoice => 'அந்தக் குரல் இனி நிறுவப்படவில்லை; அதற்குப் பதிலாக சாதன இயல்புநிலை பயன்படுத்தப்படுகிறது.';
	@override String get speed => 'வேகம்';
	@override String get sendNow => 'இப்போது அனுப்பு';
	@override String get tapToTalkHint => 'பேச தட்டவும். எதுவும் சேமிக்கப்படாது.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR மொழித் தொகுப்புடன் முழுமையாக ஆஃப்லைன். முதலில் கீழே உள்ள TinyASR தொகுப்புகளில் ஒன்றைப் பதிவிறக்கவும்.';
	@override String get tinyAsrReady => 'நிறுவிய தொகுப்புகளுடன் இந்தச் சாதனத்தில் முழுமையாக ஆஃப்லைன். ஒலி எப்போதும் வெளியே செல்லாது.';
	@override String get tinyAsrPacks => 'TinyASR மொழித் தொகுப்புகள்';
	@override String get tinyAsrHint => 'பதிவிறக்க எந்தத் தொகுப்பையும் தேர்ந்தெடுக்கவும். ஒவ்வொன்றும் அதன் பெயரில் உள்ள மொழிகளைக் கேட்கும்; பேசப்பட்ட மொழி நிறுவிய தொகுப்புகளில் கண்டறியப்படும்.';
	@override String tinyAsrInstalled({required Object count}) => '${count} நிறுவப்பட்டது';
	@override String get download => 'பதிவிறக்கு';
	@override String get cancelDownload => 'பதிவிறக்கத்தை நிறுத்து';
	@override String get removePack => 'பதிவிறக்கிய தொகுப்பை அகற்று';
	@override String removePackTitle({required Object name}) => '${name} அகற்றவா?';
	@override String removePackBody({required Object size}) => 'பதிவிறக்கிய தொகுப்பு (${size}) நீக்கப்படும். உரையாடல்களும் மற்ற தொகுப்புகளும் மாறாது.';
	@override String downloadingSize({required Object size}) => 'பதிவிறக்குகிறது ${size}...';
	@override String get keep => 'வைத்திரு';
	@override String get remove => 'அகற்று';
	@override String get device => 'சாதனம்';
	@override String get readingReplies => 'பதில்களை வாசித்தல்';
	@override String get downloadPack => 'மொழித் தொகுப்பைப் பதிவிறக்கவும்';
	@override String get suggested => 'பரிந்துரைக்கப்பட்டது';
}

// Path: common
class _Translations$common$ta extends Translations$common$en {
	_Translations$common$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ரத்து';
	@override String get manage => 'நிர்வகி';
	@override String get close => 'மூடு';
	@override String get error => 'பிழை';
	@override String get success => 'வெற்றி';
	@override String get ok => 'சரி';
	@override String get yes => 'ஆம்';
	@override String get no => 'இல்லை';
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
	@override String get empty => 'இதுவரை சேமிக்கப்பட்ட உண்மைகள் இல்லை.';
	@override String get help => 'எங்கும்: X ஐ நினைவில் கொள்ளுங்கள் அல்லது X ஐ மறந்து விடுங்கள். அரட்டையில் தட்டச்சு செய்தால், அந்த அரட்டையில் உண்மை இருக்கும்; குரல் பயன்முறையில் பேசப்படும், அல்லது உலகளவில் நினைவில் வைத்துக்கொள்ளும் வகையில் தட்டச்சு செய்யப்படும்: X, இது ஒவ்வொரு அரட்டைக்கும் சேமிக்கப்படும். அல்லது கீழே உள்ள வெளிப்படையான தேர்வைப் பயன்படுத்தவும்.';
	@override String get add => 'உண்மையைச் சேர்க்கவும்';
	@override String get edit => 'உண்மையை திருத்து';
	@override String get save => 'சேமிக்கவும்';
	@override String get delete => 'நீக்கு';
	@override String get deleteTitle => 'சேமிக்கப்பட்ட இந்த உண்மையை நீக்கவா?';
	@override String get deleteHint => 'சேமித்த நினைவகத்திலிருந்து உண்மை அகற்றப்படும். அரட்டை செய்திகள் மற்றும் உரையாடல் சுருக்கங்கள் சேமிக்கப்படும்.';
	@override String get fact => 'உண்மை';
	@override String get scope => 'நோக்கம்';
	@override String get conversation => 'உரையாடல்';
	@override String get global => 'உலகளாவிய';
	@override String get owner => 'சேமி';
	@override String get userStated => 'பயனர் கூறியது';
	@override String get inferred => 'அனுமானிக்கப்பட்டது';
	@override String get botRecorded => 'பாட்-பதிவு';
	@override String get expired => 'காலாவதியானது';
	@override String get globalDisabled => 'உலகளாவிய ரீகால் ஆஃப்';
	@override String get globalConsent => 'ஒவ்வொரு அரட்டையிலும் இந்த உண்மையைப் பயன்படுத்தவும்';
	@override String get globalHint => 'இந்த தேர்வு இந்த உண்மைக்கு மட்டுமே பொருந்தும். போட்களை நினைவுபடுத்த குளோபல் மெமரி ஸ்கோப் தேவை.';
	@override String get expires => 'காலாவதியாகும் தேதி (விரும்பினால், YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD என சரியான தேதியை உள்ளிடவும்.';
	@override String get textError => '1000 எழுத்துகள் வரை உள்ள ஒரு உண்மையை உள்ளிடவும்.';
	@override String get ownerError => 'உரையாடலைத் தேர்ந்தெடுக்கவும்.';
	@override String get saveError => 'நினைவகத்தை சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.';
	@override String get noMatch => 'இந்த நோக்கத்தில் சரியான சேமிக்கப்பட்ட உண்மை பொருந்தவில்லை. அமைப்புகள் → நினைவகம் சரிபார்க்கவும்.';
	@override String get ambiguous => 'பல சேமிக்கப்பட்ட உண்மைகள் பொருந்துகின்றன. அமைப்புகள் → நினைவகத்தில் நீங்கள் குறிப்பிடும் ஒன்றை நீக்கவும்.';
	@override String get remembered => 'நினைவகத்தில் சேமிக்கப்பட்டது.';
	@override String get forgotten => 'சேமிக்கப்பட்ட நினைவகத்திலிருந்து அகற்றப்பட்டது. அரட்டை வரலாறு மற்றும் சுருக்கங்கள் வைக்கப்பட்டுள்ளன.';
	@override String get globalRequired => 'இந்த உண்மையைச் சேமிப்பதற்கு முன் உலகளாவிய பயன்பாட்டைத் தேர்வுசெய்யவும்.';
	@override String get noModelHint => 'ஒரு உண்மையை நினைவில் கொள்ளுங்கள் அல்லது அரட்டையடிக்க ஒரு மாதிரியை நிறுவவும்...';
	@override String get unavailableOwner => 'சேமிக்கப்பட்ட நோக்கம்';
	@override String get retry => 'மீண்டும் முயற்சிக்கவும்';
	@override String get commands => 'அரட்டை கட்டளைகள்';
	@override String get actions => 'உண்மை நடவடிக்கைகள்';
	@override String get unsupported => 'சேமிக்கப்பட்ட நினைவகம் ஆதரிக்கப்படாத வடிவமைப்பைப் பயன்படுத்துகிறது. அதைத் திருத்த InstaLLMஐப் புதுப்பிக்கவும்; கோப்பு தொடப்படாமல் விடப்பட்டது.';
	@override String get unsupportedEdit => 'சேமிக்கப்பட்ட நினைவகம் ஆதரிக்கப்படாத வடிவமைப்பைப் பயன்படுத்துகிறது. அதைத் திருத்துவதற்கு முன் InstaLLMஐப் புதுப்பிக்கவும்.';
	@override String get readError => 'சேமிக்கப்பட்ட நினைவகத்தைப் படிக்க முடியவில்லை. பயன்பாட்டு ஆதரவு கோப்புறைக்கான அணுகலைச் சரிபார்த்து, மீண்டும் முயலவும். உள்ளூர் அரட்டை இன்னும் உள்ளது.';
	@override String get storageError => 'நினைவகத்தை சேமிக்க முடியவில்லை. இலவச இடத்தைச் சரிபார்த்து, பயன்பாட்டு ஆதரவு கோப்புறைக்கான அணுகலைச் சரிபார்த்து, மீண்டும் முயலவும். இருக்கும் உண்மைகள் பாதுகாக்கப்பட்டன.';
	@override String get consentError => 'ஒவ்வொரு அரட்டையிலும் இந்த உண்மையைப் பகிர்வதைச் சேமிப்பதற்கு முன் உறுதிப்படுத்தவும்.';
	@override String get ownerTextError => '1000 எழுத்துகள் வரை உள்ள ஒரு உண்மையை உள்ளிட்டு அதன் உரையாடலைத் தேர்ந்தெடுக்கவும்.';
	@override String get missingFact => 'இந்த நினைவக உண்மை இப்போது இல்லை.';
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
	@override String get saveError => 'மொழியைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.';
	@override String get changed => 'மொழி மாற்றப்பட்டது.';
	@override String get english => 'ஆங்கிலம்';
	@override String get hindi => 'ஹிந்தி';
	@override String get bengali => 'பாலா';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'தெலுங்கு';
	@override String get kannada => 'கன்னட';
	@override String get marathi => 'மராத்தி';
	@override String get gujarati => 'குஜராத்தி';
}

// Path: login
class _Translations$login$ta extends Translations$login$en {
	_Translations$login$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'மீண்டும் வரவேற்கிறோம்';
	@override String get subtitle => 'தொடர உள்நுழையவும்';
	@override String get username => 'பயனர் பெயர்';
	@override String get password => 'கடவுச்சொல்';
	@override String get signIn => 'உள்நுழையவும்';
	@override String get forgotPassword => 'கடவுச்சொல் மறந்துவிட்டதா?';
	@override String get loginOtp => 'OTP மூலம் உள்நுழையவும்';
	@override String get createAccount => 'கணக்கை உருவாக்கவும்';
	@override String get noAccountLabel => 'கணக்கு இல்லையா? ';
	@override String get emailOrPhoneRequired => 'மின்னஞ்சல் அல்லது தொலைபேசி தேவை';
	@override String get passwordRequired => 'கடவுச்சொல் தேவை';
}

// Path: home
class _Translations$home$ta extends Translations$home$en {
	_Translations$home$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'வீடு';
	@override String get settings => 'அமைப்புகள்';
	@override String get logout => 'வெளியேறு';
}

// Path: botCreation
class _Translations$botCreation$ta extends Translations$botCreation$en {
	_Translations$botCreation$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'புதிய போட்';
	@override String get name => 'பெயர்';
	@override String get create => 'உருவாக்கு';
	@override String get template => 'டெம்ப்ளேட்';
	@override String get noTemplate => 'இல்லை';
	@override String get templateHint => 'விருப்பமானது. ஒரு பாத்திரத்தைத் தேர்ந்தெடுத்து, அதை உங்கள் சொந்தமாக்குங்கள்.';
	@override String get soul => 'ஆன்மா';
	@override String get soulHint => 'உங்கள் போட் எவ்வாறு நடந்துகொள்ள வேண்டும் மற்றும் பதிலளிக்க வேண்டும் என்பதை விவரிக்கவும்.';
	@override String get starterSoul => 'நீங்கள் ஒரு உதவியாளர்.\nதெளிவான, நடைமுறை பதில்களைக் கொடுங்கள்.\nதேவைப்படும் போது விளக்கம் கேட்கவும்.';
	@override String get defaultPortrait => 'போட் ஐகானை வைத்திருங்கள் அல்லது செல்லப்பிராணியைத் தேர்ந்தெடுக்கவும்.';
	@override String get searchPortraits => 'செல்லப்பிராணிகளைத் தேடுங்கள்';
	@override String get portraitHint => 'உறுதிப்படுத்தப்பட்ட உருவப்படங்கள் மட்டுமே ஆஃப்லைன் பயன்பாட்டிற்காக சேமிக்கப்படும்.';
	@override String get portraitsOffline => 'உருவப்படங்கள் கிடைக்கவில்லை. நீங்கள் இன்னும் உங்கள் போட்டை உருவாக்கலாம்.';
	@override String get previousPortraits => 'முந்தைய உருவப்படங்கள்';
	@override String get nextPortraits => 'அடுத்த உருவப்படங்கள்';
	@override String get chatError => 'பாட் சேமிக்கப்பட்டது. அதன் அரட்டையை மீண்டும் திறக்க, போட்ஸில் தட்டவும்.';
	@override String get empty => 'இதுவரை போட்கள் இல்லை. சொந்தமாக உருவாக்க + பயன்படுத்தவும்.';
	@override String get saveError => 'போட்டை உருவாக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.';
}

// Path: botManagement
class _Translations$botManagement$ta extends Translations$botManagement$en {
	_Translations$botManagement$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get settings => 'பாட் அமைப்புகள்';
	@override String get edit => 'போட் திருத்தவும்';
	@override String get delete => 'போட்டை நீக்கு';
	@override String get deleteTitle => 'இந்த போட்டை நீக்கவா?';
	@override String get deleteHint => 'உங்கள் பட்டியலில் இருந்து போட் அகற்றப்படும். அதன் அரட்டைகள் மற்றும் செய்திகள் அறைகளில் படிக்கக்கூடியதாக இருக்கும்.';
	@override String get deleteError => 'போட்டை நீக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.';
	@override String get deleteSummary => 'உங்கள் அரட்டை வரலாறு வைக்கப்பட்டுள்ளது.';
	@override String get historyOnly => 'அரட்டை வரலாறு';
	@override String get unavailable => 'இந்த போட் இனி செயலில் இல்லை. அதன் அரட்டை வரலாறு பாதுகாக்கப்படுகிறது.';
	@override String get emptyHistory => 'இந்த சேமித்த அரட்டையில் செய்திகள் இல்லை.';
	@override String get unavailableAssignee => 'பாட் கிடைக்கவில்லை';
}

// Path: roomMentions
class _Translations$roomMentions$ta extends Translations$roomMentions$en {
	_Translations$roomMentions$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'அறை உறுப்பினரைக் குறிப்பிடவும்';
}

// Path: roomManagement
class _Translations$roomManagement$ta extends Translations$roomManagement$en {
	_Translations$roomManagement$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get settings => 'அறை அமைப்புகள்';
	@override String get chatSettings => 'அரட்டை அமைப்புகள்';
	@override String get clear => 'தெளிவான அரட்டை';
	@override String get clearSummary => 'செய்திகளை அகற்று. இந்த போட்டை வைத்திருங்கள்.';
	@override String get clearSavedSummary => 'செய்திகளை அகற்று. இந்த அரட்டையை வைத்திருங்கள்.';
	@override String get clearTitle => 'இந்த அரட்டையை அழிக்கவா?';
	@override String get clearHint => 'இது அதன் செய்திகளை நிரந்தரமாக அழிக்கிறது. போட் மற்றும் அரட்டை அமைப்புகள் வைக்கப்பட்டுள்ளன.';
	@override String get clearError => 'அரட்டையை அழிக்க முடியவில்லை. இயங்கும் எந்தப் பதிலையும் முடித்து, கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.';
}

// Path: modelRepository
class _Translations$modelRepository$ta extends Translations$modelRepository$en {
	_Translations$modelRepository$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get addError => 'இந்த மாதிரியைச் சேர்க்க முடியவில்லை. மீண்டும் முயற்சிக்கவும்.';
}

// Path: roomBoard
class _Translations$roomBoard$ta extends Translations$roomBoard$en {
	_Translations$roomBoard$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'இணைக்கப்பட்ட பணிகள்';
	@override String get emptyLinkedTasks => 'இணைக்கப்பட்ட பணிகள் எதுவும் இல்லை.';
	@override String get linkedRooms => 'இணைக்கப்பட்ட அறைகள்';
	@override String get linkTask => 'இணைப்பு பணி';
	@override String get openBoard => 'திறந்த பலகை';
	@override String get changeStatus => 'பணி நிலையை மாற்றவும்';
	@override String get noTasks => 'இன்னும் இணைக்கப்படாத பணிகள் எதுவும் இல்லை. போர்டில் அல்லது அறை செய்தியிலிருந்து ஒன்றை உருவாக்கவும்.';
	@override String get loadError => 'இணைக்கப்பட்ட பணிகளை ஏற்ற முடியவில்லை.';
	@override String get saveError => 'பணி மாற்றத்தைச் சேமிக்க முடியவில்லை';
	@override String get openError => 'பணிக்கான அறையைத் திறக்க முடியவில்லை';
	@override String get discuss => 'அறையில் விவாதிக்கவும்';
	@override String get openRoom => 'திறந்த அறை';
}

// Path: profileImages
class _Translations$profileImages$ta extends Translations$profileImages$en {
	_Translations$profileImages$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get browse => 'உலாவவும்';
	@override String get saved => 'சேமிக்கப்பட்டது';
	@override String get noSaved => 'இதுவரை சேமிக்கப்பட்ட உருவப்படங்கள் எதுவும் இல்லை.';
	@override String get title => 'சுயவிவரப் படம்';
	@override String get choose => 'தேர்வு செய்யவும்';
	@override String get change => 'படத்தை மாற்றவும்';
	@override String get pickerTitle => 'Petdex சுயவிவரப் படத்தைத் தேர்ந்தெடுக்கவும்';
	@override String get search => 'செல்லப்பிராணிகளை பெயரால் தேடுங்கள்';
	@override String get networkHint => 'Petdex ஆன்லைனில் உலாவவும். உறுதிப்படுத்தப்பட்ட உருவப்படங்கள் ஆஃப்லைன் பயன்பாட்டிற்காக சேமிக்கப்படும்.';
	@override String get startSearch => 'சுயவிவரப் படங்களைப் பார்க்க செல்லப்பிராணியைத் தேடுங்கள்.';
	@override String get noResults => 'செல்லப்பிராணிகள் எதுவும் கிடைக்கவில்லை. வேறு பெயரை முயற்சிக்கவும்.';
	@override String get catalogError => 'Petdex ஐ ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';
	@override String get imageError => 'இந்தப் படத்தை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';
	@override String get saveError => 'சுயவிவரப் படத்தைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, சமீபத்திய ஆப்ஸ் பதிப்பைப் பயன்படுத்தவும்.';
	@override String get retry => 'மீண்டும் முயற்சிக்கவும்';
	@override String get useDefault => 'இயல்புநிலை ஐகானைப் பயன்படுத்தவும்';
}

// Path: vault
class _Translations$vault$ta extends Translations$vault$en {
	_Translations$vault$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'வால்ட்';
	@override String get manage => 'பெட்டகங்களை நிர்வகிக்கவும்';
	@override String get description => 'உள்ளூர் மார்க் டவுன் குறிப்புகள் மற்றும் போட் ஜர்னல்கள்';
	@override String get menu => 'மெனு';
	@override String get refresh => 'புதுப்பிக்கவும்';
	@override String get search => 'பெயரால் ஒரு குறிப்பைக் கண்டறியவும்';
	@override String get selectNote => 'அதைப் படிக்க ஒரு குறிப்பைத் தேர்ந்தெடுக்கவும்.';
	@override String get emptyFolder => 'இந்தக் கோப்புறையில் மார்க் டவுன் குறிப்புகள் இல்லை.';
	@override String get emptyVault => 'அதன் குறிப்புகளை உலவ ஒரு பெட்டகத்தைத் தேர்ந்தெடுக்கவும்.';
	@override String get noResults => 'பொருந்தக்கூடிய குறிப்புகள் இல்லை.';
	@override String get limit => 'வரையறுக்கப்பட்ட பட்டியலைக் காட்டுகிறது. குறிப்பாகத் தேடவும் அல்லது சிறிய கோப்புறையைத் திறக்கவும்.';
	@override String get edit => 'திருத்தவும்';
	@override String get save => 'சேமிக்கவும்';
	@override String get cancel => 'ரத்து செய்';
	@override String get delete => 'நீக்கு';
	@override String get deleteTitle => 'குறிப்பை நீக்கவா?';
	@override String deleteDescription({required Object name}) => 'இந்த பெட்டகத்திலிருந்து ${name} ஐ நீக்கவா? மற்ற குறிப்புகள், அரட்டைகள் மற்றும் போட்கள் வைக்கப்படுகின்றன.';
	@override String get saved => 'குறிப்பு சேமிக்கப்பட்டது.';
	@override String get deleted => 'குறிப்பு நீக்கப்பட்டது.';
	@override String get backToFiles => 'கோப்புகளுக்குத் திரும்பு';
	@override String get discardTitle => 'மாற்றங்களை நிராகரிக்கவா?';
	@override String get discardDescription => 'உங்கள் சேமிக்கப்படாத திருத்தங்கள் நிராகரிக்கப்படும். வட்டில் உள்ள கோப்பு சேமிக்கப்படுகிறது.';
	@override String get discard => 'நிராகரி';
	@override String get conflict => 'இந்த குறிப்பு வட்டில் மாற்றப்பட்டது. உங்கள் வரைவு வைக்கப்பட்டுள்ளது. உங்கள் திருத்தங்களை நகலெடுக்கவும் அல்லது குறிப்பைச் சேமிப்பதற்கு அல்லது நீக்குவதற்கு முன் மீண்டும் ஏற்றவும்.';
	@override String get unavailable => 'இந்தக் கோப்புறை அல்லது குறிப்பைப் படிக்க முடியவில்லை. கோப்புறை அணுகலைச் சரிபார்த்து புதுப்பிக்கவும் அல்லது வால்ட்களை நிர்வகி என்பதில் மீண்டும் கோப்புறையைத் தேர்ந்தெடுக்கவும்.';
	@override String get missing => 'இந்தக் கோப்புறை அல்லது குறிப்பு இனி இல்லை. பெட்டகத்தைப் புதுப்பிக்கவும்.';
	@override String get denied => 'பெட்டக பதிவு மாற்றப்பட்டது அல்லது அணுகல் கிடைக்கவில்லை. மீண்டும் ஒரு பெட்டகத்தைத் தேர்ந்தெடுக்கவும்.';
	@override String get unsafePath => 'இணைக்கப்பட்ட அல்லது வெளிப்புற கோப்புறைகளை இங்கே அணுக முடியாது. அதற்குப் பதிலாக அசல் கோப்புறையைத் தேர்ந்தெடுக்கவும்.';
	@override String get tooLarge => 'இந்தக் குறிப்பு 512 KB எடிட்டர் வரம்பை மீறுகிறது. பயன்பாட்டிற்கு வெளியே திருத்தவும்; அதன் உள்ளடக்கங்கள் வைக்கப்பட்டுள்ளன.';
	@override String image({required Object label}) => 'படம்: ${label}';
	@override String registeredCount({required Object count}) => '${count} பெட்டகங்கள்';
	@override String get register => 'பதிவு கோப்புறை';
	@override String get prepare => 'நிர்வகிக்கப்பட்ட பெட்டகத்தை தயார் செய்யவும்';
	@override String get managed => 'நிர்வகிக்கப்பட்டது';
	@override String get external => 'வெளிப்புற கோப்புறை';
	@override String get rename => 'மறுபெயரிடவும்';
	@override String get renameTitle => 'பெட்டகத்தை மறுபெயரிடவும்';
	@override String get name => 'பெயர்';
	@override String get remove => 'பதிவை அகற்று';
	@override String get removeTitle => 'பெட்டக பதிவை அகற்றவா?';
	@override String removeDescription({required Object name}) => 'பயன்பாட்டிலிருந்து ${name} ஐ அகற்றவா? அதன் கோப்புறையில் உள்ள அனைத்து கோப்புகளும் சேமிக்கப்படும்.';
	@override String get link => 'இணைப்பு';
	@override String get unlink => 'இணைப்பை நீக்கவும்';
	@override String get linkTitle => 'இணைப்பு வால்ட் கோப்புறை';
	@override String get folder => 'பெட்டகத்தின் உள்ளே கோப்புறை';
	@override String get notLinked => 'இணைக்கப்படவில்லை';
	@override String get noVaults => 'பெட்டகங்கள் எதுவும் பதிவு செய்யப்படவில்லை.';
	@override String get registryError => 'பெட்டகப் பதிவேட்டைச் சேமிக்க முடியவில்லை. உங்கள் முந்தைய பதிவுகள் வைக்கப்பட்டுள்ளன.';
	@override String get linkError => 'இந்தக் கோப்புறையை இணைக்க முடியவில்லை. அதன் பாதை மற்றும் அனுமதிகளை சரிபார்க்கவும்.';
	@override String get linked => 'வால்ட் இணைக்கப்பட்டது.';
	@override String registered({required Object name}) => 'பதிவுசெய்யப்பட்டது ${name}.';
	@override String get renamed => 'வால்ட் பெயர் மாற்றப்பட்டது.';
	@override String get removed => 'பதிவு நீக்கப்பட்டது. கோப்புகள் வைக்கப்பட்டுள்ளன.';
	@override String get backupTitle => 'வால்ட் பதிவு';
	@override String get backupDescription => 'கோப்புறை பதிவுகள், வெளிப்புற கோப்புறை பாதைகள் மற்றும் பெட்டக இணைப்பு; மார்க் டவுன் கோப்புகள் அவற்றின் கோப்புறைகளில் இருக்கும்';
	@override String restored({required Object count}) => '${count} வால்ட் பதிவு(கள்) மீட்டெடுக்கப்பட்டது';
}

// Path: skills
class _Translations$skills$ta extends Translations$skills$en {
	_Translations$skills$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'திறன்கள்';
	@override String get commands => 'கிடைக்கக்கூடிய திறன் கட்டளைகள் (உங்கள் பணியைத் தொடர்ந்து அனுப்பவும் / திறன்-பெயரை அனுப்பவும்):';
	@override String get listCommands => 'கிடைக்கக்கூடிய திறன் கட்டளைகளை பட்டியலிடுங்கள்';
	@override String get normalChat => 'சாதாரண அரட்டை; அமர்வு திறன் தேர்ந்தெடுக்கப்படவில்லை.';
	@override String get unavailable => 'இந்த திறமை இங்கு இல்லை. இந்த போட்டிற்கான இயக்கப்பட்ட திறன்களை பட்டியலிட அனுப்பவும்.';
	@override String get ambiguous => 'ஒன்றுக்கும் மேற்பட்ட தகுதி வாய்ந்த திறன்களுக்கு இந்தப் பெயர் உள்ளது. அனுப்பு / அதன் முழு கட்டளையைப் பயன்படுத்தவும்.';
	@override String selected({required Object name}) => 'இந்த அரட்டைக்கு ${name} தேர்ந்தெடுக்கப்பட்டது. அறிவிக்கப்பட்ட குறிப்பு/வார்ப்புருவைச் சேர்க்க கட்டளைக்குப் பிறகு --resource=path ஐச் சேர்க்கவும். அழிக்க/அரட்டை அனுப்பவும்.';
	@override String get resourceUnavailable => 'இந்தத் திறனில் இருந்து அறிவிக்கப்பட்ட வளத்தைத் தேர்ந்தெடுக்கவும் (அதிகபட்சம் எட்டு). பயன்படுத்துவதற்கு முன் காணாமல் போன கோப்புகளை மீண்டும் இறக்குமதி செய்யவும்.';
	@override String get saveError => 'திறன் தேர்வை சேமிக்க முடியவில்லை. உங்கள் முந்தைய தேர்வு வைக்கப்பட்டுள்ளது.';
	@override String get budgetError => 'இந்தத் திறனும் அதன் கோரப்பட்ட ஆதாரங்களும் தற்போதைய திறன் வரவு செலவுத் திட்டத்துடன் பொருந்தவில்லை. சூழல் பட்ஜெட்டை அதிகரிக்கவும் அல்லது / அரட்டையைப் பயன்படுத்தவும்.';
	@override String get inspector => 'சூழல் விவரங்கள்';
	@override String get bodyTokens => 'திறன் வழிமுறைகள்';
	@override String get resourceTokens => 'திறன் வளங்கள்';
	@override String get observationTokens => 'திறன் ஸ்கிரிப்ட் முடிவுகள்';
	@override String get selectedHint => 'ஒரு திறமையை தேர்வு செய்ய அனுப்பவும் அல்லது அதை அழிக்க / அரட்டை செய்யவும்.';
	@override String get lastRequest => 'கடைசி கோரிக்கை · மதிப்பிடப்பட்ட டோக்கன்கள்';
	@override String get otherInput => 'பிற உள்ளீடு (கணினி, கருவிகள், வரலாறு, ஆவணங்கள்)';
	@override String get inputTotal => 'மொத்த உள்ளீடு';
	@override String get outputReservation => 'ஒதுக்கப்பட்ட வெளியீடு';
	@override String get window => 'சூழல் சாளரம்';
	@override String get followUpBudget => 'கருவியின் முடிவு பதிவுசெய்யப்பட்டது, ஆனால் இது கணினியின் ப்ராம்ட் மற்றும் பதில் முன்பதிவுடன் பின்தொடர்வதற்கு பொருந்தாது. பணியைக் குறைக்கவும் அல்லது சூழல் பட்ஜெட்டை அதிகரிக்கவும்.';
	@override String get chatHint => 'InstaLLM செய்தி...';
	@override String botHint({required Object name}) => 'செய்தி ${name}...';
	@override String get roomHint => 'அறைக்கு செய்தி அனுப்பவும் (@போட்டுக்கான பெயர்)...';
	@override String scriptFiles({required Object names}) => 'ஸ்கிரிப்டுகள்: ${names}';
}

// Path: shell
class _Translations$shell$ta extends Translations$shell$en {
	_Translations$shell$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'குரல் முறை';
	@override String get voiceModeSubtitle => 'பேசுங்கள், ஹேண்ட்ஸ் ஃப்ரீ';
	@override String get newChat => 'புதிய அரட்டை';
	@override String get star => 'இந்த திட்டத்தை GitHub இல் நட்சத்திரமிடுங்கள்';
	@override String get sponsor => 'இந்த திட்டத்திற்கு ஸ்பான்சர் செய்யுங்கள்';
	@override String get noConversations => 'இதுவரை எந்த உரையாடலும் இல்லை.';
	@override String get roomName => 'அறையின் பெயர்';
}

// Path: chatHome
class _Translations$chatHome$ta extends Translations$chatHome$en {
	_Translations$chatHome$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'காலை வணக்கம்';
	@override String get greetingAfternoon => 'நல்ல மதியம்';
	@override String get greetingEvening => 'மாலை வணக்கம்';
	@override String get offlineLine => '100% சாதனத்தில் இயங்குகிறது · உங்களுக்கு தனிப்பட்டது';
	@override String get suggestionEmail => 'மின்னஞ்சலை வரையவும்';
	@override String get suggestionEmailHint => 'என் வீட்டு உரிமையாளருக்கு...';
	@override String get suggestionEmailPrompt => 'எனது வீட்டு உரிமையாளருக்கு ஒரு கண்ணியமான மின்னஞ்சலை எழுத எனக்கு உதவுங்கள் ';
	@override String get suggestionDocs => 'ஆவணங்களைச் சுருக்கவும்';
	@override String get suggestionDocsHint => 'என் அறிவில் இருந்து...';
	@override String get suggestionDocsPrompt => 'எனது ஆவணங்களில் இருந்து முக்கிய புள்ளிகளை சுருக்கவும் ';
	@override String get suggestionIdeas => 'மூளைப்புயல்';
	@override String get suggestionIdeasHint => 'யோசனைகள்…';
	@override String get suggestionIdeasPrompt => '5 ஆக்கப்பூர்வமான யோசனைகளை மூளை புயல் ';
	@override String get suggestionImage => 'படத்தைப் பற்றி கேளுங்கள்';
	@override String get suggestionImageHint => 'இணைக்கவும், பின்னர் கேள்…';
	@override String get suggestionImagePrompt => 'இந்த படத்தில் நீங்கள் என்ன பார்க்கிறீர்கள்? ';
	@override String get noModelsTitle => 'மாதிரிகள் எதுவும் தயாராக இல்லை';
	@override String get noModelsBody => 'நீங்கள் அரட்டையடிக்கத் தொடங்கும் முன் ஒரு மாதிரியைப் பதிவிறக்க வேண்டும்.';
	@override String get goToModels => 'மாதிரி தேர்வுக்குச் செல்லவும்';
	@override String get replaceSelection => 'தேர்வை மாற்றவும்';
	@override String get saveChatAs => 'அரட்டையை இவ்வாறு சேமிக்கவும்';
	@override String saveAs({required Object format}) => '${format} ஆக சேமி';
	@override String get assistantResponding => 'உதவியாளர் பதிலளிக்கிறார்...';
	@override String get waitForResponse => 'தற்போதைய பதிலுக்காக காத்திருங்கள்...';
	@override String get askAboutImage => 'உங்கள் படத்தைப் பற்றி கேளுங்கள் அல்லது அரட்டையைத் தொடங்குங்கள்...';
	@override String get stop => 'நிறுத்து';
	@override String get visionRequired => 'படத்தை அனுப்பும் முன், பதிவிறக்கம் செய்யப்பட்ட பார்வை திறன் கொண்ட மாதிரியைத் தேர்வு செய்யவும்.';
}

// Path: contextPanel
class _Translations$contextPanel$ta extends Translations$contextPanel$en {
	_Translations$contextPanel$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get usage => 'சூழல் பயன்பாடு';
	@override String get title => 'சூழல்';
	@override String get promptUsage => 'உடனடி பயன்பாடு';
	@override String get systemPromptAndTools => 'சிஸ்டம் ப்ராம்ட் மற்றும் கருவிகள்';
	@override String get systemPrompt => 'சிஸ்டம் ப்ராம்ட்';
	@override String get promptInput => 'உடனடி உள்ளீடு';
	@override String get history => 'உரையாடல் வரலாறு';
	@override String get earlierTurns => 'முந்தைய திருப்பங்கள் (சுருக்கம்)';
	@override String get documents => 'மீட்டெடுக்கப்பட்ட ஆவணங்கள்';
	@override String get messages => 'செய்திகள்';
	@override String get included => 'சேர்க்கப்பட்டுள்ளது';
	@override String get dropped => 'கைவிடப்பட்டது (பழையது)';
	@override String get shortened => 'சுருக்கப்பட்டது';
	@override String get budgetRunning => 'கோரிக்கைக்கான பட்ஜெட் இப்போது இயங்குகிறது.';
	@override String get budgetNext => 'இந்த உரையாடலில் இருந்து அடுத்த செய்திக்கு என்ன செலவாகும். நீங்கள் அனுப்பும் போது உங்கள் அறிவு சேகரிப்பில் இருந்து பெறுதல் சேர்க்கப்படும்.';
	@override String get noTools => 'இந்த மாதிரி கருவிகளை அழைக்க முடியாது, எனவே கருவி ஒப்பந்தம் எதுவும் அனுப்பப்படவில்லை.';
	@override String get condenseWithSummary => 'இனி பொருந்தாத திருப்பங்கள் மேலே உள்ள சுருக்கத்தில் உள்நாட்டில் சுருக்கப்படுகின்றன, எனவே நீண்ட அரட்டை அதன் தொடக்கத்தில் உள்ளது.';
	@override String get condensePlain => 'உள்ளீட்டு பட்ஜெட் முடிந்தவுடன் பழைய திருப்பங்கள் கைவிடப்பட்டு, அரட்டை வளரும்போது சுருக்கமாக உள்நாட்டில் சுருக்கப்படும். ஒரு நீண்ட செய்தி அதன் தொடக்கத்தையும் முடிவையும் வைத்திருக்கிறது.';
}

// Path: conversations
class _Translations$conversations$ta extends Translations$conversations$en {
	_Translations$conversations$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'உரையாடல்கள்';
	@override String get newChat => 'புதிய அரட்டை';
	@override String get searchHint => 'உரையாடல்களைத் தேடுங்கள்';
	@override String get importClipboard => 'கிளிப்போர்டிலிருந்து இறக்குமதி செய்';
	@override String get exportClipboard => 'அனைத்தையும் கிளிப்போர்டுக்கு ஏற்றுமதி செய்யவும்';
	@override String get noMessages => 'இதுவரை செய்திகள் இல்லை';
	@override String get actions => 'உரையாடல் நடவடிக்கைகள்';
	@override String get rename => 'மறுபெயரிடவும்';
	@override String get pin => 'பின்';
	@override String get unpin => 'அன்பின்';
	@override String get copyJson => 'JSON ஆக நகலெடுக்கவும்';
	@override String get delete => 'நீக்கு';
	@override String get renameTitle => 'உரையாடலை மறுபெயரிடவும்';
	@override String get save => 'சேமிக்கவும்';
	@override String get allCopied => 'அனைத்து உரையாடல்களும் JSON ஆக நகலெடுக்கப்பட்டது.';
	@override String oneCopied({required Object title}) => '"${title}" JSON ஆக நகலெடுக்கப்பட்டது.';
	@override String exportFailed({required Object error}) => 'ஏற்றுமதி தோல்வி: ${error}';
	@override String get importTitle => 'உரையாடல்களை இறக்குமதி செய்யவும்';
	@override String get importHint => 'ஏற்றுமதி செய்யப்பட்ட உரையாடல் JSONஐ இங்கே ஒட்டவும்';
	@override String get import => 'இறக்குமதி';
	@override String get nothingToImport => 'இறக்குமதி செய்ய எதுவும் இல்லை.';
	@override String imported({required Object count}) => '${count} உரையாடல்(கள்) இறக்குமதி செய்யப்பட்டது.';
	@override String importFailed({required Object error}) => 'இறக்குமதி தோல்வி: ${error}';
	@override String get justNow => 'இப்போதுதான்';
	@override String minutesAgo({required Object count}) => '${count}நி முன்பு';
	@override String get noMatch => 'உங்கள் தேடலுக்கு எந்த உரையாடலும் பொருந்தவில்லை.';
	@override String get empty => 'இதுவரை எந்த உரையாடலும் இல்லை.';
	@override String get noMatchHint => 'வேறு தேடல் சொல்லை முயற்சிக்கவும்.';
	@override String get emptyHint => 'JSON இலிருந்து புதிய அரட்டையைத் தொடங்கவும் அல்லது உரையாடல்களை இறக்குமதி செய்யவும்.';
}

// Path: composer
class _Translations$composer$ta extends Translations$composer$en {
	_Translations$composer$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'இணைப்புகளை அனுப்பும் முன் கேள்வியைச் சேர்க்கவும்.';
	@override String fileStillAttached({required Object error}) => '${error} கோப்பு இன்னும் இந்த செய்தியுடன் இணைக்கப்பட்டுள்ளது.';
	@override String get imagesGone => 'அந்தப் படங்கள் இந்தச் சாதனத்தில் இல்லை.';
	@override String get editResend => 'திருத்தி மீண்டும் அனுப்பு';
	@override String get editHint => 'உங்கள் செய்தியைத் திருத்தவும்...';
	@override String get resend => 'மீண்டும் அனுப்பு';
	@override String savedTo({required Object label}) => '${label} இல் சேமிக்கப்பட்டது';
	@override String get open => 'திற';
	@override String get menu => 'மெனு';
	@override String get dismiss => 'நிராகரி';
	@override String get oneImageAttached => '1 படம் இணைக்கப்பட்டுள்ளது';
	@override String imagesAttached({required Object count}) => '${count} படங்கள் இணைக்கப்பட்டுள்ளன';
	@override String get clearAll => 'அனைத்தையும் அழிக்கவும்';
	@override String get oneReusedImage => '1 படம் இந்த அரட்டை ஏற்கனவே சேமித்து வைத்திருக்கும் நகலாகும், அது அப்படியே அனுப்பப்பட்டது.';
	@override String reusedImages({required Object count}) => '${count} படங்கள் இந்த அரட்டை ஏற்கனவே சேமித்து வைத்திருக்கும் நகல்களாகும், அவை அப்படியே அனுப்பப்படுகின்றன.';
	@override String get oneDocumentAttached => '1 ஆவணம் இணைக்கப்பட்டுள்ளது';
	@override String documentsAttached({required Object count}) => '${count} ஆவணங்கள் இணைக்கப்பட்டுள்ளன';
	@override String get indexedOnSend => 'நீங்கள் அனுப்பும் போது உரை குறியிடப்படும், எனவே பதில் அதை படிக்க முடியும்.';
	@override String get removeDocument => 'இந்த ஆவணத்தை அகற்று';
	@override String get imagesFromChat => 'இந்த அரட்டையிலிருந்து படங்கள்';
	@override String get reusedImageNote => 'மறுபயன்படுத்தப்பட்ட படம் என்பது அசல் செய்தியுடன் சேமிக்கப்பட்ட நகலாகும், எனவே அது மீண்டும் தயாரிக்கப்படவில்லை மற்றும் தேர்ந்தெடுக்கப்பட்ட கோப்பு நகர்த்தப்பட்டாலும் கிடைக்கும்.';
	@override String get alreadyAttached => 'ஏற்கனவே இணைக்கப்பட்டுள்ளது';
	@override String get attachCopy => 'இந்த நகலை இணைக்கவும்';
	@override String get removeImage => 'படத்தை அகற்று';
}

// Path: toolPermission
class _Translations$toolPermission$ta extends Translations$toolPermission$en {
	_Translations$toolPermission$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get ask => 'கேள்';
	@override String get allowAll => 'அனைத்தையும் அனுமதிக்கவும்';
	@override String get askTooltip => 'சாதனம் செயல்படும் முன் கேளுங்கள்';
	@override String get allowAllTooltip => 'சாதனத்தின் செயல்கள் கேட்காமலே இயங்கும்';
}

// Path: profiles
class _Translations$profiles$ta extends Translations$profiles$en {
	_Translations$profiles$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'அனுமான விவரக்குறிப்புகள்';
	@override String get newProfile => 'புதிய சுயவிவரம்';
	@override String get bundleTitle => 'சுயவிவரங்கள் ரன்டைம் அமைப்புகளைத் தொகுக்கின்றன';
	@override String get bundleBody => 'சூழல் அளவு, நூல்கள், GPU ஆஃப்லோட் மற்றும் மாதிரி. செயலில் உள்ள சுயவிவரமானது ஒவ்வொரு கோரிக்கைக்கும் பயன்படுத்தப்படும், மேலும் சுயவிவரமானது அதில் நீங்கள் அமைத்ததை மட்டுமே மாற்றுகிறது - மற்ற அனைத்தும் இந்தச் சாதனத்திற்கான ஆப்ஸை இயல்புநிலையாக வைத்திருக்கும்.';
	@override String get builtIn => 'உள்ளமைக்கப்பட்ட';
	@override String get builtInNote => 'InstaLLM உடன் அனுப்பப்பட்டது. அதை மாற்ற ஒன்றை நகலெடுக்கவும்.';
	@override String get custom => 'தனிப்பயன்';
	@override String get customEmpty => 'இதுவரை தனிப்பயன் சுயவிவரங்கள் இல்லை. ஒரு சாதனம், மாதிரி அளவு அல்லது நீங்கள் தொடர்ந்து வரும் பணிப்பாய்வு ஆகியவற்றிற்கு ஒன்றை உருவாக்கவும்.';
	@override String savedNamed({required Object name}) => '"${name}" சேமிக்கப்பட்டது.';
	@override String get activate => 'செயல்படுத்து';
	@override String createdNamed({required Object name}) => '"${name}" உருவாக்கப்பட்டது.';
	@override String deleteTitle({required Object name}) => '"${name}" ஐ நீக்கவா?';
	@override String get deleteBody => 'இந்தச் சாதனத்திலிருந்து சுயவிவரம் அகற்றப்பட்டது. உரையாடல்கள் பாதிக்கப்படவில்லை.';
	@override String get delete => 'நீக்கு';
	@override String deletedNamed({required Object name}) => '"${name}" நீக்கப்பட்டது.';
	@override String get failed => 'அது பலனளிக்கவில்லை.';
	@override String activeNamed({required Object name}) => 'செயலில்: ${name}';
	@override String get actions => 'சுயவிவர நடவடிக்கைகள்';
	@override String get duplicate => 'நகல்';
	@override String get edit => 'திருத்தவும்';
	@override String get editTitle => 'சுயவிவரத்தைத் திருத்தவும்';
	@override String get saving => 'சேமிக்கிறது...';
	@override String get save => 'சேமிக்கவும்';
	@override String get onThisDevice => 'இந்த சாதனத்தில்';
	@override String get name => 'பெயர்';
	@override String get description => 'விளக்கம் (விரும்பினால்)';
	@override String get contextSize => 'சூழல் அளவு';
	@override String get contextSizeHint => 'எவ்வளவு உரையாடல் மாதிரி ஒரே நேரத்தில் பார்க்க முடியும்';
	@override String get contextWindow => 'சூழல் சாளரம்';
	@override String get promptBatch => 'உடனடி தொகுதி அளவு';
	@override String get promptBatchHint => 'ப்ராம்ப்ட்டைப் படிக்கும்போது ஒரு தொகுதிக்கு டோக்கன்கள் செயலாக்கப்படும்';
	@override String get batchSize => 'தொகுதி அளவு';
	@override String get threads => 'நூல்கள்';
	@override String get threadsHint => 'தலைமுறை மற்றும் உடனடி செயலாக்கத்திற்கான நூல்களைக் கணக்கிடுங்கள்';
	@override String get generationThreads => 'தலைமுறை நூல்கள்';
	@override String get promptThreads => 'உடனடி நூல்கள்';
	@override String get gpuOffload => 'GPU ஆஃப்லோட்';
	@override String get gpuOffloadHint => 'GPU மற்றும் KV கேச் இருக்கும் இடத்தில் லேயர்கள் வைக்கப்பட்டுள்ளன';
	@override String get keepKv => 'GPU இல் KV தற்காலிக சேமிப்பை வைத்திருங்கள்';
	@override String get sampling => 'மாதிரி எடுத்தல்';
	@override String get samplingHint => 'அமைப்புகளில் மாதிரி அமைப்புகளை மேலெழுதுகிறது';
	@override String get temperature => 'வெப்பநிலை';
	@override String get topP => 'மேல்-ப';
	@override String get topK => 'டாப்-கே';
	@override String get answerLength => 'பதில் நீளம்';
	@override String get answerLengthHint => 'ஒரு பதிலுக்கு அதிகபட்ச டோக்கன்கள் உருவாக்கப்படுகின்றன';
	@override String get maximumOutput => 'அதிகபட்ச வெளியீடு';
	@override String get nameRequired => 'சுயவிவரத்திற்கு ஒரு பெயரைக் கொடுங்கள்.';
	@override String get saveFailed => 'சுயவிவரத்தைச் சேமிக்க முடியவில்லை.';
	@override String get gpuLayers => 'GPU அடுக்குகள்';
}

// Path: benchmark
class _Translations$benchmark$ta extends Translations$benchmark$en {
	_Translations$benchmark$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'அளவுகோல்';
	@override String get tabLocal => 'உள்ளூர் அளவுகோல்';
	@override String get tabCompare => 'ஒப்பிடு';
	@override String get tabTools => 'கருவி அழைப்புகள்';
	@override String get localTitle => 'உள்ளூர் LLM பெஞ்ச்மார்க்';
	@override String get localSubtitle => 'சாதனத்தில் நியாயமான ஒப்பீட்டிற்காக, பதிவிறக்கம் செய்யப்பட்ட ஒவ்வொரு மாடலிலும் ஒரே குறுகிய வரியில் இயங்கும்.';
	@override String get prompt => 'உடனடியாக';
	@override String get maxOutput => 'அதிகபட்ச வெளியீடு';
	@override String get run => 'பெஞ்ச்மார்க்கை இயக்கவும்';
	@override String get running => 'இயங்கும் பெஞ்ச்மார்க்...';
	@override String get stopChat => 'உள்ளூர் அளவுகோலை இயக்கும் முன் தற்போதைய அரட்டை பதிலை நிறுத்தவும்.';
	@override String benchmarkingCount({required Object count}) => 'தரவிறக்கம் செய்யப்பட்ட ${count} மாதிரி(கள்)...';
	@override String get noModels => 'உள்ளூர் மாதிரிகள் எதுவும் இன்னும் கிடைக்கவில்லை. தரப்படுத்தலைத் தொடங்க, மாதிரித் தேர்விலிருந்து ஒன்றைப் பதிவிறக்கவும்.';
	@override String get results => 'முடிவுகள்';
	@override String get history => 'வரலாறு';
	@override String get clear => 'தெளிவு';
	@override String get historyEmpty => 'இன்னும் சேமிக்கப்பட்ட ரன்கள் இல்லை. ஒவ்வொரு அளவுகோலும் இந்த சாதனத்தில் சேமிக்கப்படும், எனவே நீங்கள் காலப்போக்கில் உள்ளமைவுகளை ஒப்பிடலாம்.';
	@override String get historyNote => 'சேமிக்கப்பட்ட ரன்களில் இயக்க நேர உள்ளமைவு மற்றும் சாதன ஸ்னாப்ஷாட் ஆகியவை அடங்கும், எனவே முடிவுகள் வெளியீடுகள் முழுவதும் ஒப்பிடக்கூடியதாக இருக்கும்.';
	@override String get latency => 'தாமதம்';
	@override String get tokensPerSec => 'டோக்கன்கள்/வினாடி';
	@override String get output => 'வெளியீடு';
	@override String get firstToken => 'முதல் டோக்கன்';
	@override String get promptTokEst => 'உடனடி டோக்/கள் (மதிப்பு)';
	@override String get peakMemory => 'உச்ச நினைவாற்றல்';
	@override String get unknownError => 'அறியப்படாத அளவுகோல் பிழை.';
	@override String get responsePreview => 'பதில் முன்னோட்டம்';
	@override String get kvOnGpu => 'GPU இல் கே.வி';
	@override String get runtimeMissing => 'இந்த கட்டமைப்பால் இயக்க நேர உள்ளமைவு தெரிவிக்கப்படவில்லை.';
	@override String get error => 'பிழை';
	@override String deviceSummary({required Object summary}) => 'சாதனம்: ${summary}';
	@override String get editSuitePrompt => 'தொகுப்பைத் திருத்தவும்';
	@override String get save => 'சேமிக்கவும்';
	@override String get modelComparison => 'மாதிரி ஒப்பீடு';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} நிறுவப்பட்ட மாதிரிகளுக்கு ஒரு ப்ராம்ப்ட்டை அனுப்பவும் மற்றும் ஒவ்வொரு பதிலையும் அதன் சொந்த வேகம், டோக்கன்கள் மற்றும் நினைவக எண்களுடன் பார்க்கவும்.';
	@override String get models => 'மாதிரிகள்';
	@override String get ggufNeeded => 'பதிவிறக்கம் செய்யப்பட்ட இரண்டு GGUF மாடல்களைத் தேர்வு செய்யவும் அல்லது ஒன்றை ஒப்பிடுவதற்கு GGUF மாதிரியை நிறுவவும்.';
	@override String get oneAtATime => 'மாதிரிகள் ஒரு நேரத்தில் இயங்கும் - அடுத்தது முந்தைய பதில் முடிந்ததும் மட்டுமே ஏற்றப்படும் - எனவே இரண்டு மாடல்கள் ஒரே நேரத்தில் குடியிருப்பதில்லை.';
	@override String get promptHint => 'ஒவ்வொரு மாதிரியும் என்ன பதில் சொல்ல வேண்டும்?';
	@override String promptNote({required Object tokens}) => 'அதே ${tokens}-டோக்கன் வெளியீடு பட்ஜெட் மற்றும் அதே சூழல் சாளரத்துடன், ஒவ்வொரு மாடலுக்கும் மாறாமல் அனுப்பப்பட்டது.';
	@override String get promptSuite => 'உடனடி தொகுப்பு';
	@override String promptsCount({required Object count, required Object max}) => '${count} / ${max} தூண்டுதல்கள்';
	@override String suiteHint({required Object count}) => 'ஒரே மாதிரியான கேள்விகளின் தொகுப்பை ஒரே ஓட்டத்தில் அனுப்பும்படி கேட்கவும். ஒவ்வொரு வரியும் அதன் சொந்த பதில்களை வைத்திருக்கிறது, மேலும் “Run ${count} prompts” அவற்றை வரிசையாக இயக்குகிறது.';
	@override String get suiteEditTooltip => 'திருத்த, ✕ அகற்ற தட்டவும்';
	@override String get suiteAddHint => 'அதே மாதிரிகள் மற்றொரு வரியில்';
	@override String get add => 'சேர்';
	@override String get clearSuiteAnswers => 'தெளிவான தொகுப்பு பதில்கள்';
	@override String get blind => 'குருட்டு ஒப்பீடு';
	@override String get blindOn => 'பதில்கள் A, B, C... என்று லேபிளிடப்பட்டிருக்கும். நீங்கள் ஒன்றை வெளிப்படுத்தும் வரை அல்லது தேர்ந்தெடுக்கும் வரை மாதிரி பெயர்கள் இல்லாமல்.';
	@override String get blindOff => 'ஒவ்வொரு பதிலுக்கும் அடுத்த மாதிரி பெயர்கள் தெரியும்.';
	@override String get savedSets => 'சேமித்த தொகுப்புகள்';
	@override String get saveCurrent => 'மின்னோட்டத்தை சேமிக்கவும்';
	@override String get loadingSets => 'சேமித்த தொகுப்புகளை ஏற்றுகிறது…';
	@override String get newerVersion => 'சேமித்த தொகுப்புகள் InstaLLM இன் புதிய பதிப்பால் எழுதப்பட்டன, அவற்றை இங்கே படிக்க முடியாது.';
	@override String get comparing => 'ஒப்பிடுகிறது...';
	@override String get compareModels => 'மாதிரிகளை ஒப்பிடுக';
	@override String get stop => 'நிறுத்து';
	@override String runPrompts({required Object count}) => '${count} கட்டளைகளை இயக்கவும்';
	@override String get clearResults => 'தெளிவான முடிவுகள்';
	@override String get suiteAnswers => 'தொகுப்பு பதில்கள்';
	@override String get answers => 'பதில்கள்';
	@override String get stoppedPartial => 'நிறுத்தப்பட்டது - கடைசி பதில் பகுதியாக இருக்கலாம்';
	@override String preferredLabel({required Object label}) => 'விருப்பமானது: ${label}';
	@override String get preferredAnswer => 'விருப்பமான பதில்: ';
	@override String get export => 'ஏற்றுமதி';
	@override String get revealAll => 'அனைத்தையும் வெளிப்படுத்துங்கள்';
	@override String get clearPreferred => 'தெளிவான விருப்பம்';
	@override String suitePromptPosition({required Object position, required Object total}) => 'சூட் ப்ராம்ட் ${position} / ${total}';
	@override String get finishing => 'ஒப்பீட்டை முடிக்கிறது...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => '${position} இயங்கும் ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'விரைவு ${index} / ${total}';
	@override String get notRun => 'இயங்கவில்லை: இந்தத் தூண்டுதலுக்கு முன் தொகுப்பு நிறுத்தப்பட்டது.';
	@override String get deleteSetTitle => 'சேமித்த இந்த தொகுப்பை நீக்கவா?';
	@override String get saveSetTitle => 'ஒப்பீட்டு தொகுப்பைச் சேமிக்கவும்';
	@override String get name => 'பெயர்';
	@override String get exportStoppedSuite => 'நிறுத்தப்பட்ட தொகுப்பை ஏற்றுமதி செய்யவா?';
	@override String get exportStoppedSuiteBody => 'தொகுப்பு முன்கூட்டியே நிறுத்தப்பட்டது: கடைசி பதில் பகுதியளவு இருக்கலாம் மற்றும் சில தூண்டுதல்கள் இயக்கப்படவில்லை. இவ்வாறு ஏற்றுமதி கூறுகிறது.';
	@override String get exportAnyway => 'எப்படியும் ஏற்றுமதி செய்யுங்கள்';
	@override String suiteCopied({required Object format}) => 'தொகுப்பு ${format} ஆக நகலெடுக்கப்பட்டது.';
	@override String get nothingToExport => 'இன்னும் ஏற்றுமதி செய்ய எதுவும் இல்லை.';
	@override String exportFailed({required Object error}) => 'ஏற்றுமதி தோல்வி: ${error}';
	@override String get exportStoppedRun => 'நிறுத்தப்பட்ட ஓட்டத்தை ஏற்றுமதி செய்யவா?';
	@override String get exportStoppedRunBody => 'கடைசி பதில் பகுதியாக இருக்கலாம். ரன் நிறுத்தப்பட்டதாக ஏற்றுமதி கூறுகிறது.';
	@override String comparisonCopied({required Object format}) => 'ஒப்பீடு ${format} ஆக நகலெடுக்கப்பட்டது.';
	@override String get revealModel => 'இந்த மாதிரியை வெளிப்படுத்துங்கள்';
	@override String get copyAnswer => 'பதிலை நகலெடுக்கவும்';
	@override String get answerCopied => 'பதில் நகலெடுக்கப்பட்டது.';
	@override String get clearHistoryTitle => 'பெஞ்ச்மார்க் வரலாற்றை அழிக்கவா?';
	@override String get clearHistoryBody => 'இது இந்தச் சாதனத்திலிருந்து சேமிக்கப்பட்ட ஒவ்வொரு அளவுகோலையும் நீக்குகிறது.';
	@override String get historyCleared => 'பெஞ்ச்மார்க் வரலாறு அழிக்கப்பட்டது.';
	@override String clearFailed({required Object error}) => 'பெஞ்ச்மார்க் வரலாற்றை அழிக்க முடியவில்லை: ${error}';
	@override String get downloadFirst => 'வரையறைகளை இயக்க குறைந்தபட்சம் ஒரு உள்ளூர் மாடலையாவது பதிவிறக்கவும்.';
	@override String failedLocal({required Object error}) => 'உள்ளூர் அளவுகோலை இயக்குவதில் தோல்வி: ${error}';
	@override String get savedSetsHint => 'மாடல்களைச் சேமித்து, நீங்கள் அடிக்கடி பயன்படுத்தும்படி கேட்கவும், பின்னர் ஒரே தட்டலில் அவற்றை மீண்டும் ஏற்றவும். சாதனத்தை விட்டு எதுவும் வெளியேறாது.';
	@override String get savedSetsReadOnly => 'சேமித்த தொகுப்புகள் InstaLLM இன் புதிய பதிப்பால் எழுதப்பட்டன, எனவே அவற்றை ஏற்றலாம் ஆனால் இங்கே மாற்ற முடியாது.';
	@override String get stopChatCompare => 'மாடல்களை ஒப்பிடும் முன் தற்போதைய அரட்டை பதிலை நிறுத்தவும்.';
}

// Path: models
class _Translations$models$ta extends Translations$models$en {
	_Translations$models$ta._(TranslationsTa root) : this._root = root, super.internal(root);

	final TranslationsTa _root; // ignore: unused_field

	// Translations
	@override String get title => 'மாதிரிகள்';
	@override String get back => 'மீண்டும்';
	@override String get estimating => 'மதிப்பிடுகிறது...';
	@override String get couldNotEstimate => 'கணிக்க முடியவில்லை';
	@override String get installToEstimate => 'மதிப்பிடுவதற்கு நிறுவவும்';
	@override String get metadataUnavailable => 'மெட்டாடேட்டா கிடைக்கவில்லை';
	@override String needsAbout({required Object required}) => 'தேவை ${required} · சாதன நினைவகம் தெரியவில்லை';
	@override String get clearFilters => 'வடிகட்டிகளை அழிக்கவும்';
	@override String get addModel => 'மாதிரியைச் சேர்க்கவும்';
	@override String get clear => 'தெளிவு';
	@override String get searchHint => 'தேடல் மாதிரிகள்';
	@override String get clearSearch => 'தெளிவான தேடல்';
	@override String get sortBestFit => 'வரிசை: சிறந்த பொருத்தம்';
	@override String get sortPopular => 'வரிசை: மிகப் பிரபலமானது';
	@override String get sortSmallest => 'வரிசை: மிகச் சிறியது';
	@override String get sortModels => 'மாதிரிகளை வரிசைப்படுத்துங்கள்';
	@override String get bestFitOption => 'இந்த சாதனத்திற்கு மிகவும் பொருத்தமானது';
	@override String get smallestFirst => 'முதலில் சிறியது';
	@override String get popularFirst => 'அதிக பதிவிறக்கங்கள் முதலில்';
	@override String get bestFit => 'சிறந்த பொருத்தம்';
	@override String get onlyFits => 'இங்கே பொருந்துவது மட்டுமே';
	@override String get filters => 'வடிகட்டிகள்';
	@override String get task => 'பணி';
	@override String get allModels => 'அனைத்து மாதிரிகள்';
	@override String get parameters => 'அளவுருக்கள்';
	@override String get thisMac => 'இந்த மேக்';
	@override String get thisDevice => 'இந்த சாதனம்';
	@override String get disk => 'டிஸ்க்';
	@override String get storageUnknown => 'சேமிப்பகம் தெரியவில்லை';
	@override String get installed => 'நிறுவப்பட்டது';
	@override String get catalog => 'பட்டியல்';
	@override String get loadMore => 'மேலும் மாடல்களை ஏற்றவும்';
	@override String get fileMissing => 'கோப்பு காணவில்லை - மீண்டும் பதிவிறக்கவும்';
	@override String get hideDetails => 'விவரங்களை மறை';
	@override String get showDetails => 'விவரங்களைக் காட்டு';
	@override String get custom => 'தனிப்பயன்';
	@override String get onThisDevice => 'இந்த சாதனத்தில்';
	@override String get file => 'கோப்பு';
	@override String get inUse => 'பயன்பாட்டில் உள்ளது';
	@override String get useThisModel => 'இந்த மாதிரியைப் பயன்படுத்தவும்';
	@override String get download => 'பதிவிறக்கவும்';
	@override String get quant => 'அளவு';
	@override String get fitOnDevice => 'இந்தச் சாதனத்தில் பொருத்தவும்';
	@override String get fit => 'பொருத்தம்';
	@override String get context => 'சூழல்';
	@override String get size => 'அளவு';
	@override String get action => 'செயல்';
	@override String get contextFromGguf => 'மாதிரி நிறுவப்பட்டதும் GGUF கோப்பிலிருந்து சூழல் படிக்கப்படுகிறது.';
	@override String modelProvides({required Object context}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது; சுமார் ${requested} கோரப்பட்டது.';
	@override String downloadQuant({required Object quant}) => 'பதிவிறக்கம் ${quant}';
	@override String get fitUnknown => 'இந்தக் கோப்புக்கு ஃபிட் தெரியவில்லை';
	@override String get readingMemory => 'இந்தச் சாதனத்தின் நினைவகத்தைப் படிக்கிறது…';
	@override String get fits => 'பொருந்துகிறது';
	@override String get slow => 'மெதுவாக';
	@override String get risk => 'ஆபத்து';
	@override String get kind => 'வகையான';
	@override String get builtIn => 'உள்ளமைக்கப்பட்ட';
	@override String get source => 'ஆதாரம்';
	@override String get promptFormat => 'உடனடி வடிவம்';
	@override String get visionProjector => 'பார்வை ப்ரொஜெக்டர்';
	@override String get downloadsWith => 'மாதிரியுடன் பதிவிறக்கங்கள்';
	@override String get none => 'இல்லை';
	@override String get installedLabel => 'நிறுவப்பட்டது';
	@override String get fileMissingShort => 'கோப்பு காணவில்லை';
	@override String get capabilities => 'திறன்கள்';
	@override String get localFile => 'உள்ளூர் கோப்பு';
	@override String get externalFile => 'வெளிப்புற கோப்பு';
	@override String get downloadUrl => 'URL ஐப் பதிவிறக்கவும்';
	@override String get unknown => 'தெரியவில்லை';
	@override String get remove => 'அகற்று';
	@override String get delete => 'நீக்கு';
	@override String get pauseDownload => 'பதிவிறக்கத்தை இடைநிறுத்து';
	@override String get noModelsYet => 'இன்னும் மாதிரிகள் இல்லை.';
	@override String get noMatchQueryFilters => 'தேடல் வினவல் மற்றும் தேர்ந்தெடுக்கப்பட்ட வடிப்பான்களுடன் எந்த மாதிரியும் பொருந்தவில்லை.';
	@override String get noMatchQuery => 'உங்கள் தேடலுக்கு எந்த மாதிரியும் பொருந்தவில்லை.';
	@override String get noMatchFilters => 'தேர்ந்தெடுக்கப்பட்ட வடிப்பான்களுடன் எந்த மாதிரியும் பொருந்தவில்லை.';
	@override String get catalogOffline => 'அப்ளிகேஷனில் தொகுக்கப்படாத, கட்டிப்பிடிக்கும் முகத்திலிருந்து பட்டியல் வாசிக்கப்பட்டது. இணையத்துடன் இணைத்து மீண்டும் ஏற்றவும்.';
	@override String get adjustSearch => 'மேலும் பார்க்க, உங்கள் தேடலைச் சரிசெய்யவும் அல்லது வடிப்பான்களை அகற்றவும்.';
	@override String get loadModels => 'ஏற்ற மாதிரிகள்';
	@override String get clearSearchTitle => 'தேடலை அழிக்கவும்';
	@override String get clearFiltersTitle => 'வடிகட்டிகளை அழி';
	@override String get addAModel => 'ஒரு மாதிரியைச் சேர்க்கவும்';
	@override String get importFromDevice => 'இந்தச் சாதனத்திலிருந்து GGUFஐ இறக்குமதி செய்யவும்';
	@override String get importFromDeviceHint => 'மெட்டாடேட்டாவைப் படித்து, அதை நகலெடுக்கவும் அல்லது இருக்கும் இடத்தில் வைக்கவும்';
	@override String get browseRepository => 'கட்டிப்பிடிக்கும் முகக் களஞ்சியத்தை உலாவவும்';
	@override String get addDirectLink => 'நேரடி பதிவிறக்க இணைப்பைச் சேர்க்கவும்';
	@override String get directLinkHint => 'ஏதேனும் நேரடி .gguf URL';
	@override String get addToken => 'கட்டிப்பிடிக்கும் முக டோக்கனைச் சேர்க்கவும்';
	@override String get addTokenHint => 'அதிக பதிவிறக்க வரம்புகள்; huggingface.co க்கு மட்டுமே அனுப்பப்பட்டது';
	@override String get tokenSaved => 'டோக்கன் சேமிக்கப்பட்டது. பட்டியல் மற்றும் பதிவிறக்கங்கள் அதைப் பயன்படுத்தும்.';
	@override String get tokenRemoved => 'டோக்கன் அகற்றப்பட்டது. பதிவிறக்கங்கள் மீண்டும் அநாமதேயமாக உள்ளன.';
	@override String get addModelTitle => 'மாதிரியைச் சேர்க்கவும்';
	@override String get modelLink => 'மாதிரி இணைப்பு';
	@override String get modelName => 'பெயர்';
	@override String get parameterSize => 'அளவுரு அளவு';
	@override String get description => 'விளக்கம் (விரும்பினால்)';
	@override String get capabilitiesOptional => 'திறன்கள் (விரும்பினால்)';
	@override String get capabilitiesHint => 'ஒன்று அல்லது அதற்கு மேற்பட்ட சில்லுகளைத் தேர்ந்தெடுக்கவும். இது ஹக்கிங் ஃபேஸ் மாடலாக இருந்தால், ஆப்ஸ் தானாகவே பொருந்தக்கூடிய திறன்களை ஊகிக்க முயற்சிக்கும்.';
	@override String get fileLocationUnknown => 'மாதிரி கோப்பு இடம் தெரியவில்லை.';
	@override String get ggufMetadata => 'GGUF மெட்டாடேட்டா';
	@override String modelProvidesNoFit({required Object context}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது; இந்த சாதனம் எவ்வளவு பொருத்தம் என்பதை மதிப்பிட முடியாது.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது; சுமார் ${runnable} இந்தச் சாதனத்தைப் பொருத்துகிறது.';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM இலிருந்து ${name} ஐ அகற்றவா? ${path} இல் உள்ள அசல் கோப்பு உங்கள் சாதனத்தில் இருக்கும்.';
	@override String removeImported({required Object name}) => '${name} அகற்றவா? InstaLLM ஆல் சேமிக்கப்பட்ட இறக்குமதி செய்யப்பட்ட நகல் சேமிப்பக இடத்தைக் காலியாக்க நீக்கப்படும்.';
	@override String deleteConfirm({required Object name}) => 'நிச்சயமாக ${name} நீக்க விரும்புகிறீர்களா? இது சேமிப்பக இடத்தை விடுவிக்கும்.';
	@override String get removeModelTitle => 'மாடலை அகற்றவா?';
	@override String get deleteModelTitle => 'மாடலை நீக்கவா?';
	@override String get storage => 'சேமிப்பு';
	@override String deleteNamed({required Object name}) => '${name} நீக்கு';
	@override String get urlError => 'சரியான http/https URL ஐ உள்ளிடவும்.';
	@override String get nameError => 'பெயர் தேவை.';
	@override String get sizeError => '1.5B, 800M, 360M போன்ற வடிவமைப்பைப் பயன்படுத்தவும்.';
	@override String get add => 'சேர்';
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
			'settings.title' => 'அமைப்புகள்',
			'settings.appearance' => 'தோற்றம்',
			'settings.chat' => 'அரட்டை',
			'settings.models' => 'மாதிரிகள்',
			'settings.sharing' => 'பகிர்வு',
			'settings.voice' => 'குரல்',
			'settings.data' => 'தரவு',
			'settings.images' => 'படங்கள்',
			'settings.personas' => 'ஆளுமைகள்',
			'settings.personasSubtitle' => ({required Object name}) => 'இயல்புநிலை: ${name}',
			'settings.inferenceProfiles' => 'அனுமான சுயவிவரங்கள்',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'இயக்கத்தில்: ${name}',
			'settings.context' => 'சூழல்',
			'settings.contextSubtitle' => ({required Object budget}) => 'பட்ஜெட்: ${budget}',
			'settings.budgetAutomatic' => 'தானியங்கி',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} டோக்கன்கள் வரை வரம்பிடப்பட்டது',
			'settings.skills' => 'திறன்கள்',
			'settings.skillsSubtitle' => 'பாட்கள் பின்பற்றக்கூடிய மீண்டும் பயன்படுத்தக்கூடிய நடைமுறைகள்',
			'settings.hooks' => 'ஹூக்குகள்',
			'settings.hooksSubtitle' => 'முகவர்கள் எதைத் தொடலாம் என்பதை மறுக்கும் அல்லது கேட்கும் விதிகள்',
			'settings.mcp' => 'MCP சேவையகங்கள்',
			'settings.mcpSubtitle' => 'பாட்கள் பயன்படுத்தக்கூடிய வெளிப்புறக் கருவிகள்',
			'settings.knowledge' => 'அறிவு',
			'settings.knowledgeSubtitle' => 'தொகுப்புகள், சீரமைப்பு மற்றும் மீட்டெடுப்பு முன்னோட்டம்',
			'settings.reminders' => 'நினைவூட்டல்கள்',
			'settings.remindersSubtitle' => 'ஆஃப்லைனில் இயங்கும் திட்டமிட்ட பணிகள்',
			'settings.connections' => 'இணைப்புகள்',
			'settings.connectionsSubtitle' => 'நாட்காட்டிகள் மற்றும் இன்பாக்ஸ், சாதனத்திலேயே படிக்கப்படும்',
			'settings.network' => 'நெட்வொர்க்',
			'settings.networkSubtitle' => 'வெளிப்படையான இணையப் பயன்பாடு, நீங்கள் இயக்கும் வரை அணைக்கப்பட்டுள்ளது',
			'settings.shareTo' => 'InstaLLM க்கு பகிர்',
			'settings.shareToSubtitle' => 'பிற பயன்பாடுகள் InstaLLM உரை, ஒரு இணைப்பு, ஒரு படம் அல்லது ஒரு ஆவணத்தை ஒப்படைக்க முடியும், மேலும் நீங்கள் உரையைத் தேர்ந்தெடுக்கும்போது அதை வழங்க முடியும். நீங்கள் அனுப்பும் வரை அது இசையமைப்பாளரிடம் காத்திருக்கிறது: எதுவும் பதிவேற்றப்படவில்லை மற்றும் எதுவும் சொந்தமாக அனுப்பப்படவில்லை.',
			'settings.defaultAssistant' => 'இயல்புநிலை உதவியாளர்',
			'settings.defaultAssistantActive' => 'உதவியாளரை அழைக்கும்போது InstaLLM திறக்கும். இது உரைத்தொகுப்பில் தொடங்கும், நீங்கள் அனுப்பும் வரை எதுவும் இயங்காது.',
			'settings.defaultAssistantHint' => 'உதவியாளர் பொத்தான் அல்லது சைகைக்கு காலி உரைத்தொகுப்புடன் பதிலளிக்க கணினி அறிவுறுத்தலில் InstaLLM ஐத் தேர்ந்தெடுக்கவும்.',
			'settings.active' => 'இயக்கத்தில்',
			'settings.set' => 'அமை',
			'settings.noAssistantRole' => 'இந்த Android பதிப்பில் வழங்க உதவியாளர் பங்கு இல்லை. InstaLLM இன்னும் அதன் சொந்த ஐகானில் இருந்து திறக்கும்.',
			'settings.backup' => 'காப்புப்பிரதி மற்றும் மீட்டமைப்பு',
			'settings.backupSubtitle' => 'அரட்டைகள், ஆளுமைகள், சுயவிவரங்கள், அமைப்புகள் மற்றும் அளவீடுகளை ஒரு கோப்பில் சேமிக்கவும்',
			'settings.optimizeImages' => 'அனுப்பும் முன் படங்களை மேம்படுத்து',
			'settings.optimizeImagesSubtitle' => 'பெரிய புகைப்படங்களைச் சிறிதாக்கி, சாதன மாதிரி ஏற்கக்கூடிய அளவில் மீண்டும் குறியாக்கம் செய்கிறது. மீள் குறியாக்கம் அவற்றின் மெட்டாடேட்டாவையும் நீக்குகிறது.',
			'settings.longestEdge' => 'நீளமான விளிம்பு',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'பட மெட்டாடேட்டாவை நீக்கு',
			'settings.removeMetadataOptimized' => 'மேம்படுத்தல் ஏற்கனவே EXIF/GPS இல்லாமல் படங்களைச் சேமிக்கிறது.',
			'settings.removeMetadataHint' => 'சேமிக்கும் முன் படங்களை EXIF/GPS இல்லாமல் மீண்டும் குறியாக்கம் செய்கிறது.',
			'settings.manage' => 'நிர்வகி',
			'settings.hfToken' => 'Hugging Face டோக்கன்',
			'settings.hfChecking' => 'சரிபார்க்கப்படுகிறது…',
			'settings.hfNotSet' => 'அமைக்கப்படவில்லை. பதிவிறக்கங்கள் Hugging Face இன் அநாமதேய வரம்பைப் பங்கிடுகின்றன.',
			'settings.hfConnected' => ({required Object account}) => '${account} ஆக இணைக்கப்பட்டது. பதிவிறக்கங்கள் இந்தக் கணக்கின் வரம்புகளைப் பயன்படுத்துகின்றன.',
			'settings.hfSaved' => 'சேமிக்கப்பட்டது. பதிவிறக்கங்கள் இந்தக் கணக்கின் வரம்புகளைப் பயன்படுத்துகின்றன.',
			'settings.hfAdd' => 'சேர்',
			'settings.hfRemoved' => 'டோக்கன் நீக்கப்பட்டது. பதிவிறக்கங்கள் மீண்டும் அநாமதேயம்.',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} ஆக இணைக்கப்பட்டது.',
			'settings.hfUnverified' => 'டோக்கன் சேமிக்கப்பட்டது. இப்போது சரிபார்க்க முடியவில்லை.',
			'voice.title' => 'குரல்',
			'voice.deviceRecognition' => 'சாதன அங்கீகாரம்',
			'voice.deviceFast' => 'வேகமானது மற்றும் இலகுவானது, ஆனால் OS ஆடியோவை விற்பனையாளரின் சேவையகங்களில் செயலாக்கக்கூடும்.',
			'voice.notAllowedYet' => 'இன்னும் அனுமதி இல்லை: கீழே அனுமதிக்கவும், அல்லது பேச்சு அங்கீகார அனுமதி தேவைப்படாத Whisper ஐப் பயன்படுத்தவும்.',
			'voice.unsupported' => 'இந்தத் தளத்தில் InstaLLM பயன்படுத்தக்கூடிய பேச்சு அங்கீகாரம் இல்லை. Whisper இந்தச் சாதனத்தில் ஆஃப்லைனில் இயங்கும்.',
			'voice.notAuthorizedOtherApp' => 'macOS இந்த அறிவுறுத்தலைத் தானே தொடங்கிய செயலிக்கே காட்டும், இந்தச் செயலியை வேறு நிரல் தொடங்கியது. அனுமதிக்க InstaLLM ஐ Finder அல்லது Dock இல் இருந்து திறக்கவும்; Whisper க்கு பேச்சு அங்கீகார அனுமதி தேவையில்லை.',
			'voice.checking' => 'இந்தச் சாதனம் பேச்சை அங்கீகரிக்க முடியுமா என்று சரிபார்க்கப்படுகிறது...',
			'voice.allowedNow' => 'சாதன அங்கீகாரத்திற்கு இப்போது அனுமதி உள்ளது.',
			'voice.noRecognizer' => 'இந்தச் சாதனத்தில் InstaLLM பயன்படுத்தக்கூடிய பேச்சு அங்கீகாரம் இல்லை.',
			'voice.refused' => 'macOS பேச்சு அங்கீகாரத்திற்கு அனுமதிக்கவில்லை. Whisper க்கு பேச்சு அங்கீகார அனுமதி தேவையில்லை.',
			'voice.allowTooltip' => 'InstaLLM தன் பேச்சு அங்கீகாரத்தைப் பயன்படுத்த கணினியிடம் கேள்.',
			'voice.allow' => 'சாதன அங்கீகாரத்திற்கு அனுமதி',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper மாதிரியுடன் முழு ஆஃப்லைன். முதலில் கீழே Whisper மாதிரியில் ஒன்றைப் பதிவிறக்கவும்.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'முழு ஆஃப்லைன், இந்தச் சாதனத்தில் ${model} (${size}) இயங்குகிறது. ஆடியோ இதை விட்டு வெளியேறாது.',
			'voice.whisperModel' => 'Whisper மாதிரி',
			'voice.chooseModel' => 'பதிவிறக்க மாதிரியைத் தேர்ந்தெடு',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'புதிய பதில்களை வாசித்துக் காட்டு',
			'voice.readAloudHint' => 'பதில் முடிந்ததும் ஒருமுறை வாசித்துக் காட்டுகிறது. ஒவ்வொரு பதிலுக்கும் தனி வாசித்துக் காட்டு செயலும் உண்டு.',
			'voice.choose' => 'தேர்ந்தெடு',
			'voice.missingVoice' => 'அந்தக் குரல் இனி நிறுவப்படவில்லை; அதற்குப் பதிலாக சாதன இயல்புநிலை பயன்படுத்தப்படுகிறது.',
			'voice.speed' => 'வேகம்',
			'voice.sendNow' => 'இப்போது அனுப்பு',
			'voice.tapToTalkHint' => 'பேச தட்டவும். எதுவும் சேமிக்கப்படாது.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR மொழித் தொகுப்புடன் முழுமையாக ஆஃப்லைன். முதலில் கீழே உள்ள TinyASR தொகுப்புகளில் ஒன்றைப் பதிவிறக்கவும்.',
			'voice.tinyAsrReady' => 'நிறுவிய தொகுப்புகளுடன் இந்தச் சாதனத்தில் முழுமையாக ஆஃப்லைன். ஒலி எப்போதும் வெளியே செல்லாது.',
			'voice.tinyAsrPacks' => 'TinyASR மொழித் தொகுப்புகள்',
			'voice.tinyAsrHint' => 'பதிவிறக்க எந்தத் தொகுப்பையும் தேர்ந்தெடுக்கவும். ஒவ்வொன்றும் அதன் பெயரில் உள்ள மொழிகளைக் கேட்கும்; பேசப்பட்ட மொழி நிறுவிய தொகுப்புகளில் கண்டறியப்படும்.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} நிறுவப்பட்டது',
			'voice.download' => 'பதிவிறக்கு',
			'voice.cancelDownload' => 'பதிவிறக்கத்தை நிறுத்து',
			'voice.removePack' => 'பதிவிறக்கிய தொகுப்பை அகற்று',
			'voice.removePackTitle' => ({required Object name}) => '${name} அகற்றவா?',
			'voice.removePackBody' => ({required Object size}) => 'பதிவிறக்கிய தொகுப்பு (${size}) நீக்கப்படும். உரையாடல்களும் மற்ற தொகுப்புகளும் மாறாது.',
			'voice.downloadingSize' => ({required Object size}) => 'பதிவிறக்குகிறது ${size}...',
			'voice.keep' => 'வைத்திரு',
			'voice.remove' => 'அகற்று',
			'voice.device' => 'சாதனம்',
			'voice.readingReplies' => 'பதில்களை வாசித்தல்',
			'voice.downloadPack' => 'மொழித் தொகுப்பைப் பதிவிறக்கவும்',
			'voice.suggested' => 'பரிந்துரைக்கப்பட்டது',
			'common.cancel' => 'ரத்து',
			'common.manage' => 'நிர்வகி',
			'common.close' => 'மூடு',
			'common.error' => 'பிழை',
			'common.success' => 'வெற்றி',
			'common.ok' => 'சரி',
			'common.yes' => 'ஆம்',
			'common.no' => 'இல்லை',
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
			'memory.empty' => 'இதுவரை சேமிக்கப்பட்ட உண்மைகள் இல்லை.',
			'memory.help' => 'எங்கும்: X ஐ நினைவில் கொள்ளுங்கள் அல்லது X ஐ மறந்து விடுங்கள். அரட்டையில் தட்டச்சு செய்தால், அந்த அரட்டையில் உண்மை இருக்கும்; குரல் பயன்முறையில் பேசப்படும், அல்லது உலகளவில் நினைவில் வைத்துக்கொள்ளும் வகையில் தட்டச்சு செய்யப்படும்: X, இது ஒவ்வொரு அரட்டைக்கும் சேமிக்கப்படும். அல்லது கீழே உள்ள வெளிப்படையான தேர்வைப் பயன்படுத்தவும்.',
			'memory.add' => 'உண்மையைச் சேர்க்கவும்',
			'memory.edit' => 'உண்மையை திருத்து',
			'memory.save' => 'சேமிக்கவும்',
			'memory.delete' => 'நீக்கு',
			'memory.deleteTitle' => 'சேமிக்கப்பட்ட இந்த உண்மையை நீக்கவா?',
			'memory.deleteHint' => 'சேமித்த நினைவகத்திலிருந்து உண்மை அகற்றப்படும். அரட்டை செய்திகள் மற்றும் உரையாடல் சுருக்கங்கள் சேமிக்கப்படும்.',
			'memory.fact' => 'உண்மை',
			'memory.scope' => 'நோக்கம்',
			'memory.conversation' => 'உரையாடல்',
			'memory.global' => 'உலகளாவிய',
			'memory.owner' => 'சேமி',
			'memory.userStated' => 'பயனர் கூறியது',
			'memory.inferred' => 'அனுமானிக்கப்பட்டது',
			'memory.botRecorded' => 'பாட்-பதிவு',
			'memory.expired' => 'காலாவதியானது',
			'memory.globalDisabled' => 'உலகளாவிய ரீகால் ஆஃப்',
			'memory.globalConsent' => 'ஒவ்வொரு அரட்டையிலும் இந்த உண்மையைப் பயன்படுத்தவும்',
			'memory.globalHint' => 'இந்த தேர்வு இந்த உண்மைக்கு மட்டுமே பொருந்தும். போட்களை நினைவுபடுத்த குளோபல் மெமரி ஸ்கோப் தேவை.',
			'memory.expires' => 'காலாவதியாகும் தேதி (விரும்பினால், YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD என சரியான தேதியை உள்ளிடவும்.',
			'memory.textError' => '1000 எழுத்துகள் வரை உள்ள ஒரு உண்மையை உள்ளிடவும்.',
			'memory.ownerError' => 'உரையாடலைத் தேர்ந்தெடுக்கவும்.',
			'memory.saveError' => 'நினைவகத்தை சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.',
			'memory.noMatch' => 'இந்த நோக்கத்தில் சரியான சேமிக்கப்பட்ட உண்மை பொருந்தவில்லை. அமைப்புகள் → நினைவகம் சரிபார்க்கவும்.',
			'memory.ambiguous' => 'பல சேமிக்கப்பட்ட உண்மைகள் பொருந்துகின்றன. அமைப்புகள் → நினைவகத்தில் நீங்கள் குறிப்பிடும் ஒன்றை நீக்கவும்.',
			'memory.remembered' => 'நினைவகத்தில் சேமிக்கப்பட்டது.',
			'memory.forgotten' => 'சேமிக்கப்பட்ட நினைவகத்திலிருந்து அகற்றப்பட்டது. அரட்டை வரலாறு மற்றும் சுருக்கங்கள் வைக்கப்பட்டுள்ளன.',
			'memory.globalRequired' => 'இந்த உண்மையைச் சேமிப்பதற்கு முன் உலகளாவிய பயன்பாட்டைத் தேர்வுசெய்யவும்.',
			'memory.noModelHint' => 'ஒரு உண்மையை நினைவில் கொள்ளுங்கள் அல்லது அரட்டையடிக்க ஒரு மாதிரியை நிறுவவும்...',
			'memory.unavailableOwner' => 'சேமிக்கப்பட்ட நோக்கம்',
			'memory.retry' => 'மீண்டும் முயற்சிக்கவும்',
			'memory.commands' => 'அரட்டை கட்டளைகள்',
			'memory.actions' => 'உண்மை நடவடிக்கைகள்',
			'memory.unsupported' => 'சேமிக்கப்பட்ட நினைவகம் ஆதரிக்கப்படாத வடிவமைப்பைப் பயன்படுத்துகிறது. அதைத் திருத்த InstaLLMஐப் புதுப்பிக்கவும்; கோப்பு தொடப்படாமல் விடப்பட்டது.',
			'memory.unsupportedEdit' => 'சேமிக்கப்பட்ட நினைவகம் ஆதரிக்கப்படாத வடிவமைப்பைப் பயன்படுத்துகிறது. அதைத் திருத்துவதற்கு முன் InstaLLMஐப் புதுப்பிக்கவும்.',
			'memory.readError' => 'சேமிக்கப்பட்ட நினைவகத்தைப் படிக்க முடியவில்லை. பயன்பாட்டு ஆதரவு கோப்புறைக்கான அணுகலைச் சரிபார்த்து, மீண்டும் முயலவும். உள்ளூர் அரட்டை இன்னும் உள்ளது.',
			'memory.storageError' => 'நினைவகத்தை சேமிக்க முடியவில்லை. இலவச இடத்தைச் சரிபார்த்து, பயன்பாட்டு ஆதரவு கோப்புறைக்கான அணுகலைச் சரிபார்த்து, மீண்டும் முயலவும். இருக்கும் உண்மைகள் பாதுகாக்கப்பட்டன.',
			'memory.consentError' => 'ஒவ்வொரு அரட்டையிலும் இந்த உண்மையைப் பகிர்வதைச் சேமிப்பதற்கு முன் உறுதிப்படுத்தவும்.',
			'memory.ownerTextError' => '1000 எழுத்துகள் வரை உள்ள ஒரு உண்மையை உள்ளிட்டு அதன் உரையாடலைத் தேர்ந்தெடுக்கவும்.',
			'memory.missingFact' => 'இந்த நினைவக உண்மை இப்போது இல்லை.',
			'language.title' => 'மொழி',
			'language.subtitle' => 'பயன்பாட்டின் மொழி',
			'language.system' => 'சாதனத்தின் மொழி',
			'language.systemHint' => 'சாதனத்தின் மொழி அமைப்பைப் பின்பற்றவும்.',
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
			'language.saveError' => 'மொழியைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பிடத்தைச் சரிபார்த்து மீண்டும் முயலவும்.',
			'language.changed' => 'மொழி மாற்றப்பட்டது.',
			'language.english' => 'ஆங்கிலம்',
			'language.hindi' => 'ஹிந்தி',
			'language.bengali' => 'பாலா',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'தெலுங்கு',
			'language.kannada' => 'கன்னட',
			'language.marathi' => 'மராத்தி',
			'language.gujarati' => 'குஜராத்தி',
			'login.welcome' => 'மீண்டும் வரவேற்கிறோம்',
			'login.subtitle' => 'தொடர உள்நுழையவும்',
			'login.username' => 'பயனர் பெயர்',
			'login.password' => 'கடவுச்சொல்',
			'login.signIn' => 'உள்நுழையவும்',
			'login.forgotPassword' => 'கடவுச்சொல் மறந்துவிட்டதா?',
			'login.loginOtp' => 'OTP மூலம் உள்நுழையவும்',
			'login.createAccount' => 'கணக்கை உருவாக்கவும்',
			'login.noAccountLabel' => 'கணக்கு இல்லையா? ',
			'login.emailOrPhoneRequired' => 'மின்னஞ்சல் அல்லது தொலைபேசி தேவை',
			'login.passwordRequired' => 'கடவுச்சொல் தேவை',
			'home.title' => 'வீடு',
			'home.settings' => 'அமைப்புகள்',
			'home.logout' => 'வெளியேறு',
			'botCreation.title' => 'புதிய போட்',
			'botCreation.name' => 'பெயர்',
			'botCreation.create' => 'உருவாக்கு',
			'botCreation.template' => 'டெம்ப்ளேட்',
			'botCreation.noTemplate' => 'இல்லை',
			'botCreation.templateHint' => 'விருப்பமானது. ஒரு பாத்திரத்தைத் தேர்ந்தெடுத்து, அதை உங்கள் சொந்தமாக்குங்கள்.',
			'botCreation.soul' => 'ஆன்மா',
			'botCreation.soulHint' => 'உங்கள் போட் எவ்வாறு நடந்துகொள்ள வேண்டும் மற்றும் பதிலளிக்க வேண்டும் என்பதை விவரிக்கவும்.',
			'botCreation.starterSoul' => 'நீங்கள் ஒரு உதவியாளர்.\nதெளிவான, நடைமுறை பதில்களைக் கொடுங்கள்.\nதேவைப்படும் போது விளக்கம் கேட்கவும்.',
			'botCreation.defaultPortrait' => 'போட் ஐகானை வைத்திருங்கள் அல்லது செல்லப்பிராணியைத் தேர்ந்தெடுக்கவும்.',
			'botCreation.searchPortraits' => 'செல்லப்பிராணிகளைத் தேடுங்கள்',
			'botCreation.portraitHint' => 'உறுதிப்படுத்தப்பட்ட உருவப்படங்கள் மட்டுமே ஆஃப்லைன் பயன்பாட்டிற்காக சேமிக்கப்படும்.',
			'botCreation.portraitsOffline' => 'உருவப்படங்கள் கிடைக்கவில்லை. நீங்கள் இன்னும் உங்கள் போட்டை உருவாக்கலாம்.',
			'botCreation.previousPortraits' => 'முந்தைய உருவப்படங்கள்',
			'botCreation.nextPortraits' => 'அடுத்த உருவப்படங்கள்',
			'botCreation.chatError' => 'பாட் சேமிக்கப்பட்டது. அதன் அரட்டையை மீண்டும் திறக்க, போட்ஸில் தட்டவும்.',
			'botCreation.empty' => 'இதுவரை போட்கள் இல்லை. சொந்தமாக உருவாக்க + பயன்படுத்தவும்.',
			'botCreation.saveError' => 'போட்டை உருவாக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.',
			'botManagement.settings' => 'பாட் அமைப்புகள்',
			'botManagement.edit' => 'போட் திருத்தவும்',
			'botManagement.delete' => 'போட்டை நீக்கு',
			'botManagement.deleteTitle' => 'இந்த போட்டை நீக்கவா?',
			'botManagement.deleteHint' => 'உங்கள் பட்டியலில் இருந்து போட் அகற்றப்படும். அதன் அரட்டைகள் மற்றும் செய்திகள் அறைகளில் படிக்கக்கூடியதாக இருக்கும்.',
			'botManagement.deleteError' => 'போட்டை நீக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.',
			'botManagement.deleteSummary' => 'உங்கள் அரட்டை வரலாறு வைக்கப்பட்டுள்ளது.',
			'botManagement.historyOnly' => 'அரட்டை வரலாறு',
			'botManagement.unavailable' => 'இந்த போட் இனி செயலில் இல்லை. அதன் அரட்டை வரலாறு பாதுகாக்கப்படுகிறது.',
			'botManagement.emptyHistory' => 'இந்த சேமித்த அரட்டையில் செய்திகள் இல்லை.',
			'botManagement.unavailableAssignee' => 'பாட் கிடைக்கவில்லை',
			'roomMentions.title' => 'அறை உறுப்பினரைக் குறிப்பிடவும்',
			'roomManagement.settings' => 'அறை அமைப்புகள்',
			'roomManagement.chatSettings' => 'அரட்டை அமைப்புகள்',
			'roomManagement.clear' => 'தெளிவான அரட்டை',
			'roomManagement.clearSummary' => 'செய்திகளை அகற்று. இந்த போட்டை வைத்திருங்கள்.',
			'roomManagement.clearSavedSummary' => 'செய்திகளை அகற்று. இந்த அரட்டையை வைத்திருங்கள்.',
			'roomManagement.clearTitle' => 'இந்த அரட்டையை அழிக்கவா?',
			'roomManagement.clearHint' => 'இது அதன் செய்திகளை நிரந்தரமாக அழிக்கிறது. போட் மற்றும் அரட்டை அமைப்புகள் வைக்கப்பட்டுள்ளன.',
			'roomManagement.clearError' => 'அரட்டையை அழிக்க முடியவில்லை. இயங்கும் எந்தப் பதிலையும் முடித்து, கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, மீண்டும் முயலவும்.',
			'modelRepository.addError' => 'இந்த மாதிரியைச் சேர்க்க முடியவில்லை. மீண்டும் முயற்சிக்கவும்.',
			'roomBoard.linkedTasks' => 'இணைக்கப்பட்ட பணிகள்',
			'roomBoard.emptyLinkedTasks' => 'இணைக்கப்பட்ட பணிகள் எதுவும் இல்லை.',
			'roomBoard.linkedRooms' => 'இணைக்கப்பட்ட அறைகள்',
			'roomBoard.linkTask' => 'இணைப்பு பணி',
			'roomBoard.openBoard' => 'திறந்த பலகை',
			'roomBoard.changeStatus' => 'பணி நிலையை மாற்றவும்',
			'roomBoard.noTasks' => 'இன்னும் இணைக்கப்படாத பணிகள் எதுவும் இல்லை. போர்டில் அல்லது அறை செய்தியிலிருந்து ஒன்றை உருவாக்கவும்.',
			'roomBoard.loadError' => 'இணைக்கப்பட்ட பணிகளை ஏற்ற முடியவில்லை.',
			'roomBoard.saveError' => 'பணி மாற்றத்தைச் சேமிக்க முடியவில்லை',
			'roomBoard.openError' => 'பணிக்கான அறையைத் திறக்க முடியவில்லை',
			'roomBoard.discuss' => 'அறையில் விவாதிக்கவும்',
			'roomBoard.openRoom' => 'திறந்த அறை',
			'profileImages.browse' => 'உலாவவும்',
			'profileImages.saved' => 'சேமிக்கப்பட்டது',
			'profileImages.noSaved' => 'இதுவரை சேமிக்கப்பட்ட உருவப்படங்கள் எதுவும் இல்லை.',
			'profileImages.title' => 'சுயவிவரப் படம்',
			'profileImages.choose' => 'தேர்வு செய்யவும்',
			'profileImages.change' => 'படத்தை மாற்றவும்',
			'profileImages.pickerTitle' => 'Petdex சுயவிவரப் படத்தைத் தேர்ந்தெடுக்கவும்',
			'profileImages.search' => 'செல்லப்பிராணிகளை பெயரால் தேடுங்கள்',
			'profileImages.networkHint' => 'Petdex ஆன்லைனில் உலாவவும். உறுதிப்படுத்தப்பட்ட உருவப்படங்கள் ஆஃப்லைன் பயன்பாட்டிற்காக சேமிக்கப்படும்.',
			'profileImages.startSearch' => 'சுயவிவரப் படங்களைப் பார்க்க செல்லப்பிராணியைத் தேடுங்கள்.',
			'profileImages.noResults' => 'செல்லப்பிராணிகள் எதுவும் கிடைக்கவில்லை. வேறு பெயரை முயற்சிக்கவும்.',
			'profileImages.catalogError' => 'Petdex ஐ ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.',
			'profileImages.imageError' => 'இந்தப் படத்தை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.',
			'profileImages.saveError' => 'சுயவிவரப் படத்தைச் சேமிக்க முடியவில்லை. கிடைக்கும் சேமிப்பகத்தைச் சரிபார்த்து, சமீபத்திய ஆப்ஸ் பதிப்பைப் பயன்படுத்தவும்.',
			'profileImages.retry' => 'மீண்டும் முயற்சிக்கவும்',
			'profileImages.useDefault' => 'இயல்புநிலை ஐகானைப் பயன்படுத்தவும்',
			'vault.title' => 'வால்ட்',
			'vault.manage' => 'பெட்டகங்களை நிர்வகிக்கவும்',
			'vault.description' => 'உள்ளூர் மார்க் டவுன் குறிப்புகள் மற்றும் போட் ஜர்னல்கள்',
			'vault.menu' => 'மெனு',
			'vault.refresh' => 'புதுப்பிக்கவும்',
			'vault.search' => 'பெயரால் ஒரு குறிப்பைக் கண்டறியவும்',
			'vault.selectNote' => 'அதைப் படிக்க ஒரு குறிப்பைத் தேர்ந்தெடுக்கவும்.',
			'vault.emptyFolder' => 'இந்தக் கோப்புறையில் மார்க் டவுன் குறிப்புகள் இல்லை.',
			'vault.emptyVault' => 'அதன் குறிப்புகளை உலவ ஒரு பெட்டகத்தைத் தேர்ந்தெடுக்கவும்.',
			'vault.noResults' => 'பொருந்தக்கூடிய குறிப்புகள் இல்லை.',
			'vault.limit' => 'வரையறுக்கப்பட்ட பட்டியலைக் காட்டுகிறது. குறிப்பாகத் தேடவும் அல்லது சிறிய கோப்புறையைத் திறக்கவும்.',
			'vault.edit' => 'திருத்தவும்',
			'vault.save' => 'சேமிக்கவும்',
			'vault.cancel' => 'ரத்து செய்',
			'vault.delete' => 'நீக்கு',
			'vault.deleteTitle' => 'குறிப்பை நீக்கவா?',
			'vault.deleteDescription' => ({required Object name}) => 'இந்த பெட்டகத்திலிருந்து ${name} ஐ நீக்கவா? மற்ற குறிப்புகள், அரட்டைகள் மற்றும் போட்கள் வைக்கப்படுகின்றன.',
			'vault.saved' => 'குறிப்பு சேமிக்கப்பட்டது.',
			'vault.deleted' => 'குறிப்பு நீக்கப்பட்டது.',
			'vault.backToFiles' => 'கோப்புகளுக்குத் திரும்பு',
			'vault.discardTitle' => 'மாற்றங்களை நிராகரிக்கவா?',
			'vault.discardDescription' => 'உங்கள் சேமிக்கப்படாத திருத்தங்கள் நிராகரிக்கப்படும். வட்டில் உள்ள கோப்பு சேமிக்கப்படுகிறது.',
			'vault.discard' => 'நிராகரி',
			'vault.conflict' => 'இந்த குறிப்பு வட்டில் மாற்றப்பட்டது. உங்கள் வரைவு வைக்கப்பட்டுள்ளது. உங்கள் திருத்தங்களை நகலெடுக்கவும் அல்லது குறிப்பைச் சேமிப்பதற்கு அல்லது நீக்குவதற்கு முன் மீண்டும் ஏற்றவும்.',
			'vault.unavailable' => 'இந்தக் கோப்புறை அல்லது குறிப்பைப் படிக்க முடியவில்லை. கோப்புறை அணுகலைச் சரிபார்த்து புதுப்பிக்கவும் அல்லது வால்ட்களை நிர்வகி என்பதில் மீண்டும் கோப்புறையைத் தேர்ந்தெடுக்கவும்.',
			'vault.missing' => 'இந்தக் கோப்புறை அல்லது குறிப்பு இனி இல்லை. பெட்டகத்தைப் புதுப்பிக்கவும்.',
			'vault.denied' => 'பெட்டக பதிவு மாற்றப்பட்டது அல்லது அணுகல் கிடைக்கவில்லை. மீண்டும் ஒரு பெட்டகத்தைத் தேர்ந்தெடுக்கவும்.',
			'vault.unsafePath' => 'இணைக்கப்பட்ட அல்லது வெளிப்புற கோப்புறைகளை இங்கே அணுக முடியாது. அதற்குப் பதிலாக அசல் கோப்புறையைத் தேர்ந்தெடுக்கவும்.',
			'vault.tooLarge' => 'இந்தக் குறிப்பு 512 KB எடிட்டர் வரம்பை மீறுகிறது. பயன்பாட்டிற்கு வெளியே திருத்தவும்; அதன் உள்ளடக்கங்கள் வைக்கப்பட்டுள்ளன.',
			'vault.image' => ({required Object label}) => 'படம்: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} பெட்டகங்கள்',
			'vault.register' => 'பதிவு கோப்புறை',
			'vault.prepare' => 'நிர்வகிக்கப்பட்ட பெட்டகத்தை தயார் செய்யவும்',
			'vault.managed' => 'நிர்வகிக்கப்பட்டது',
			'vault.external' => 'வெளிப்புற கோப்புறை',
			'vault.rename' => 'மறுபெயரிடவும்',
			'vault.renameTitle' => 'பெட்டகத்தை மறுபெயரிடவும்',
			'vault.name' => 'பெயர்',
			'vault.remove' => 'பதிவை அகற்று',
			'vault.removeTitle' => 'பெட்டக பதிவை அகற்றவா?',
			'vault.removeDescription' => ({required Object name}) => 'பயன்பாட்டிலிருந்து ${name} ஐ அகற்றவா? அதன் கோப்புறையில் உள்ள அனைத்து கோப்புகளும் சேமிக்கப்படும்.',
			'vault.link' => 'இணைப்பு',
			'vault.unlink' => 'இணைப்பை நீக்கவும்',
			'vault.linkTitle' => 'இணைப்பு வால்ட் கோப்புறை',
			'vault.folder' => 'பெட்டகத்தின் உள்ளே கோப்புறை',
			'vault.notLinked' => 'இணைக்கப்படவில்லை',
			'vault.noVaults' => 'பெட்டகங்கள் எதுவும் பதிவு செய்யப்படவில்லை.',
			'vault.registryError' => 'பெட்டகப் பதிவேட்டைச் சேமிக்க முடியவில்லை. உங்கள் முந்தைய பதிவுகள் வைக்கப்பட்டுள்ளன.',
			'vault.linkError' => 'இந்தக் கோப்புறையை இணைக்க முடியவில்லை. அதன் பாதை மற்றும் அனுமதிகளை சரிபார்க்கவும்.',
			'vault.linked' => 'வால்ட் இணைக்கப்பட்டது.',
			'vault.registered' => ({required Object name}) => 'பதிவுசெய்யப்பட்டது ${name}.',
			'vault.renamed' => 'வால்ட் பெயர் மாற்றப்பட்டது.',
			'vault.removed' => 'பதிவு நீக்கப்பட்டது. கோப்புகள் வைக்கப்பட்டுள்ளன.',
			'vault.backupTitle' => 'வால்ட் பதிவு',
			'vault.backupDescription' => 'கோப்புறை பதிவுகள், வெளிப்புற கோப்புறை பாதைகள் மற்றும் பெட்டக இணைப்பு; மார்க் டவுன் கோப்புகள் அவற்றின் கோப்புறைகளில் இருக்கும்',
			'vault.restored' => ({required Object count}) => '${count} வால்ட் பதிவு(கள்) மீட்டெடுக்கப்பட்டது',
			'skills.title' => 'திறன்கள்',
			'skills.commands' => 'கிடைக்கக்கூடிய திறன் கட்டளைகள் (உங்கள் பணியைத் தொடர்ந்து அனுப்பவும் / திறன்-பெயரை அனுப்பவும்):',
			'skills.listCommands' => 'கிடைக்கக்கூடிய திறன் கட்டளைகளை பட்டியலிடுங்கள்',
			'skills.normalChat' => 'சாதாரண அரட்டை; அமர்வு திறன் தேர்ந்தெடுக்கப்படவில்லை.',
			'skills.unavailable' => 'இந்த திறமை இங்கு இல்லை. இந்த போட்டிற்கான இயக்கப்பட்ட திறன்களை பட்டியலிட அனுப்பவும்.',
			'skills.ambiguous' => 'ஒன்றுக்கும் மேற்பட்ட தகுதி வாய்ந்த திறன்களுக்கு இந்தப் பெயர் உள்ளது. அனுப்பு / அதன் முழு கட்டளையைப் பயன்படுத்தவும்.',
			'skills.selected' => ({required Object name}) => 'இந்த அரட்டைக்கு ${name} தேர்ந்தெடுக்கப்பட்டது. அறிவிக்கப்பட்ட குறிப்பு/வார்ப்புருவைச் சேர்க்க கட்டளைக்குப் பிறகு --resource=path ஐச் சேர்க்கவும். அழிக்க/அரட்டை அனுப்பவும்.',
			'skills.resourceUnavailable' => 'இந்தத் திறனில் இருந்து அறிவிக்கப்பட்ட வளத்தைத் தேர்ந்தெடுக்கவும் (அதிகபட்சம் எட்டு). பயன்படுத்துவதற்கு முன் காணாமல் போன கோப்புகளை மீண்டும் இறக்குமதி செய்யவும்.',
			'skills.saveError' => 'திறன் தேர்வை சேமிக்க முடியவில்லை. உங்கள் முந்தைய தேர்வு வைக்கப்பட்டுள்ளது.',
			'skills.budgetError' => 'இந்தத் திறனும் அதன் கோரப்பட்ட ஆதாரங்களும் தற்போதைய திறன் வரவு செலவுத் திட்டத்துடன் பொருந்தவில்லை. சூழல் பட்ஜெட்டை அதிகரிக்கவும் அல்லது / அரட்டையைப் பயன்படுத்தவும்.',
			'skills.inspector' => 'சூழல் விவரங்கள்',
			'skills.bodyTokens' => 'திறன் வழிமுறைகள்',
			'skills.resourceTokens' => 'திறன் வளங்கள்',
			'skills.observationTokens' => 'திறன் ஸ்கிரிப்ட் முடிவுகள்',
			'skills.selectedHint' => 'ஒரு திறமையை தேர்வு செய்ய அனுப்பவும் அல்லது அதை அழிக்க / அரட்டை செய்யவும்.',
			'skills.lastRequest' => 'கடைசி கோரிக்கை · மதிப்பிடப்பட்ட டோக்கன்கள்',
			'skills.otherInput' => 'பிற உள்ளீடு (கணினி, கருவிகள், வரலாறு, ஆவணங்கள்)',
			'skills.inputTotal' => 'மொத்த உள்ளீடு',
			'skills.outputReservation' => 'ஒதுக்கப்பட்ட வெளியீடு',
			'skills.window' => 'சூழல் சாளரம்',
			'skills.followUpBudget' => 'கருவியின் முடிவு பதிவுசெய்யப்பட்டது, ஆனால் இது கணினியின் ப்ராம்ட் மற்றும் பதில் முன்பதிவுடன் பின்தொடர்வதற்கு பொருந்தாது. பணியைக் குறைக்கவும் அல்லது சூழல் பட்ஜெட்டை அதிகரிக்கவும்.',
			'skills.chatHint' => 'InstaLLM செய்தி...',
			'skills.botHint' => ({required Object name}) => 'செய்தி ${name}...',
			'skills.roomHint' => 'அறைக்கு செய்தி அனுப்பவும் (@போட்டுக்கான பெயர்)...',
			'skills.scriptFiles' => ({required Object names}) => 'ஸ்கிரிப்டுகள்: ${names}',
			'shell.voiceMode' => 'குரல் முறை',
			'shell.voiceModeSubtitle' => 'பேசுங்கள், ஹேண்ட்ஸ் ஃப்ரீ',
			'shell.newChat' => 'புதிய அரட்டை',
			'shell.star' => 'இந்த திட்டத்தை GitHub இல் நட்சத்திரமிடுங்கள்',
			'shell.sponsor' => 'இந்த திட்டத்திற்கு ஸ்பான்சர் செய்யுங்கள்',
			'shell.noConversations' => 'இதுவரை எந்த உரையாடலும் இல்லை.',
			'shell.roomName' => 'அறையின் பெயர்',
			'chatHome.greetingMorning' => 'காலை வணக்கம்',
			'chatHome.greetingAfternoon' => 'நல்ல மதியம்',
			'chatHome.greetingEvening' => 'மாலை வணக்கம்',
			'chatHome.offlineLine' => '100% சாதனத்தில் இயங்குகிறது · உங்களுக்கு தனிப்பட்டது',
			'chatHome.suggestionEmail' => 'மின்னஞ்சலை வரையவும்',
			'chatHome.suggestionEmailHint' => 'என் வீட்டு உரிமையாளருக்கு...',
			'chatHome.suggestionEmailPrompt' => 'எனது வீட்டு உரிமையாளருக்கு ஒரு கண்ணியமான மின்னஞ்சலை எழுத எனக்கு உதவுங்கள் ',
			'chatHome.suggestionDocs' => 'ஆவணங்களைச் சுருக்கவும்',
			'chatHome.suggestionDocsHint' => 'என் அறிவில் இருந்து...',
			'chatHome.suggestionDocsPrompt' => 'எனது ஆவணங்களில் இருந்து முக்கிய புள்ளிகளை சுருக்கவும் ',
			'chatHome.suggestionIdeas' => 'மூளைப்புயல்',
			'chatHome.suggestionIdeasHint' => 'யோசனைகள்…',
			'chatHome.suggestionIdeasPrompt' => '5 ஆக்கப்பூர்வமான யோசனைகளை மூளை புயல் ',
			'chatHome.suggestionImage' => 'படத்தைப் பற்றி கேளுங்கள்',
			'chatHome.suggestionImageHint' => 'இணைக்கவும், பின்னர் கேள்…',
			'chatHome.suggestionImagePrompt' => 'இந்த படத்தில் நீங்கள் என்ன பார்க்கிறீர்கள்? ',
			'chatHome.noModelsTitle' => 'மாதிரிகள் எதுவும் தயாராக இல்லை',
			'chatHome.noModelsBody' => 'நீங்கள் அரட்டையடிக்கத் தொடங்கும் முன் ஒரு மாதிரியைப் பதிவிறக்க வேண்டும்.',
			'chatHome.goToModels' => 'மாதிரி தேர்வுக்குச் செல்லவும்',
			'chatHome.replaceSelection' => 'தேர்வை மாற்றவும்',
			'chatHome.saveChatAs' => 'அரட்டையை இவ்வாறு சேமிக்கவும்',
			'chatHome.saveAs' => ({required Object format}) => '${format} ஆக சேமி',
			'chatHome.assistantResponding' => 'உதவியாளர் பதிலளிக்கிறார்...',
			'chatHome.waitForResponse' => 'தற்போதைய பதிலுக்காக காத்திருங்கள்...',
			'chatHome.askAboutImage' => 'உங்கள் படத்தைப் பற்றி கேளுங்கள் அல்லது அரட்டையைத் தொடங்குங்கள்...',
			'chatHome.stop' => 'நிறுத்து',
			'chatHome.visionRequired' => 'படத்தை அனுப்பும் முன், பதிவிறக்கம் செய்யப்பட்ட பார்வை திறன் கொண்ட மாதிரியைத் தேர்வு செய்யவும்.',
			'contextPanel.usage' => 'சூழல் பயன்பாடு',
			'contextPanel.title' => 'சூழல்',
			'contextPanel.promptUsage' => 'உடனடி பயன்பாடு',
			'contextPanel.systemPromptAndTools' => 'சிஸ்டம் ப்ராம்ட் மற்றும் கருவிகள்',
			'contextPanel.systemPrompt' => 'சிஸ்டம் ப்ராம்ட்',
			'contextPanel.promptInput' => 'உடனடி உள்ளீடு',
			'contextPanel.history' => 'உரையாடல் வரலாறு',
			'contextPanel.earlierTurns' => 'முந்தைய திருப்பங்கள் (சுருக்கம்)',
			'contextPanel.documents' => 'மீட்டெடுக்கப்பட்ட ஆவணங்கள்',
			'contextPanel.messages' => 'செய்திகள்',
			'contextPanel.included' => 'சேர்க்கப்பட்டுள்ளது',
			'contextPanel.dropped' => 'கைவிடப்பட்டது (பழையது)',
			'contextPanel.shortened' => 'சுருக்கப்பட்டது',
			'contextPanel.budgetRunning' => 'கோரிக்கைக்கான பட்ஜெட் இப்போது இயங்குகிறது.',
			'contextPanel.budgetNext' => 'இந்த உரையாடலில் இருந்து அடுத்த செய்திக்கு என்ன செலவாகும். நீங்கள் அனுப்பும் போது உங்கள் அறிவு சேகரிப்பில் இருந்து பெறுதல் சேர்க்கப்படும்.',
			'contextPanel.noTools' => 'இந்த மாதிரி கருவிகளை அழைக்க முடியாது, எனவே கருவி ஒப்பந்தம் எதுவும் அனுப்பப்படவில்லை.',
			'contextPanel.condenseWithSummary' => 'இனி பொருந்தாத திருப்பங்கள் மேலே உள்ள சுருக்கத்தில் உள்நாட்டில் சுருக்கப்படுகின்றன, எனவே நீண்ட அரட்டை அதன் தொடக்கத்தில் உள்ளது.',
			'contextPanel.condensePlain' => 'உள்ளீட்டு பட்ஜெட் முடிந்தவுடன் பழைய திருப்பங்கள் கைவிடப்பட்டு, அரட்டை வளரும்போது சுருக்கமாக உள்நாட்டில் சுருக்கப்படும். ஒரு நீண்ட செய்தி அதன் தொடக்கத்தையும் முடிவையும் வைத்திருக்கிறது.',
			'conversations.title' => 'உரையாடல்கள்',
			'conversations.newChat' => 'புதிய அரட்டை',
			'conversations.searchHint' => 'உரையாடல்களைத் தேடுங்கள்',
			'conversations.importClipboard' => 'கிளிப்போர்டிலிருந்து இறக்குமதி செய்',
			'conversations.exportClipboard' => 'அனைத்தையும் கிளிப்போர்டுக்கு ஏற்றுமதி செய்யவும்',
			'conversations.noMessages' => 'இதுவரை செய்திகள் இல்லை',
			'conversations.actions' => 'உரையாடல் நடவடிக்கைகள்',
			'conversations.rename' => 'மறுபெயரிடவும்',
			'conversations.pin' => 'பின்',
			'conversations.unpin' => 'அன்பின்',
			'conversations.copyJson' => 'JSON ஆக நகலெடுக்கவும்',
			'conversations.delete' => 'நீக்கு',
			'conversations.renameTitle' => 'உரையாடலை மறுபெயரிடவும்',
			'conversations.save' => 'சேமிக்கவும்',
			'conversations.allCopied' => 'அனைத்து உரையாடல்களும் JSON ஆக நகலெடுக்கப்பட்டது.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON ஆக நகலெடுக்கப்பட்டது.',
			'conversations.exportFailed' => ({required Object error}) => 'ஏற்றுமதி தோல்வி: ${error}',
			'conversations.importTitle' => 'உரையாடல்களை இறக்குமதி செய்யவும்',
			'conversations.importHint' => 'ஏற்றுமதி செய்யப்பட்ட உரையாடல் JSONஐ இங்கே ஒட்டவும்',
			'conversations.import' => 'இறக்குமதி',
			'conversations.nothingToImport' => 'இறக்குமதி செய்ய எதுவும் இல்லை.',
			'conversations.imported' => ({required Object count}) => '${count} உரையாடல்(கள்) இறக்குமதி செய்யப்பட்டது.',
			'conversations.importFailed' => ({required Object error}) => 'இறக்குமதி தோல்வி: ${error}',
			'conversations.justNow' => 'இப்போதுதான்',
			'conversations.minutesAgo' => ({required Object count}) => '${count}நி முன்பு',
			'conversations.noMatch' => 'உங்கள் தேடலுக்கு எந்த உரையாடலும் பொருந்தவில்லை.',
			'conversations.empty' => 'இதுவரை எந்த உரையாடலும் இல்லை.',
			'conversations.noMatchHint' => 'வேறு தேடல் சொல்லை முயற்சிக்கவும்.',
			'conversations.emptyHint' => 'JSON இலிருந்து புதிய அரட்டையைத் தொடங்கவும் அல்லது உரையாடல்களை இறக்குமதி செய்யவும்.',
			'composer.addQuestionFirst' => 'இணைப்புகளை அனுப்பும் முன் கேள்வியைச் சேர்க்கவும்.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} கோப்பு இன்னும் இந்த செய்தியுடன் இணைக்கப்பட்டுள்ளது.',
			'composer.imagesGone' => 'அந்தப் படங்கள் இந்தச் சாதனத்தில் இல்லை.',
			'composer.editResend' => 'திருத்தி மீண்டும் அனுப்பு',
			'composer.editHint' => 'உங்கள் செய்தியைத் திருத்தவும்...',
			'composer.resend' => 'மீண்டும் அனுப்பு',
			'composer.savedTo' => ({required Object label}) => '${label} இல் சேமிக்கப்பட்டது',
			'composer.open' => 'திற',
			'composer.menu' => 'மெனு',
			'composer.dismiss' => 'நிராகரி',
			'composer.oneImageAttached' => '1 படம் இணைக்கப்பட்டுள்ளது',
			'composer.imagesAttached' => ({required Object count}) => '${count} படங்கள் இணைக்கப்பட்டுள்ளன',
			'composer.clearAll' => 'அனைத்தையும் அழிக்கவும்',
			'composer.oneReusedImage' => '1 படம் இந்த அரட்டை ஏற்கனவே சேமித்து வைத்திருக்கும் நகலாகும், அது அப்படியே அனுப்பப்பட்டது.',
			'composer.reusedImages' => ({required Object count}) => '${count} படங்கள் இந்த அரட்டை ஏற்கனவே சேமித்து வைத்திருக்கும் நகல்களாகும், அவை அப்படியே அனுப்பப்படுகின்றன.',
			'composer.oneDocumentAttached' => '1 ஆவணம் இணைக்கப்பட்டுள்ளது',
			'composer.documentsAttached' => ({required Object count}) => '${count} ஆவணங்கள் இணைக்கப்பட்டுள்ளன',
			'composer.indexedOnSend' => 'நீங்கள் அனுப்பும் போது உரை குறியிடப்படும், எனவே பதில் அதை படிக்க முடியும்.',
			'composer.removeDocument' => 'இந்த ஆவணத்தை அகற்று',
			'composer.imagesFromChat' => 'இந்த அரட்டையிலிருந்து படங்கள்',
			'composer.reusedImageNote' => 'மறுபயன்படுத்தப்பட்ட படம் என்பது அசல் செய்தியுடன் சேமிக்கப்பட்ட நகலாகும், எனவே அது மீண்டும் தயாரிக்கப்படவில்லை மற்றும் தேர்ந்தெடுக்கப்பட்ட கோப்பு நகர்த்தப்பட்டாலும் கிடைக்கும்.',
			'composer.alreadyAttached' => 'ஏற்கனவே இணைக்கப்பட்டுள்ளது',
			'composer.attachCopy' => 'இந்த நகலை இணைக்கவும்',
			'composer.removeImage' => 'படத்தை அகற்று',
			'toolPermission.ask' => 'கேள்',
			'toolPermission.allowAll' => 'அனைத்தையும் அனுமதிக்கவும்',
			'toolPermission.askTooltip' => 'சாதனம் செயல்படும் முன் கேளுங்கள்',
			'toolPermission.allowAllTooltip' => 'சாதனத்தின் செயல்கள் கேட்காமலே இயங்கும்',
			'profiles.title' => 'அனுமான விவரக்குறிப்புகள்',
			'profiles.newProfile' => 'புதிய சுயவிவரம்',
			'profiles.bundleTitle' => 'சுயவிவரங்கள் ரன்டைம் அமைப்புகளைத் தொகுக்கின்றன',
			'profiles.bundleBody' => 'சூழல் அளவு, நூல்கள், GPU ஆஃப்லோட் மற்றும் மாதிரி. செயலில் உள்ள சுயவிவரமானது ஒவ்வொரு கோரிக்கைக்கும் பயன்படுத்தப்படும், மேலும் சுயவிவரமானது அதில் நீங்கள் அமைத்ததை மட்டுமே மாற்றுகிறது - மற்ற அனைத்தும் இந்தச் சாதனத்திற்கான ஆப்ஸை இயல்புநிலையாக வைத்திருக்கும்.',
			'profiles.builtIn' => 'உள்ளமைக்கப்பட்ட',
			'profiles.builtInNote' => 'InstaLLM உடன் அனுப்பப்பட்டது. அதை மாற்ற ஒன்றை நகலெடுக்கவும்.',
			'profiles.custom' => 'தனிப்பயன்',
			'profiles.customEmpty' => 'இதுவரை தனிப்பயன் சுயவிவரங்கள் இல்லை. ஒரு சாதனம், மாதிரி அளவு அல்லது நீங்கள் தொடர்ந்து வரும் பணிப்பாய்வு ஆகியவற்றிற்கு ஒன்றை உருவாக்கவும்.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" சேமிக்கப்பட்டது.',
			'profiles.activate' => 'செயல்படுத்து',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" உருவாக்கப்பட்டது.',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" ஐ நீக்கவா?',
			'profiles.deleteBody' => 'இந்தச் சாதனத்திலிருந்து சுயவிவரம் அகற்றப்பட்டது. உரையாடல்கள் பாதிக்கப்படவில்லை.',
			'profiles.delete' => 'நீக்கு',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" நீக்கப்பட்டது.',
			'profiles.failed' => 'அது பலனளிக்கவில்லை.',
			'profiles.activeNamed' => ({required Object name}) => 'செயலில்: ${name}',
			'profiles.actions' => 'சுயவிவர நடவடிக்கைகள்',
			'profiles.duplicate' => 'நகல்',
			'profiles.edit' => 'திருத்தவும்',
			'profiles.editTitle' => 'சுயவிவரத்தைத் திருத்தவும்',
			'profiles.saving' => 'சேமிக்கிறது...',
			'profiles.save' => 'சேமிக்கவும்',
			'profiles.onThisDevice' => 'இந்த சாதனத்தில்',
			'profiles.name' => 'பெயர்',
			'profiles.description' => 'விளக்கம் (விரும்பினால்)',
			'profiles.contextSize' => 'சூழல் அளவு',
			'profiles.contextSizeHint' => 'எவ்வளவு உரையாடல் மாதிரி ஒரே நேரத்தில் பார்க்க முடியும்',
			'profiles.contextWindow' => 'சூழல் சாளரம்',
			'profiles.promptBatch' => 'உடனடி தொகுதி அளவு',
			'profiles.promptBatchHint' => 'ப்ராம்ப்ட்டைப் படிக்கும்போது ஒரு தொகுதிக்கு டோக்கன்கள் செயலாக்கப்படும்',
			'profiles.batchSize' => 'தொகுதி அளவு',
			'profiles.threads' => 'நூல்கள்',
			'profiles.threadsHint' => 'தலைமுறை மற்றும் உடனடி செயலாக்கத்திற்கான நூல்களைக் கணக்கிடுங்கள்',
			'profiles.generationThreads' => 'தலைமுறை நூல்கள்',
			'profiles.promptThreads' => 'உடனடி நூல்கள்',
			'profiles.gpuOffload' => 'GPU ஆஃப்லோட்',
			'profiles.gpuOffloadHint' => 'GPU மற்றும் KV கேச் இருக்கும் இடத்தில் லேயர்கள் வைக்கப்பட்டுள்ளன',
			'profiles.keepKv' => 'GPU இல் KV தற்காலிக சேமிப்பை வைத்திருங்கள்',
			'profiles.sampling' => 'மாதிரி எடுத்தல்',
			'profiles.samplingHint' => 'அமைப்புகளில் மாதிரி அமைப்புகளை மேலெழுதுகிறது',
			'profiles.temperature' => 'வெப்பநிலை',
			'profiles.topP' => 'மேல்-ப',
			'profiles.topK' => 'டாப்-கே',
			'profiles.answerLength' => 'பதில் நீளம்',
			'profiles.answerLengthHint' => 'ஒரு பதிலுக்கு அதிகபட்ச டோக்கன்கள் உருவாக்கப்படுகின்றன',
			'profiles.maximumOutput' => 'அதிகபட்ச வெளியீடு',
			'profiles.nameRequired' => 'சுயவிவரத்திற்கு ஒரு பெயரைக் கொடுங்கள்.',
			'profiles.saveFailed' => 'சுயவிவரத்தைச் சேமிக்க முடியவில்லை.',
			'profiles.gpuLayers' => 'GPU அடுக்குகள்',
			'benchmark.title' => 'அளவுகோல்',
			'benchmark.tabLocal' => 'உள்ளூர் அளவுகோல்',
			'benchmark.tabCompare' => 'ஒப்பிடு',
			'benchmark.tabTools' => 'கருவி அழைப்புகள்',
			'benchmark.localTitle' => 'உள்ளூர் LLM பெஞ்ச்மார்க்',
			'benchmark.localSubtitle' => 'சாதனத்தில் நியாயமான ஒப்பீட்டிற்காக, பதிவிறக்கம் செய்யப்பட்ட ஒவ்வொரு மாடலிலும் ஒரே குறுகிய வரியில் இயங்கும்.',
			'benchmark.prompt' => 'உடனடியாக',
			'benchmark.maxOutput' => 'அதிகபட்ச வெளியீடு',
			'benchmark.run' => 'பெஞ்ச்மார்க்கை இயக்கவும்',
			'benchmark.running' => 'இயங்கும் பெஞ்ச்மார்க்...',
			'benchmark.stopChat' => 'உள்ளூர் அளவுகோலை இயக்கும் முன் தற்போதைய அரட்டை பதிலை நிறுத்தவும்.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'தரவிறக்கம் செய்யப்பட்ட ${count} மாதிரி(கள்)...',
			'benchmark.noModels' => 'உள்ளூர் மாதிரிகள் எதுவும் இன்னும் கிடைக்கவில்லை. தரப்படுத்தலைத் தொடங்க, மாதிரித் தேர்விலிருந்து ஒன்றைப் பதிவிறக்கவும்.',
			'benchmark.results' => 'முடிவுகள்',
			'benchmark.history' => 'வரலாறு',
			'benchmark.clear' => 'தெளிவு',
			'benchmark.historyEmpty' => 'இன்னும் சேமிக்கப்பட்ட ரன்கள் இல்லை. ஒவ்வொரு அளவுகோலும் இந்த சாதனத்தில் சேமிக்கப்படும், எனவே நீங்கள் காலப்போக்கில் உள்ளமைவுகளை ஒப்பிடலாம்.',
			'benchmark.historyNote' => 'சேமிக்கப்பட்ட ரன்களில் இயக்க நேர உள்ளமைவு மற்றும் சாதன ஸ்னாப்ஷாட் ஆகியவை அடங்கும், எனவே முடிவுகள் வெளியீடுகள் முழுவதும் ஒப்பிடக்கூடியதாக இருக்கும்.',
			'benchmark.latency' => 'தாமதம்',
			'benchmark.tokensPerSec' => 'டோக்கன்கள்/வினாடி',
			'benchmark.output' => 'வெளியீடு',
			'benchmark.firstToken' => 'முதல் டோக்கன்',
			'benchmark.promptTokEst' => 'உடனடி டோக்/கள் (மதிப்பு)',
			'benchmark.peakMemory' => 'உச்ச நினைவாற்றல்',
			'benchmark.unknownError' => 'அறியப்படாத அளவுகோல் பிழை.',
			'benchmark.responsePreview' => 'பதில் முன்னோட்டம்',
			'benchmark.kvOnGpu' => 'GPU இல் கே.வி',
			'benchmark.runtimeMissing' => 'இந்த கட்டமைப்பால் இயக்க நேர உள்ளமைவு தெரிவிக்கப்படவில்லை.',
			'benchmark.error' => 'பிழை',
			'benchmark.deviceSummary' => ({required Object summary}) => 'சாதனம்: ${summary}',
			'benchmark.editSuitePrompt' => 'தொகுப்பைத் திருத்தவும்',
			'benchmark.save' => 'சேமிக்கவும்',
			'benchmark.modelComparison' => 'மாதிரி ஒப்பீடு',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} நிறுவப்பட்ட மாதிரிகளுக்கு ஒரு ப்ராம்ப்ட்டை அனுப்பவும் மற்றும் ஒவ்வொரு பதிலையும் அதன் சொந்த வேகம், டோக்கன்கள் மற்றும் நினைவக எண்களுடன் பார்க்கவும்.',
			'benchmark.models' => 'மாதிரிகள்',
			'benchmark.ggufNeeded' => 'பதிவிறக்கம் செய்யப்பட்ட இரண்டு GGUF மாடல்களைத் தேர்வு செய்யவும் அல்லது ஒன்றை ஒப்பிடுவதற்கு GGUF மாதிரியை நிறுவவும்.',
			'benchmark.oneAtATime' => 'மாதிரிகள் ஒரு நேரத்தில் இயங்கும் - அடுத்தது முந்தைய பதில் முடிந்ததும் மட்டுமே ஏற்றப்படும் - எனவே இரண்டு மாடல்கள் ஒரே நேரத்தில் குடியிருப்பதில்லை.',
			'benchmark.promptHint' => 'ஒவ்வொரு மாதிரியும் என்ன பதில் சொல்ல வேண்டும்?',
			'benchmark.promptNote' => ({required Object tokens}) => 'அதே ${tokens}-டோக்கன் வெளியீடு பட்ஜெட் மற்றும் அதே சூழல் சாளரத்துடன், ஒவ்வொரு மாடலுக்கும் மாறாமல் அனுப்பப்பட்டது.',
			'benchmark.promptSuite' => 'உடனடி தொகுப்பு',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} / ${max} தூண்டுதல்கள்',
			'benchmark.suiteHint' => ({required Object count}) => 'ஒரே மாதிரியான கேள்விகளின் தொகுப்பை ஒரே ஓட்டத்தில் அனுப்பும்படி கேட்கவும். ஒவ்வொரு வரியும் அதன் சொந்த பதில்களை வைத்திருக்கிறது, மேலும் “Run ${count} prompts” அவற்றை வரிசையாக இயக்குகிறது.',
			'benchmark.suiteEditTooltip' => 'திருத்த, ✕ அகற்ற தட்டவும்',
			'benchmark.suiteAddHint' => 'அதே மாதிரிகள் மற்றொரு வரியில்',
			'benchmark.add' => 'சேர்',
			'benchmark.clearSuiteAnswers' => 'தெளிவான தொகுப்பு பதில்கள்',
			'benchmark.blind' => 'குருட்டு ஒப்பீடு',
			'benchmark.blindOn' => 'பதில்கள் A, B, C... என்று லேபிளிடப்பட்டிருக்கும். நீங்கள் ஒன்றை வெளிப்படுத்தும் வரை அல்லது தேர்ந்தெடுக்கும் வரை மாதிரி பெயர்கள் இல்லாமல்.',
			'benchmark.blindOff' => 'ஒவ்வொரு பதிலுக்கும் அடுத்த மாதிரி பெயர்கள் தெரியும்.',
			'benchmark.savedSets' => 'சேமித்த தொகுப்புகள்',
			'benchmark.saveCurrent' => 'மின்னோட்டத்தை சேமிக்கவும்',
			'benchmark.loadingSets' => 'சேமித்த தொகுப்புகளை ஏற்றுகிறது…',
			'benchmark.newerVersion' => 'சேமித்த தொகுப்புகள் InstaLLM இன் புதிய பதிப்பால் எழுதப்பட்டன, அவற்றை இங்கே படிக்க முடியாது.',
			'benchmark.comparing' => 'ஒப்பிடுகிறது...',
			'benchmark.compareModels' => 'மாதிரிகளை ஒப்பிடுக',
			'benchmark.stop' => 'நிறுத்து',
			'benchmark.runPrompts' => ({required Object count}) => '${count} கட்டளைகளை இயக்கவும்',
			'benchmark.clearResults' => 'தெளிவான முடிவுகள்',
			'benchmark.suiteAnswers' => 'தொகுப்பு பதில்கள்',
			'benchmark.answers' => 'பதில்கள்',
			'benchmark.stoppedPartial' => 'நிறுத்தப்பட்டது - கடைசி பதில் பகுதியாக இருக்கலாம்',
			'benchmark.preferredLabel' => ({required Object label}) => 'விருப்பமானது: ${label}',
			'benchmark.preferredAnswer' => 'விருப்பமான பதில்: ',
			'benchmark.export' => 'ஏற்றுமதி',
			'benchmark.revealAll' => 'அனைத்தையும் வெளிப்படுத்துங்கள்',
			'benchmark.clearPreferred' => 'தெளிவான விருப்பம்',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'சூட் ப்ராம்ட் ${position} / ${total}',
			'benchmark.finishing' => 'ஒப்பீட்டை முடிக்கிறது...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => '${position} இயங்கும் ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'விரைவு ${index} / ${total}',
			'benchmark.notRun' => 'இயங்கவில்லை: இந்தத் தூண்டுதலுக்கு முன் தொகுப்பு நிறுத்தப்பட்டது.',
			'benchmark.deleteSetTitle' => 'சேமித்த இந்த தொகுப்பை நீக்கவா?',
			'benchmark.saveSetTitle' => 'ஒப்பீட்டு தொகுப்பைச் சேமிக்கவும்',
			'benchmark.name' => 'பெயர்',
			'benchmark.exportStoppedSuite' => 'நிறுத்தப்பட்ட தொகுப்பை ஏற்றுமதி செய்யவா?',
			'benchmark.exportStoppedSuiteBody' => 'தொகுப்பு முன்கூட்டியே நிறுத்தப்பட்டது: கடைசி பதில் பகுதியளவு இருக்கலாம் மற்றும் சில தூண்டுதல்கள் இயக்கப்படவில்லை. இவ்வாறு ஏற்றுமதி கூறுகிறது.',
			'benchmark.exportAnyway' => 'எப்படியும் ஏற்றுமதி செய்யுங்கள்',
			'benchmark.suiteCopied' => ({required Object format}) => 'தொகுப்பு ${format} ஆக நகலெடுக்கப்பட்டது.',
			'benchmark.nothingToExport' => 'இன்னும் ஏற்றுமதி செய்ய எதுவும் இல்லை.',
			'benchmark.exportFailed' => ({required Object error}) => 'ஏற்றுமதி தோல்வி: ${error}',
			'benchmark.exportStoppedRun' => 'நிறுத்தப்பட்ட ஓட்டத்தை ஏற்றுமதி செய்யவா?',
			'benchmark.exportStoppedRunBody' => 'கடைசி பதில் பகுதியாக இருக்கலாம். ரன் நிறுத்தப்பட்டதாக ஏற்றுமதி கூறுகிறது.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'ஒப்பீடு ${format} ஆக நகலெடுக்கப்பட்டது.',
			'benchmark.revealModel' => 'இந்த மாதிரியை வெளிப்படுத்துங்கள்',
			'benchmark.copyAnswer' => 'பதிலை நகலெடுக்கவும்',
			'benchmark.answerCopied' => 'பதில் நகலெடுக்கப்பட்டது.',
			'benchmark.clearHistoryTitle' => 'பெஞ்ச்மார்க் வரலாற்றை அழிக்கவா?',
			'benchmark.clearHistoryBody' => 'இது இந்தச் சாதனத்திலிருந்து சேமிக்கப்பட்ட ஒவ்வொரு அளவுகோலையும் நீக்குகிறது.',
			'benchmark.historyCleared' => 'பெஞ்ச்மார்க் வரலாறு அழிக்கப்பட்டது.',
			'benchmark.clearFailed' => ({required Object error}) => 'பெஞ்ச்மார்க் வரலாற்றை அழிக்க முடியவில்லை: ${error}',
			'benchmark.downloadFirst' => 'வரையறைகளை இயக்க குறைந்தபட்சம் ஒரு உள்ளூர் மாடலையாவது பதிவிறக்கவும்.',
			'benchmark.failedLocal' => ({required Object error}) => 'உள்ளூர் அளவுகோலை இயக்குவதில் தோல்வி: ${error}',
			'benchmark.savedSetsHint' => 'மாடல்களைச் சேமித்து, நீங்கள் அடிக்கடி பயன்படுத்தும்படி கேட்கவும், பின்னர் ஒரே தட்டலில் அவற்றை மீண்டும் ஏற்றவும். சாதனத்தை விட்டு எதுவும் வெளியேறாது.',
			'benchmark.savedSetsReadOnly' => 'சேமித்த தொகுப்புகள் InstaLLM இன் புதிய பதிப்பால் எழுதப்பட்டன, எனவே அவற்றை ஏற்றலாம் ஆனால் இங்கே மாற்ற முடியாது.',
			'benchmark.stopChatCompare' => 'மாடல்களை ஒப்பிடும் முன் தற்போதைய அரட்டை பதிலை நிறுத்தவும்.',
			'models.title' => 'மாதிரிகள்',
			'models.back' => 'மீண்டும்',
			'models.estimating' => 'மதிப்பிடுகிறது...',
			'models.couldNotEstimate' => 'கணிக்க முடியவில்லை',
			'models.installToEstimate' => 'மதிப்பிடுவதற்கு நிறுவவும்',
			'models.metadataUnavailable' => 'மெட்டாடேட்டா கிடைக்கவில்லை',
			'models.needsAbout' => ({required Object required}) => 'தேவை ${required} · சாதன நினைவகம் தெரியவில்லை',
			'models.clearFilters' => 'வடிகட்டிகளை அழிக்கவும்',
			'models.addModel' => 'மாதிரியைச் சேர்க்கவும்',
			'models.clear' => 'தெளிவு',
			'models.searchHint' => 'தேடல் மாதிரிகள்',
			'models.clearSearch' => 'தெளிவான தேடல்',
			'models.sortBestFit' => 'வரிசை: சிறந்த பொருத்தம்',
			'models.sortPopular' => 'வரிசை: மிகப் பிரபலமானது',
			'models.sortSmallest' => 'வரிசை: மிகச் சிறியது',
			'models.sortModels' => 'மாதிரிகளை வரிசைப்படுத்துங்கள்',
			'models.bestFitOption' => 'இந்த சாதனத்திற்கு மிகவும் பொருத்தமானது',
			'models.smallestFirst' => 'முதலில் சிறியது',
			'models.popularFirst' => 'அதிக பதிவிறக்கங்கள் முதலில்',
			'models.bestFit' => 'சிறந்த பொருத்தம்',
			'models.onlyFits' => 'இங்கே பொருந்துவது மட்டுமே',
			'models.filters' => 'வடிகட்டிகள்',
			'models.task' => 'பணி',
			'models.allModels' => 'அனைத்து மாதிரிகள்',
			'models.parameters' => 'அளவுருக்கள்',
			'models.thisMac' => 'இந்த மேக்',
			'models.thisDevice' => 'இந்த சாதனம்',
			'models.disk' => 'டிஸ்க்',
			'models.storageUnknown' => 'சேமிப்பகம் தெரியவில்லை',
			'models.installed' => 'நிறுவப்பட்டது',
			'models.catalog' => 'பட்டியல்',
			'models.loadMore' => 'மேலும் மாடல்களை ஏற்றவும்',
			'models.fileMissing' => 'கோப்பு காணவில்லை - மீண்டும் பதிவிறக்கவும்',
			'models.hideDetails' => 'விவரங்களை மறை',
			'models.showDetails' => 'விவரங்களைக் காட்டு',
			'models.custom' => 'தனிப்பயன்',
			'models.onThisDevice' => 'இந்த சாதனத்தில்',
			'models.file' => 'கோப்பு',
			'models.inUse' => 'பயன்பாட்டில் உள்ளது',
			'models.useThisModel' => 'இந்த மாதிரியைப் பயன்படுத்தவும்',
			'models.download' => 'பதிவிறக்கவும்',
			'models.quant' => 'அளவு',
			'models.fitOnDevice' => 'இந்தச் சாதனத்தில் பொருத்தவும்',
			'models.fit' => 'பொருத்தம்',
			'models.context' => 'சூழல்',
			'models.size' => 'அளவு',
			'models.action' => 'செயல்',
			'models.contextFromGguf' => 'மாதிரி நிறுவப்பட்டதும் GGUF கோப்பிலிருந்து சூழல் படிக்கப்படுகிறது.',
			'models.modelProvides' => ({required Object context}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது; சுமார் ${requested} கோரப்பட்டது.',
			'models.downloadQuant' => ({required Object quant}) => 'பதிவிறக்கம் ${quant}',
			'models.fitUnknown' => 'இந்தக் கோப்புக்கு ஃபிட் தெரியவில்லை',
			'models.readingMemory' => 'இந்தச் சாதனத்தின் நினைவகத்தைப் படிக்கிறது…',
			'models.fits' => 'பொருந்துகிறது',
			'models.slow' => 'மெதுவாக',
			'models.risk' => 'ஆபத்து',
			'models.kind' => 'வகையான',
			'models.builtIn' => 'உள்ளமைக்கப்பட்ட',
			'models.source' => 'ஆதாரம்',
			'models.promptFormat' => 'உடனடி வடிவம்',
			'models.visionProjector' => 'பார்வை ப்ரொஜெக்டர்',
			'models.downloadsWith' => 'மாதிரியுடன் பதிவிறக்கங்கள்',
			'models.none' => 'இல்லை',
			'models.installedLabel' => 'நிறுவப்பட்டது',
			'models.fileMissingShort' => 'கோப்பு காணவில்லை',
			'models.capabilities' => 'திறன்கள்',
			'models.localFile' => 'உள்ளூர் கோப்பு',
			'models.externalFile' => 'வெளிப்புற கோப்பு',
			'models.downloadUrl' => 'URL ஐப் பதிவிறக்கவும்',
			'models.unknown' => 'தெரியவில்லை',
			'models.remove' => 'அகற்று',
			'models.delete' => 'நீக்கு',
			'models.pauseDownload' => 'பதிவிறக்கத்தை இடைநிறுத்து',
			'models.noModelsYet' => 'இன்னும் மாதிரிகள் இல்லை.',
			'models.noMatchQueryFilters' => 'தேடல் வினவல் மற்றும் தேர்ந்தெடுக்கப்பட்ட வடிப்பான்களுடன் எந்த மாதிரியும் பொருந்தவில்லை.',
			'models.noMatchQuery' => 'உங்கள் தேடலுக்கு எந்த மாதிரியும் பொருந்தவில்லை.',
			'models.noMatchFilters' => 'தேர்ந்தெடுக்கப்பட்ட வடிப்பான்களுடன் எந்த மாதிரியும் பொருந்தவில்லை.',
			'models.catalogOffline' => 'அப்ளிகேஷனில் தொகுக்கப்படாத, கட்டிப்பிடிக்கும் முகத்திலிருந்து பட்டியல் வாசிக்கப்பட்டது. இணையத்துடன் இணைத்து மீண்டும் ஏற்றவும்.',
			'models.adjustSearch' => 'மேலும் பார்க்க, உங்கள் தேடலைச் சரிசெய்யவும் அல்லது வடிப்பான்களை அகற்றவும்.',
			'models.loadModels' => 'ஏற்ற மாதிரிகள்',
			'models.clearSearchTitle' => 'தேடலை அழிக்கவும்',
			'models.clearFiltersTitle' => 'வடிகட்டிகளை அழி',
			'models.addAModel' => 'ஒரு மாதிரியைச் சேர்க்கவும்',
			'models.importFromDevice' => 'இந்தச் சாதனத்திலிருந்து GGUFஐ இறக்குமதி செய்யவும்',
			'models.importFromDeviceHint' => 'மெட்டாடேட்டாவைப் படித்து, அதை நகலெடுக்கவும் அல்லது இருக்கும் இடத்தில் வைக்கவும்',
			'models.browseRepository' => 'கட்டிப்பிடிக்கும் முகக் களஞ்சியத்தை உலாவவும்',
			'models.addDirectLink' => 'நேரடி பதிவிறக்க இணைப்பைச் சேர்க்கவும்',
			'models.directLinkHint' => 'ஏதேனும் நேரடி .gguf URL',
			'models.addToken' => 'கட்டிப்பிடிக்கும் முக டோக்கனைச் சேர்க்கவும்',
			'models.addTokenHint' => 'அதிக பதிவிறக்க வரம்புகள்; huggingface.co க்கு மட்டுமே அனுப்பப்பட்டது',
			'models.tokenSaved' => 'டோக்கன் சேமிக்கப்பட்டது. பட்டியல் மற்றும் பதிவிறக்கங்கள் அதைப் பயன்படுத்தும்.',
			'models.tokenRemoved' => 'டோக்கன் அகற்றப்பட்டது. பதிவிறக்கங்கள் மீண்டும் அநாமதேயமாக உள்ளன.',
			'models.addModelTitle' => 'மாதிரியைச் சேர்க்கவும்',
			'models.modelLink' => 'மாதிரி இணைப்பு',
			'models.modelName' => 'பெயர்',
			'models.parameterSize' => 'அளவுரு அளவு',
			'models.description' => 'விளக்கம் (விரும்பினால்)',
			'models.capabilitiesOptional' => 'திறன்கள் (விரும்பினால்)',
			'models.capabilitiesHint' => 'ஒன்று அல்லது அதற்கு மேற்பட்ட சில்லுகளைத் தேர்ந்தெடுக்கவும். இது ஹக்கிங் ஃபேஸ் மாடலாக இருந்தால், ஆப்ஸ் தானாகவே பொருந்தக்கூடிய திறன்களை ஊகிக்க முயற்சிக்கும்.',
			'models.fileLocationUnknown' => 'மாதிரி கோப்பு இடம் தெரியவில்லை.',
			'models.ggufMetadata' => 'GGUF மெட்டாடேட்டா',
			'models.modelProvidesNoFit' => ({required Object context}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது; இந்த சாதனம் எவ்வளவு பொருத்தம் என்பதை மதிப்பிட முடியாது.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'மாதிரியானது ${context} சூழலை வழங்குகிறது; சுமார் ${runnable} இந்தச் சாதனத்தைப் பொருத்துகிறது.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM இலிருந்து ${name} ஐ அகற்றவா? ${path} இல் உள்ள அசல் கோப்பு உங்கள் சாதனத்தில் இருக்கும்.',
			'models.removeImported' => ({required Object name}) => '${name} அகற்றவா? InstaLLM ஆல் சேமிக்கப்பட்ட இறக்குமதி செய்யப்பட்ட நகல் சேமிப்பக இடத்தைக் காலியாக்க நீக்கப்படும்.',
			'models.deleteConfirm' => ({required Object name}) => 'நிச்சயமாக ${name} நீக்க விரும்புகிறீர்களா? இது சேமிப்பக இடத்தை விடுவிக்கும்.',
			'models.removeModelTitle' => 'மாடலை அகற்றவா?',
			'models.deleteModelTitle' => 'மாடலை நீக்கவா?',
			'models.storage' => 'சேமிப்பு',
			'models.deleteNamed' => ({required Object name}) => '${name} நீக்கு',
			'models.urlError' => 'சரியான http/https URL ஐ உள்ளிடவும்.',
			'models.nameError' => 'பெயர் தேவை.',
			'models.sizeError' => '1.5B, 800M, 360M போன்ற வடிவமைப்பைப் பயன்படுத்தவும்.',
			'models.add' => 'சேர்',
			_ => null,
		};
	}
}
