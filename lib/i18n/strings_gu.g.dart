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
	@override String get shareToSubtitle => 'બીજી ઍપ્સ InstaLLM ને લખાણ, લિંક, ચિત્ર કે PDF આપી શકે છે, અને લખાણ પસંદ કરો ત્યારે તે રજૂ કરી શકે છે. તમે મોકલો ત્યાં સુધી આ કંપોઝરમાં રાહ જુએ છે: કંઈ અપલોડ થતું નથી અને જાતે કંઈ મોકલાતું નથી.';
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
			'settings.shareToSubtitle' => 'બીજી ઍપ્સ InstaLLM ને લખાણ, લિંક, ચિત્ર કે PDF આપી શકે છે, અને લખાણ પસંદ કરો ત્યારે તે રજૂ કરી શકે છે. તમે મોકલો ત્યાં સુધી આ કંપોઝરમાં રાહ જુએ છે: કંઈ અપલોડ થતું નથી અને જાતે કંઈ મોકલાતું નથી.',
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
			_ => null,
		};
	}
}
