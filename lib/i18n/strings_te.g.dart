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
class TranslationsTe extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.te,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <te>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsTe _root = this; // ignore: unused_field

	@override 
	TranslationsTe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTe(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$te navigation = _Translations$navigation$te._(_root);
	@override late final _Translations$appearance$te appearance = _Translations$appearance$te._(_root);
	@override late final _Translations$settings$te settings = _Translations$settings$te._(_root);
	@override late final _Translations$voice$te voice = _Translations$voice$te._(_root);
	@override late final _Translations$common$te common = _Translations$common$te._(_root);
	@override late final _Translations$star$te star = _Translations$star$te._(_root);
	@override late final _Translations$update$te update = _Translations$update$te._(_root);
	@override late final _Translations$memory$te memory = _Translations$memory$te._(_root);
	@override late final _Translations$language$te language = _Translations$language$te._(_root);
}

// Path: navigation
class _Translations$navigation$te extends Translations$navigation$en {
	_Translations$navigation$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'బెంచ్‌మార్క్';
	@override String get about => 'గురించి';
	@override String get models => 'మోడళ్లు';
	@override String get settings => 'సెట్టింగ్‌లు';
	@override String get chats => 'చాట్‌లు';
	@override String get bots => 'బాట్‌లు';
	@override String get rooms => 'గదులు';
	@override String get searchChats => 'చాట్‌లను వెతకండి';
	@override String get seeAll => 'అన్నీ చూడండి';
}

// Path: appearance
class _Translations$appearance$te extends Translations$appearance$en {
	_Translations$appearance$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'థీమ్ మోడ్';
	@override String get auto => 'స్వయంచాలక';
	@override String get light => 'లైట్';
	@override String get dark => 'డార్క్';
	@override String get surfaceStyle => 'ఉపరితల శైలి';
	@override String get solid => 'ఘన';
	@override String get translucent => 'పాక్షిక పారదర్శక';
	@override String get accentColor => 'యాక్సెంట్ రంగు';
	@override String get interface => 'ఇంటర్‌ఫేస్';
	@override String get contrast => 'కాంట్రాస్ట్';
	@override String get contrastHint => 'రంగులు, అక్షరాలు మరియు అంచుల కాంట్రాస్ట్‌ను పెంచండి.';
	@override String get glassOpacity => 'గ్లాస్ అపారదర్శకత';
	@override String get glassOpacityHint => 'ఎక్కువ విలువలు పాక్షిక పారదర్శక ప్యానెల్‌లను ఘనంగా మారుస్తాయి.';
	@override String get glassOpacitySolidHint => 'గ్లాస్ అపారదర్శకత మార్చడానికి పాక్షిక పారదర్శకాన్ని ఎంచుకోండి.';
	@override String get green => 'ఆకుపచ్చ';
	@override String get blue => 'నీలం';
	@override String get purple => 'ఊదా';
	@override String get teal => 'టీల్';
	@override String get pink => 'గులాబీ';
	@override String get orange => 'నారింజ';
	@override String get red => 'ఎరుపు';
	@override String get amber => 'అంబర్';
	@override String get grey => 'బూడిద';
	@override String get modeSaveError => 'థీమ్ మోడ్ సేవ్ కాలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';
	@override String get loadError => 'రూప ప్రాధాన్యతలు లోడ్ కాలేదు. యాప్‌ను మళ్లీ ప్రారంభించండి.';
	@override String get saveError => 'రూప ప్రాధాన్యతలు సేవ్ కాలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';
	@override String get newerVersion => 'ఈ రూప ప్రాధాన్యతలకు యాప్ కొత్త వెర్షన్ కావాలి. మార్చడానికి యాప్‌ను అప్‌డేట్ చేయండి.';
}

