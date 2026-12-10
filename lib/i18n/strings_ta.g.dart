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
	@override String get shareToSubtitle => 'மற்ற செயலிகள் InstaLLM க்கு உரை, இணைப்பு, படம் அல்லது PDF ஐக் கொடுக்கலாம், உரையைத் தேர்ந்தெடுக்கும்போது அதை வழங்கலாம். நீங்கள் அனுப்பும் வரை இது உரைத்தொகுப்பில் காத்திருக்கும்: எதுவும் பதிவேற்றப்படாது, தானாக எதுவும் அனுப்பப்படாது.';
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
			'settings.shareToSubtitle' => 'மற்ற செயலிகள் InstaLLM க்கு உரை, இணைப்பு, படம் அல்லது PDF ஐக் கொடுக்கலாம், உரையைத் தேர்ந்தெடுக்கும்போது அதை வழங்கலாம். நீங்கள் அனுப்பும் வரை இது உரைத்தொகுப்பில் காத்திருக்கும்: எதுவும் பதிவேற்றப்படாது, தானாக எதுவும் அனுப்பப்படாது.',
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
			_ => null,
		};
	}
}
