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
	@override late final _Translations$settings$gu settings = _Translations$settings$gu._(_root);
	@override late final _Translations$voice$gu voice = _Translations$voice$gu._(_root);
	@override late final _Translations$common$gu common = _Translations$common$gu._(_root);
	@override late final _Translations$star$gu star = _Translations$star$gu._(_root);
	@override late final _Translations$update$gu update = _Translations$update$gu._(_root);
	@override late final _Translations$memory$gu memory = _Translations$memory$gu._(_root);
	@override late final _Translations$language$gu language = _Translations$language$gu._(_root);
	@override late final _Translations$login$gu login = _Translations$login$gu._(_root);
	@override late final _Translations$home$gu home = _Translations$home$gu._(_root);
	@override late final _Translations$botCreation$gu botCreation = _Translations$botCreation$gu._(_root);
	@override late final _Translations$botManagement$gu botManagement = _Translations$botManagement$gu._(_root);
	@override late final _Translations$roomMentions$gu roomMentions = _Translations$roomMentions$gu._(_root);
	@override late final _Translations$roomManagement$gu roomManagement = _Translations$roomManagement$gu._(_root);
	@override late final _Translations$modelRepository$gu modelRepository = _Translations$modelRepository$gu._(_root);
	@override late final _Translations$roomBoard$gu roomBoard = _Translations$roomBoard$gu._(_root);
	@override late final _Translations$profileImages$gu profileImages = _Translations$profileImages$gu._(_root);
	@override late final _Translations$vault$gu vault = _Translations$vault$gu._(_root);
	@override late final _Translations$skills$gu skills = _Translations$skills$gu._(_root);
	@override late final _Translations$shell$gu shell = _Translations$shell$gu._(_root);
	@override late final _Translations$chatHome$gu chatHome = _Translations$chatHome$gu._(_root);
	@override late final _Translations$contextPanel$gu contextPanel = _Translations$contextPanel$gu._(_root);
	@override late final _Translations$conversations$gu conversations = _Translations$conversations$gu._(_root);
	@override late final _Translations$composer$gu composer = _Translations$composer$gu._(_root);
	@override late final _Translations$toolPermission$gu toolPermission = _Translations$toolPermission$gu._(_root);
	@override late final _Translations$profiles$gu profiles = _Translations$profiles$gu._(_root);
	@override late final _Translations$benchmark$gu benchmark = _Translations$benchmark$gu._(_root);
	@override late final _Translations$models$gu models = _Translations$models$gu._(_root);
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

// Path: settings
class _Translations$settings$gu extends Translations$settings$en {
	_Translations$settings$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'સેટિંગ્સ';
	@override String get appearance => 'દેખાવ';
	@override String get chat => 'ચેટ';
	@override String get models => 'મોડેલ્સ';
	@override String get sharing => 'શેરિંગ';
	@override String get voice => 'અવાજ';
	@override String get data => 'ડેટા';
	@override String get images => 'ચિત્રો';
	@override String get personas => 'પર્સોના';
	@override String personasSubtitle({required Object name}) => 'ડિફોલ્ટ: ${name}';
	@override String get inferenceProfiles => 'ઇન્ફરન્સ પ્રોફાઇલ્સ';
	@override String inferenceProfilesSubtitle({required Object name}) => 'સક્રિય: ${name}';
	@override String get context => 'કોન્ટેક્સ્ટ';
	@override String contextSubtitle({required Object budget}) => 'બજેટ: ${budget}';
	@override String get budgetAutomatic => 'ઑટોમેટિક';
	@override String budgetLimited({required Object tokens}) => '${tokens} ટોકન સુધી મર્યાદિત';
	@override String get skills => 'સ્કિલ્સ';
	@override String get skillsSubtitle => 'બોટ્સ અનુસરી શકે તેવી ફરી વાપરી શકાય તેવી પ્રક્રિયાઓ';
	@override String get hooks => 'હૂક્સ';
	@override String get hooksSubtitle => 'એજન્ટ્સ શું સ્પર્શ કરી શકે તે નકારતા કે પૂછતા નિયમો';
	@override String get mcp => 'MCP સર્વર્સ';
	@override String get mcpSubtitle => 'બોટ્સ વાપરી શકે તેવા બાહ્ય સાધનો';
	@override String get knowledge => 'જ્ઞાન';
	@override String get knowledgeSubtitle => 'સંગ્રહો, ટ્યુનિંગ અને પુનઃપ્રાપ્તિ પૂર્વદર્શન';
	@override String get reminders => 'રિમાઇન્ડર્સ';
	@override String get remindersSubtitle => 'ઑફલાઇન ચાલતા સુનિશ્ચિત કાર્યો';
	@override String get connections => 'કનેક્શન્સ';
	@override String get connectionsSubtitle => 'કેલેન્ડર્સ અને ઇનબોક્સ, ઉપકરણ પર જ વંચાય છે';
	@override String get network => 'નેટવર્ક';
	@override String get networkSubtitle => 'સ્પષ્ટ વેબ વપરાશ, તમે ચાલુ કરો ત્યાં સુધી બંધ';
	@override String get shareTo => 'InstaLLM માં શેર કરો';
	@override String get shareToSubtitle => 'અન્ય એપ્લિકેશનો InstaLLM ટેક્સ્ટ, લિંક, છબી અથવા દસ્તાવેજ આપી શકે છે અને જ્યારે તમે ટેક્સ્ટ પસંદ કરો છો ત્યારે તેને ઑફર કરી શકે છે. જ્યાં સુધી તમે તેને મોકલો નહીં ત્યાં સુધી તે સંગીતકારમાં રાહ જુએ છે: કંઈપણ અપલોડ થતું નથી અને કંઈપણ તેના પોતાના પર મોકલવામાં આવતું નથી.';
	@override String get defaultAssistant => 'ડિફોલ્ટ આસિસ્ટન્ટ';
	@override String get defaultAssistantActive => 'આસિસ્ટન્ટ બોલાવો ત્યારે InstaLLM ખૂલે છે. આ કંપોઝરમાં શરૂ થાય છે, અને તમે મોકલો ત્યાં સુધી કંઈ ચાલતું નથી.';
	@override String get defaultAssistantHint => 'આસિસ્ટન્ટ બટન કે જેસ્ચરને ખાલી કંપોઝર સાથે જવાબ આપવા સિસ્ટમ પ્રોમ્પ્ટમાં InstaLLM પસંદ કરો.';
	@override String get active => 'સક્રિય';
	@override String get set => 'સેટ કરો';
	@override String get noAssistantRole => 'આ Android આવૃત્તિમાં આપવા માટે આસિસ્ટન્ટ ભૂમિકા નથી. InstaLLM તો પોતાના આઇકનથી ખૂલે છે.';
	@override String get backup => 'બેકઅપ અને પુનઃસ્થાપન';
	@override String get backupSubtitle => 'ચેટ, પર્સોના, પ્રોફાઇલ, સેટિંગ્સ અને બેન્ચમાર્ક એક ફાઇલમાં સાચવો';
	@override String get optimizeImages => 'મોકલતાં પહેલાં ચિત્રો ઑપ્ટિમાઇઝ કરો';
	@override String get optimizeImagesSubtitle => 'મોટા ફોટા નાના કરી, સ્થાનિક મોડેલ સંભાળી શકે તેવા આકારમાં ફરી એન્કોડ કરે છે. ફરી એન્કોડિંગ તેમનો મેટાડેટા પણ દૂર કરે છે.';
	@override String get longestEdge => 'સૌથી લાંબી ધાર';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'ચિત્રનો મેટાડેટા દૂર કરો';
	@override String get removeMetadataOptimized => 'ઑપ્ટિમાઇઝેશન પહેલેથી EXIF/GPS વગર ચિત્રો સંગ્રહે છે.';
	@override String get removeMetadataHint => 'સંગ્રહતાં પહેલાં ચિત્રો EXIF/GPS વગર ફરી એન્કોડ કરે છે.';
	@override String get manage => 'મેનેજ કરો';
	@override String get hfToken => 'Hugging Face ટોકન';
	@override String get hfChecking => 'તપાસાઈ રહ્યું છે…';
	@override String get hfNotSet => 'સેટ કરેલું નથી. ડાઉનલોડ Hugging Face ની અનામી દર મર્યાદા વહેંચે છે.';
	@override String hfConnected({required Object account}) => '${account} તરીકે જોડાયેલું છે. ડાઉનલોડ આ ખાતાની મર્યાદા વાપરે છે.';
	@override String get hfSaved => 'સાચવેલું. ડાઉનલોડ આ ખાતાની મર્યાદા વાપરે છે.';
	@override String get hfAdd => 'ઉમેરો';
	@override String get hfRemoved => 'ટોકન દૂર કર્યું. ડાઉનલોડ ફરી અનામી છે.';
	@override String hfConnectedShort({required Object account}) => '${account} તરીકે જોડાયેલું છે.';
	@override String get hfUnverified => 'ટોકન સાચવ્યું. હમણાં તપાસી શકાયું નહીં.';
}

// Path: voice
class _Translations$voice$gu extends Translations$voice$en {
	_Translations$voice$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'અવાજ';
	@override String get deviceRecognition => 'ઉપકરણ ઓળખ';
	@override String get deviceFast => 'ઝડપી અને હલકું, પણ OS ઑડિયો વિક્રેતાના સર્વર પર પ્રોસેસ કરી શકે છે.';
	@override String get notAllowedYet => 'હજી પરવાનગી નથી: નીચે પરવાનગી આપો, અથવા બોલી ઓળખ પરવાનગી ન જોઈતું Whisper વાપરો.';
	@override String get unsupported => 'આ પ્લેટફોર્મ પર InstaLLM વાપરી શકે તેવું બોલી ઓળખનારું નથી. Whisper આ ઉપકરણ પર ઑફલાઇન ચાલે છે.';
	@override String get notAuthorizedOtherApp => 'macOS આ પ્રોમ્પ્ટ ફક્ત પોતે શરૂ કરેલી ઍપને જ બતાવે છે, અને આ ઍપ બીજા પ્રોગ્રામે શરૂ કરી છે. પરવાનગી આપવા InstaLLM Finder કે Dock થી ખોલો; Whisper ને બોલી ઓળખ પરવાનગી જોઈતી નથી.';
	@override String get checking => 'આ ઉપકરણ બોલી ઓળખી શકે છે કે નહીં તે તપાસાઈ રહ્યું છે...';
	@override String get allowedNow => 'ઉપકરણ ઓળખને હવે પરવાનગી છે.';
	@override String get noRecognizer => 'આ ઉપકરણ પર InstaLLM વાપરી શકે તેવું બોલી ઓળખનારું નથી.';
	@override String get refused => 'macOS એ બોલી ઓળખને પરવાનગી આપી નથી. Whisper ને બોલી ઓળખ પરવાનગી જોઈતી નથી.';
	@override String get allowTooltip => 'InstaLLM તેનું બોલી ઓળખનારું વાપરી શકે તે માટે સિસ્ટમને પૂછો.';
	@override String get allow => 'ઉપકરણ ઓળખને પરવાનગી આપો';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper મોડેલ સાથે સંપૂર્ણ ઑફલાઇન. પહેલાં નીચે Whisper મોડેલમાંથી એક ડાઉનલોડ કરો.';
	@override String whisperReady({required Object model, required Object size}) => 'સંપૂર્ણ ઑફલાઇન, આ ઉપકરણ પર ${model} (${size}) ચાલી રહ્યું છે. ઑડિયો આને કદી છોડતું નથી.';
	@override String get whisperModel => 'Whisper મોડેલ';
	@override String get chooseModel => 'ડાઉનલોડ માટે મોડેલ પસંદ કરો';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'નવા જવાબો વાંચીને સંભળાવો';
	@override String get readAloudHint => 'જવાબ પૂરો થતાં જ એક વાર વાંચીને સંભળાવે છે. દરેક જવાબની પોતાની વાંચીને સંભળાવો ક્રિયા પણ છે.';
	@override String get choose => 'પસંદ કરો';
	@override String get missingVoice => 'એ અવાજ હવે ઇન્સ્ટોલ નથી; તેના બદલે ઉપકરણનો ડિફોલ્ટ વપરાય છે.';
	@override String get speed => 'ઝડપ';
	@override String get sendNow => 'હમણાં મોકલો';
	@override String get tapToTalkHint => 'બોલવા માટે ટૅપ કરો. કંઈપણ સેવ થતું નથી.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR ભાષા પૅક સાથે સંપૂર્ણ ઑફલાઇન. પહેલાં નીચેનાં TinyASR પૅકમાંથી એક ડાઉનલોડ કરો.';
	@override String get tinyAsrReady => 'ઇન્સ્ટૉલ થયેલા પૅક સાથે આ ઉપકરણ પર સંપૂર્ણ ઑફલાઇન. ઑડિયો ક્યારેય બહાર જતો નથી.';
	@override String get tinyAsrPacks => 'TinyASR ભાષા પૅક';
	@override String get tinyAsrHint => 'ડાઉનલોડ કરવા કોઈપણ પૅક પસંદ કરો. દરેક પૅક તેના નામની ભાષાઓ સાંભળે છે, અને બોલાયેલી ભાષા ઇન્સ્ટૉલ થયેલા પૅકમાંથી ઓળખાય છે.';
	@override String tinyAsrInstalled({required Object count}) => '${count} ઇન્સ્ટૉલ';
	@override String get download => 'ડાઉનલોડ';
	@override String get cancelDownload => 'ડાઉનલોડ રદ કરો';
	@override String get removePack => 'ડાઉનલોડ થયેલો પૅક દૂર કરો';
	@override String removePackTitle({required Object name}) => '${name} દૂર કરવો?';
	@override String removePackBody({required Object size}) => 'ડાઉનલોડ થયેલો પૅક (${size}) ભૂંસાઈ જશે. વાતચીત અને બાકીના બધા પૅક અકબંધ રહેશે.';
	@override String downloadingSize({required Object size}) => 'ડાઉનલોડ થઈ રહ્યું છે ${size}...';
	@override String get keep => 'રાખો';
	@override String get remove => 'દૂર કરો';
	@override String get device => 'ઉપકરણ';
	@override String get readingReplies => 'જવાબો વાંચવા';
	@override String get downloadPack => 'ભાષા પૅક ડાઉનલોડ કરો';
	@override String get suggested => 'સૂચવેલું';
}