// Path: settings
class _Translations$settings$te extends Translations$settings$en {
	_Translations$settings$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'సెట్టింగ్‌లు';
	@override String get appearance => 'రూపం';
	@override String get chat => 'చాట్';
	@override String get models => 'మోడళ్లు';
	@override String get sharing => 'షేరింగ్';
	@override String get voice => 'వాయిస్';
	@override String get data => 'డేటా';
	@override String get images => 'చిత్రాలు';
	@override String get personas => 'పర్సోనాలు';
	@override String personasSubtitle({required Object name}) => 'డిఫాల్ట్: ${name}';
	@override String get inferenceProfiles => 'ఇన్ఫరెన్స్ ప్రొఫైళ్లు';
	@override String inferenceProfilesSubtitle({required Object name}) => 'యాక్టివ్: ${name}';
	@override String get context => 'కాంటెక్స్ట్';
	@override String contextSubtitle({required Object budget}) => 'బడ్జెట్: ${budget}';
	@override String get budgetAutomatic => 'స్వయంచాలకం';
	@override String budgetLimited({required Object tokens}) => '${tokens} టోకెన్లకు పరిమితం';
	@override String get skills => 'స్కిల్స్';
	@override String get skillsSubtitle => 'బాట్‌లు అనుసరించగల పునర్వినియోగ ప్రక్రియలు';
	@override String get hooks => 'హుక్స్';
	@override String get hooksSubtitle => 'ఏజెంట్లు దేన్ని తాకవచ్చో తిరస్కరించే లేదా అడిగే నియమాలు';
	@override String get mcp => 'MCP సర్వర్లు';
	@override String get mcpSubtitle => 'బాట్‌లు ఉపయోగించగల బాహ్య సాధనాలు';
	@override String get knowledge => 'జ్ఞానం';
	@override String get knowledgeSubtitle => 'సేకరణలు, ట్యూనింగ్ మరియు పునఃప్రాప్తి ప్రివ్యూ';
	@override String get reminders => 'రిమైండర్లు';
	@override String get remindersSubtitle => 'ఆఫ్‌లైన్‌లో నడిచే షెడ్యూల్ చేసిన పనులు';
	@override String get connections => 'కనెక్షన్లు';
	@override String get connectionsSubtitle => 'క్యాలెండర్లు మరియు ఇన్‌బాక్స్, పరికరంలోనే చదవబడతాయి';
	@override String get network => 'నెట్‌వర్క్';
	@override String get networkSubtitle => 'స్పష్టమైన వెబ్ వినియోగం, మీరు ఆన్ చేసే వరకు ఆఫ్';
	@override String get shareTo => 'InstaLLM కు షేర్ చేయండి';
	@override String get shareToSubtitle => 'ఇతర యాప్‌లు InstaLLM కు టెక్స్ట్, లింక్, చిత్రం లేదా PDF ఇవ్వగలవు, మరియు టెక్స్ట్ ఎంచుకున్నప్పుడు దాన్ని అందించగలవు. మీరు పంపే వరకు ఇది కంపోజర్‌లో వేచి ఉంటుంది: ఏదీ అప్‌లోడ్ కాదు, తనంతట తానే ఏదీ పంపబడదు.';
	@override String get defaultAssistant => 'డిఫాల్ట్ అసిస్టెంట్';
	@override String get defaultAssistantActive => 'అసిస్టెంట్‌ను పిలిచినప్పుడు InstaLLM తెరుచుకుంటుంది. ఇది కంపోజర్‌లో ప్రారంభమవుతుంది, మీరు పంపే వరకు ఏదీ నడవదు.';
	@override String get defaultAssistantHint => 'అసిస్టెంట్ బటన్ లేదా సంజ్ఞకు ఖాళీ కంపోజర్‌తో సమాధానం ఇవ్వడానికి సిస్టమ్ ప్రాంప్ట్‌లో InstaLLM ఎంచుకోండి.';
	@override String get active => 'యాక్టివ్';
	@override String get set => 'సెట్ చేయండి';
	@override String get noAssistantRole => 'ఈ Android వెర్షన్‌లో ఇవ్వడానికి అసిస్టెంట్ పాత్ర లేదు. InstaLLM ఇప్పటికీ తన ఐకాన్ నుండి తెరుచుకుంటుంది.';
	@override String get backup => 'బ్యాకప్ మరియు పునరుద్ధరణ';
	@override String get backupSubtitle => 'చాట్‌లు, పర్సోనాలు, ప్రొఫైళ్లు, సెట్టింగ్‌లు మరియు బెంచ్‌మార్క్‌లను ఒక ఫైల్‌లో సేవ్ చేయండి';
	@override String get optimizeImages => 'పంపే ముందు చిత్రాలను ఆప్టిమైజ్ చేయండి';
	@override String get optimizeImagesSubtitle => 'పెద్ద ఫోటోలను చిన్నగా చేసి, స్థానిక మోడల్ భరించగల పరిమాణంలో తిరిగి ఎన్‌కోడ్ చేస్తుంది. తిరిగి ఎన్‌కోడింగ్ వాటి మెటాడేటాను కూడా తీసివేస్తుంది.';
	@override String get longestEdge => 'పొడవైన అంచు';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'చిత్ర మెటాడేటాను తీసివేయండి';
	@override String get removeMetadataOptimized => 'ఆప్టిమైజేషన్ ఇప్పటికే EXIF/GPS లేకుండా చిత్రాలను నిల్వ చేస్తుంది.';
	@override String get removeMetadataHint => 'నిల్వ చేసే ముందు చిత్రాలను EXIF/GPS లేకుండా తిరిగి ఎన్‌కోడ్ చేస్తుంది.';
	@override String get manage => 'నిర్వహించండి';
	@override String get hfToken => 'Hugging Face టోకెన్';
	@override String get hfChecking => 'తనిఖీ అవుతోంది…';
	@override String get hfNotSet => 'సెట్ చేయలేదు. డౌన్‌లోడ్‌లు Hugging Face అనామక రేటు పరిమితిని పంచుకుంటాయి.';
	@override String hfConnected({required Object account}) => '${account}గా కనెక్ట్ అయింది. డౌన్‌లోడ్‌లు ఈ ఖాతా పరిమితులను ఉపయోగిస్తాయి.';
	@override String get hfSaved => 'సేవ్ అయింది. డౌన్‌లోడ్‌లు ఈ ఖాతా పరిమితులను ఉపయోగిస్తాయి.';
	@override String get hfAdd => 'జోడించండి';
	@override String get hfRemoved => 'టోకెన్ తీసివేయబడింది. డౌన్‌లోడ్‌లు మళ్లీ అనామకం.';
	@override String hfConnectedShort({required Object account}) => '${account}గా కనెక్ట్ అయింది.';
	@override String get hfUnverified => 'టోకెన్ సేవ్ అయింది. ఇప్పుడు తనిఖీ చేయలేకపోయింది.';
}