// Path: common
class _Translations$common$gu extends Translations$common$en {
	_Translations$common$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'રદ કરો';
	@override String get manage => 'મેનેજ કરો';
	@override String get close => 'બંધ કરો';
	@override String get error => 'ભૂલ';
	@override String get success => 'સફળતા';
	@override String get ok => 'ઓકે';
	@override String get yes => 'હા';
	@override String get no => 'ના';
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
	@override String get empty => 'હજી સુધી કોઈ સાચવેલ તથ્યો નથી.';
	@override String get help => 'ગમે ત્યાં: X યાદ રાખો અથવા X ભૂલી જાઓ. ચેટમાં ટાઈપ કરેલ, હકીકત તે ચેટમાં રહે છે; વૉઇસ મોડમાં બોલવામાં આવે છે, અથવા વૈશ્વિક સ્તરે યાદ રાખો તરીકે ટાઇપ કરે છે: X, તે દરેક ચેટ માટે સાચવવામાં આવે છે. અથવા નીચેની સ્પષ્ટ પસંદગીનો ઉપયોગ કરો.';
	@override String get add => 'હકીકત ઉમેરો';
	@override String get edit => 'હકીકત સંપાદિત કરો';
	@override String get save => 'સાચવો';
	@override String get delete => 'કાઢી નાખો';
	@override String get deleteTitle => 'આ સાચવેલી હકીકત કાઢી નાખીએ?';
	@override String get deleteHint => 'હકીકત સાચવેલી મેમરીમાંથી કાઢી નાખવામાં આવશે. ચેટ સંદેશાઓ અને વાતચીત સારાંશ રાખવામાં આવે છે.';
	@override String get fact => 'હકીકત';
	@override String get scope => 'અવકાશ';
	@override String get conversation => 'વાતચીત';
	@override String get global => 'વૈશ્વિક';
	@override String get owner => 'માં સાચવો';
	@override String get userStated => 'વપરાશકર્તાએ જણાવ્યું હતું';
	@override String get inferred => 'અનુમાનિત';
	@override String get botRecorded => 'બોટ-રેકોર્ડ';
	@override String get expired => 'સમાપ્ત';
	@override String get globalDisabled => 'વૈશ્વિક રિકોલ બંધ';
	@override String get globalConsent => 'દરેક ચેટમાં આ હકીકતનો ઉપયોગ કરો';
	@override String get globalHint => 'આ પસંદગી ફક્ત આ હકીકતને લાગુ પડે છે. બૉટોને તેને યાદ કરવા માટે વૈશ્વિક મેમરી સ્કોપની પણ જરૂર છે.';
	@override String get expires => 'ના રોજ સમાપ્ત થાય છે (વૈકલ્પિક, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD તરીકે માન્ય તારીખ દાખલ કરો.';
	@override String get textError => '1000 અક્ષરો સુધીની એક હકીકત દાખલ કરો.';
	@override String get ownerError => 'વાતચીત પસંદ કરો.';
	@override String get saveError => 'મેમરી સાચવી શકાઈ નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get noMatch => 'આ અવકાશમાં કોઈ સચોટ સાચવેલ તથ્ય મેચ નથી. સેટિંગ્સ → મેમરી તપાસો.';
	@override String get ambiguous => 'કેટલાક સાચવેલા તથ્યો મેળ ખાય છે. સેટિંગ્સ → મેમરીમાં તમારો મતલબ છે તે કાઢી નાખો.';
	@override String get remembered => 'મેમરીમાં સાચવેલ.';
	@override String get forgotten => 'સાચવેલી મેમરીમાંથી કાઢી નાખ્યું. ચેટ ઇતિહાસ અને સારાંશ રાખવામાં આવે છે.';
	@override String get globalRequired => 'આ હકીકતને સાચવતા પહેલા તેનો વૈશ્વિક ઉપયોગ પસંદ કરો.';
	@override String get noModelHint => 'એક હકીકત યાદ રાખો, અથવા ચેટ કરવા માટે એક મોડેલ ઇન્સ્ટોલ કરો...';
	@override String get unavailableOwner => 'સાચવેલ અવકાશ';
	@override String get retry => 'ફરી પ્રયાસ કરો';
	@override String get commands => 'ચેટ આદેશો';
	@override String get actions => 'હકીકત ક્રિયાઓ';
	@override String get unsupported => 'સાચવેલ મેમરી અસમર્થિત ફોર્મેટનો ઉપયોગ કરે છે. તેને સંપાદિત કરવા માટે InstaLLM અપડેટ કરો; ફાઈલ અસ્પૃશ્ય રહી છે.';
	@override String get unsupportedEdit => 'સાચવેલ મેમરી અસમર્થિત ફોર્મેટનો ઉપયોગ કરે છે. તેને સંપાદિત કરતા પહેલા InstaLLM અપડેટ કરો.';
	@override String get readError => 'સાચવેલી મેમરી વાંચી શકાઈ નથી. એપ્લિકેશન સપોર્ટ ફોલ્ડરની ઍક્સેસ તપાસો અને ફરી પ્રયાસ કરો. સ્થાનિક ચેટ ઉપલબ્ધ રહે છે.';
	@override String get storageError => 'મેમરી સાચવી શકાઈ નથી. ખાલી જગ્યા અને એપ્લિકેશન સપોર્ટ ફોલ્ડરની ઍક્સેસ તપાસો, પછી ફરી પ્રયાસ કરો. હાલની હકીકતો રાખવામાં આવી હતી.';
	@override String get consentError => 'આ હકીકતને સાચવતા પહેલા દરેક ચેટમાં શેર કરવાની પુષ્ટિ કરો.';
	@override String get ownerTextError => '1000 અક્ષરો સુધીની એક હકીકત દાખલ કરો અને તેની વાતચીત પસંદ કરો.';
	@override String get missingFact => 'આ મેમરી હકીકત હવે અસ્તિત્વમાં નથી.';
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
	@override String get saveError => 'ભાષા સાચવી શકાઈ નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get changed => 'ભાષા બદલાઈ.';
	@override String get english => 'અંગ્રેજી';
	@override String get hindi => 'હિન્દી';
	@override String get bengali => 'બંગાળી';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'ગુજરાતી';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$gu extends Translations$login$en {
	_Translations$login$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'ફરી સ્વાગત છે';
	@override String get subtitle => 'ચાલુ રાખવા માટે સાઇન ઇન કરો';
	@override String get username => 'વપરાશકર્તા નામ';
	@override String get password => 'પાસવર્ડ';
	@override String get signIn => 'સાઇન ઇન કરો';
	@override String get forgotPassword => 'પાસવર્ડ ભૂલી ગયા છો?';
	@override String get loginOtp => 'OTP દ્વારા લોગિન કરો';
	@override String get createAccount => 'એકાઉન્ટ બનાવો';
	@override String get noAccountLabel => 'ખાતું નથી? ';
	@override String get emailOrPhoneRequired => 'ઇમેઇલ અથવા ફોન આવશ્યક છે';
	@override String get passwordRequired => 'પાસવર્ડ જરૂરી છે';
}

// Path: home
class _Translations$home$gu extends Translations$home$en {
	_Translations$home$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ઘર';
	@override String get settings => 'સેટિંગ્સ';
	@override String get logout => 'લોગઆઉટ';
}

// Path: botCreation
class _Translations$botCreation$gu extends Translations$botCreation$en {
	_Translations$botCreation$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'નવો બોટ';
	@override String get name => 'નામ';
	@override String get create => 'બનાવો';
	@override String get template => 'ઢાંચો';
	@override String get noTemplate => 'કોઈ નહિ';
	@override String get templateHint => 'વૈકલ્પિક. ભૂમિકા પસંદ કરો, પછી તેને તમારી પોતાની બનાવો.';
	@override String get soul => 'આત્મા';
	@override String get soulHint => 'તમારા બૉટને કેવી રીતે વર્તવું જોઈએ અને જવાબ આપવો જોઈએ તેનું વર્ણન કરો.';
	@override String get starterSoul => 'તમે મદદરૂપ સહાયક છો.\nસ્પષ્ટ, વ્યવહારુ જવાબો આપો.\nજ્યારે જરૂર પડે ત્યારે સ્પષ્ટતા માટે પૂછો.';
	@override String get defaultPortrait => 'બોટ આઇકન રાખો અથવા પાલતુ પસંદ કરો.';
	@override String get searchPortraits => 'પાલતુ શોધો';
	@override String get portraitHint => 'ઑફલાઇન ઉપયોગ માટે માત્ર પુષ્ટિ થયેલ પોટ્રેટ જ સાચવવામાં આવે છે.';
	@override String get portraitsOffline => 'પોર્ટ્રેટ્સ અનુપલબ્ધ છે. તમે હજુ પણ તમારો બોટ બનાવી શકો છો.';
	@override String get previousPortraits => 'અગાઉના પોટ્રેટ';
	@override String get nextPortraits => 'આગામી પોટ્રેટ';
	@override String get chatError => 'બૉટ સાચવ્યો. તેની ચેટ ફરીથી ખોલવા માટે તેને બૉટ્સમાં ટૅપ કરો.';
	@override String get empty => 'હજી સુધી કોઈ બૉટો નથી. તમારી પોતાની બનાવવા માટે + નો ઉપયોગ કરો.';
	@override String get saveError => 'બૉટ બનાવી શક્યાં નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
}

// Path: botManagement
class _Translations$botManagement$gu extends Translations$botManagement$en {
	_Translations$botManagement$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get settings => 'બોટ સેટિંગ્સ';
	@override String get edit => 'બોટ સંપાદિત કરો';
	@override String get delete => 'બૉટ કાઢી નાખો';
	@override String get deleteTitle => 'આ બૉટ કાઢી નાખીએ?';
	@override String get deleteHint => 'બૉટ તમારી સૂચિમાંથી દૂર કરવામાં આવશે. તેની ચેટ્સ અને સંદેશા રૂમમાં વાંચવા યોગ્ય રહે છે.';
	@override String get deleteError => 'બૉટ ડિલીટ કરી શકાયો નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get deleteSummary => 'તમારો ચેટ હિસ્ટ્રી રાખવામાં આવે છે.';
	@override String get historyOnly => 'ચેટ ઇતિહાસ';
	@override String get unavailable => 'આ બૉટ હવે સક્રિય નથી. તેની ચેટ હિસ્ટ્રી સચવાયેલી છે.';
	@override String get emptyHistory => 'આ સાચવેલ ચેટમાં કોઈ સંદેશા નથી.';
	@override String get unavailableAssignee => 'અનુપલબ્ધ બોટ';
}

// Path: roomMentions
class _Translations$roomMentions$gu extends Translations$roomMentions$en {
	_Translations$roomMentions$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'રૂમના સભ્યનો ઉલ્લેખ કરો';
}

// Path: roomManagement
class _Translations$roomManagement$gu extends Translations$roomManagement$en {
	_Translations$roomManagement$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get settings => 'રૂમ સેટિંગ્સ';
	@override String get chatSettings => 'ચેટ સેટિંગ્સ';
	@override String get clear => 'ચેટ સાફ કરો';
	@override String get clearSummary => 'સંદેશાઓ દૂર કરો. આ બોટ રાખો.';
	@override String get clearSavedSummary => 'સંદેશાઓ દૂર કરો. આ ચેટ રાખો.';
	@override String get clearTitle => 'આ ચેટ સાફ કરીએ?';
	@override String get clearHint => 'આ તેના સંદેશાઓને કાયમ માટે સાફ કરે છે. બોટ અને ચેટ સેટિંગ્સ રાખવામાં આવે છે.';
	@override String get clearError => 'ચેટ સાફ કરી શકાયું નથી. કોઈપણ ચાલી રહેલા જવાબને સમાપ્ત કરો, ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.';
}

// Path: modelRepository
class _Translations$modelRepository$gu extends Translations$modelRepository$en {
	_Translations$modelRepository$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get addError => 'આ મોડેલ ઉમેરી શકાયું નથી. કૃપા કરીને ફરી પ્રયાસ કરો.';
}

// Path: roomBoard
class _Translations$roomBoard$gu extends Translations$roomBoard$en {
	_Translations$roomBoard$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'લિંક કરેલ કાર્યો';
	@override String get emptyLinkedTasks => 'હજી સુધી કોઈ લિંક કરેલ કાર્યો નથી.';
	@override String get linkedRooms => 'લિંક કરેલ રૂમ';
	@override String get linkTask => 'લિંક કાર્ય';
	@override String get openBoard => 'ઓપન બોર્ડ';
	@override String get changeStatus => 'કાર્ય સ્થિતિ બદલો';
	@override String get noTasks => 'હજી સુધી કોઈ અનલિંક કરેલ કાર્યો નથી. બોર્ડ પર અથવા રૂમ સંદેશમાંથી એક બનાવો.';
	@override String get loadError => 'લિંક કરેલ કાર્યો લોડ કરી શકાયા નથી.';
	@override String get saveError => 'કાર્ય ફેરફાર સાચવી શક્યા નથી';
	@override String get openError => 'કાર્ય માટે રૂમ ખોલી શકાયું નથી';
	@override String get discuss => 'રૂમમાં ચર્ચા કરો';
	@override String get openRoom => 'ખુલ્લો ઓરડો';
}

// Path: profileImages
class _Translations$profileImages$gu extends Translations$profileImages$en {
	_Translations$profileImages$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get browse => 'બ્રાઉઝ કરો';
	@override String get saved => 'સાચવેલ';
	@override String get noSaved => 'હજી સુધી કોઈ સાચવેલ પોટ્રેટ નથી.';
	@override String get title => 'પ્રોફાઇલ છબી';
	@override String get choose => 'પસંદ કરો';
	@override String get change => 'છબી બદલો';
	@override String get pickerTitle => 'Petdex પ્રોફાઇલ ઇમેજ પસંદ કરો';
	@override String get search => 'નામ દ્વારા પાલતુ શોધો';
	@override String get networkHint => 'Petdex ઓનલાઇન બ્રાઉઝ કરો. પુષ્ટિ થયેલ પોટ્રેટ ઓફલાઇન ઉપયોગ માટે સાચવવામાં આવે છે.';
	@override String get startSearch => 'પ્રોફાઇલ છબીઓ જોવા માટે પાલતુ શોધો.';
	@override String get noResults => 'કોઈ પાળતુ પ્રાણી મળ્યું નથી. બીજું નામ અજમાવો.';
	@override String get catalogError => 'Petdex લોડ કરી શકાયું નથી. તમારું કનેક્શન તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get imageError => 'આ છબી લોડ કરી શકાઈ નથી. તમારું કનેક્શન તપાસો અને ફરી પ્રયાસ કરો.';
	@override String get saveError => 'પ્રોફાઇલ છબી સાચવી શકાઈ નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને નવીનતમ એપ્લિકેશન સંસ્કરણનો ઉપયોગ કરો.';
	@override String get retry => 'ફરી પ્રયાસ કરો';
	@override String get useDefault => 'ડિફૉલ્ટ આઇકનનો ઉપયોગ કરો';
}

// Path: vault
class _Translations$vault$gu extends Translations$vault$en {
	_Translations$vault$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'વૉલ્ટ';
	@override String get manage => 'તિજોરીઓનું સંચાલન કરો';
	@override String get description => 'સ્થાનિક માર્કડાઉન નોંધો અને બોટ જર્નલ્સ';
	@override String get menu => 'મેનુ';
	@override String get refresh => 'તાજું કરો';
	@override String get search => 'નામ દ્વારા નોંધ શોધો';
	@override String get selectNote => 'તેને વાંચવા માટે નોંધ પસંદ કરો.';
	@override String get emptyFolder => 'આ ફોલ્ડરમાં કોઈ માર્કડાઉન નોંધ નથી.';
	@override String get emptyVault => 'તેની નોંધો બ્રાઉઝ કરવા માટે તિજોરી પસંદ કરો.';
	@override String get noResults => 'કોઈ મેળ ખાતી નોંધ નથી.';
	@override String get limit => 'મર્યાદિત સૂચિ બતાવી રહ્યું છે. વધુ વિશિષ્ટ રીતે શોધો અથવા નાનું ફોલ્ડર ખોલો.';
	@override String get edit => 'સંપાદિત કરો';
	@override String get save => 'સાચવો';
	@override String get cancel => 'રદ કરો';
	@override String get delete => 'કાઢી નાખો';
	@override String get deleteTitle => 'નોંધ કાઢી નાખીએ?';
	@override String deleteDescription({required Object name}) => 'આ વૉલ્ટમાંથી ${name} કાઢી નાખીએ? અન્ય નોંધો, ચેટ્સ અને બોટ્સ રાખવામાં આવે છે.';
	@override String get saved => 'નોંધ સાચવી.';
	@override String get deleted => 'નોંધ કાઢી નાખી.';
	@override String get backToFiles => 'ફાઈલો પર પાછા';
	@override String get discardTitle => 'ફેરફારો કાઢી નાખીએ?';
	@override String get discardDescription => 'તમારા વણસાચવેલા સંપાદનો કાઢી નાખવામાં આવશે. ડિસ્ક પર ફાઇલ રાખવામાં આવે છે.';
	@override String get discard => 'કાઢી નાખો';
	@override String get conflict => 'આ નોંધ ડિસ્ક પર બદલાઈ ગઈ છે. તમારો ડ્રાફ્ટ રાખવામાં આવ્યો છે. સાચવતા અથવા કાઢી નાખતા પહેલા તમારા સંપાદનોની નકલ કરો અથવા નોંધને ફરીથી લોડ કરો.';
	@override String get unavailable => 'આ ફોલ્ડર કે નોંધ વાંચી શકાયું નથી. ફોલ્ડર એક્સેસ તપાસો અને રિફ્રેશ કરો અથવા મેનેજ વૉલ્ટમાં ફોલ્ડર ફરીથી પસંદ કરો.';
	@override String get missing => 'આ ફોલ્ડર અથવા નોંધ હવે અસ્તિત્વમાં નથી. તિજોરી તાજું કરો.';
	@override String get denied => 'તિજોરી નોંધણી બદલાઈ છે અથવા ઍક્સેસ અનુપલબ્ધ છે. ફરી એક તિજોરી પસંદ કરો.';
	@override String get unsafePath => 'લિંક કરેલ અથવા બહારના ફોલ્ડર્સ અહીં એક્સેસ કરી શકાતા નથી. તેના બદલે મૂળ ફોલ્ડર પસંદ કરો.';
	@override String get tooLarge => 'આ નોંધ 512 KB સંપાદક મર્યાદાને ઓળંગે છે. એપ્લિકેશનની બહાર તેને સંપાદિત કરો; તેની સામગ્રી રાખવામાં આવે છે.';
	@override String image({required Object label}) => 'છબી: ${label}';
	@override String registeredCount({required Object count}) => '${count} તિજોરીઓ';
	@override String get register => 'રજીસ્ટર ફોલ્ડર';
	@override String get prepare => 'વ્યવસ્થાપિત વૉલ્ટ તૈયાર કરો';
	@override String get managed => 'વ્યવસ્થાપિત';
	@override String get external => 'બાહ્ય ફોલ્ડર';
	@override String get rename => 'નામ બદલો';
	@override String get renameTitle => 'વૉલ્ટનું નામ બદલો';
	@override String get name => 'નામ';
	@override String get remove => 'નોંધણી દૂર કરો';
	@override String get removeTitle => 'વૉલ્ટ રજિસ્ટ્રેશન દૂર કરીએ?';
	@override String removeDescription({required Object name}) => 'એપ્લિકેશનમાંથી ${name} દૂર કરીએ? તેના ફોલ્ડરમાં તમામ ફાઈલો રાખવામાં આવી છે.';
	@override String get link => 'લિંક';
	@override String get unlink => 'અનલિંક કરો';
	@override String get linkTitle => 'તિજોરી ફોલ્ડરને લિંક કરો';
	@override String get folder => 'વૉલ્ટની અંદર ફોલ્ડર';
	@override String get notLinked => 'લિંક થયેલ નથી';
	@override String get noVaults => 'હજુ સુધી કોઈ તિજોરીઓ નોંધાયેલ નથી.';
	@override String get registryError => 'વૉલ્ટ રજિસ્ટ્રી સાચવી શકાઈ નથી. તમારા અગાઉના રેકોર્ડ રાખવામાં આવ્યા છે.';
	@override String get linkError => 'આ ફોલ્ડરને લિંક કરી શકાયું નથી. તેનો માર્ગ અને પરવાનગીઓ તપાસો.';
	@override String get linked => 'વૉલ્ટ લિંક કરેલ.';
	@override String registered({required Object name}) => 'નોંધાયેલ ${name}.';
	@override String get renamed => 'વૉલ્ટનું નામ બદલ્યું.';
	@override String get removed => 'નોંધણી કાઢી નાખી. ફાઈલો રાખવામાં આવી છે.';
	@override String get backupTitle => 'વૉલ્ટ રજિસ્ટ્રી';
	@override String get backupDescription => 'ફોલ્ડર નોંધણી, બાહ્ય ફોલ્ડર પાથ અને વૉલ્ટ લિંક; માર્કડાઉન ફાઇલો તેમના ફોલ્ડરમાં રહે છે';
	@override String restored({required Object count}) => '${count} વૉલ્ટ નોંધણી(ઓ) પુનઃસ્થાપિત';
}

// Path: skills
class _Translations$skills$gu extends Translations$skills$en {
	_Translations$skills$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'કૌશલ્ય';
	@override String get commands => 'ઉપલબ્ધ કૌશલ્ય આદેશો (તમારા કાર્ય પછી/કૌશલ્ય-નામ મોકલો):';
	@override String get listCommands => 'ઉપલબ્ધ કૌશલ્ય આદેશોની સૂચિ બનાવો';
	@override String get normalChat => 'સામાન્ય ચેટ; કોઈ સત્ર કૌશલ્ય પસંદ કરેલ નથી.';
	@override String get unavailable => 'આ કૌશલ્ય અહીં ઉપલબ્ધ નથી. આ બોટ માટે સક્ષમ કૌશલ્યોની સૂચિ મોકલો / મોકલો.';
	@override String get ambiguous => 'એક કરતાં વધુ પાત્ર કૌશલ્ય આ નામ ધરાવે છે. મોકલો / અને તેનો સંપૂર્ણ આદેશ વાપરો.';
	@override String selected({required Object name}) => 'આ ચેટ માટે પસંદ કરેલ ${name}. ઘોષિત સંદર્ભ/નમૂનો સમાવવા માટે આદેશ પછી --resource=path ઉમેરો. સાફ કરવા /ચેટ મોકલો.';
	@override String get resourceUnavailable => 'આ કૌશલ્યમાંથી એક જાહેર સંસાધન પસંદ કરો (વધુમાં વધુ આઠ). ગુમ થયેલ ફાઇલોનો ઉપયોગ કરતા પહેલા તેને ફરીથી આયાત કરો.';
	@override String get saveError => 'કૌશલ્યની પસંદગી સાચવી શકાઈ નથી. તમારી અગાઉની પસંદગી રાખવામાં આવી છે.';
	@override String get budgetError => 'આ કૌશલ્ય અને તેના વિનંતી કરેલ સંસાધનો વર્તમાન કૌશલ્ય બજેટમાં બંધબેસતા નથી. સંદર્ભ બજેટ વધારો અથવા /ચેટનો ઉપયોગ કરો.';
	@override String get inspector => 'સંદર્ભ વિગતો';
	@override String get bodyTokens => 'કૌશલ્ય સૂચનાઓ';
	@override String get resourceTokens => 'કૌશલ્ય સંસાધનો';
	@override String get observationTokens => 'કૌશલ્ય સ્ક્રિપ્ટ પરિણામો';
	@override String get selectedHint => 'કોઈ કૌશલ્ય પસંદ કરવા માટે મોકલો અથવા તેને સાફ કરવા માટે /ચેટ કરો.';
	@override String get lastRequest => 'છેલ્લી વિનંતી · અંદાજિત ટોકન્સ';
	@override String get otherInput => 'અન્ય ઇનપુટ (સિસ્ટમ, સાધનો, ઇતિહાસ, દસ્તાવેજો)';
	@override String get inputTotal => 'કુલ ઇનપુટ';
	@override String get outputReservation => 'આરક્ષિત આઉટપુટ';
	@override String get window => 'સંદર્ભ વિન્ડો';
	@override String get followUpBudget => 'સાધન પરિણામ રેકોર્ડ કરવામાં આવે છે, પરંતુ તે સિસ્ટમ પ્રોમ્પ્ટ અને જવાબ આરક્ષણ સાથે ફોલો-અપને બંધબેસતું નથી. કાર્ય ઘટાડો અથવા સંદર્ભ બજેટ વધારો.';
	@override String get chatHint => 'InstaLLM સંદેશ...';
	@override String botHint({required Object name}) => 'સંદેશ ${name}...';
	@override String get roomHint => 'રૂમમાં સંદેશ મોકલો (બોટ માટે @નામ)...';
	@override String scriptFiles({required Object names}) => 'સ્ક્રિપ્ટો: ${names}';
}

// Path: shell
class _Translations$shell$gu extends Translations$shell$en {
	_Translations$shell$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'વૉઇસ મોડ';
	@override String get voiceModeSubtitle => 'વાત કરો, હાથ મુક્ત કરો';
	@override String get newChat => 'નવી ચેટ';
	@override String get star => 'આ પ્રોજેક્ટને GitHub પર સ્ટાર કરો';
	@override String get sponsor => 'આ પ્રોજેક્ટને સ્પોન્સર કરો';
	@override String get noConversations => 'હજુ સુધી કોઈ વાતચીત નથી.';
	@override String get roomName => 'રૂમનું નામ';
}

// Path: chatHome
class _Translations$chatHome$gu extends Translations$chatHome$en {
	_Translations$chatHome$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'શુભ સવાર';
	@override String get greetingAfternoon => 'શુભ બપોર';
	@override String get greetingEvening => 'શુભ સાંજ';
	@override String get offlineLine => '100% ઉપકરણ પર ચાલી રહ્યું છે · તમારા માટે ખાનગી';
	@override String get suggestionEmail => 'એક ઈમેલ ડ્રાફ્ટ કરો';
	@override String get suggestionEmailHint => 'મારા મકાનમાલિકને…';
	@override String get suggestionEmailPrompt => 'આ વિશે મારા મકાનમાલિકને નમ્ર ઈમેઈલ તૈયાર કરવામાં મને મદદ કરો ';
	@override String get suggestionDocs => 'દસ્તાવેજોનો સારાંશ આપો';
	@override String get suggestionDocsHint => 'મારી જાણકારી થી…';
	@override String get suggestionDocsPrompt => 'વિશેના મારા દસ્તાવેજોમાંથી મુખ્ય મુદ્દાઓનો સારાંશ આપો ';
	@override String get suggestionIdeas => 'મંથન';
	@override String get suggestionIdeasHint => 'માટે વિચારો…';
	@override String get suggestionIdeasPrompt => 'માટે 5 સર્જનાત્મક વિચારો પર વિચાર કરો ';
	@override String get suggestionImage => 'છબી વિશે પૂછો';
	@override String get suggestionImageHint => 'જોડો, પછી પૂછો...';
	@override String get suggestionImagePrompt => 'આ તસવીરમાં તમે શું જુઓ છો? ';
	@override String get noModelsTitle => 'કોઈ મોડલ તૈયાર નથી';
	@override String get noModelsBody => 'તમે ચેટિંગ શરૂ કરો તે પહેલાં તમારે એક મોડેલ ડાઉનલોડ કરવાની જરૂર છે.';
	@override String get goToModels => 'મોડલ પસંદગી પર જાઓ';
	@override String get replaceSelection => 'પસંદગી બદલો';
	@override String get saveChatAs => 'ચેટ તરીકે સાચવો';
	@override String saveAs({required Object format}) => '${format} તરીકે સાચવો';
	@override String get assistantResponding => 'સહાયક જવાબ આપી રહ્યું છે...';
	@override String get waitForResponse => 'વર્તમાન પ્રતિસાદની રાહ જુઓ...';
	@override String get askAboutImage => 'તમારી છબી વિશે પૂછો અથવા ચેટ શરૂ કરો...';
	@override String get stop => 'રોકો';
	@override String get visionRequired => 'છબી મોકલતા પહેલા ડાઉનલોડ કરેલ વિઝન-સક્ષમ મોડેલ પસંદ કરો.';
}

// Path: contextPanel
class _Translations$contextPanel$gu extends Translations$contextPanel$en {
	_Translations$contextPanel$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get usage => 'સંદર્ભ વપરાશ';
	@override String get title => 'સંદર્ભ';
	@override String get promptUsage => 'પ્રોમ્પ્ટ ઉપયોગ';
	@override String get systemPromptAndTools => 'સિસ્ટમ પ્રોમ્પ્ટ અને સાધનો';
	@override String get systemPrompt => 'સિસ્ટમ પ્રોમ્પ્ટ';
	@override String get promptInput => 'પ્રોમ્પ્ટ ઇનપુટ';
	@override String get history => 'વાતચીતનો ઇતિહાસ';
	@override String get earlierTurns => 'અગાઉના વળાંક (સારાંશ)';
	@override String get documents => 'પુનઃપ્રાપ્ત દસ્તાવેજો';
	@override String get messages => 'સંદેશાઓ';
	@override String get included => 'સમાવેશ થાય છે';
	@override String get dropped => 'છોડી દીધું (જૂનું)';
	@override String get shortened => 'ટૂંકી';
	@override String get budgetRunning => 'વિનંતી માટેનું બજેટ હવે ચાલી રહ્યું છે.';
	@override String get budgetNext => 'આ વાર્તાલાપમાંથી આગામી સંદેશની કિંમત શું હશે. જ્યારે તમે તેને મોકલો છો ત્યારે તમારા જ્ઞાન સંગ્રહમાંથી પુનઃપ્રાપ્તિ ઉમેરવામાં આવે છે.';
	@override String get noTools => 'આ મોડેલ ટૂલ્સને કૉલ કરી શકતું નથી, તેથી કોઈ સાધન કરાર મોકલવામાં આવતો નથી.';
	@override String get condenseWithSummary => 'જે વળાંક હવે યોગ્ય નથી તે ઉપરના સારાંશમાં સ્થાનિક રીતે સંક્ષિપ્ત કરવામાં આવે છે, તેથી લાંબી ચેટ તેની શરૂઆત રાખે છે.';
	@override String get condensePlain => 'એકવાર ઇનપુટ બજેટ સમાપ્ત થઈ જાય પછી જૂના વળાંકો છોડી દેવામાં આવે છે અને જેમ જેમ ચેટ વધે છે તેમ સ્થાનિક રીતે સારાંશમાં સંક્ષિપ્ત કરવામાં આવે છે. લાંબો સંદેશ તેની શરૂઆત અને અંત રાખે છે.';
}

// Path: conversations
class _Translations$conversations$gu extends Translations$conversations$en {
	_Translations$conversations$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'વાતચીતો';
	@override String get newChat => 'નવી ચેટ';
	@override String get searchHint => 'વાર્તાલાપ શોધો';
	@override String get importClipboard => 'ક્લિપબોર્ડથી આયાત કરો';
	@override String get exportClipboard => 'બધાને ક્લિપબોર્ડ પર નિકાસ કરો';
	@override String get noMessages => 'હજુ સુધી કોઈ સંદેશા નથી';
	@override String get actions => 'વાતચીત ક્રિયાઓ';
	@override String get rename => 'નામ બદલો';
	@override String get pin => 'પિન';
	@override String get unpin => 'અનપિન કરો';
	@override String get copyJson => 'JSON તરીકે કૉપિ કરો';
	@override String get delete => 'કાઢી નાખો';
	@override String get renameTitle => 'વાતચીતનું નામ બદલો';
	@override String get save => 'સાચવો';
	@override String get allCopied => 'તમામ વાતચીતો JSON તરીકે કૉપિ કરવામાં આવી છે.';
	@override String oneCopied({required Object title}) => '"${title}" JSON તરીકે કૉપિ કરેલ.';
	@override String exportFailed({required Object error}) => 'નિકાસ નિષ્ફળ: ${error}';
	@override String get importTitle => 'વાતચીત આયાત કરો';
	@override String get importHint => 'નિકાસ કરેલ વાતચીત JSON અહીં પેસ્ટ કરો';
	@override String get import => 'આયાત કરો';
	@override String get nothingToImport => 'આયાત કરવા માટે કંઈ નથી.';
	@override String imported({required Object count}) => 'આયાત કરેલ ${count} વાર્તાલાપ(ઓ).';
	@override String importFailed({required Object error}) => 'આયાત નિષ્ફળ: ${error}';
	@override String get justNow => 'હમણાં જ';
	@override String minutesAgo({required Object count}) => '${count}મિ. પહેલાં';
	@override String get noMatch => 'કોઈ વાતચીત તમારી શોધ સાથે મેળ ખાતી નથી.';
	@override String get empty => 'હજુ સુધી કોઈ વાતચીત નથી.';
	@override String get noMatchHint => 'એક અલગ શોધ શબ્દનો પ્રયાસ કરો.';
	@override String get emptyHint => 'નવી ચેટ શરૂ કરો અથવા JSON થી વાતચીત આયાત કરો.';
}

// Path: composer
class _Translations$composer$gu extends Translations$composer$en {
	_Translations$composer$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'જોડાણો મોકલતા પહેલા એક પ્રશ્ન ઉમેરો.';
	@override String fileStillAttached({required Object error}) => '${error} ફાઇલ હજુ પણ આ સંદેશ સાથે જોડાયેલ છે.';
	@override String get imagesGone => 'તે છબીઓ હવે આ ઉપકરણ પર નથી.';
	@override String get editResend => 'સંપાદિત કરો અને ફરીથી મોકલો';
	@override String get editHint => 'તમારો સંદેશ સંપાદિત કરો...';
	@override String get resend => 'ફરી મોકલો';
	@override String savedTo({required Object label}) => '${label} માં સાચવેલ';
	@override String get open => 'ખોલો';
	@override String get menu => 'મેનુ';
	@override String get dismiss => 'કાઢી નાખો';
	@override String get oneImageAttached => '1 છબી જોડાયેલ';
	@override String imagesAttached({required Object count}) => '${count} છબીઓ જોડાયેલ';
	@override String get clearAll => 'બધું સાફ કરો';
	@override String get oneReusedImage => '1 છબી એક નકલ છે જે આ ચેટ પહેલાથી જ સંગ્રહિત કરે છે અને તે જેવી છે તે રીતે મોકલવામાં આવે છે.';
	@override String reusedImages({required Object count}) => '${count} ઈમેજો આ ચેટ પહેલાથી જ સ્ટોર કરે છે અને જેમ છે તેમ મોકલવામાં આવે છે તેની નકલો છે.';
	@override String get oneDocumentAttached => '1 દસ્તાવેજ જોડાયેલ છે';
	@override String documentsAttached({required Object count}) => '${count} દસ્તાવેજો જોડાયેલા છે';
	@override String get indexedOnSend => 'જ્યારે તમે મોકલો ત્યારે ટેક્સ્ટ અનુક્રમિત થાય છે, જેથી જવાબ તેને વાંચી શકે.';
	@override String get removeDocument => 'આ દસ્તાવેજ દૂર કરો';
	@override String get imagesFromChat => 'આ ચેટમાંથી છબીઓ';
	@override String get reusedImageNote => 'પુનઃઉપયોગી ઇમેજ એ મૂળ સંદેશ સાથે સંગ્રહિત કોપી છે, તેથી તે ફરીથી તૈયાર થતી નથી અને પસંદ કરેલી ફાઇલ ખસેડવામાં આવે ત્યારે પણ ઉપલબ્ધ રહે છે.';
	@override String get alreadyAttached => 'પહેલેથી જ જોડાયેલ છે';
	@override String get attachCopy => 'આ નકલ જોડો';
	@override String get removeImage => 'છબી દૂર કરો';
}

// Path: toolPermission
class _Translations$toolPermission$gu extends Translations$toolPermission$en {
	_Translations$toolPermission$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get ask => 'પૂછો';
	@override String get allowAll => 'બધાને મંજૂરી આપો';
	@override String get askTooltip => 'ઉપકરણ ક્રિયા ચાલે તે પહેલાં પૂછો';
	@override String get allowAllTooltip => 'ઉપકરણ ક્રિયાઓ પૂછ્યા વગર ચાલે છે';
}

// Path: profiles
class _Translations$profiles$gu extends Translations$profiles$en {
	_Translations$profiles$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'અનુમાન પ્રોફાઇલ્સ';
	@override String get newProfile => 'નવી પ્રોફાઇલ';
	@override String get bundleTitle => 'પ્રોફાઇલ બંડલ રનટાઇમ સેટિંગ્સ';
	@override String get bundleBody => 'સંદર્ભ કદ, થ્રેડો, GPU ઑફલોડ અને નમૂના. સક્રિય પ્રોફાઇલનો ઉપયોગ દરેક વિનંતિ માટે થાય છે, અને પ્રોફાઇલ ફક્ત તમે તેમાં જે સેટ કરો છો તે બદલાય છે — બાકીનું બધું આ ઉપકરણ માટે એપ્લિકેશનને ડિફોલ્ટ રાખે છે.';
	@override String get builtIn => 'બિલ્ટ-ઇન';
	@override String get builtInNote => 'InstaLLM સાથે મોકલેલ. તેને બદલવા માટે ડુપ્લિકેટ કરો.';
	@override String get custom => 'કસ્ટમ';
	@override String get customEmpty => 'હજી સુધી કોઈ કસ્ટમ પ્રોફાઇલ નથી. એક ઉપકરણ, મોડેલ કદ અથવા વર્કફ્લો માટે એક બનાવો જેના પર તમે પાછા આવો છો.';
	@override String savedNamed({required Object name}) => '"${name}" સાચવેલ.';
	@override String get activate => 'સક્રિય કરો';
	@override String createdNamed({required Object name}) => '"${name}" બનાવ્યું.';
	@override String deleteTitle({required Object name}) => '"${name}" કાઢી નાખીએ?';
	@override String get deleteBody => 'આ ઉપકરણમાંથી પ્રોફાઇલ દૂર કરવામાં આવી છે. વાતચીતોને અસર થતી નથી.';
	@override String get delete => 'કાઢી નાખો';
	@override String deletedNamed({required Object name}) => '"${name}" કાઢી નાખ્યું.';
	@override String get failed => 'તે કામ ન થયું.';
	@override String activeNamed({required Object name}) => 'સક્રિય: ${name}';
	@override String get actions => 'પ્રોફાઇલ ક્રિયાઓ';
	@override String get duplicate => 'ડુપ્લિકેટ';
	@override String get edit => 'સંપાદિત કરો';
	@override String get editTitle => 'પ્રોફાઇલ સંપાદિત કરો';
	@override String get saving => 'સાચવી રહ્યું છે...';
	@override String get save => 'સાચવો';
	@override String get onThisDevice => 'આ ઉપકરણ પર';
	@override String get name => 'નામ';
	@override String get description => 'વર્ણન (વૈકલ્પિક)';
	@override String get contextSize => 'સંદર્ભ કદ';
	@override String get contextSizeHint => 'મોડલ એક જ સમયે કેટલી વાતચીત જોઈ શકે છે';
	@override String get contextWindow => 'સંદર્ભ વિન્ડો';
	@override String get promptBatch => 'પ્રોમ્પ્ટ બેચ કદ';
	@override String get promptBatchHint => 'પ્રોમ્પ્ટ વાંચતી વખતે બેચ દીઠ ટોકન્સ પર પ્રક્રિયા કરવામાં આવે છે';
	@override String get batchSize => 'બેચનું કદ';
	@override String get threads => 'થ્રેડો';
	@override String get threadsHint => 'જનરેશન અને પ્રોમ્પ્ટ પ્રોસેસિંગ માટે થ્રેડોની ગણતરી કરો';
	@override String get generationThreads => 'જનરેશન થ્રેડો';
	@override String get promptThreads => 'પ્રોમ્પ્ટ થ્રેડો';
	@override String get gpuOffload => 'GPU ઑફલોડ';
	@override String get gpuOffloadHint => 'સ્તરો GPU પર રાખવામાં આવે છે અને જ્યાં KV કેશ રહે છે';
	@override String get keepKv => 'GPU પર KV કેશ રાખો';
	@override String get sampling => 'સેમ્પલિંગ';
	@override String get samplingHint => 'સેટિંગ્સમાં સેમ્પલિંગ સેટિંગ્સને ઓવરરાઇડ કરે છે';
	@override String get temperature => 'તાપમાન';
	@override String get topP => 'ટોપ-પી';
	@override String get topK => 'ટોપ-કે';
	@override String get answerLength => 'જવાબની લંબાઈ';
	@override String get answerLengthHint => 'એક જવાબ માટે મહત્તમ ટોકન્સ જનરેટ થયા';
	@override String get maximumOutput => 'મહત્તમ આઉટપુટ';
	@override String get nameRequired => 'પ્રોફાઇલને એક નામ આપો.';
	@override String get saveFailed => 'પ્રોફાઇલ સાચવી શકાઈ નથી.';
	@override String get gpuLayers => 'GPU સ્તરો';
}

// Path: benchmark
class _Translations$benchmark$gu extends Translations$benchmark$en {
	_Translations$benchmark$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'બેન્ચમાર્ક';
	@override String get tabLocal => 'સ્થાનિક બેન્ચમાર્ક';
	@override String get tabCompare => 'સરખામણી કરો';
	@override String get tabTools => 'ટૂલ કૉલ્સ';
	@override String get localTitle => 'સ્થાનિક LLM બેન્ચમાર્ક';
	@override String get localSubtitle => 'ઉપકરણ પર વાજબી સરખામણી માટે દરેક ડાઉનલોડ કરેલ મોડેલ પર સમાન ટૂંકા પ્રોમ્પ્ટ ચલાવે છે.';
	@override String get prompt => 'પ્રોમ્પ્ટ';
	@override String get maxOutput => 'મહત્તમ આઉટપુટ';
	@override String get run => 'બેન્ચમાર્ક ચલાવો';
	@override String get running => 'બેન્ચમાર્ક ચાલી રહ્યું છે...';
	@override String get stopChat => 'સ્થાનિક બેન્ચમાર્ક ચલાવતા પહેલા વર્તમાન ચેટ પ્રતિસાદને રોકો.';
	@override String benchmarkingCount({required Object count}) => 'બેન્ચમાર્કિંગ ${count} ડાઉનલોડ કરેલ મોડલ...';
	@override String get noModels => 'હજુ સુધી કોઈ સ્થાનિક મોડલ ઉપલબ્ધ નથી. બેન્ચમાર્કિંગ શરૂ કરવા માટે મોડલ સિલેક્શનમાંથી એક ડાઉનલોડ કરો.';
	@override String get results => 'પરિણામો';
	@override String get history => 'ઈતિહાસ';
	@override String get clear => 'સાફ કરો';
	@override String get historyEmpty => 'હજી સુધી કોઈ સાચવેલ રન નથી. દરેક બેન્ચમાર્ક આ ઉપકરણ પર સંગ્રહિત છે જેથી કરીને તમે સમય જતાં ગોઠવણીઓની તુલના કરી શકો.';
	@override String get historyNote => 'સાચવેલ રનમાં રનટાઇમ કન્ફિગરેશન અને ઉપકરણ સ્નેપશોટનો સમાવેશ થાય છે, તેથી પરિણામો સમગ્ર રિલીઝમાં તુલનાત્મક રહે છે.';
	@override String get latency => 'લેટન્સી';
	@override String get tokensPerSec => 'ટોકન્સ/સેકન્ડ';
	@override String get output => 'આઉટપુટ';
	@override String get firstToken => 'પ્રથમ ટોકન';
	@override String get promptTokEst => 'પ્રોમ્પ્ટ ટોક/સે (અંદાજે)';
	@override String get peakMemory => 'પીક મેમરી';
	@override String get unknownError => 'અજાણી બેન્ચમાર્ક ભૂલ.';
	@override String get responsePreview => 'પ્રતિભાવ પૂર્વાવલોકન';
	@override String get kvOnGpu => 'GPU પર કે.વી';
	@override String get runtimeMissing => 'આ બિલ્ડ દ્વારા રનટાઇમ રૂપરેખાંકનની જાણ કરવામાં આવી નથી.';
	@override String get error => 'ભૂલ';
	@override String deviceSummary({required Object summary}) => 'ઉપકરણ: ${summary}';
	@override String get editSuitePrompt => 'સ્યુટ પ્રોમ્પ્ટ સંપાદિત કરો';
	@override String get save => 'સાચવો';
	@override String get modelComparison => 'મોડલ સરખામણી';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} ઇન્સ્ટોલ કરેલ મોડલ્સ પર એક પ્રોમ્પ્ટ મોકલો અને દરેક જવાબને તેની પોતાની સ્પીડ, ટોકન્સ અને મેમરી નંબર સાથે જુઓ.';
	@override String get models => 'મોડલ્સ';
	@override String get ggufNeeded => 'ડાઉનલોડ કરેલ ઓછામાં ઓછા બે GGUF મોડલ પસંદ કરો અથવા એકની સરખામણી કરવા માટે GGUF મોડલ ઇન્સ્ટોલ કરો.';
	@override String get oneAtATime => 'મોડલ એક સમયે એક ચાલે છે - આગળનો જવાબ પાછલા જવાબ પૂરા થયા પછી જ લોડ થાય છે - તેથી બે મોડલ એક સાથે ક્યારેય રહેતા નથી.';
	@override String get promptHint => 'દરેક મોડલે શું જવાબ આપવો જોઈએ?';
	@override String promptNote({required Object tokens}) => 'સમાન ${tokens}-ટોકન આઉટપુટ બજેટ અને સમાન સંદર્ભ વિન્ડો સાથે દરેક મોડેલને અપરિવર્તિત મોકલવામાં આવે છે.';
	@override String get promptSuite => 'પ્રોમ્પ્ટ સ્યુટ';
	@override String promptsCount({required Object max, required Object count}) => '${max} પ્રોમ્પ્ટમાંથી ${count}';
	@override String suiteHint({required Object count}) => 'સમાન મોડલ્સને એક જ દોડમાં પ્રશ્નોનો સંપૂર્ણ સેટ મોકલવા માટે સંકેતો ઉમેરો. દરેક પ્રોમ્પ્ટ તેના પોતાના જવાબો રાખે છે, અને "${count} પ્રોમ્પ્ટ ચલાવો" તેમને ક્રમમાં ચલાવે છે.';
	@override String get suiteEditTooltip => 'સંપાદિત કરવા માટે ટૅપ કરો, ✕ દૂર કરવા માટે';
	@override String get suiteAddHint => 'સમાન મોડલ્સ માટે અન્ય પ્રોમ્પ્ટ';
	@override String get add => 'ઉમેરો';
	@override String get clearSuiteAnswers => 'સ્યુટ જવાબો સાફ કરો';
	@override String get blind => 'અંધ સરખામણી';
	@override String get blindOn => 'જ્યાં સુધી તમે કોઈને જાહેર ન કરો અથવા પસંદ ન કરો ત્યાં સુધી જવાબોને મોડલ નામો વિના A, B, C… લેબલ કરવામાં આવે છે.';
	@override String get blindOff => 'મૉડલના નામ દરેક જવાબની બાજુમાં દૃશ્યમાન રહે છે.';
	@override String get savedSets => 'સાચવેલા સેટ';
	@override String get saveCurrent => 'વર્તમાન સાચવો';
	@override String get loadingSets => 'સાચવેલા સેટ લોડ કરી રહ્યાં છીએ...';
	@override String get newerVersion => 'સાચવેલા સેટ InstaLLM ના નવા સંસ્કરણ દ્વારા લખવામાં આવ્યા હતા અને અહીં વાંચી શકાતા નથી.';
	@override String get comparing => 'સરખામણી...';
	@override String get compareModels => 'મોડલ્સની સરખામણી કરો';
	@override String get stop => 'રોકો';
	@override String runPrompts({required Object count}) => '${count} પ્રોમ્પ્ટ ચલાવો';
	@override String get clearResults => 'પરિણામો સાફ કરો';
	@override String get suiteAnswers => 'સ્યુટ જવાબો';
	@override String get answers => 'જવાબો';
	@override String get stoppedPartial => 'અટકી ગયું — છેલ્લો જવાબ આંશિક હોઈ શકે છે';
	@override String preferredLabel({required Object label}) => 'પસંદીદા: ${label}';
	@override String get preferredAnswer => 'મનપસંદ જવાબ: ';
	@override String get export => 'નિકાસ કરો';
	@override String get revealAll => 'બધાને જાહેર કરો';
	@override String get clearPreferred => 'સ્પષ્ટ પ્રાધાન્ય';
	@override String suitePromptPosition({required Object total, required Object position}) => '${total} માંથી સ્યુટ પ્રોમ્પ્ટ ${position}';
	@override String get finishing => 'સરખામણી સમાપ્ત કરી રહ્યાં છીએ...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total}માંથી ${position} ચાલી રહ્યું છે: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'પ્રોમ્પ્ટ ${index} માંથી ${total}';
	@override String get notRun => 'ચાલતું નથી: આ પ્રોમ્પ્ટ પહેલા સ્યુટ બંધ કરવામાં આવ્યો હતો.';
	@override String get deleteSetTitle => 'આ સાચવેલ સેટ કાઢી નાખીએ?';
	@override String get saveSetTitle => 'સરખામણી સેટ સાચવો';
	@override String get name => 'નામ';
	@override String get exportStoppedSuite => 'બંધ કરેલ સ્યુટની નિકાસ કરીએ?';
	@override String get exportStoppedSuiteBody => 'સ્યુટ વહેલું બંધ કરવામાં આવ્યું હતું: છેલ્લો જવાબ આંશિક હોઈ શકે છે અને કેટલાક સંકેતો ચલાવવામાં આવ્યા ન હતા. નિકાસ આમ કહે છે.';
	@override String get exportAnyway => 'કોઈપણ રીતે નિકાસ કરો';
	@override String suiteCopied({required Object format}) => 'સ્યુટ ${format} તરીકે કૉપિ કરેલ.';
	@override String get nothingToExport => 'હજુ સુધી નિકાસ કરવા માટે કંઈ નથી.';
	@override String exportFailed({required Object error}) => 'નિકાસ નિષ્ફળ: ${error}';
	@override String get exportStoppedRun => 'રોકાયેલ રન નિકાસ કરીએ?';
	@override String get exportStoppedRunBody => 'છેલ્લો જવાબ આંશિક હોઈ શકે છે. નિકાસ કહે છે કે રન બંધ કરવામાં આવ્યો હતો.';
	@override String comparisonCopied({required Object format}) => 'સરખામણી ${format} તરીકે નકલ કરી.';
	@override String get revealModel => 'આ મોડેલ જાહેર કરો';
	@override String get copyAnswer => 'જવાબની નકલ કરો';
	@override String get answerCopied => 'જવાબની નકલ કરી.';
	@override String get clearHistoryTitle => 'બેન્ચમાર્ક ઇતિહાસ સાફ કરીએ?';
	@override String get clearHistoryBody => 'આ આ ઉપકરણમાંથી દરેક સાચવેલ બેન્ચમાર્કને દૂર કરે છે.';
	@override String get historyCleared => 'બેન્ચમાર્ક ઇતિહાસ સાફ કર્યો.';
	@override String clearFailed({required Object error}) => 'બેન્ચમાર્ક ઇતિહાસ સાફ કરી શકાયો નથી: ${error}';
	@override String get downloadFirst => 'બેન્ચમાર્ક ચલાવવા માટે ઓછામાં ઓછું એક સ્થાનિક મોડલ ડાઉનલોડ કરો.';
	@override String failedLocal({required Object error}) => 'સ્થાનિક બેન્ચમાર્ક ચલાવવામાં નિષ્ફળ: ${error}';
	@override String get savedSetsHint => 'તમે વારંવાર ઉપયોગ કરો છો તે મોડેલ્સ અને પ્રોમ્પ્ટને સાચવો, પછી તેમને એક જ ટેપમાં ફરીથી લોડ કરો. ઉપકરણમાંથી કંઈપણ છોડતું નથી.';
	@override String get savedSetsReadOnly => 'સાચવેલા સેટ્સ InstaLLM ના નવા વર્ઝન દ્વારા લખવામાં આવ્યા હતા, જેથી તેઓ લોડ કરી શકાય પણ અહીં બદલાતા નથી.';
	@override String get stopChatCompare => 'મોડલ્સની સરખામણી કરતા પહેલા વર્તમાન ચેટ પ્રતિસાદને રોકો.';
}

// Path: models
class _Translations$models$gu extends Translations$models$en {
	_Translations$models$gu._(TranslationsGu root) : this._root = root, super.internal(root);

	final TranslationsGu _root; // ignore: unused_field

	// Translations
	@override String get title => 'મોડલ્સ';
	@override String get back => 'પાછળ';
	@override String get estimating => 'અંદાજ લગાવી રહ્યું છે...';
	@override String get couldNotEstimate => 'અંદાજ લગાવી શક્યા નથી';
	@override String get installToEstimate => 'અંદાજ લગાવવા માટે ઇન્સ્ટોલ કરો';
	@override String get metadataUnavailable => 'મેટાડેટા અનુપલબ્ધ';
	@override String needsAbout({required Object required}) => '${required} વિશેની જરૂર છે · ઉપકરણ મેમરી અજાણ છે';
	@override String get clearFilters => 'ફિલ્ટર્સ સાફ કરો';
	@override String get addModel => 'મોડેલ ઉમેરો';
	@override String get clear => 'સાફ કરો';
	@override String get searchHint => 'મોડેલો શોધો';
	@override String get clearSearch => 'શોધ સાફ કરો';
	@override String get sortBestFit => 'સૉર્ટ કરો: શ્રેષ્ઠ ફિટ';
	@override String get sortPopular => 'સૉર્ટ કરો: સૌથી લોકપ્રિય';
	@override String get sortSmallest => 'સૉર્ટ કરો: સૌથી નાનું';
	@override String get sortModels => 'સૉર્ટ મોડલ્સ';
	@override String get bestFitOption => 'આ ઉપકરણ માટે શ્રેષ્ઠ ફિટ';
	@override String get smallestFirst => 'સૌથી નાનો પ્રથમ';
	@override String get popularFirst => 'સૌથી વધુ ડાઉનલોડ પ્રથમ';
	@override String get bestFit => 'શ્રેષ્ઠ ફિટ';
	@override String get onlyFits => 'જે અહીં બંધબેસે છે તે જ';
	@override String get filters => 'ફિલ્ટર્સ';
	@override String get task => 'કાર્ય';
	@override String get allModels => 'બધા મોડલ';
	@override String get parameters => 'પરિમાણો';
	@override String get thisMac => 'આ મેક';
	@override String get thisDevice => 'આ ઉપકરણ';
	@override String get disk => 'ડિસ્ક';
	@override String get storageUnknown => 'સ્ટોરેજ અજ્ઞાત';
	@override String get installed => 'ઇન્સ્ટોલ કરેલ';
	@override String get catalog => 'કેટલોગ';
	@override String get loadMore => 'વધુ મોડલ્સ લોડ કરો';
	@override String get fileMissing => 'ફાઇલ ખૂટે છે — ફરીથી ડાઉનલોડ કરો';
	@override String get hideDetails => 'વિગતો છુપાવો';
	@override String get showDetails => 'વિગતો બતાવો';
	@override String get custom => 'કસ્ટમ';
	@override String get onThisDevice => 'આ ઉપકરણ પર';
	@override String get file => 'ફાઈલ';
	@override String get inUse => 'ઉપયોગમાં છે';
	@override String get useThisModel => 'આ મોડેલનો ઉપયોગ કરો';
	@override String get download => 'ડાઉનલોડ કરો';
	@override String get quant => 'ક્વોન્ટ';
	@override String get fitOnDevice => 'આ ઉપકરણ પર ફિટ';
	@override String get fit => 'ફિટ';
	@override String get context => 'સંદર્ભ';
	@override String get size => 'કદ';
	@override String get action => 'ક્રિયા';
	@override String get contextFromGguf => 'એકવાર મોડેલ ઇન્સ્ટોલ થઈ જાય તે પછી GGUF ફાઇલમાંથી સંદર્ભ વાંચવામાં આવે છે.';
	@override String modelProvides({required Object context}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે; વિશે ${requested} વિનંતી છે.';
	@override String downloadQuant({required Object quant}) => 'ડાઉનલોડ કરો ${quant}';
	@override String get fitUnknown => 'આ ફાઇલ માટે Fit જાણીતું નથી';
	@override String get readingMemory => 'આ ઉપકરણની મેમરી વાંચી રહ્યાં છીએ…';
	@override String get fits => 'બંધબેસે છે';
	@override String get slow => 'ધીમું';
	@override String get risk => 'જોખમ';
	@override String get kind => 'પ્રકારની';
	@override String get builtIn => 'બિલ્ટ-ઇન';
	@override String get source => 'સ્ત્રોત';
	@override String get promptFormat => 'પ્રોમ્પ્ટ ફોર્મેટ';
	@override String get visionProjector => 'વિઝન પ્રોજેક્ટર';
	@override String get downloadsWith => 'મોડેલ સાથે ડાઉનલોડ્સ';
	@override String get none => 'કોઈ નહિ';
	@override String get installedLabel => 'ઇન્સ્ટોલ કરેલ';
	@override String get fileMissingShort => 'ફાઇલ ખૂટે છે';
	@override String get capabilities => 'ક્ષમતાઓ';
	@override String get localFile => 'સ્થાનિક ફાઇલ';
	@override String get externalFile => 'બાહ્ય ફાઇલ';
	@override String get downloadUrl => 'URL ડાઉનલોડ કરો';
	@override String get unknown => 'અજ્ઞાત';
	@override String get remove => 'દૂર કરો';
	@override String get delete => 'કાઢી નાખો';
	@override String get pauseDownload => 'ડાઉનલોડ થોભાવો';
	@override String get noModelsYet => 'હજુ સુધી કોઈ મોડલ નથી.';
	@override String get noMatchQueryFilters => 'શોધ ક્વેરી અને પસંદ કરેલા ફિલ્ટર્સ સાથે કોઈ મોડલ મેળ ખાતા નથી.';
	@override String get noMatchQuery => 'કોઈ મોડેલ તમારી શોધ સાથે મેળ ખાતું નથી.';
	@override String get noMatchFilters => 'પસંદ કરેલા ફિલ્ટર્સ સાથે કોઈ મૉડલ મેળ ખાતા નથી.';
	@override String get catalogOffline => 'સૂચિ હગિંગ ફેસ પરથી વાંચવામાં આવે છે, એપ્લિકેશનમાં સંકલિત નથી. ઇન્ટરનેટથી કનેક્ટ કરો અને તેને ફરીથી લોડ કરો.';
	@override String get adjustSearch => 'વધુ જોવા માટે તમારી શોધને સમાયોજિત કરવાનો અથવા ફિલ્ટર્સને દૂર કરવાનો પ્રયાસ કરો.';
	@override String get loadModels => 'મોડેલો લોડ કરો';
	@override String get clearSearchTitle => 'શોધ સાફ કરો';
	@override String get clearFiltersTitle => 'ફિલ્ટર્સ સાફ કરો';
	@override String get addAModel => 'એક મોડેલ ઉમેરો';
	@override String get importFromDevice => 'આ ઉપકરણમાંથી GGUF આયાત કરો';
	@override String get importFromDeviceHint => 'મેટાડેટા વાંચો, પછી તેને કૉપિ કરો અથવા તેને જ્યાં છે ત્યાં રાખો';
	@override String get browseRepository => 'હગિંગ ફેસ રિપોઝીટરી બ્રાઉઝ કરો';
	@override String get addDirectLink => 'સીધી ડાઉનલોડ લિંક ઉમેરો';
	@override String get directLinkHint => 'કોઈપણ ડાયરેક્ટ .gguf URL';
	@override String get addToken => 'હગિંગ ફેસ ટોકન ઉમેરો';
	@override String get addTokenHint => 'ઉચ્ચ ડાઉનલોડ મર્યાદા; માત્ર huggingface.co પર મોકલવામાં આવે છે';
	@override String get tokenSaved => 'ટોકન સાચવ્યું. કેટલોગ અને ડાઉનલોડ્સ તેનો ઉપયોગ કરશે.';
	@override String get tokenRemoved => 'ટોકન દૂર કર્યું. ડાઉનલોડ ફરીથી અનામી છે.';
	@override String get addModelTitle => 'મોડલ ઉમેરો';
	@override String get modelLink => 'મોડલ લિંક';
	@override String get modelName => 'નામ';
	@override String get parameterSize => 'પરિમાણ કદ';
	@override String get description => 'વર્ણન (વૈકલ્પિક)';
	@override String get capabilitiesOptional => 'ક્ષમતાઓ (વૈકલ્પિક)';
	@override String get capabilitiesHint => 'એક અથવા વધુ ચિપ્સ પસંદ કરો. જો આ હગીંગ ફેસ મોડલ છે, તો એપ આપમેળે મેળ ખાતી ક્ષમતાઓનું અનુમાન કરવાનો પણ પ્રયાસ કરશે.';
	@override String get fileLocationUnknown => 'મોડલ ફાઇલ સ્થાન અજ્ઞાત છે.';
	@override String get ggufMetadata => 'GGUF મેટાડેટા';
	@override String modelProvidesNoFit({required Object context}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે; આ ઉપકરણ તેનો અંદાજ લગાવી શકતું નથી કે તે કેટલું ફિટ છે.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે; લગભગ ${runnable} આ ઉપકરણને ફિટ કરે છે.';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM માંથી ${name} ને દૂર કરીએ? ${path} પરની મૂળ ફાઇલ તમારા ઉપકરણ પર રહે છે.';
	@override String removeImported({required Object name}) => '${name} દૂર કરીએ? InstaLLM દ્વારા સંગ્રહિત આયાત કરેલ નકલ સ્ટોરેજ સ્થાન ખાલી કરવા માટે કાઢી નાખવામાં આવશે.';
	@override String deleteConfirm({required Object name}) => 'શું તમે ખરેખર ${name} ને કાઢી નાખવા માંગો છો? આ સ્ટોરેજ સ્પેસ ખાલી કરશે.';
	@override String get removeModelTitle => 'મોડલ દૂર કરીએ?';
	@override String get deleteModelTitle => 'મોડલ કાઢી નાખીએ?';
	@override String get storage => 'સંગ્રહ';
	@override String deleteNamed({required Object name}) => 'કાઢી નાખો ${name}';
	@override String get urlError => 'માન્ય http/https URL દાખલ કરો.';
	@override String get nameError => 'નામ જરૂરી છે.';
	@override String get sizeError => '1.5B, 800M, 360M જેવા ફોર્મેટનો ઉપયોગ કરો.';
	@override String get add => 'ઉમેરો';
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
			'settings.title' => 'સેટિંગ્સ',
			'settings.appearance' => 'દેખાવ',
			'settings.chat' => 'ચેટ',
			'settings.models' => 'મોડેલ્સ',
			'settings.sharing' => 'શેરિંગ',
			'settings.voice' => 'અવાજ',
			'settings.data' => 'ડેટા',
			'settings.images' => 'ચિત્રો',
			'settings.personas' => 'પર્સોના',
			'settings.personasSubtitle' => ({required Object name}) => 'ડિફોલ્ટ: ${name}',
			'settings.inferenceProfiles' => 'ઇન્ફરન્સ પ્રોફાઇલ્સ',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'સક્રિય: ${name}',
			'settings.context' => 'કોન્ટેક્સ્ટ',
			'settings.contextSubtitle' => ({required Object budget}) => 'બજેટ: ${budget}',
			'settings.budgetAutomatic' => 'ઑટોમેટિક',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} ટોકન સુધી મર્યાદિત',
			'settings.skills' => 'સ્કિલ્સ',
			'settings.skillsSubtitle' => 'બોટ્સ અનુસરી શકે તેવી ફરી વાપરી શકાય તેવી પ્રક્રિયાઓ',
			'settings.hooks' => 'હૂક્સ',
			'settings.hooksSubtitle' => 'એજન્ટ્સ શું સ્પર્શ કરી શકે તે નકારતા કે પૂછતા નિયમો',
			'settings.mcp' => 'MCP સર્વર્સ',
			'settings.mcpSubtitle' => 'બોટ્સ વાપરી શકે તેવા બાહ્ય સાધનો',
			'settings.knowledge' => 'જ્ઞાન',
			'settings.knowledgeSubtitle' => 'સંગ્રહો, ટ્યુનિંગ અને પુનઃપ્રાપ્તિ પૂર્વદર્શન',
			'settings.reminders' => 'રિમાઇન્ડર્સ',
			'settings.remindersSubtitle' => 'ઑફલાઇન ચાલતા સુનિશ્ચિત કાર્યો',
			'settings.connections' => 'કનેક્શન્સ',
			'settings.connectionsSubtitle' => 'કેલેન્ડર્સ અને ઇનબોક્સ, ઉપકરણ પર જ વંચાય છે',
			'settings.network' => 'નેટવર્ક',
			'settings.networkSubtitle' => 'સ્પષ્ટ વેબ વપરાશ, તમે ચાલુ કરો ત્યાં સુધી બંધ',
			'settings.shareTo' => 'InstaLLM માં શેર કરો',
			'settings.shareToSubtitle' => 'અન્ય એપ્લિકેશનો InstaLLM ટેક્સ્ટ, લિંક, છબી અથવા દસ્તાવેજ આપી શકે છે અને જ્યારે તમે ટેક્સ્ટ પસંદ કરો છો ત્યારે તેને ઑફર કરી શકે છે. જ્યાં સુધી તમે તેને મોકલો નહીં ત્યાં સુધી તે સંગીતકારમાં રાહ જુએ છે: કંઈપણ અપલોડ થતું નથી અને કંઈપણ તેના પોતાના પર મોકલવામાં આવતું નથી.',
			'settings.defaultAssistant' => 'ડિફોલ્ટ આસિસ્ટન્ટ',
			'settings.defaultAssistantActive' => 'આસિસ્ટન્ટ બોલાવો ત્યારે InstaLLM ખૂલે છે. આ કંપોઝરમાં શરૂ થાય છે, અને તમે મોકલો ત્યાં સુધી કંઈ ચાલતું નથી.',
			'settings.defaultAssistantHint' => 'આસિસ્ટન્ટ બટન કે જેસ્ચરને ખાલી કંપોઝર સાથે જવાબ આપવા સિસ્ટમ પ્રોમ્પ્ટમાં InstaLLM પસંદ કરો.',
			'settings.active' => 'સક્રિય',
			'settings.set' => 'સેટ કરો',
			'settings.noAssistantRole' => 'આ Android આવૃત્તિમાં આપવા માટે આસિસ્ટન્ટ ભૂમિકા નથી. InstaLLM તો પોતાના આઇકનથી ખૂલે છે.',
			'settings.backup' => 'બેકઅપ અને પુનઃસ્થાપન',
			'settings.backupSubtitle' => 'ચેટ, પર્સોના, પ્રોફાઇલ, સેટિંગ્સ અને બેન્ચમાર્ક એક ફાઇલમાં સાચવો',
			'settings.optimizeImages' => 'મોકલતાં પહેલાં ચિત્રો ઑપ્ટિમાઇઝ કરો',
			'settings.optimizeImagesSubtitle' => 'મોટા ફોટા નાના કરી, સ્થાનિક મોડેલ સંભાળી શકે તેવા આકારમાં ફરી એન્કોડ કરે છે. ફરી એન્કોડિંગ તેમનો મેટાડેટા પણ દૂર કરે છે.',
			'settings.longestEdge' => 'સૌથી લાંબી ધાર',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'ચિત્રનો મેટાડેટા દૂર કરો',
			'settings.removeMetadataOptimized' => 'ઑપ્ટિમાઇઝેશન પહેલેથી EXIF/GPS વગર ચિત્રો સંગ્રહે છે.',
			'settings.removeMetadataHint' => 'સંગ્રહતાં પહેલાં ચિત્રો EXIF/GPS વગર ફરી એન્કોડ કરે છે.',
			'settings.manage' => 'મેનેજ કરો',
			'settings.hfToken' => 'Hugging Face ટોકન',
			'settings.hfChecking' => 'તપાસાઈ રહ્યું છે…',
			'settings.hfNotSet' => 'સેટ કરેલું નથી. ડાઉનલોડ Hugging Face ની અનામી દર મર્યાદા વહેંચે છે.',
			'settings.hfConnected' => ({required Object account}) => '${account} તરીકે જોડાયેલું છે. ડાઉનલોડ આ ખાતાની મર્યાદા વાપરે છે.',
			'settings.hfSaved' => 'સાચવેલું. ડાઉનલોડ આ ખાતાની મર્યાદા વાપરે છે.',
			'settings.hfAdd' => 'ઉમેરો',
			'settings.hfRemoved' => 'ટોકન દૂર કર્યું. ડાઉનલોડ ફરી અનામી છે.',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} તરીકે જોડાયેલું છે.',
			'settings.hfUnverified' => 'ટોકન સાચવ્યું. હમણાં તપાસી શકાયું નહીં.',
			'voice.title' => 'અવાજ',
			'voice.deviceRecognition' => 'ઉપકરણ ઓળખ',
			'voice.deviceFast' => 'ઝડપી અને હલકું, પણ OS ઑડિયો વિક્રેતાના સર્વર પર પ્રોસેસ કરી શકે છે.',
			'voice.notAllowedYet' => 'હજી પરવાનગી નથી: નીચે પરવાનગી આપો, અથવા બોલી ઓળખ પરવાનગી ન જોઈતું Whisper વાપરો.',
			'voice.unsupported' => 'આ પ્લેટફોર્મ પર InstaLLM વાપરી શકે તેવું બોલી ઓળખનારું નથી. Whisper આ ઉપકરણ પર ઑફલાઇન ચાલે છે.',
			'voice.notAuthorizedOtherApp' => 'macOS આ પ્રોમ્પ્ટ ફક્ત પોતે શરૂ કરેલી ઍપને જ બતાવે છે, અને આ ઍપ બીજા પ્રોગ્રામે શરૂ કરી છે. પરવાનગી આપવા InstaLLM Finder કે Dock થી ખોલો; Whisper ને બોલી ઓળખ પરવાનગી જોઈતી નથી.',
			'voice.checking' => 'આ ઉપકરણ બોલી ઓળખી શકે છે કે નહીં તે તપાસાઈ રહ્યું છે...',
			'voice.allowedNow' => 'ઉપકરણ ઓળખને હવે પરવાનગી છે.',
			'voice.noRecognizer' => 'આ ઉપકરણ પર InstaLLM વાપરી શકે તેવું બોલી ઓળખનારું નથી.',
			'voice.refused' => 'macOS એ બોલી ઓળખને પરવાનગી આપી નથી. Whisper ને બોલી ઓળખ પરવાનગી જોઈતી નથી.',
			'voice.allowTooltip' => 'InstaLLM તેનું બોલી ઓળખનારું વાપરી શકે તે માટે સિસ્ટમને પૂછો.',
			'voice.allow' => 'ઉપકરણ ઓળખને પરવાનગી આપો',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper મોડેલ સાથે સંપૂર્ણ ઑફલાઇન. પહેલાં નીચે Whisper મોડેલમાંથી એક ડાઉનલોડ કરો.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'સંપૂર્ણ ઑફલાઇન, આ ઉપકરણ પર ${model} (${size}) ચાલી રહ્યું છે. ઑડિયો આને કદી છોડતું નથી.',
			'voice.whisperModel' => 'Whisper મોડેલ',
			'voice.chooseModel' => 'ડાઉનલોડ માટે મોડેલ પસંદ કરો',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'નવા જવાબો વાંચીને સંભળાવો',
			'voice.readAloudHint' => 'જવાબ પૂરો થતાં જ એક વાર વાંચીને સંભળાવે છે. દરેક જવાબની પોતાની વાંચીને સંભળાવો ક્રિયા પણ છે.',
			'voice.choose' => 'પસંદ કરો',
			'voice.missingVoice' => 'એ અવાજ હવે ઇન્સ્ટોલ નથી; તેના બદલે ઉપકરણનો ડિફોલ્ટ વપરાય છે.',
			'voice.speed' => 'ઝડપ',
			'voice.sendNow' => 'હમણાં મોકલો',
			'voice.tapToTalkHint' => 'બોલવા માટે ટૅપ કરો. કંઈપણ સેવ થતું નથી.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR ભાષા પૅક સાથે સંપૂર્ણ ઑફલાઇન. પહેલાં નીચેનાં TinyASR પૅકમાંથી એક ડાઉનલોડ કરો.',
			'voice.tinyAsrReady' => 'ઇન્સ્ટૉલ થયેલા પૅક સાથે આ ઉપકરણ પર સંપૂર્ણ ઑફલાઇન. ઑડિયો ક્યારેય બહાર જતો નથી.',
			'voice.tinyAsrPacks' => 'TinyASR ભાષા પૅક',
			'voice.tinyAsrHint' => 'ડાઉનલોડ કરવા કોઈપણ પૅક પસંદ કરો. દરેક પૅક તેના નામની ભાષાઓ સાંભળે છે, અને બોલાયેલી ભાષા ઇન્સ્ટૉલ થયેલા પૅકમાંથી ઓળખાય છે.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ઇન્સ્ટૉલ',
			'voice.download' => 'ડાઉનલોડ',
			'voice.cancelDownload' => 'ડાઉનલોડ રદ કરો',
			'voice.removePack' => 'ડાઉનલોડ થયેલો પૅક દૂર કરો',
			'voice.removePackTitle' => ({required Object name}) => '${name} દૂર કરવો?',
			'voice.removePackBody' => ({required Object size}) => 'ડાઉનલોડ થયેલો પૅક (${size}) ભૂંસાઈ જશે. વાતચીત અને બાકીના બધા પૅક અકબંધ રહેશે.',
			'voice.downloadingSize' => ({required Object size}) => 'ડાઉનલોડ થઈ રહ્યું છે ${size}...',
			'voice.keep' => 'રાખો',
			'voice.remove' => 'દૂર કરો',
			'voice.device' => 'ઉપકરણ',
			'voice.readingReplies' => 'જવાબો વાંચવા',
			'voice.downloadPack' => 'ભાષા પૅક ડાઉનલોડ કરો',
			'voice.suggested' => 'સૂચવેલું',
			'common.cancel' => 'રદ કરો',
			'common.manage' => 'મેનેજ કરો',
			'common.close' => 'બંધ કરો',
			'common.error' => 'ભૂલ',
			'common.success' => 'સફળતા',
			'common.ok' => 'ઓકે',
			'common.yes' => 'હા',
			'common.no' => 'ના',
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
			'memory.empty' => 'હજી સુધી કોઈ સાચવેલ તથ્યો નથી.',
			'memory.help' => 'ગમે ત્યાં: X યાદ રાખો અથવા X ભૂલી જાઓ. ચેટમાં ટાઈપ કરેલ, હકીકત તે ચેટમાં રહે છે; વૉઇસ મોડમાં બોલવામાં આવે છે, અથવા વૈશ્વિક સ્તરે યાદ રાખો તરીકે ટાઇપ કરે છે: X, તે દરેક ચેટ માટે સાચવવામાં આવે છે. અથવા નીચેની સ્પષ્ટ પસંદગીનો ઉપયોગ કરો.',
			'memory.add' => 'હકીકત ઉમેરો',
			'memory.edit' => 'હકીકત સંપાદિત કરો',
			'memory.save' => 'સાચવો',
			'memory.delete' => 'કાઢી નાખો',
			'memory.deleteTitle' => 'આ સાચવેલી હકીકત કાઢી નાખીએ?',
			'memory.deleteHint' => 'હકીકત સાચવેલી મેમરીમાંથી કાઢી નાખવામાં આવશે. ચેટ સંદેશાઓ અને વાતચીત સારાંશ રાખવામાં આવે છે.',
			'memory.fact' => 'હકીકત',
			'memory.scope' => 'અવકાશ',
			'memory.conversation' => 'વાતચીત',
			'memory.global' => 'વૈશ્વિક',
			'memory.owner' => 'માં સાચવો',
			'memory.userStated' => 'વપરાશકર્તાએ જણાવ્યું હતું',
			'memory.inferred' => 'અનુમાનિત',
			'memory.botRecorded' => 'બોટ-રેકોર્ડ',
			'memory.expired' => 'સમાપ્ત',
			'memory.globalDisabled' => 'વૈશ્વિક રિકોલ બંધ',
			'memory.globalConsent' => 'દરેક ચેટમાં આ હકીકતનો ઉપયોગ કરો',
			'memory.globalHint' => 'આ પસંદગી ફક્ત આ હકીકતને લાગુ પડે છે. બૉટોને તેને યાદ કરવા માટે વૈશ્વિક મેમરી સ્કોપની પણ જરૂર છે.',
			'memory.expires' => 'ના રોજ સમાપ્ત થાય છે (વૈકલ્પિક, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD તરીકે માન્ય તારીખ દાખલ કરો.',
			'memory.textError' => '1000 અક્ષરો સુધીની એક હકીકત દાખલ કરો.',
			'memory.ownerError' => 'વાતચીત પસંદ કરો.',
			'memory.saveError' => 'મેમરી સાચવી શકાઈ નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'memory.noMatch' => 'આ અવકાશમાં કોઈ સચોટ સાચવેલ તથ્ય મેચ નથી. સેટિંગ્સ → મેમરી તપાસો.',
			'memory.ambiguous' => 'કેટલાક સાચવેલા તથ્યો મેળ ખાય છે. સેટિંગ્સ → મેમરીમાં તમારો મતલબ છે તે કાઢી નાખો.',
			'memory.remembered' => 'મેમરીમાં સાચવેલ.',
			'memory.forgotten' => 'સાચવેલી મેમરીમાંથી કાઢી નાખ્યું. ચેટ ઇતિહાસ અને સારાંશ રાખવામાં આવે છે.',
			'memory.globalRequired' => 'આ હકીકતને સાચવતા પહેલા તેનો વૈશ્વિક ઉપયોગ પસંદ કરો.',
			'memory.noModelHint' => 'એક હકીકત યાદ રાખો, અથવા ચેટ કરવા માટે એક મોડેલ ઇન્સ્ટોલ કરો...',
			'memory.unavailableOwner' => 'સાચવેલ અવકાશ',
			'memory.retry' => 'ફરી પ્રયાસ કરો',
			'memory.commands' => 'ચેટ આદેશો',
			'memory.actions' => 'હકીકત ક્રિયાઓ',
			'memory.unsupported' => 'સાચવેલ મેમરી અસમર્થિત ફોર્મેટનો ઉપયોગ કરે છે. તેને સંપાદિત કરવા માટે InstaLLM અપડેટ કરો; ફાઈલ અસ્પૃશ્ય રહી છે.',
			'memory.unsupportedEdit' => 'સાચવેલ મેમરી અસમર્થિત ફોર્મેટનો ઉપયોગ કરે છે. તેને સંપાદિત કરતા પહેલા InstaLLM અપડેટ કરો.',
			'memory.readError' => 'સાચવેલી મેમરી વાંચી શકાઈ નથી. એપ્લિકેશન સપોર્ટ ફોલ્ડરની ઍક્સેસ તપાસો અને ફરી પ્રયાસ કરો. સ્થાનિક ચેટ ઉપલબ્ધ રહે છે.',
			'memory.storageError' => 'મેમરી સાચવી શકાઈ નથી. ખાલી જગ્યા અને એપ્લિકેશન સપોર્ટ ફોલ્ડરની ઍક્સેસ તપાસો, પછી ફરી પ્રયાસ કરો. હાલની હકીકતો રાખવામાં આવી હતી.',
			'memory.consentError' => 'આ હકીકતને સાચવતા પહેલા દરેક ચેટમાં શેર કરવાની પુષ્ટિ કરો.',
			'memory.ownerTextError' => '1000 અક્ષરો સુધીની એક હકીકત દાખલ કરો અને તેની વાતચીત પસંદ કરો.',
			'memory.missingFact' => 'આ મેમરી હકીકત હવે અસ્તિત્વમાં નથી.',
			'language.title' => 'ભાષા',
			'language.subtitle' => 'ઍપની ભાષા',
			'language.system' => 'ઉપકરણની ભાષા',
			'language.systemHint' => 'ઉપકરણની ભાષા સેટિંગને અનુસરો.',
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
			'language.saveError' => 'ભાષા સાચવી શકાઈ નહીં. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'language.changed' => 'ભાષા બદલાઈ.',
			'language.english' => 'અંગ્રેજી',
			'language.hindi' => 'હિન્દી',
			'language.bengali' => 'બંગાળી',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'ગુજરાતી',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'ફરી સ્વાગત છે',
			'login.subtitle' => 'ચાલુ રાખવા માટે સાઇન ઇન કરો',
			'login.username' => 'વપરાશકર્તા નામ',
			'login.password' => 'પાસવર્ડ',
			'login.signIn' => 'સાઇન ઇન કરો',
			'login.forgotPassword' => 'પાસવર્ડ ભૂલી ગયા છો?',
			'login.loginOtp' => 'OTP દ્વારા લોગિન કરો',
			'login.createAccount' => 'એકાઉન્ટ બનાવો',
			'login.noAccountLabel' => 'ખાતું નથી? ',
			'login.emailOrPhoneRequired' => 'ઇમેઇલ અથવા ફોન આવશ્યક છે',
			'login.passwordRequired' => 'પાસવર્ડ જરૂરી છે',
			'home.title' => 'ઘર',
			'home.settings' => 'સેટિંગ્સ',
			'home.logout' => 'લોગઆઉટ',
			'botCreation.title' => 'નવો બોટ',
			'botCreation.name' => 'નામ',
			'botCreation.create' => 'બનાવો',
			'botCreation.template' => 'ઢાંચો',
			'botCreation.noTemplate' => 'કોઈ નહિ',
			'botCreation.templateHint' => 'વૈકલ્પિક. ભૂમિકા પસંદ કરો, પછી તેને તમારી પોતાની બનાવો.',
			'botCreation.soul' => 'આત્મા',
			'botCreation.soulHint' => 'તમારા બૉટને કેવી રીતે વર્તવું જોઈએ અને જવાબ આપવો જોઈએ તેનું વર્ણન કરો.',
			'botCreation.starterSoul' => 'તમે મદદરૂપ સહાયક છો.\nસ્પષ્ટ, વ્યવહારુ જવાબો આપો.\nજ્યારે જરૂર પડે ત્યારે સ્પષ્ટતા માટે પૂછો.',
			'botCreation.defaultPortrait' => 'બોટ આઇકન રાખો અથવા પાલતુ પસંદ કરો.',
			'botCreation.searchPortraits' => 'પાલતુ શોધો',
			'botCreation.portraitHint' => 'ઑફલાઇન ઉપયોગ માટે માત્ર પુષ્ટિ થયેલ પોટ્રેટ જ સાચવવામાં આવે છે.',
			'botCreation.portraitsOffline' => 'પોર્ટ્રેટ્સ અનુપલબ્ધ છે. તમે હજુ પણ તમારો બોટ બનાવી શકો છો.',
			'botCreation.previousPortraits' => 'અગાઉના પોટ્રેટ',
			'botCreation.nextPortraits' => 'આગામી પોટ્રેટ',
			'botCreation.chatError' => 'બૉટ સાચવ્યો. તેની ચેટ ફરીથી ખોલવા માટે તેને બૉટ્સમાં ટૅપ કરો.',
			'botCreation.empty' => 'હજી સુધી કોઈ બૉટો નથી. તમારી પોતાની બનાવવા માટે + નો ઉપયોગ કરો.',
			'botCreation.saveError' => 'બૉટ બનાવી શક્યાં નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'botManagement.settings' => 'બોટ સેટિંગ્સ',
			'botManagement.edit' => 'બોટ સંપાદિત કરો',
			'botManagement.delete' => 'બૉટ કાઢી નાખો',
			'botManagement.deleteTitle' => 'આ બૉટ કાઢી નાખીએ?',
			'botManagement.deleteHint' => 'બૉટ તમારી સૂચિમાંથી દૂર કરવામાં આવશે. તેની ચેટ્સ અને સંદેશા રૂમમાં વાંચવા યોગ્ય રહે છે.',
			'botManagement.deleteError' => 'બૉટ ડિલીટ કરી શકાયો નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'botManagement.deleteSummary' => 'તમારો ચેટ હિસ્ટ્રી રાખવામાં આવે છે.',
			'botManagement.historyOnly' => 'ચેટ ઇતિહાસ',
			'botManagement.unavailable' => 'આ બૉટ હવે સક્રિય નથી. તેની ચેટ હિસ્ટ્રી સચવાયેલી છે.',
			'botManagement.emptyHistory' => 'આ સાચવેલ ચેટમાં કોઈ સંદેશા નથી.',
			'botManagement.unavailableAssignee' => 'અનુપલબ્ધ બોટ',
			'roomMentions.title' => 'રૂમના સભ્યનો ઉલ્લેખ કરો',
			'roomManagement.settings' => 'રૂમ સેટિંગ્સ',
			'roomManagement.chatSettings' => 'ચેટ સેટિંગ્સ',
			'roomManagement.clear' => 'ચેટ સાફ કરો',
			'roomManagement.clearSummary' => 'સંદેશાઓ દૂર કરો. આ બોટ રાખો.',
			'roomManagement.clearSavedSummary' => 'સંદેશાઓ દૂર કરો. આ ચેટ રાખો.',
			'roomManagement.clearTitle' => 'આ ચેટ સાફ કરીએ?',
			'roomManagement.clearHint' => 'આ તેના સંદેશાઓને કાયમ માટે સાફ કરે છે. બોટ અને ચેટ સેટિંગ્સ રાખવામાં આવે છે.',
			'roomManagement.clearError' => 'ચેટ સાફ કરી શકાયું નથી. કોઈપણ ચાલી રહેલા જવાબને સમાપ્ત કરો, ઉપલબ્ધ સ્ટોરેજ તપાસો અને ફરી પ્રયાસ કરો.',
			'modelRepository.addError' => 'આ મોડેલ ઉમેરી શકાયું નથી. કૃપા કરીને ફરી પ્રયાસ કરો.',
			'roomBoard.linkedTasks' => 'લિંક કરેલ કાર્યો',
			'roomBoard.emptyLinkedTasks' => 'હજી સુધી કોઈ લિંક કરેલ કાર્યો નથી.',
			'roomBoard.linkedRooms' => 'લિંક કરેલ રૂમ',
			'roomBoard.linkTask' => 'લિંક કાર્ય',
			'roomBoard.openBoard' => 'ઓપન બોર્ડ',
			'roomBoard.changeStatus' => 'કાર્ય સ્થિતિ બદલો',
			'roomBoard.noTasks' => 'હજી સુધી કોઈ અનલિંક કરેલ કાર્યો નથી. બોર્ડ પર અથવા રૂમ સંદેશમાંથી એક બનાવો.',
			'roomBoard.loadError' => 'લિંક કરેલ કાર્યો લોડ કરી શકાયા નથી.',
			'roomBoard.saveError' => 'કાર્ય ફેરફાર સાચવી શક્યા નથી',
			'roomBoard.openError' => 'કાર્ય માટે રૂમ ખોલી શકાયું નથી',
			'roomBoard.discuss' => 'રૂમમાં ચર્ચા કરો',
			'roomBoard.openRoom' => 'ખુલ્લો ઓરડો',
			'profileImages.browse' => 'બ્રાઉઝ કરો',
			'profileImages.saved' => 'સાચવેલ',
			'profileImages.noSaved' => 'હજી સુધી કોઈ સાચવેલ પોટ્રેટ નથી.',
			'profileImages.title' => 'પ્રોફાઇલ છબી',
			'profileImages.choose' => 'પસંદ કરો',
			'profileImages.change' => 'છબી બદલો',
			'profileImages.pickerTitle' => 'Petdex પ્રોફાઇલ ઇમેજ પસંદ કરો',
			'profileImages.search' => 'નામ દ્વારા પાલતુ શોધો',
			'profileImages.networkHint' => 'Petdex ઓનલાઇન બ્રાઉઝ કરો. પુષ્ટિ થયેલ પોટ્રેટ ઓફલાઇન ઉપયોગ માટે સાચવવામાં આવે છે.',
			'profileImages.startSearch' => 'પ્રોફાઇલ છબીઓ જોવા માટે પાલતુ શોધો.',
			'profileImages.noResults' => 'કોઈ પાળતુ પ્રાણી મળ્યું નથી. બીજું નામ અજમાવો.',
			'profileImages.catalogError' => 'Petdex લોડ કરી શકાયું નથી. તમારું કનેક્શન તપાસો અને ફરી પ્રયાસ કરો.',
			'profileImages.imageError' => 'આ છબી લોડ કરી શકાઈ નથી. તમારું કનેક્શન તપાસો અને ફરી પ્રયાસ કરો.',
			'profileImages.saveError' => 'પ્રોફાઇલ છબી સાચવી શકાઈ નથી. ઉપલબ્ધ સ્ટોરેજ તપાસો અને નવીનતમ એપ્લિકેશન સંસ્કરણનો ઉપયોગ કરો.',
			'profileImages.retry' => 'ફરી પ્રયાસ કરો',
			'profileImages.useDefault' => 'ડિફૉલ્ટ આઇકનનો ઉપયોગ કરો',
			'vault.title' => 'વૉલ્ટ',
			'vault.manage' => 'તિજોરીઓનું સંચાલન કરો',
			'vault.description' => 'સ્થાનિક માર્કડાઉન નોંધો અને બોટ જર્નલ્સ',
			'vault.menu' => 'મેનુ',
			'vault.refresh' => 'તાજું કરો',
			'vault.search' => 'નામ દ્વારા નોંધ શોધો',
			'vault.selectNote' => 'તેને વાંચવા માટે નોંધ પસંદ કરો.',
			'vault.emptyFolder' => 'આ ફોલ્ડરમાં કોઈ માર્કડાઉન નોંધ નથી.',
			'vault.emptyVault' => 'તેની નોંધો બ્રાઉઝ કરવા માટે તિજોરી પસંદ કરો.',
			'vault.noResults' => 'કોઈ મેળ ખાતી નોંધ નથી.',
			'vault.limit' => 'મર્યાદિત સૂચિ બતાવી રહ્યું છે. વધુ વિશિષ્ટ રીતે શોધો અથવા નાનું ફોલ્ડર ખોલો.',
			'vault.edit' => 'સંપાદિત કરો',
			'vault.save' => 'સાચવો',
			'vault.cancel' => 'રદ કરો',
			'vault.delete' => 'કાઢી નાખો',
			'vault.deleteTitle' => 'નોંધ કાઢી નાખીએ?',
			'vault.deleteDescription' => ({required Object name}) => 'આ વૉલ્ટમાંથી ${name} કાઢી નાખીએ? અન્ય નોંધો, ચેટ્સ અને બોટ્સ રાખવામાં આવે છે.',
			'vault.saved' => 'નોંધ સાચવી.',
			'vault.deleted' => 'નોંધ કાઢી નાખી.',
			'vault.backToFiles' => 'ફાઈલો પર પાછા',
			'vault.discardTitle' => 'ફેરફારો કાઢી નાખીએ?',
			'vault.discardDescription' => 'તમારા વણસાચવેલા સંપાદનો કાઢી નાખવામાં આવશે. ડિસ્ક પર ફાઇલ રાખવામાં આવે છે.',
			'vault.discard' => 'કાઢી નાખો',
			'vault.conflict' => 'આ નોંધ ડિસ્ક પર બદલાઈ ગઈ છે. તમારો ડ્રાફ્ટ રાખવામાં આવ્યો છે. સાચવતા અથવા કાઢી નાખતા પહેલા તમારા સંપાદનોની નકલ કરો અથવા નોંધને ફરીથી લોડ કરો.',
			'vault.unavailable' => 'આ ફોલ્ડર કે નોંધ વાંચી શકાયું નથી. ફોલ્ડર એક્સેસ તપાસો અને રિફ્રેશ કરો અથવા મેનેજ વૉલ્ટમાં ફોલ્ડર ફરીથી પસંદ કરો.',
			'vault.missing' => 'આ ફોલ્ડર અથવા નોંધ હવે અસ્તિત્વમાં નથી. તિજોરી તાજું કરો.',
			'vault.denied' => 'તિજોરી નોંધણી બદલાઈ છે અથવા ઍક્સેસ અનુપલબ્ધ છે. ફરી એક તિજોરી પસંદ કરો.',
			'vault.unsafePath' => 'લિંક કરેલ અથવા બહારના ફોલ્ડર્સ અહીં એક્સેસ કરી શકાતા નથી. તેના બદલે મૂળ ફોલ્ડર પસંદ કરો.',
			'vault.tooLarge' => 'આ નોંધ 512 KB સંપાદક મર્યાદાને ઓળંગે છે. એપ્લિકેશનની બહાર તેને સંપાદિત કરો; તેની સામગ્રી રાખવામાં આવે છે.',
			'vault.image' => ({required Object label}) => 'છબી: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} તિજોરીઓ',
			'vault.register' => 'રજીસ્ટર ફોલ્ડર',
			'vault.prepare' => 'વ્યવસ્થાપિત વૉલ્ટ તૈયાર કરો',
			'vault.managed' => 'વ્યવસ્થાપિત',
			'vault.external' => 'બાહ્ય ફોલ્ડર',
			'vault.rename' => 'નામ બદલો',
			'vault.renameTitle' => 'વૉલ્ટનું નામ બદલો',
			'vault.name' => 'નામ',
			'vault.remove' => 'નોંધણી દૂર કરો',
			'vault.removeTitle' => 'વૉલ્ટ રજિસ્ટ્રેશન દૂર કરીએ?',
			'vault.removeDescription' => ({required Object name}) => 'એપ્લિકેશનમાંથી ${name} દૂર કરીએ? તેના ફોલ્ડરમાં તમામ ફાઈલો રાખવામાં આવી છે.',
			'vault.link' => 'લિંક',
			'vault.unlink' => 'અનલિંક કરો',
			'vault.linkTitle' => 'તિજોરી ફોલ્ડરને લિંક કરો',
			'vault.folder' => 'વૉલ્ટની અંદર ફોલ્ડર',
			'vault.notLinked' => 'લિંક થયેલ નથી',
			'vault.noVaults' => 'હજુ સુધી કોઈ તિજોરીઓ નોંધાયેલ નથી.',
			'vault.registryError' => 'વૉલ્ટ રજિસ્ટ્રી સાચવી શકાઈ નથી. તમારા અગાઉના રેકોર્ડ રાખવામાં આવ્યા છે.',
			'vault.linkError' => 'આ ફોલ્ડરને લિંક કરી શકાયું નથી. તેનો માર્ગ અને પરવાનગીઓ તપાસો.',
			'vault.linked' => 'વૉલ્ટ લિંક કરેલ.',
			'vault.registered' => ({required Object name}) => 'નોંધાયેલ ${name}.',
			'vault.renamed' => 'વૉલ્ટનું નામ બદલ્યું.',
			'vault.removed' => 'નોંધણી કાઢી નાખી. ફાઈલો રાખવામાં આવી છે.',
			'vault.backupTitle' => 'વૉલ્ટ રજિસ્ટ્રી',
			'vault.backupDescription' => 'ફોલ્ડર નોંધણી, બાહ્ય ફોલ્ડર પાથ અને વૉલ્ટ લિંક; માર્કડાઉન ફાઇલો તેમના ફોલ્ડરમાં રહે છે',
			'vault.restored' => ({required Object count}) => '${count} વૉલ્ટ નોંધણી(ઓ) પુનઃસ્થાપિત',
			'skills.title' => 'કૌશલ્ય',
			'skills.commands' => 'ઉપલબ્ધ કૌશલ્ય આદેશો (તમારા કાર્ય પછી/કૌશલ્ય-નામ મોકલો):',
			'skills.listCommands' => 'ઉપલબ્ધ કૌશલ્ય આદેશોની સૂચિ બનાવો',
			'skills.normalChat' => 'સામાન્ય ચેટ; કોઈ સત્ર કૌશલ્ય પસંદ કરેલ નથી.',
			'skills.unavailable' => 'આ કૌશલ્ય અહીં ઉપલબ્ધ નથી. આ બોટ માટે સક્ષમ કૌશલ્યોની સૂચિ મોકલો / મોકલો.',
			'skills.ambiguous' => 'એક કરતાં વધુ પાત્ર કૌશલ્ય આ નામ ધરાવે છે. મોકલો / અને તેનો સંપૂર્ણ આદેશ વાપરો.',
			'skills.selected' => ({required Object name}) => 'આ ચેટ માટે પસંદ કરેલ ${name}. ઘોષિત સંદર્ભ/નમૂનો સમાવવા માટે આદેશ પછી --resource=path ઉમેરો. સાફ કરવા /ચેટ મોકલો.',
			'skills.resourceUnavailable' => 'આ કૌશલ્યમાંથી એક જાહેર સંસાધન પસંદ કરો (વધુમાં વધુ આઠ). ગુમ થયેલ ફાઇલોનો ઉપયોગ કરતા પહેલા તેને ફરીથી આયાત કરો.',
			'skills.saveError' => 'કૌશલ્યની પસંદગી સાચવી શકાઈ નથી. તમારી અગાઉની પસંદગી રાખવામાં આવી છે.',
			'skills.budgetError' => 'આ કૌશલ્ય અને તેના વિનંતી કરેલ સંસાધનો વર્તમાન કૌશલ્ય બજેટમાં બંધબેસતા નથી. સંદર્ભ બજેટ વધારો અથવા /ચેટનો ઉપયોગ કરો.',
			'skills.inspector' => 'સંદર્ભ વિગતો',
			'skills.bodyTokens' => 'કૌશલ્ય સૂચનાઓ',
			'skills.resourceTokens' => 'કૌશલ્ય સંસાધનો',
			'skills.observationTokens' => 'કૌશલ્ય સ્ક્રિપ્ટ પરિણામો',
			'skills.selectedHint' => 'કોઈ કૌશલ્ય પસંદ કરવા માટે મોકલો અથવા તેને સાફ કરવા માટે /ચેટ કરો.',
			'skills.lastRequest' => 'છેલ્લી વિનંતી · અંદાજિત ટોકન્સ',
			'skills.otherInput' => 'અન્ય ઇનપુટ (સિસ્ટમ, સાધનો, ઇતિહાસ, દસ્તાવેજો)',
			'skills.inputTotal' => 'કુલ ઇનપુટ',
			'skills.outputReservation' => 'આરક્ષિત આઉટપુટ',
			'skills.window' => 'સંદર્ભ વિન્ડો',
			'skills.followUpBudget' => 'સાધન પરિણામ રેકોર્ડ કરવામાં આવે છે, પરંતુ તે સિસ્ટમ પ્રોમ્પ્ટ અને જવાબ આરક્ષણ સાથે ફોલો-અપને બંધબેસતું નથી. કાર્ય ઘટાડો અથવા સંદર્ભ બજેટ વધારો.',
			'skills.chatHint' => 'InstaLLM સંદેશ...',
			'skills.botHint' => ({required Object name}) => 'સંદેશ ${name}...',
			'skills.roomHint' => 'રૂમમાં સંદેશ મોકલો (બોટ માટે @નામ)...',
			'skills.scriptFiles' => ({required Object names}) => 'સ્ક્રિપ્ટો: ${names}',
			'shell.voiceMode' => 'વૉઇસ મોડ',
			'shell.voiceModeSubtitle' => 'વાત કરો, હાથ મુક્ત કરો',
			'shell.newChat' => 'નવી ચેટ',
			'shell.star' => 'આ પ્રોજેક્ટને GitHub પર સ્ટાર કરો',
			'shell.sponsor' => 'આ પ્રોજેક્ટને સ્પોન્સર કરો',
			'shell.noConversations' => 'હજુ સુધી કોઈ વાતચીત નથી.',
			'shell.roomName' => 'રૂમનું નામ',
			'chatHome.greetingMorning' => 'શુભ સવાર',
			'chatHome.greetingAfternoon' => 'શુભ બપોર',
			'chatHome.greetingEvening' => 'શુભ સાંજ',
			'chatHome.offlineLine' => '100% ઉપકરણ પર ચાલી રહ્યું છે · તમારા માટે ખાનગી',
			'chatHome.suggestionEmail' => 'એક ઈમેલ ડ્રાફ્ટ કરો',
			'chatHome.suggestionEmailHint' => 'મારા મકાનમાલિકને…',
			'chatHome.suggestionEmailPrompt' => 'આ વિશે મારા મકાનમાલિકને નમ્ર ઈમેઈલ તૈયાર કરવામાં મને મદદ કરો ',
			'chatHome.suggestionDocs' => 'દસ્તાવેજોનો સારાંશ આપો',
			'chatHome.suggestionDocsHint' => 'મારી જાણકારી થી…',
			'chatHome.suggestionDocsPrompt' => 'વિશેના મારા દસ્તાવેજોમાંથી મુખ્ય મુદ્દાઓનો સારાંશ આપો ',
			'chatHome.suggestionIdeas' => 'મંથન',
			'chatHome.suggestionIdeasHint' => 'માટે વિચારો…',
			'chatHome.suggestionIdeasPrompt' => 'માટે 5 સર્જનાત્મક વિચારો પર વિચાર કરો ',
			'chatHome.suggestionImage' => 'છબી વિશે પૂછો',
			'chatHome.suggestionImageHint' => 'જોડો, પછી પૂછો...',
			'chatHome.suggestionImagePrompt' => 'આ તસવીરમાં તમે શું જુઓ છો? ',
			'chatHome.noModelsTitle' => 'કોઈ મોડલ તૈયાર નથી',
			'chatHome.noModelsBody' => 'તમે ચેટિંગ શરૂ કરો તે પહેલાં તમારે એક મોડેલ ડાઉનલોડ કરવાની જરૂર છે.',
			'chatHome.goToModels' => 'મોડલ પસંદગી પર જાઓ',
			'chatHome.replaceSelection' => 'પસંદગી બદલો',
			'chatHome.saveChatAs' => 'ચેટ તરીકે સાચવો',
			'chatHome.saveAs' => ({required Object format}) => '${format} તરીકે સાચવો',
			'chatHome.assistantResponding' => 'સહાયક જવાબ આપી રહ્યું છે...',
			'chatHome.waitForResponse' => 'વર્તમાન પ્રતિસાદની રાહ જુઓ...',
			'chatHome.askAboutImage' => 'તમારી છબી વિશે પૂછો અથવા ચેટ શરૂ કરો...',
			'chatHome.stop' => 'રોકો',
			'chatHome.visionRequired' => 'છબી મોકલતા પહેલા ડાઉનલોડ કરેલ વિઝન-સક્ષમ મોડેલ પસંદ કરો.',
			'contextPanel.usage' => 'સંદર્ભ વપરાશ',
			'contextPanel.title' => 'સંદર્ભ',
			'contextPanel.promptUsage' => 'પ્રોમ્પ્ટ ઉપયોગ',
			'contextPanel.systemPromptAndTools' => 'સિસ્ટમ પ્રોમ્પ્ટ અને સાધનો',
			'contextPanel.systemPrompt' => 'સિસ્ટમ પ્રોમ્પ્ટ',
			'contextPanel.promptInput' => 'પ્રોમ્પ્ટ ઇનપુટ',
			'contextPanel.history' => 'વાતચીતનો ઇતિહાસ',
			'contextPanel.earlierTurns' => 'અગાઉના વળાંક (સારાંશ)',
			'contextPanel.documents' => 'પુનઃપ્રાપ્ત દસ્તાવેજો',
			'contextPanel.messages' => 'સંદેશાઓ',
			'contextPanel.included' => 'સમાવેશ થાય છે',
			'contextPanel.dropped' => 'છોડી દીધું (જૂનું)',
			'contextPanel.shortened' => 'ટૂંકી',
			'contextPanel.budgetRunning' => 'વિનંતી માટેનું બજેટ હવે ચાલી રહ્યું છે.',
			'contextPanel.budgetNext' => 'આ વાર્તાલાપમાંથી આગામી સંદેશની કિંમત શું હશે. જ્યારે તમે તેને મોકલો છો ત્યારે તમારા જ્ઞાન સંગ્રહમાંથી પુનઃપ્રાપ્તિ ઉમેરવામાં આવે છે.',
			'contextPanel.noTools' => 'આ મોડેલ ટૂલ્સને કૉલ કરી શકતું નથી, તેથી કોઈ સાધન કરાર મોકલવામાં આવતો નથી.',
			'contextPanel.condenseWithSummary' => 'જે વળાંક હવે યોગ્ય નથી તે ઉપરના સારાંશમાં સ્થાનિક રીતે સંક્ષિપ્ત કરવામાં આવે છે, તેથી લાંબી ચેટ તેની શરૂઆત રાખે છે.',
			'contextPanel.condensePlain' => 'એકવાર ઇનપુટ બજેટ સમાપ્ત થઈ જાય પછી જૂના વળાંકો છોડી દેવામાં આવે છે અને જેમ જેમ ચેટ વધે છે તેમ સ્થાનિક રીતે સારાંશમાં સંક્ષિપ્ત કરવામાં આવે છે. લાંબો સંદેશ તેની શરૂઆત અને અંત રાખે છે.',
			'conversations.title' => 'વાતચીતો',
			'conversations.newChat' => 'નવી ચેટ',
			'conversations.searchHint' => 'વાર્તાલાપ શોધો',
			'conversations.importClipboard' => 'ક્લિપબોર્ડથી આયાત કરો',
			'conversations.exportClipboard' => 'બધાને ક્લિપબોર્ડ પર નિકાસ કરો',
			'conversations.noMessages' => 'હજુ સુધી કોઈ સંદેશા નથી',
			'conversations.actions' => 'વાતચીત ક્રિયાઓ',
			'conversations.rename' => 'નામ બદલો',
			'conversations.pin' => 'પિન',
			'conversations.unpin' => 'અનપિન કરો',
			'conversations.copyJson' => 'JSON તરીકે કૉપિ કરો',
			'conversations.delete' => 'કાઢી નાખો',
			'conversations.renameTitle' => 'વાતચીતનું નામ બદલો',
			'conversations.save' => 'સાચવો',
			'conversations.allCopied' => 'તમામ વાતચીતો JSON તરીકે કૉપિ કરવામાં આવી છે.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON તરીકે કૉપિ કરેલ.',
			'conversations.exportFailed' => ({required Object error}) => 'નિકાસ નિષ્ફળ: ${error}',
			'conversations.importTitle' => 'વાતચીત આયાત કરો',
			'conversations.importHint' => 'નિકાસ કરેલ વાતચીત JSON અહીં પેસ્ટ કરો',
			'conversations.import' => 'આયાત કરો',
			'conversations.nothingToImport' => 'આયાત કરવા માટે કંઈ નથી.',
			'conversations.imported' => ({required Object count}) => 'આયાત કરેલ ${count} વાર્તાલાપ(ઓ).',
			'conversations.importFailed' => ({required Object error}) => 'આયાત નિષ્ફળ: ${error}',
			'conversations.justNow' => 'હમણાં જ',
			'conversations.minutesAgo' => ({required Object count}) => '${count}મિ. પહેલાં',
			'conversations.noMatch' => 'કોઈ વાતચીત તમારી શોધ સાથે મેળ ખાતી નથી.',
			'conversations.empty' => 'હજુ સુધી કોઈ વાતચીત નથી.',
			'conversations.noMatchHint' => 'એક અલગ શોધ શબ્દનો પ્રયાસ કરો.',
			'conversations.emptyHint' => 'નવી ચેટ શરૂ કરો અથવા JSON થી વાતચીત આયાત કરો.',
			'composer.addQuestionFirst' => 'જોડાણો મોકલતા પહેલા એક પ્રશ્ન ઉમેરો.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ફાઇલ હજુ પણ આ સંદેશ સાથે જોડાયેલ છે.',
			'composer.imagesGone' => 'તે છબીઓ હવે આ ઉપકરણ પર નથી.',
			'composer.editResend' => 'સંપાદિત કરો અને ફરીથી મોકલો',
			'composer.editHint' => 'તમારો સંદેશ સંપાદિત કરો...',
			'composer.resend' => 'ફરી મોકલો',
			'composer.savedTo' => ({required Object label}) => '${label} માં સાચવેલ',
			'composer.open' => 'ખોલો',
			'composer.menu' => 'મેનુ',
			'composer.dismiss' => 'કાઢી નાખો',
			'composer.oneImageAttached' => '1 છબી જોડાયેલ',
			'composer.imagesAttached' => ({required Object count}) => '${count} છબીઓ જોડાયેલ',
			'composer.clearAll' => 'બધું સાફ કરો',
			'composer.oneReusedImage' => '1 છબી એક નકલ છે જે આ ચેટ પહેલાથી જ સંગ્રહિત કરે છે અને તે જેવી છે તે રીતે મોકલવામાં આવે છે.',
			'composer.reusedImages' => ({required Object count}) => '${count} ઈમેજો આ ચેટ પહેલાથી જ સ્ટોર કરે છે અને જેમ છે તેમ મોકલવામાં આવે છે તેની નકલો છે.',
			'composer.oneDocumentAttached' => '1 દસ્તાવેજ જોડાયેલ છે',
			'composer.documentsAttached' => ({required Object count}) => '${count} દસ્તાવેજો જોડાયેલા છે',
			'composer.indexedOnSend' => 'જ્યારે તમે મોકલો ત્યારે ટેક્સ્ટ અનુક્રમિત થાય છે, જેથી જવાબ તેને વાંચી શકે.',
			'composer.removeDocument' => 'આ દસ્તાવેજ દૂર કરો',
			'composer.imagesFromChat' => 'આ ચેટમાંથી છબીઓ',
			'composer.reusedImageNote' => 'પુનઃઉપયોગી ઇમેજ એ મૂળ સંદેશ સાથે સંગ્રહિત કોપી છે, તેથી તે ફરીથી તૈયાર થતી નથી અને પસંદ કરેલી ફાઇલ ખસેડવામાં આવે ત્યારે પણ ઉપલબ્ધ રહે છે.',
			'composer.alreadyAttached' => 'પહેલેથી જ જોડાયેલ છે',
			'composer.attachCopy' => 'આ નકલ જોડો',
			'composer.removeImage' => 'છબી દૂર કરો',
			'toolPermission.ask' => 'પૂછો',
			'toolPermission.allowAll' => 'બધાને મંજૂરી આપો',
			'toolPermission.askTooltip' => 'ઉપકરણ ક્રિયા ચાલે તે પહેલાં પૂછો',
			'toolPermission.allowAllTooltip' => 'ઉપકરણ ક્રિયાઓ પૂછ્યા વગર ચાલે છે',
			'profiles.title' => 'અનુમાન પ્રોફાઇલ્સ',
			'profiles.newProfile' => 'નવી પ્રોફાઇલ',
			'profiles.bundleTitle' => 'પ્રોફાઇલ બંડલ રનટાઇમ સેટિંગ્સ',
			'profiles.bundleBody' => 'સંદર્ભ કદ, થ્રેડો, GPU ઑફલોડ અને નમૂના. સક્રિય પ્રોફાઇલનો ઉપયોગ દરેક વિનંતિ માટે થાય છે, અને પ્રોફાઇલ ફક્ત તમે તેમાં જે સેટ કરો છો તે બદલાય છે — બાકીનું બધું આ ઉપકરણ માટે એપ્લિકેશનને ડિફોલ્ટ રાખે છે.',
			'profiles.builtIn' => 'બિલ્ટ-ઇન',
			'profiles.builtInNote' => 'InstaLLM સાથે મોકલેલ. તેને બદલવા માટે ડુપ્લિકેટ કરો.',
			'profiles.custom' => 'કસ્ટમ',
			'profiles.customEmpty' => 'હજી સુધી કોઈ કસ્ટમ પ્રોફાઇલ નથી. એક ઉપકરણ, મોડેલ કદ અથવા વર્કફ્લો માટે એક બનાવો જેના પર તમે પાછા આવો છો.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" સાચવેલ.',
			'profiles.activate' => 'સક્રિય કરો',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" બનાવ્યું.',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" કાઢી નાખીએ?',
			'profiles.deleteBody' => 'આ ઉપકરણમાંથી પ્રોફાઇલ દૂર કરવામાં આવી છે. વાતચીતોને અસર થતી નથી.',
			'profiles.delete' => 'કાઢી નાખો',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" કાઢી નાખ્યું.',
			'profiles.failed' => 'તે કામ ન થયું.',
			'profiles.activeNamed' => ({required Object name}) => 'સક્રિય: ${name}',
			'profiles.actions' => 'પ્રોફાઇલ ક્રિયાઓ',
			'profiles.duplicate' => 'ડુપ્લિકેટ',
			'profiles.edit' => 'સંપાદિત કરો',
			'profiles.editTitle' => 'પ્રોફાઇલ સંપાદિત કરો',
			'profiles.saving' => 'સાચવી રહ્યું છે...',
			'profiles.save' => 'સાચવો',
			'profiles.onThisDevice' => 'આ ઉપકરણ પર',
			'profiles.name' => 'નામ',
			'profiles.description' => 'વર્ણન (વૈકલ્પિક)',
			'profiles.contextSize' => 'સંદર્ભ કદ',
			'profiles.contextSizeHint' => 'મોડલ એક જ સમયે કેટલી વાતચીત જોઈ શકે છે',
			'profiles.contextWindow' => 'સંદર્ભ વિન્ડો',
			'profiles.promptBatch' => 'પ્રોમ્પ્ટ બેચ કદ',
			'profiles.promptBatchHint' => 'પ્રોમ્પ્ટ વાંચતી વખતે બેચ દીઠ ટોકન્સ પર પ્રક્રિયા કરવામાં આવે છે',
			'profiles.batchSize' => 'બેચનું કદ',
			'profiles.threads' => 'થ્રેડો',
			'profiles.threadsHint' => 'જનરેશન અને પ્રોમ્પ્ટ પ્રોસેસિંગ માટે થ્રેડોની ગણતરી કરો',
			'profiles.generationThreads' => 'જનરેશન થ્રેડો',
			'profiles.promptThreads' => 'પ્રોમ્પ્ટ થ્રેડો',
			'profiles.gpuOffload' => 'GPU ઑફલોડ',
			'profiles.gpuOffloadHint' => 'સ્તરો GPU પર રાખવામાં આવે છે અને જ્યાં KV કેશ રહે છે',
			'profiles.keepKv' => 'GPU પર KV કેશ રાખો',
			'profiles.sampling' => 'સેમ્પલિંગ',
			'profiles.samplingHint' => 'સેટિંગ્સમાં સેમ્પલિંગ સેટિંગ્સને ઓવરરાઇડ કરે છે',
			'profiles.temperature' => 'તાપમાન',
			'profiles.topP' => 'ટોપ-પી',
			'profiles.topK' => 'ટોપ-કે',
			'profiles.answerLength' => 'જવાબની લંબાઈ',
			'profiles.answerLengthHint' => 'એક જવાબ માટે મહત્તમ ટોકન્સ જનરેટ થયા',
			'profiles.maximumOutput' => 'મહત્તમ આઉટપુટ',
			'profiles.nameRequired' => 'પ્રોફાઇલને એક નામ આપો.',
			'profiles.saveFailed' => 'પ્રોફાઇલ સાચવી શકાઈ નથી.',
			'profiles.gpuLayers' => 'GPU સ્તરો',
			'benchmark.title' => 'બેન્ચમાર્ક',
			'benchmark.tabLocal' => 'સ્થાનિક બેન્ચમાર્ક',
			'benchmark.tabCompare' => 'સરખામણી કરો',
			'benchmark.tabTools' => 'ટૂલ કૉલ્સ',
			'benchmark.localTitle' => 'સ્થાનિક LLM બેન્ચમાર્ક',
			'benchmark.localSubtitle' => 'ઉપકરણ પર વાજબી સરખામણી માટે દરેક ડાઉનલોડ કરેલ મોડેલ પર સમાન ટૂંકા પ્રોમ્પ્ટ ચલાવે છે.',
			'benchmark.prompt' => 'પ્રોમ્પ્ટ',
			'benchmark.maxOutput' => 'મહત્તમ આઉટપુટ',
			'benchmark.run' => 'બેન્ચમાર્ક ચલાવો',
			'benchmark.running' => 'બેન્ચમાર્ક ચાલી રહ્યું છે...',
			'benchmark.stopChat' => 'સ્થાનિક બેન્ચમાર્ક ચલાવતા પહેલા વર્તમાન ચેટ પ્રતિસાદને રોકો.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'બેન્ચમાર્કિંગ ${count} ડાઉનલોડ કરેલ મોડલ...',
			'benchmark.noModels' => 'હજુ સુધી કોઈ સ્થાનિક મોડલ ઉપલબ્ધ નથી. બેન્ચમાર્કિંગ શરૂ કરવા માટે મોડલ સિલેક્શનમાંથી એક ડાઉનલોડ કરો.',
			'benchmark.results' => 'પરિણામો',
			'benchmark.history' => 'ઈતિહાસ',
			'benchmark.clear' => 'સાફ કરો',
			'benchmark.historyEmpty' => 'હજી સુધી કોઈ સાચવેલ રન નથી. દરેક બેન્ચમાર્ક આ ઉપકરણ પર સંગ્રહિત છે જેથી કરીને તમે સમય જતાં ગોઠવણીઓની તુલના કરી શકો.',
			'benchmark.historyNote' => 'સાચવેલ રનમાં રનટાઇમ કન્ફિગરેશન અને ઉપકરણ સ્નેપશોટનો સમાવેશ થાય છે, તેથી પરિણામો સમગ્ર રિલીઝમાં તુલનાત્મક રહે છે.',
			'benchmark.latency' => 'લેટન્સી',
			'benchmark.tokensPerSec' => 'ટોકન્સ/સેકન્ડ',
			'benchmark.output' => 'આઉટપુટ',
			'benchmark.firstToken' => 'પ્રથમ ટોકન',
			'benchmark.promptTokEst' => 'પ્રોમ્પ્ટ ટોક/સે (અંદાજે)',
			'benchmark.peakMemory' => 'પીક મેમરી',
			'benchmark.unknownError' => 'અજાણી બેન્ચમાર્ક ભૂલ.',
			'benchmark.responsePreview' => 'પ્રતિભાવ પૂર્વાવલોકન',
			'benchmark.kvOnGpu' => 'GPU પર કે.વી',
			'benchmark.runtimeMissing' => 'આ બિલ્ડ દ્વારા રનટાઇમ રૂપરેખાંકનની જાણ કરવામાં આવી નથી.',
			'benchmark.error' => 'ભૂલ',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ઉપકરણ: ${summary}',
			'benchmark.editSuitePrompt' => 'સ્યુટ પ્રોમ્પ્ટ સંપાદિત કરો',
			'benchmark.save' => 'સાચવો',
			'benchmark.modelComparison' => 'મોડલ સરખામણી',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} ઇન્સ્ટોલ કરેલ મોડલ્સ પર એક પ્રોમ્પ્ટ મોકલો અને દરેક જવાબને તેની પોતાની સ્પીડ, ટોકન્સ અને મેમરી નંબર સાથે જુઓ.',
			'benchmark.models' => 'મોડલ્સ',
			'benchmark.ggufNeeded' => 'ડાઉનલોડ કરેલ ઓછામાં ઓછા બે GGUF મોડલ પસંદ કરો અથવા એકની સરખામણી કરવા માટે GGUF મોડલ ઇન્સ્ટોલ કરો.',
			'benchmark.oneAtATime' => 'મોડલ એક સમયે એક ચાલે છે - આગળનો જવાબ પાછલા જવાબ પૂરા થયા પછી જ લોડ થાય છે - તેથી બે મોડલ એક સાથે ક્યારેય રહેતા નથી.',
			'benchmark.promptHint' => 'દરેક મોડલે શું જવાબ આપવો જોઈએ?',
			'benchmark.promptNote' => ({required Object tokens}) => 'સમાન ${tokens}-ટોકન આઉટપુટ બજેટ અને સમાન સંદર્ભ વિન્ડો સાથે દરેક મોડેલને અપરિવર્તિત મોકલવામાં આવે છે.',
			'benchmark.promptSuite' => 'પ્રોમ્પ્ટ સ્યુટ',
			'benchmark.promptsCount' => ({required Object max, required Object count}) => '${max} પ્રોમ્પ્ટમાંથી ${count}',
			'benchmark.suiteHint' => ({required Object count}) => 'સમાન મોડલ્સને એક જ દોડમાં પ્રશ્નોનો સંપૂર્ણ સેટ મોકલવા માટે સંકેતો ઉમેરો. દરેક પ્રોમ્પ્ટ તેના પોતાના જવાબો રાખે છે, અને "${count} પ્રોમ્પ્ટ ચલાવો" તેમને ક્રમમાં ચલાવે છે.',
			'benchmark.suiteEditTooltip' => 'સંપાદિત કરવા માટે ટૅપ કરો, ✕ દૂર કરવા માટે',
			'benchmark.suiteAddHint' => 'સમાન મોડલ્સ માટે અન્ય પ્રોમ્પ્ટ',
			'benchmark.add' => 'ઉમેરો',
			'benchmark.clearSuiteAnswers' => 'સ્યુટ જવાબો સાફ કરો',
			'benchmark.blind' => 'અંધ સરખામણી',
			'benchmark.blindOn' => 'જ્યાં સુધી તમે કોઈને જાહેર ન કરો અથવા પસંદ ન કરો ત્યાં સુધી જવાબોને મોડલ નામો વિના A, B, C… લેબલ કરવામાં આવે છે.',
			'benchmark.blindOff' => 'મૉડલના નામ દરેક જવાબની બાજુમાં દૃશ્યમાન રહે છે.',
			'benchmark.savedSets' => 'સાચવેલા સેટ',
			'benchmark.saveCurrent' => 'વર્તમાન સાચવો',
			'benchmark.loadingSets' => 'સાચવેલા સેટ લોડ કરી રહ્યાં છીએ...',
			'benchmark.newerVersion' => 'સાચવેલા સેટ InstaLLM ના નવા સંસ્કરણ દ્વારા લખવામાં આવ્યા હતા અને અહીં વાંચી શકાતા નથી.',
			'benchmark.comparing' => 'સરખામણી...',
			'benchmark.compareModels' => 'મોડલ્સની સરખામણી કરો',
			'benchmark.stop' => 'રોકો',
			'benchmark.runPrompts' => ({required Object count}) => '${count} પ્રોમ્પ્ટ ચલાવો',
			'benchmark.clearResults' => 'પરિણામો સાફ કરો',
			'benchmark.suiteAnswers' => 'સ્યુટ જવાબો',
			'benchmark.answers' => 'જવાબો',
			'benchmark.stoppedPartial' => 'અટકી ગયું — છેલ્લો જવાબ આંશિક હોઈ શકે છે',
			'benchmark.preferredLabel' => ({required Object label}) => 'પસંદીદા: ${label}',
			'benchmark.preferredAnswer' => 'મનપસંદ જવાબ: ',
			'benchmark.export' => 'નિકાસ કરો',
			'benchmark.revealAll' => 'બધાને જાહેર કરો',
			'benchmark.clearPreferred' => 'સ્પષ્ટ પ્રાધાન્ય',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => '${total} માંથી સ્યુટ પ્રોમ્પ્ટ ${position}',
			'benchmark.finishing' => 'સરખામણી સમાપ્ત કરી રહ્યાં છીએ...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total}માંથી ${position} ચાલી રહ્યું છે: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'પ્રોમ્પ્ટ ${index} માંથી ${total}',
			'benchmark.notRun' => 'ચાલતું નથી: આ પ્રોમ્પ્ટ પહેલા સ્યુટ બંધ કરવામાં આવ્યો હતો.',
			'benchmark.deleteSetTitle' => 'આ સાચવેલ સેટ કાઢી નાખીએ?',
			'benchmark.saveSetTitle' => 'સરખામણી સેટ સાચવો',
			'benchmark.name' => 'નામ',
			'benchmark.exportStoppedSuite' => 'બંધ કરેલ સ્યુટની નિકાસ કરીએ?',
			'benchmark.exportStoppedSuiteBody' => 'સ્યુટ વહેલું બંધ કરવામાં આવ્યું હતું: છેલ્લો જવાબ આંશિક હોઈ શકે છે અને કેટલાક સંકેતો ચલાવવામાં આવ્યા ન હતા. નિકાસ આમ કહે છે.',
			'benchmark.exportAnyway' => 'કોઈપણ રીતે નિકાસ કરો',
			'benchmark.suiteCopied' => ({required Object format}) => 'સ્યુટ ${format} તરીકે કૉપિ કરેલ.',
			'benchmark.nothingToExport' => 'હજુ સુધી નિકાસ કરવા માટે કંઈ નથી.',
			'benchmark.exportFailed' => ({required Object error}) => 'નિકાસ નિષ્ફળ: ${error}',
			'benchmark.exportStoppedRun' => 'રોકાયેલ રન નિકાસ કરીએ?',
			'benchmark.exportStoppedRunBody' => 'છેલ્લો જવાબ આંશિક હોઈ શકે છે. નિકાસ કહે છે કે રન બંધ કરવામાં આવ્યો હતો.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'સરખામણી ${format} તરીકે નકલ કરી.',
			'benchmark.revealModel' => 'આ મોડેલ જાહેર કરો',
			'benchmark.copyAnswer' => 'જવાબની નકલ કરો',
			'benchmark.answerCopied' => 'જવાબની નકલ કરી.',
			'benchmark.clearHistoryTitle' => 'બેન્ચમાર્ક ઇતિહાસ સાફ કરીએ?',
			'benchmark.clearHistoryBody' => 'આ આ ઉપકરણમાંથી દરેક સાચવેલ બેન્ચમાર્કને દૂર કરે છે.',
			'benchmark.historyCleared' => 'બેન્ચમાર્ક ઇતિહાસ સાફ કર્યો.',
			'benchmark.clearFailed' => ({required Object error}) => 'બેન્ચમાર્ક ઇતિહાસ સાફ કરી શકાયો નથી: ${error}',
			'benchmark.downloadFirst' => 'બેન્ચમાર્ક ચલાવવા માટે ઓછામાં ઓછું એક સ્થાનિક મોડલ ડાઉનલોડ કરો.',
			'benchmark.failedLocal' => ({required Object error}) => 'સ્થાનિક બેન્ચમાર્ક ચલાવવામાં નિષ્ફળ: ${error}',
			'benchmark.savedSetsHint' => 'તમે વારંવાર ઉપયોગ કરો છો તે મોડેલ્સ અને પ્રોમ્પ્ટને સાચવો, પછી તેમને એક જ ટેપમાં ફરીથી લોડ કરો. ઉપકરણમાંથી કંઈપણ છોડતું નથી.',
			'benchmark.savedSetsReadOnly' => 'સાચવેલા સેટ્સ InstaLLM ના નવા વર્ઝન દ્વારા લખવામાં આવ્યા હતા, જેથી તેઓ લોડ કરી શકાય પણ અહીં બદલાતા નથી.',
			'benchmark.stopChatCompare' => 'મોડલ્સની સરખામણી કરતા પહેલા વર્તમાન ચેટ પ્રતિસાદને રોકો.',
			'models.title' => 'મોડલ્સ',
			'models.back' => 'પાછળ',
			'models.estimating' => 'અંદાજ લગાવી રહ્યું છે...',
			'models.couldNotEstimate' => 'અંદાજ લગાવી શક્યા નથી',
			'models.installToEstimate' => 'અંદાજ લગાવવા માટે ઇન્સ્ટોલ કરો',
			'models.metadataUnavailable' => 'મેટાડેટા અનુપલબ્ધ',
			'models.needsAbout' => ({required Object required}) => '${required} વિશેની જરૂર છે · ઉપકરણ મેમરી અજાણ છે',
			'models.clearFilters' => 'ફિલ્ટર્સ સાફ કરો',
			'models.addModel' => 'મોડેલ ઉમેરો',
			'models.clear' => 'સાફ કરો',
			'models.searchHint' => 'મોડેલો શોધો',
			'models.clearSearch' => 'શોધ સાફ કરો',
			'models.sortBestFit' => 'સૉર્ટ કરો: શ્રેષ્ઠ ફિટ',
			'models.sortPopular' => 'સૉર્ટ કરો: સૌથી લોકપ્રિય',
			'models.sortSmallest' => 'સૉર્ટ કરો: સૌથી નાનું',
			'models.sortModels' => 'સૉર્ટ મોડલ્સ',
			'models.bestFitOption' => 'આ ઉપકરણ માટે શ્રેષ્ઠ ફિટ',
			'models.smallestFirst' => 'સૌથી નાનો પ્રથમ',
			'models.popularFirst' => 'સૌથી વધુ ડાઉનલોડ પ્રથમ',
			'models.bestFit' => 'શ્રેષ્ઠ ફિટ',
			'models.onlyFits' => 'જે અહીં બંધબેસે છે તે જ',
			'models.filters' => 'ફિલ્ટર્સ',
			'models.task' => 'કાર્ય',
			'models.allModels' => 'બધા મોડલ',
			'models.parameters' => 'પરિમાણો',
			'models.thisMac' => 'આ મેક',
			'models.thisDevice' => 'આ ઉપકરણ',
			'models.disk' => 'ડિસ્ક',
			'models.storageUnknown' => 'સ્ટોરેજ અજ્ઞાત',
			'models.installed' => 'ઇન્સ્ટોલ કરેલ',
			'models.catalog' => 'કેટલોગ',
			'models.loadMore' => 'વધુ મોડલ્સ લોડ કરો',
			'models.fileMissing' => 'ફાઇલ ખૂટે છે — ફરીથી ડાઉનલોડ કરો',
			'models.hideDetails' => 'વિગતો છુપાવો',
			'models.showDetails' => 'વિગતો બતાવો',
			'models.custom' => 'કસ્ટમ',
			'models.onThisDevice' => 'આ ઉપકરણ પર',
			'models.file' => 'ફાઈલ',
			'models.inUse' => 'ઉપયોગમાં છે',
			'models.useThisModel' => 'આ મોડેલનો ઉપયોગ કરો',
			'models.download' => 'ડાઉનલોડ કરો',
			'models.quant' => 'ક્વોન્ટ',
			'models.fitOnDevice' => 'આ ઉપકરણ પર ફિટ',
			'models.fit' => 'ફિટ',
			'models.context' => 'સંદર્ભ',
			'models.size' => 'કદ',
			'models.action' => 'ક્રિયા',
			'models.contextFromGguf' => 'એકવાર મોડેલ ઇન્સ્ટોલ થઈ જાય તે પછી GGUF ફાઇલમાંથી સંદર્ભ વાંચવામાં આવે છે.',
			'models.modelProvides' => ({required Object context}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે; વિશે ${requested} વિનંતી છે.',
			'models.downloadQuant' => ({required Object quant}) => 'ડાઉનલોડ કરો ${quant}',
			'models.fitUnknown' => 'આ ફાઇલ માટે Fit જાણીતું નથી',
			'models.readingMemory' => 'આ ઉપકરણની મેમરી વાંચી રહ્યાં છીએ…',
			'models.fits' => 'બંધબેસે છે',
			'models.slow' => 'ધીમું',
			'models.risk' => 'જોખમ',
			'models.kind' => 'પ્રકારની',
			'models.builtIn' => 'બિલ્ટ-ઇન',
			'models.source' => 'સ્ત્રોત',
			'models.promptFormat' => 'પ્રોમ્પ્ટ ફોર્મેટ',
			'models.visionProjector' => 'વિઝન પ્રોજેક્ટર',
			'models.downloadsWith' => 'મોડેલ સાથે ડાઉનલોડ્સ',
			'models.none' => 'કોઈ નહિ',
			'models.installedLabel' => 'ઇન્સ્ટોલ કરેલ',
			'models.fileMissingShort' => 'ફાઇલ ખૂટે છે',
			'models.capabilities' => 'ક્ષમતાઓ',
			'models.localFile' => 'સ્થાનિક ફાઇલ',
			'models.externalFile' => 'બાહ્ય ફાઇલ',
			'models.downloadUrl' => 'URL ડાઉનલોડ કરો',
			'models.unknown' => 'અજ્ઞાત',
			'models.remove' => 'દૂર કરો',
			'models.delete' => 'કાઢી નાખો',
			'models.pauseDownload' => 'ડાઉનલોડ થોભાવો',
			'models.noModelsYet' => 'હજુ સુધી કોઈ મોડલ નથી.',
			'models.noMatchQueryFilters' => 'શોધ ક્વેરી અને પસંદ કરેલા ફિલ્ટર્સ સાથે કોઈ મોડલ મેળ ખાતા નથી.',
			'models.noMatchQuery' => 'કોઈ મોડેલ તમારી શોધ સાથે મેળ ખાતું નથી.',
			'models.noMatchFilters' => 'પસંદ કરેલા ફિલ્ટર્સ સાથે કોઈ મૉડલ મેળ ખાતા નથી.',
			'models.catalogOffline' => 'સૂચિ હગિંગ ફેસ પરથી વાંચવામાં આવે છે, એપ્લિકેશનમાં સંકલિત નથી. ઇન્ટરનેટથી કનેક્ટ કરો અને તેને ફરીથી લોડ કરો.',
			'models.adjustSearch' => 'વધુ જોવા માટે તમારી શોધને સમાયોજિત કરવાનો અથવા ફિલ્ટર્સને દૂર કરવાનો પ્રયાસ કરો.',
			'models.loadModels' => 'મોડેલો લોડ કરો',
			'models.clearSearchTitle' => 'શોધ સાફ કરો',
			'models.clearFiltersTitle' => 'ફિલ્ટર્સ સાફ કરો',
			'models.addAModel' => 'એક મોડેલ ઉમેરો',
			'models.importFromDevice' => 'આ ઉપકરણમાંથી GGUF આયાત કરો',
			'models.importFromDeviceHint' => 'મેટાડેટા વાંચો, પછી તેને કૉપિ કરો અથવા તેને જ્યાં છે ત્યાં રાખો',
			'models.browseRepository' => 'હગિંગ ફેસ રિપોઝીટરી બ્રાઉઝ કરો',
			'models.addDirectLink' => 'સીધી ડાઉનલોડ લિંક ઉમેરો',
			'models.directLinkHint' => 'કોઈપણ ડાયરેક્ટ .gguf URL',
			'models.addToken' => 'હગિંગ ફેસ ટોકન ઉમેરો',
			'models.addTokenHint' => 'ઉચ્ચ ડાઉનલોડ મર્યાદા; માત્ર huggingface.co પર મોકલવામાં આવે છે',
			'models.tokenSaved' => 'ટોકન સાચવ્યું. કેટલોગ અને ડાઉનલોડ્સ તેનો ઉપયોગ કરશે.',
			'models.tokenRemoved' => 'ટોકન દૂર કર્યું. ડાઉનલોડ ફરીથી અનામી છે.',
			'models.addModelTitle' => 'મોડલ ઉમેરો',
			'models.modelLink' => 'મોડલ લિંક',
			'models.modelName' => 'નામ',
			'models.parameterSize' => 'પરિમાણ કદ',
			'models.description' => 'વર્ણન (વૈકલ્પિક)',
			'models.capabilitiesOptional' => 'ક્ષમતાઓ (વૈકલ્પિક)',
			'models.capabilitiesHint' => 'એક અથવા વધુ ચિપ્સ પસંદ કરો. જો આ હગીંગ ફેસ મોડલ છે, તો એપ આપમેળે મેળ ખાતી ક્ષમતાઓનું અનુમાન કરવાનો પણ પ્રયાસ કરશે.',
			'models.fileLocationUnknown' => 'મોડલ ફાઇલ સ્થાન અજ્ઞાત છે.',
			'models.ggufMetadata' => 'GGUF મેટાડેટા',
			'models.modelProvidesNoFit' => ({required Object context}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે; આ ઉપકરણ તેનો અંદાજ લગાવી શકતું નથી કે તે કેટલું ફિટ છે.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'મોડેલ ${context} સંદર્ભ પૂરો પાડે છે; લગભગ ${runnable} આ ઉપકરણને ફિટ કરે છે.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM માંથી ${name} ને દૂર કરીએ? ${path} પરની મૂળ ફાઇલ તમારા ઉપકરણ પર રહે છે.',
			'models.removeImported' => ({required Object name}) => '${name} દૂર કરીએ? InstaLLM દ્વારા સંગ્રહિત આયાત કરેલ નકલ સ્ટોરેજ સ્થાન ખાલી કરવા માટે કાઢી નાખવામાં આવશે.',
			'models.deleteConfirm' => ({required Object name}) => 'શું તમે ખરેખર ${name} ને કાઢી નાખવા માંગો છો? આ સ્ટોરેજ સ્પેસ ખાલી કરશે.',
			'models.removeModelTitle' => 'મોડલ દૂર કરીએ?',
			'models.deleteModelTitle' => 'મોડલ કાઢી નાખીએ?',
			'models.storage' => 'સંગ્રહ',
			'models.deleteNamed' => ({required Object name}) => 'કાઢી નાખો ${name}',
			'models.urlError' => 'માન્ય http/https URL દાખલ કરો.',
			'models.nameError' => 'નામ જરૂરી છે.',
			'models.sizeError' => '1.5B, 800M, 360M જેવા ફોર્મેટનો ઉપયોગ કરો.',
			'models.add' => 'ઉમેરો',
			_ => null,
		};
	}
}