// Path: voice
class _Translations$voice$te extends Translations$voice$en {
	_Translations$voice$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'వాయిస్';
	@override String get deviceRecognition => 'పరికర గుర్తింపు';
	@override String get deviceFast => 'వేగవంతం మరియు తేలికైనది, కానీ OS ఆడియోను విక్రేత సర్వర్లలో ప్రాసెస్ చేయవచ్చు.';
	@override String get notAllowedYet => 'ఇంకా అనుమతి లేదు: క్రింద అనుమతించండి, లేదా స్పీచ్ గుర్తింపు అనుమతి అవసరం లేని Whisper ఉపయోగించండి.';
	@override String get unsupported => 'ఈ ప్లాట్‌ఫారమ్‌లో InstaLLM ఉపయోగించగల స్పీచ్ గుర్తింపు లేదు. Whisper ఈ పరికరంలో ఆఫ్‌లైన్‌లో నడుస్తుంది.';
	@override String get notAuthorizedOtherApp => 'macOS ఈ ప్రాంప్ట్‌ను తానే ప్రారంభించిన యాప్‌కే చూపుతుంది, ఈ యాప్‌ను వేరే ప్రోగ్రామ్ ప్రారంభించింది. అనుమతించడానికి InstaLLM ను Finder లేదా Dock నుండి తెరవండి; Whisper కు స్పీచ్ గుర్తింపు అనుమతి అవసరం లేదు.';
	@override String get checking => 'ఈ పరికరం స్పీచ్ గుర్తించగలదా అని తనిఖీ అవుతోంది...';
	@override String get allowedNow => 'పరికర గుర్తింపుకు ఇప్పుడు అనుమతి ఉంది.';
	@override String get noRecognizer => 'ఈ పరికరంలో InstaLLM ఉపయోగించగల స్పీచ్ గుర్తింపు లేదు.';
	@override String get refused => 'macOS స్పీచ్ గుర్తింపుకు అనుమతి ఇవ్వలేదు. Whisper కు స్పీచ్ గుర్తింపు అనుమతి అవసరం లేదు.';
	@override String get allowTooltip => 'InstaLLM తన స్పీచ్ గుర్తింపును ఉపయోగించడానికి సిస్టమ్‌ను అడగండి.';
	@override String get allow => 'పరికర గుర్తింపును అనుమతించండి';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper మోడల్‌తో పూర్తి ఆఫ్‌లైన్. మొదట క్రింద Whisper మోడల్ నుండి ఒకటి డౌన్‌లోడ్ చేయండి.';
	@override String whisperReady({required Object model, required Object size}) => 'పూర్తి ఆఫ్‌లైన్, ఈ పరికరంలో ${model} (${size}) నడుస్తోంది. ఆడియో దీన్ని వదిలి వెళ్లదు.';
	@override String get whisperModel => 'Whisper మోడల్';
	@override String get chooseModel => 'డౌన్‌లోడ్ కోసం మోడల్ ఎంచుకోండి';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'కొత్త ప్రత్యుత్తరాలను చదివి వినిపించండి';
	@override String get readAloudHint => 'ప్రత్యుత్తరం పూర్తయిన వెంటనే ఒకసారి చదివి వినిపిస్తుంది. ప్రతి ప్రత్యుత్తరానికి దాని స్వంత చదివి వినిపించు చర్య ఉంది.';
	@override String get choose => 'ఎంచుకోండి';
	@override String get missingVoice => 'ఆ వాయిస్ ఇక ఇన్‌స్టాల్ చేయబడలేదు; బదులుగా పరికర డిఫాల్ట్ ఉపయోగించబడుతుంది.';
	@override String get speed => 'వేగం';
}

// Path: common
class _Translations$common$te extends Translations$common$en {
	_Translations$common$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'రద్దు';
	@override String get manage => 'నిర్వహించండి';
	@override String get close => 'మూసివేయండి';
}

// Path: star
class _Translations$star$te extends Translations$star$en {
	_Translations$star$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM నచ్చిందా?';
	@override String get body => 'GitHub లో స్టార్ ఇస్తే ఇతరులు దీన్ని సులభంగా కనుగొంటారు.';
	@override String get notNow => 'ఇప్పుడు వద్దు';
	@override String get action => 'GitHub లో స్టార్ ఇవ్వండి';
	@override String get settingsTitle => 'GitHub లో InstaLLM కు స్టార్ ఇవ్వండి';
	@override String get settingsSubtitle => 'ఉచితం, ఓపెన్ సోర్స్, క్లౌడ్ లేదు';
	@override String get rateTitle => 'Google Play లో InstaLLM ను రేట్ చేయండి';
	@override String get rateSubtitle => 'Play Store జాబితా తెరుస్తుంది';
}

// Path: update
class _Translations$update$te extends Translations$update$en {
	_Translations$update$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'అప్‌డేట్ అందుబాటులో ఉంది';
	@override String meta({required Object version}) => 'మీ వద్ద ${version} ఉంది · Google Play';
	@override String get body => 'Google Play లో కొత్త InstaLLM ఉంది. మీ చాట్‌లు, మోడళ్లు అలాగే ఉంటాయి.';
	@override String get notNow => 'ఇప్పుడు వద్దు';
	@override String get updateNow => 'ఇప్పుడే అప్‌డేట్ చేయండి';
	@override String get downloading => 'నేపథ్యంలో డౌన్‌లోడ్ అవుతోంది. InstaLLM ను వాడుతూనే ఉండవచ్చు; పూర్తయ్యాక రీస్టార్ట్ అడుగుతుంది.';
	@override String get hide => 'దాచండి';
	@override String get readyTitle => 'అప్‌డేట్ సిద్ధం';
	@override String get readyBody => 'ఇన్‌స్టాల్ పూర్తి చేయడానికి రీస్టార్ట్ చేయండి. మీ ప్రస్తుత చాట్ భద్రంగా ఉంటుంది.';
	@override String get later => 'తర్వాత';
	@override String get restart => 'రీస్టార్ట్';
}

// Path: memory
class _Translations$memory$te extends Translations$memory$en {
	_Translations$memory$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'మెమరీ';
	@override String get subtitle => 'ఈ పరికరంలో మీరు గుర్తుంచుకోవాలని ఎంచుకున్న విషయాలు';
}

// Path: language
class _Translations$language$te extends Translations$language$en {
	_Translations$language$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'భాష';
	@override String get subtitle => 'యాప్ భాష';
	@override String get system => 'పరికర భాష';
	@override String get systemHint => 'పరికర భాష సెట్టింగ్‌ను అనుసరించండి.';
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
	@override String get saveError => 'భాష సేవ్ కాలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';
	@override String get changed => 'భాష మార్చబడింది.';
}

/// The flat map containing all translations for locale <te>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'బెంచ్‌మార్క్',
			'navigation.about' => 'గురించి',
			'navigation.models' => 'మోడళ్లు',
			'navigation.settings' => 'సెట్టింగ్‌లు',
			'navigation.chats' => 'చాట్‌లు',
			'navigation.bots' => 'బాట్‌లు',
			'navigation.rooms' => 'గదులు',
			'navigation.searchChats' => 'చాట్‌లను వెతకండి',
			'navigation.seeAll' => 'అన్నీ చూడండి',
			'appearance.themeMode' => 'థీమ్ మోడ్',
			'appearance.auto' => 'స్వయంచాలక',
			'appearance.light' => 'లైట్',
			'appearance.dark' => 'డార్క్',
			'appearance.surfaceStyle' => 'ఉపరితల శైలి',
			'appearance.solid' => 'ఘన',
			'appearance.translucent' => 'పాక్షిక పారదర్శక',
			'appearance.accentColor' => 'యాక్సెంట్ రంగు',
			'appearance.interface' => 'ఇంటర్‌ఫేస్',
			'appearance.contrast' => 'కాంట్రాస్ట్',
			'appearance.contrastHint' => 'రంగులు, అక్షరాలు మరియు అంచుల కాంట్రాస్ట్‌ను పెంచండి.',
			'appearance.glassOpacity' => 'గ్లాస్ అపారదర్శకత',
			'appearance.glassOpacityHint' => 'ఎక్కువ విలువలు పాక్షిక పారదర్శక ప్యానెల్‌లను ఘనంగా మారుస్తాయి.',
			'appearance.glassOpacitySolidHint' => 'గ్లాస్ అపారదర్శకత మార్చడానికి పాక్షిక పారదర్శకాన్ని ఎంచుకోండి.',
			'appearance.green' => 'ఆకుపచ్చ',
			'appearance.blue' => 'నీలం',
			'appearance.purple' => 'ఊదా',
			'appearance.teal' => 'టీల్',
			'appearance.pink' => 'గులాబీ',
			'appearance.orange' => 'నారింజ',
			'appearance.red' => 'ఎరుపు',
			'appearance.amber' => 'అంబర్',
			'appearance.grey' => 'బూడిద',
			'appearance.modeSaveError' => 'థీమ్ మోడ్ సేవ్ కాలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.',
			'appearance.loadError' => 'రూప ప్రాధాన్యతలు లోడ్ కాలేదు. యాప్‌ను మళ్లీ ప్రారంభించండి.',
			'appearance.saveError' => 'రూప ప్రాధాన్యతలు సేవ్ కాలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.',
			'appearance.newerVersion' => 'ఈ రూప ప్రాధాన్యతలకు యాప్ కొత్త వెర్షన్ కావాలి. మార్చడానికి యాప్‌ను అప్‌డేట్ చేయండి.',
			'settings.title' => 'సెట్టింగ్‌లు',
			'settings.appearance' => 'రూపం',
			'settings.chat' => 'చాట్',
			'settings.models' => 'మోడళ్లు',
			'settings.sharing' => 'షేరింగ్',
			'settings.voice' => 'వాయిస్',
			'settings.data' => 'డేటా',
			'settings.images' => 'చిత్రాలు',
			'settings.personas' => 'పర్సోనాలు',
			'settings.personasSubtitle' => ({required Object name}) => 'డిఫాల్ట్: ${name}',
			'settings.inferenceProfiles' => 'ఇన్ఫరెన్స్ ప్రొఫైళ్లు',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'యాక్టివ్: ${name}',
			'settings.context' => 'కాంటెక్స్ట్',
			'settings.contextSubtitle' => ({required Object budget}) => 'బడ్జెట్: ${budget}',
			'settings.budgetAutomatic' => 'స్వయంచాలకం',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} టోకెన్లకు పరిమితం',
			'settings.skills' => 'స్కిల్స్',
			'settings.skillsSubtitle' => 'బాట్‌లు అనుసరించగల పునర్వినియోగ ప్రక్రియలు',
			'settings.hooks' => 'హుక్స్',
			'settings.hooksSubtitle' => 'ఏజెంట్లు దేన్ని తాకవచ్చో తిరస్కరించే లేదా అడిగే నియమాలు',
			'settings.mcp' => 'MCP సర్వర్లు',
			'settings.mcpSubtitle' => 'బాట్‌లు ఉపయోగించగల బాహ్య సాధనాలు',
			'settings.knowledge' => 'జ్ఞానం',
			'settings.knowledgeSubtitle' => 'సేకరణలు, ట్యూనింగ్ మరియు పునఃప్రాప్తి ప్రివ్యూ',
			'settings.reminders' => 'రిమైండర్లు',
			'settings.remindersSubtitle' => 'ఆఫ్‌లైన్‌లో నడిచే షెడ్యూల్ చేసిన పనులు',
			'settings.connections' => 'కనెక్షన్లు',
			'settings.connectionsSubtitle' => 'క్యాలెండర్లు మరియు ఇన్‌బాక్స్, పరికరంలోనే చదవబడతాయి',
			'settings.network' => 'నెట్‌వర్క్',
			'settings.networkSubtitle' => 'స్పష్టమైన వెబ్ వినియోగం, మీరు ఆన్ చేసే వరకు ఆఫ్',
			'settings.shareTo' => 'InstaLLM కు షేర్ చేయండి',
			'settings.shareToSubtitle' => 'ఇతర యాప్‌లు InstaLLM కు టెక్స్ట్, లింక్, చిత్రం లేదా PDF ఇవ్వగలవు, మరియు టెక్స్ట్ ఎంచుకున్నప్పుడు దాన్ని అందించగలవు. మీరు పంపే వరకు ఇది కంపోజర్‌లో వేచి ఉంటుంది: ఏదీ అప్‌లోడ్ కాదు, తనంతట తానే ఏదీ పంపబడదు.',
			'settings.defaultAssistant' => 'డిఫాల్ట్ అసిస్టెంట్',
			'settings.defaultAssistantActive' => 'అసిస్టెంట్‌ను పిలిచినప్పుడు InstaLLM తెరుచుకుంటుంది. ఇది కంపోజర్‌లో ప్రారంభమవుతుంది, మీరు పంపే వరకు ఏదీ నడవదు.',
			'settings.defaultAssistantHint' => 'అసిస్టెంట్ బటన్ లేదా సంజ్ఞకు ఖాళీ కంపోజర్‌తో సమాధానం ఇవ్వడానికి సిస్టమ్ ప్రాంప్ట్‌లో InstaLLM ఎంచుకోండి.',
			'settings.active' => 'యాక్టివ్',
			'settings.set' => 'సెట్ చేయండి',
			'settings.noAssistantRole' => 'ఈ Android వెర్షన్‌లో ఇవ్వడానికి అసిస్టెంట్ పాత్ర లేదు. InstaLLM ఇప్పటికీ తన ఐకాన్ నుండి తెరుచుకుంటుంది.',
			'settings.backup' => 'బ్యాకప్ మరియు పునరుద్ధరణ',
			'settings.backupSubtitle' => 'చాట్‌లు, పర్సోనాలు, ప్రొఫైళ్లు, సెట్టింగ్‌లు మరియు బెంచ్‌మార్క్‌లను ఒక ఫైల్‌లో సేవ్ చేయండి',
			'settings.optimizeImages' => 'పంపే ముందు చిత్రాలను ఆప్టిమైజ్ చేయండి',
			'settings.optimizeImagesSubtitle' => 'పెద్ద ఫోటోలను చిన్నగా చేసి, స్థానిక మోడల్ భరించగల పరిమాణంలో తిరిగి ఎన్‌కోడ్ చేస్తుంది. తిరిగి ఎన్‌కోడింగ్ వాటి మెటాడేటాను కూడా తీసివేస్తుంది.',
			'settings.longestEdge' => 'పొడవైన అంచు',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'చిత్ర మెటాడేటాను తీసివేయండి',
			'settings.removeMetadataOptimized' => 'ఆప్టిమైజేషన్ ఇప్పటికే EXIF/GPS లేకుండా చిత్రాలను నిల్వ చేస్తుంది.',
			'settings.removeMetadataHint' => 'నిల్వ చేసే ముందు చిత్రాలను EXIF/GPS లేకుండా తిరిగి ఎన్‌కోడ్ చేస్తుంది.',
			'settings.manage' => 'నిర్వహించండి',
			'settings.hfToken' => 'Hugging Face టోకెన్',
			'settings.hfChecking' => 'తనిఖీ అవుతోంది…',
			'settings.hfNotSet' => 'సెట్ చేయలేదు. డౌన్‌లోడ్‌లు Hugging Face అనామక రేటు పరిమితిని పంచుకుంటాయి.',
			'settings.hfConnected' => ({required Object account}) => '${account}గా కనెక్ట్ అయింది. డౌన్‌లోడ్‌లు ఈ ఖాతా పరిమితులను ఉపయోగిస్తాయి.',
			'settings.hfSaved' => 'సేవ్ అయింది. డౌన్‌లోడ్‌లు ఈ ఖాతా పరిమితులను ఉపయోగిస్తాయి.',
			'settings.hfAdd' => 'జోడించండి',
			'settings.hfRemoved' => 'టోకెన్ తీసివేయబడింది. డౌన్‌లోడ్‌లు మళ్లీ అనామకం.',
			'settings.hfConnectedShort' => ({required Object account}) => '${account}గా కనెక్ట్ అయింది.',
			'settings.hfUnverified' => 'టోకెన్ సేవ్ అయింది. ఇప్పుడు తనిఖీ చేయలేకపోయింది.',
			'voice.title' => 'వాయిస్',
			'voice.deviceRecognition' => 'పరికర గుర్తింపు',
			'voice.deviceFast' => 'వేగవంతం మరియు తేలికైనది, కానీ OS ఆడియోను విక్రేత సర్వర్లలో ప్రాసెస్ చేయవచ్చు.',
			'voice.notAllowedYet' => 'ఇంకా అనుమతి లేదు: క్రింద అనుమతించండి, లేదా స్పీచ్ గుర్తింపు అనుమతి అవసరం లేని Whisper ఉపయోగించండి.',
			'voice.unsupported' => 'ఈ ప్లాట్‌ఫారమ్‌లో InstaLLM ఉపయోగించగల స్పీచ్ గుర్తింపు లేదు. Whisper ఈ పరికరంలో ఆఫ్‌లైన్‌లో నడుస్తుంది.',
			'voice.notAuthorizedOtherApp' => 'macOS ఈ ప్రాంప్ట్‌ను తానే ప్రారంభించిన యాప్‌కే చూపుతుంది, ఈ యాప్‌ను వేరే ప్రోగ్రామ్ ప్రారంభించింది. అనుమతించడానికి InstaLLM ను Finder లేదా Dock నుండి తెరవండి; Whisper కు స్పీచ్ గుర్తింపు అనుమతి అవసరం లేదు.',
			'voice.checking' => 'ఈ పరికరం స్పీచ్ గుర్తించగలదా అని తనిఖీ అవుతోంది...',
			'voice.allowedNow' => 'పరికర గుర్తింపుకు ఇప్పుడు అనుమతి ఉంది.',
			'voice.noRecognizer' => 'ఈ పరికరంలో InstaLLM ఉపయోగించగల స్పీచ్ గుర్తింపు లేదు.',
			'voice.refused' => 'macOS స్పీచ్ గుర్తింపుకు అనుమతి ఇవ్వలేదు. Whisper కు స్పీచ్ గుర్తింపు అనుమతి అవసరం లేదు.',
			'voice.allowTooltip' => 'InstaLLM తన స్పీచ్ గుర్తింపును ఉపయోగించడానికి సిస్టమ్‌ను అడగండి.',
			'voice.allow' => 'పరికర గుర్తింపును అనుమతించండి',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper మోడల్‌తో పూర్తి ఆఫ్‌లైన్. మొదట క్రింద Whisper మోడల్ నుండి ఒకటి డౌన్‌లోడ్ చేయండి.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'పూర్తి ఆఫ్‌లైన్, ఈ పరికరంలో ${model} (${size}) నడుస్తోంది. ఆడియో దీన్ని వదిలి వెళ్లదు.',
			'voice.whisperModel' => 'Whisper మోడల్',
			'voice.chooseModel' => 'డౌన్‌లోడ్ కోసం మోడల్ ఎంచుకోండి',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'కొత్త ప్రత్యుత్తరాలను చదివి వినిపించండి',
			'voice.readAloudHint' => 'ప్రత్యుత్తరం పూర్తయిన వెంటనే ఒకసారి చదివి వినిపిస్తుంది. ప్రతి ప్రత్యుత్తరానికి దాని స్వంత చదివి వినిపించు చర్య ఉంది.',
			'voice.choose' => 'ఎంచుకోండి',
			'voice.missingVoice' => 'ఆ వాయిస్ ఇక ఇన్‌స్టాల్ చేయబడలేదు; బదులుగా పరికర డిఫాల్ట్ ఉపయోగించబడుతుంది.',
			'voice.speed' => 'వేగం',
			'common.cancel' => 'రద్దు',
			'common.manage' => 'నిర్వహించండి',
			'common.close' => 'మూసివేయండి',
			'star.title' => 'InstaLLM నచ్చిందా?',
			'star.body' => 'GitHub లో స్టార్ ఇస్తే ఇతరులు దీన్ని సులభంగా కనుగొంటారు.',
			'star.notNow' => 'ఇప్పుడు వద్దు',
			'star.action' => 'GitHub లో స్టార్ ఇవ్వండి',
			'star.settingsTitle' => 'GitHub లో InstaLLM కు స్టార్ ఇవ్వండి',
			'star.settingsSubtitle' => 'ఉచితం, ఓపెన్ సోర్స్, క్లౌడ్ లేదు',
			'star.rateTitle' => 'Google Play లో InstaLLM ను రేట్ చేయండి',
			'star.rateSubtitle' => 'Play Store జాబితా తెరుస్తుంది',
			'update.title' => 'అప్‌డేట్ అందుబాటులో ఉంది',
			'update.meta' => ({required Object version}) => 'మీ వద్ద ${version} ఉంది · Google Play',
			'update.body' => 'Google Play లో కొత్త InstaLLM ఉంది. మీ చాట్‌లు, మోడళ్లు అలాగే ఉంటాయి.',
			'update.notNow' => 'ఇప్పుడు వద్దు',
			'update.updateNow' => 'ఇప్పుడే అప్‌డేట్ చేయండి',
			'update.downloading' => 'నేపథ్యంలో డౌన్‌లోడ్ అవుతోంది. InstaLLM ను వాడుతూనే ఉండవచ్చు; పూర్తయ్యాక రీస్టార్ట్ అడుగుతుంది.',
			'update.hide' => 'దాచండి',
			'update.readyTitle' => 'అప్‌డేట్ సిద్ధం',
			'update.readyBody' => 'ఇన్‌స్టాల్ పూర్తి చేయడానికి రీస్టార్ట్ చేయండి. మీ ప్రస్తుత చాట్ భద్రంగా ఉంటుంది.',
			'update.later' => 'తర్వాత',
			'update.restart' => 'రీస్టార్ట్',
			'memory.title' => 'మెమరీ',
			'memory.subtitle' => 'ఈ పరికరంలో మీరు గుర్తుంచుకోవాలని ఎంచుకున్న విషయాలు',
			'language.title' => 'భాష',
			'language.subtitle' => 'యాప్ భాష',
			'language.system' => 'పరికర భాష',
			'language.systemHint' => 'పరికర భాష సెట్టింగ్‌ను అనుసరించండి.',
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
			'language.saveError' => 'భాష సేవ్ కాలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.',
			'language.changed' => 'భాష మార్చబడింది.',
			_ => null,
		};
	}
}
