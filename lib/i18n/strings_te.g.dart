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
	@override late final _Translations$login$te login = _Translations$login$te._(_root);
	@override late final _Translations$home$te home = _Translations$home$te._(_root);
	@override late final _Translations$botCreation$te botCreation = _Translations$botCreation$te._(_root);
	@override late final _Translations$botManagement$te botManagement = _Translations$botManagement$te._(_root);
	@override late final _Translations$roomMentions$te roomMentions = _Translations$roomMentions$te._(_root);
	@override late final _Translations$roomManagement$te roomManagement = _Translations$roomManagement$te._(_root);
	@override late final _Translations$modelRepository$te modelRepository = _Translations$modelRepository$te._(_root);
	@override late final _Translations$roomBoard$te roomBoard = _Translations$roomBoard$te._(_root);
	@override late final _Translations$profileImages$te profileImages = _Translations$profileImages$te._(_root);
	@override late final _Translations$vault$te vault = _Translations$vault$te._(_root);
	@override late final _Translations$skills$te skills = _Translations$skills$te._(_root);
	@override late final _Translations$shell$te shell = _Translations$shell$te._(_root);
	@override late final _Translations$chatHome$te chatHome = _Translations$chatHome$te._(_root);
	@override late final _Translations$contextPanel$te contextPanel = _Translations$contextPanel$te._(_root);
	@override late final _Translations$conversations$te conversations = _Translations$conversations$te._(_root);
	@override late final _Translations$composer$te composer = _Translations$composer$te._(_root);
	@override late final _Translations$toolPermission$te toolPermission = _Translations$toolPermission$te._(_root);
	@override late final _Translations$profiles$te profiles = _Translations$profiles$te._(_root);
	@override late final _Translations$benchmark$te benchmark = _Translations$benchmark$te._(_root);
	@override late final _Translations$models$te models = _Translations$models$te._(_root);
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
	@override String get shareToSubtitle => 'ఇతర యాప్‌లు InstaLLM టెక్స్ట్, లింక్, ఇమేజ్ లేదా డాక్యుమెంట్‌ని అందజేయగలవు మరియు మీరు టెక్స్ట్‌ని ఎంచుకున్నప్పుడు అందించగలవు. మీరు పంపే వరకు ఇది కంపోజర్‌లో వేచి ఉంటుంది: ఏదీ అప్‌లోడ్ చేయబడదు మరియు దాని స్వంతంగా ఏమీ పంపబడదు.';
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
	@override String get sendNow => 'ఇప్పుడే పంపండి';
	@override String get tapToTalkHint => 'మాట్లాడటానికి నొక్కండి. ఏదీ సేవ్ కాదు.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR భాషా ప్యాక్‌తో పూర్తిగా ఆఫ్‌లైన్. ముందుగా క్రింద TinyASR ప్యాక్‌ల నుంచి ఒకటి డౌన్‌లోడ్ చేయండి.';
	@override String get tinyAsrReady => 'ఇన్‌స్టాల్ చేసిన ప్యాక్‌లతో ఈ పరికరంలో పూర్తిగా ఆఫ్‌లైన్. ఆడియో ఎప్పుడూ బయటికి వెళ్లదు.';
	@override String get tinyAsrPacks => 'TinyASR భాషా ప్యాక్‌లు';
	@override String get tinyAsrHint => 'డౌన్‌లోడ్ చేయడానికి ఏ ప్యాక్ అయినా ఎంచుకోండి. ప్రతి ప్యాక్ తన పేరులోని భాషలను వింటుంది; మాట్లాడిన భాష ఇన్‌స్టాల్ ప్యాక్‌లలో గుర్తించబడుతుంది.';
	@override String tinyAsrInstalled({required Object count}) => '${count} ఇన్‌స్టాల్';
	@override String get download => 'డౌన్‌లోడ్';
	@override String get cancelDownload => 'డౌన్‌లోడ్ రద్దు';
	@override String get removePack => 'డౌన్‌లోడ్ చేసిన ప్యాక్ తొలగించు';
	@override String removePackTitle({required Object name}) => '${name} తొలగించాలా?';
	@override String removePackBody({required Object size}) => 'డౌన్‌లోడ్ చేసిన ప్యాక్ (${size}) తొలగించబడుతుంది. సంభాషణలు, మిగతా ప్యాక్‌లు మారవు.';
	@override String downloadingSize({required Object size}) => 'డౌన్‌లోడ్ అవుతోంది ${size}...';
	@override String get keep => 'ఉంచు';
	@override String get remove => 'తొలగించు';
	@override String get device => 'పరికరం';
	@override String get readingReplies => 'ప్రతిస్పందనలు చదవడం';
	@override String get downloadPack => 'భాషా ప్యాక్ డౌన్‌లోడ్ చేయండి';
	@override String get suggested => 'సూచించినది';
}

// Path: common
class _Translations$common$te extends Translations$common$en {
	_Translations$common$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'రద్దు';
	@override String get manage => 'నిర్వహించండి';
	@override String get close => 'మూసివేయండి';
	@override String get error => 'లోపం';
	@override String get success => 'విజయం';
	@override String get ok => 'సరే';
	@override String get yes => 'అవును';
	@override String get no => 'నం';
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
	@override String get empty => 'ఇంకా సేవ్ చేయబడిన వాస్తవాలు లేవు.';
	@override String get help => 'ఎక్కడైనా: Xని గుర్తుంచుకో లేదా Xని మర్చిపో. చాట్‌లో టైప్ చేసినట్లయితే, వాస్తవం ఆ చాట్‌లో ఉంటుంది; వాయిస్ మోడ్‌లో మాట్లాడతారు లేదా ప్రపంచవ్యాప్తంగా గుర్తుంచుకోండి అని టైప్ చేసారు: X, ఇది ప్రతి చాట్ కోసం సేవ్ చేయబడుతుంది. లేదా దిగువన ఉన్న స్పష్టమైన ఎంపికను ఉపయోగించండి.';
	@override String get add => 'వాస్తవాన్ని జోడించండి';
	@override String get edit => 'వాస్తవాన్ని సవరించండి';
	@override String get save => 'సేవ్ చేయండి';
	@override String get delete => 'తొలగించు';
	@override String get deleteTitle => 'ఈ సేవ్ చేసిన వాస్తవాన్ని తొలగించాలా?';
	@override String get deleteHint => 'సేవ్ చేసిన మెమరీ నుండి వాస్తవం తీసివేయబడుతుంది. చాట్ సందేశాలు మరియు సంభాషణ సారాంశాలు ఉంచబడతాయి.';
	@override String get fact => 'వాస్తవం';
	@override String get scope => 'పరిధి';
	@override String get conversation => 'సంభాషణ';
	@override String get global => 'గ్లోబల్';
	@override String get owner => 'సేవ్ చేయండి';
	@override String get userStated => 'వినియోగదారు పేర్కొన్నది';
	@override String get inferred => 'ఊహించబడింది';
	@override String get botRecorded => 'బాట్-రికార్డ్';
	@override String get expired => 'గడువు ముగిసింది';
	@override String get globalDisabled => 'గ్లోబల్ రీకాల్ ఆఫ్';
	@override String get globalConsent => 'ప్రతి చాట్‌లో ఈ వాస్తవాన్ని ఉపయోగించండి';
	@override String get globalHint => 'ఈ ఎంపిక ఈ వాస్తవానికి మాత్రమే వర్తిస్తుంది. బాట్‌లను రీకాల్ చేయడానికి గ్లోబల్ మెమరీ స్కోప్ కూడా అవసరం.';
	@override String get expires => 'గడువు ముగుస్తుంది (ఐచ్ఛికం, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DDగా చెల్లుబాటు అయ్యే తేదీని నమోదు చేయండి.';
	@override String get textError => '1000 అక్షరాల వరకు ఉన్న ఒక వాస్తవాన్ని నమోదు చేయండి.';
	@override String get ownerError => 'సంభాషణను ఎంచుకోండి.';
	@override String get saveError => 'మెమరీని సేవ్ చేయడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';
	@override String get noMatch => 'ఈ స్కోప్‌లో ఖచ్చితమైన సేవ్ చేయబడిన వాస్తవం సరిపోలలేదు. సెట్టింగ్‌లు → మెమరీని తనిఖీ చేయండి.';
	@override String get ambiguous => 'అనేక సేవ్ చేసిన వాస్తవాలు సరిపోలాయి. సెట్టింగ్‌లు → మెమరీలో మీరు ఉద్దేశించిన దాన్ని తొలగించండి.';
	@override String get remembered => 'మెమరీలో సేవ్ చేయబడింది.';
	@override String get forgotten => 'సేవ్ చేసిన మెమరీ నుండి తీసివేయబడింది. చాట్ చరిత్ర మరియు సారాంశాలు ఉంచబడతాయి.';
	@override String get globalRequired => 'ఈ వాస్తవాన్ని సేవ్ చేసే ముందు దాని కోసం ప్రపంచవ్యాప్త వినియోగాన్ని ఎంచుకోండి.';
	@override String get noModelHint => 'ఒక వాస్తవాన్ని గుర్తుంచుకోండి లేదా చాట్ చేయడానికి మోడల్‌ను ఇన్‌స్టాల్ చేయండి...';
	@override String get unavailableOwner => 'సేవ్ చేసిన పరిధి';
	@override String get retry => 'మళ్లీ ప్రయత్నించండి';
	@override String get commands => 'చాట్ ఆదేశాలు';
	@override String get actions => 'వాస్తవ చర్యలు';
	@override String get unsupported => 'సేవ్ చేయబడిన మెమరీ మద్దతు లేని ఆకృతిని ఉపయోగిస్తుంది. దీన్ని సవరించడానికి InstaLLMని నవీకరించండి; ఫైల్ తాకకుండా ఉంచబడింది.';
	@override String get unsupportedEdit => 'సేవ్ చేయబడిన మెమరీ మద్దతు లేని ఆకృతిని ఉపయోగిస్తుంది. దీన్ని సవరించే ముందు InstaLLMని అప్‌డేట్ చేయండి.';
	@override String get readError => 'సేవ్ చేసిన మెమరీని చదవడం సాధ్యపడలేదు. యాప్ సపోర్ట్ ఫోల్డర్‌కి యాక్సెస్‌ని చెక్ చేసి, మళ్లీ ట్రై చేయండి. స్థానిక చాట్ అందుబాటులో ఉంది.';
	@override String get storageError => 'మెమరీని సేవ్ చేయడం సాధ్యపడలేదు. ఖాళీ స్థలాన్ని తనిఖీ చేసి, యాప్ సపోర్ట్ ఫోల్డర్‌కి యాక్సెస్ చేసి, ఆపై మళ్లీ ప్రయత్నించండి. ఉన్న వాస్తవాలు ఉంచబడ్డాయి.';
	@override String get consentError => 'ఈ వాస్తవాన్ని సేవ్ చేయడానికి ముందు ప్రతి చాట్‌లో భాగస్వామ్యం చేయడాన్ని నిర్ధారించండి.';
	@override String get ownerTextError => '1000 అక్షరాల వరకు ఉన్న ఒక వాస్తవాన్ని నమోదు చేసి, దాని సంభాషణను ఎంచుకోండి.';
	@override String get missingFact => 'ఈ మెమరీ వాస్తవం ఇప్పుడు ఉనికిలో లేదు.';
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
	@override String get english => 'ఇంగ్లీష్';
	@override String get hindi => 'హిందీ';
	@override String get bengali => 'బాలా';
	@override String get tamil => 'తెలుగు';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'కన్నడ';
	@override String get marathi => 'మరాఠీ';
	@override String get gujarati => 'గుజరాతి';
}

// Path: login
class _Translations$login$te extends Translations$login$en {
	_Translations$login$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'తిరిగి స్వాగతం';
	@override String get subtitle => 'కొనసాగడానికి సైన్ ఇన్ చేయండి';
	@override String get username => 'వినియోగదారు పేరు';
	@override String get password => 'పాస్వర్డ్';
	@override String get signIn => 'సైన్ ఇన్ చేయండి';
	@override String get forgotPassword => 'పాస్‌వర్డ్ మర్చిపోయారా?';
	@override String get loginOtp => 'OTP ద్వారా లాగిన్ చేయండి';
	@override String get createAccount => 'ఖాతాను సృష్టించండి';
	@override String get noAccountLabel => 'ఖాతా లేదా? ';
	@override String get emailOrPhoneRequired => 'ఇమెయిల్ లేదా ఫోన్ అవసరం';
	@override String get passwordRequired => 'పాస్‌వర్డ్ అవసరం';
}

// Path: home
class _Translations$home$te extends Translations$home$en {
	_Translations$home$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'హోమ్';
	@override String get settings => 'సెట్టింగ్‌లు';
	@override String get logout => 'లాగ్అవుట్';
}

// Path: botCreation
class _Translations$botCreation$te extends Translations$botCreation$en {
	_Translations$botCreation$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'కొత్త బోట్';
	@override String get name => 'పేరు';
	@override String get create => 'సృష్టించు';
	@override String get template => 'మూస';
	@override String get noTemplate => 'ఏదీ లేదు';
	@override String get templateHint => 'ఐచ్ఛికం. ఒక పాత్రను ఎంచుకోండి, ఆపై దానిని మీ స్వంతం చేసుకోండి.';
	@override String get soul => 'ఆత్మ';
	@override String get soulHint => 'మీ బోట్ ఎలా ప్రవర్తించాలో వివరించండి మరియు సమాధానం ఇవ్వండి.';
	@override String get starterSoul => 'మీరు సహాయకరంగా ఉన్నారు.\nస్పష్టమైన, ఆచరణాత్మక సమాధానాలు ఇవ్వండి.\nఅవసరమైనప్పుడు స్పష్టత కోసం అడగండి.';
	@override String get defaultPortrait => 'బోట్ చిహ్నాన్ని ఉంచండి లేదా పెంపుడు జంతువును ఎంచుకోండి.';
	@override String get searchPortraits => 'పెంపుడు జంతువులను శోధించండి';
	@override String get portraitHint => 'ఆఫ్‌లైన్ ఉపయోగం కోసం ధృవీకరించబడిన పోర్ట్రెయిట్‌లు మాత్రమే సేవ్ చేయబడతాయి.';
	@override String get portraitsOffline => 'పోర్ట్రెయిట్‌లు అందుబాటులో లేవు. మీరు ఇప్పటికీ మీ బోట్‌ను సృష్టించవచ్చు.';
	@override String get previousPortraits => 'మునుపటి చిత్తరువులు';
	@override String get nextPortraits => 'తదుపరి చిత్తరువులు';
	@override String get chatError => 'బాట్ సేవ్ చేయబడింది. దాని చాట్‌ని మళ్లీ తెరవడానికి బాట్‌లలో దాన్ని నొక్కండి.';
	@override String get empty => 'ఇంకా బాట్‌లు లేవు. మీ స్వంతంగా సృష్టించడానికి + ఉపయోగించండి.';
	@override String get saveError => 'బాట్‌ని సృష్టించడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';
}

// Path: botManagement
class _Translations$botManagement$te extends Translations$botManagement$en {
	_Translations$botManagement$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get settings => 'బాట్ సెట్టింగ్‌లు';
	@override String get edit => 'బాట్‌ని సవరించండి';
	@override String get delete => 'బాట్‌ను తొలగించండి';
	@override String get deleteTitle => 'ఈ బాట్‌ను తొలగించాలా?';
	@override String get deleteHint => 'బాట్ మీ జాబితా నుండి తీసివేయబడుతుంది. దీని చాట్‌లు మరియు సందేశాలు రూమ్‌లలో చదవగలిగేలా ఉంటాయి.';
	@override String get deleteError => 'బాట్‌ను తొలగించడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';
	@override String get deleteSummary => 'మీ చాట్ చరిత్ర ఉంచబడింది.';
	@override String get historyOnly => 'చాట్ చరిత్ర';
	@override String get unavailable => 'ఈ బాట్ ఇప్పుడు సక్రియంగా లేదు. దీని చాట్ చరిత్ర భద్రపరచబడింది.';
	@override String get emptyHistory => 'ఈ సేవ్ చేసిన చాట్‌లో సందేశాలు లేవు.';
	@override String get unavailableAssignee => 'బోట్ అందుబాటులో లేదు';
}

// Path: roomMentions
class _Translations$roomMentions$te extends Translations$roomMentions$en {
	_Translations$roomMentions$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'గది సభ్యుడిని పేర్కొనండి';
}

// Path: roomManagement
class _Translations$roomManagement$te extends Translations$roomManagement$en {
	_Translations$roomManagement$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get settings => 'గది సెట్టింగ్‌లు';
	@override String get chatSettings => 'చాట్ సెట్టింగ్‌లు';
	@override String get clear => 'చాట్‌ని క్లియర్ చేయండి';
	@override String get clearSummary => 'సందేశాలను తీసివేయండి. ఈ బోట్ ఉంచండి.';
	@override String get clearSavedSummary => 'సందేశాలను తీసివేయండి. ఈ చాట్‌ని కొనసాగించండి.';
	@override String get clearTitle => 'ఈ చాట్‌ని క్లియర్ చేయాలా?';
	@override String get clearHint => 'ఇది దాని సందేశాలను శాశ్వతంగా క్లియర్ చేస్తుంది. బోట్ మరియు చాట్ సెట్టింగ్‌లు ఉంచబడ్డాయి.';
	@override String get clearError => 'చాట్‌ని క్లియర్ చేయడం సాధ్యపడలేదు. నడుస్తున్న ప్రత్యుత్తరాన్ని ముగించి, అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';
}

// Path: modelRepository
class _Translations$modelRepository$te extends Translations$modelRepository$en {
	_Translations$modelRepository$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get addError => 'ఈ మోడల్‌ని జోడించడం సాధ్యపడలేదు. దయచేసి మళ్లీ ప్రయత్నించండి.';
}

// Path: roomBoard
class _Translations$roomBoard$te extends Translations$roomBoard$en {
	_Translations$roomBoard$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'లింక్ చేయబడిన పనులు';
	@override String get emptyLinkedTasks => 'ఇంకా లింక్ చేయబడిన టాస్క్‌లు లేవు.';
	@override String get linkedRooms => 'లింక్ చేయబడిన గదులు';
	@override String get linkTask => 'లింక్ టాస్క్';
	@override String get openBoard => 'ఓపెన్ బోర్డు';
	@override String get changeStatus => 'విధి స్థితిని మార్చండి';
	@override String get noTasks => 'ఇంకా లింక్ చేయని టాస్క్‌లు ఏవీ లేవు. బోర్డులో లేదా గది సందేశం నుండి ఒకదాన్ని సృష్టించండి.';
	@override String get loadError => 'లింక్ చేసిన టాస్క్‌లను లోడ్ చేయడం సాధ్యపడలేదు.';
	@override String get saveError => 'విధి మార్పును సేవ్ చేయడం సాధ్యపడలేదు';
	@override String get openError => 'టాస్క్ కోసం గదిని తెరవడం సాధ్యపడలేదు';
	@override String get discuss => 'గదిలో చర్చించండి';
	@override String get openRoom => 'ఓపెన్ రూమ్';
}

// Path: profileImages
class _Translations$profileImages$te extends Translations$profileImages$en {
	_Translations$profileImages$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get browse => 'బ్రౌజ్ చేయండి';
	@override String get saved => 'సేవ్ చేయబడింది';
	@override String get noSaved => 'ఇంకా సేవ్ చేయబడిన పోర్ట్రెయిట్‌లు లేవు.';
	@override String get title => 'ప్రొఫైల్ చిత్రం';
	@override String get choose => 'ఎంచుకోండి';
	@override String get change => 'చిత్రాన్ని మార్చండి';
	@override String get pickerTitle => 'Petdex ప్రొఫైల్ చిత్రాన్ని ఎంచుకోండి';
	@override String get search => 'పెంపుడు జంతువులను పేరు ద్వారా శోధించండి';
	@override String get networkHint => 'Petdex ఆన్‌లైన్‌లో బ్రౌజ్ చేయండి. ధృవీకరించబడిన పోర్ట్రెయిట్‌లు ఆఫ్‌లైన్ ఉపయోగం కోసం సేవ్ చేయబడతాయి.';
	@override String get startSearch => 'ప్రొఫైల్ చిత్రాలను చూడటానికి పెంపుడు జంతువు కోసం శోధించండి.';
	@override String get noResults => 'పెంపుడు జంతువులు ఏవీ కనుగొనబడలేదు. మరొక పేరు ప్రయత్నించండి.';
	@override String get catalogError => 'Petdexని లోడ్ చేయడం సాధ్యపడలేదు. మీ కనెక్షన్‌ని తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';
	@override String get imageError => 'ఈ చిత్రాన్ని లోడ్ చేయడం సాధ్యపడలేదు. మీ కనెక్షన్‌ని తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';
	@override String get saveError => 'ప్రొఫైల్ చిత్రాన్ని సేవ్ చేయడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, తాజా యాప్ వెర్షన్‌ని ఉపయోగించండి.';
	@override String get retry => 'మళ్లీ ప్రయత్నించండి';
	@override String get useDefault => 'డిఫాల్ట్ చిహ్నాన్ని ఉపయోగించండి';
}

// Path: vault
class _Translations$vault$te extends Translations$vault$en {
	_Translations$vault$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'వాల్ట్';
	@override String get manage => 'వాల్ట్‌లను నిర్వహించండి';
	@override String get description => 'స్థానిక మార్క్‌డౌన్ నోట్స్ మరియు బోట్ జర్నల్‌లు';
	@override String get menu => 'మెనూ';
	@override String get refresh => 'రిఫ్రెష్ చేయండి';
	@override String get search => 'పేరు ద్వారా గమనికను కనుగొనండి';
	@override String get selectNote => 'దాన్ని చదవడానికి ఒక గమనికను ఎంచుకోండి.';
	@override String get emptyFolder => 'ఈ ఫోల్డర్‌లో మార్క్‌డౌన్ గమనికలు లేవు.';
	@override String get emptyVault => 'దాని గమనికలను బ్రౌజ్ చేయడానికి ఖజానాను ఎంచుకోండి.';
	@override String get noResults => 'సరిపోలే గమనికలు లేవు.';
	@override String get limit => 'పరిమిత జాబితాను చూపుతోంది. మరింత ప్రత్యేకంగా శోధించండి లేదా చిన్న ఫోల్డర్‌ను తెరవండి.';
	@override String get edit => 'సవరించు';
	@override String get save => 'సేవ్ చేయండి';
	@override String get cancel => 'రద్దు చేయి';
	@override String get delete => 'తొలగించు';
	@override String get deleteTitle => 'గమనికను తొలగించాలా?';
	@override String deleteDescription({required Object name}) => 'ఈ వాల్ట్ నుండి ${name}ని తొలగించాలా? ఇతర గమనికలు, చాట్‌లు మరియు బాట్‌లు ఉంచబడతాయి.';
	@override String get saved => 'గమనిక సేవ్ చేయబడింది.';
	@override String get deleted => 'గమనిక తొలగించబడింది.';
	@override String get backToFiles => 'ఫైల్‌లకు తిరిగి వెళ్ళు';
	@override String get discardTitle => 'మార్పులను విస్మరించాలా?';
	@override String get discardDescription => 'మీ సేవ్ చేయని సవరణలు విస్మరించబడతాయి. ఫైల్ డిస్క్‌లో ఉంచబడుతుంది.';
	@override String get discard => 'విస్మరించండి';
	@override String get conflict => 'ఈ గమనిక డిస్క్‌లో మార్చబడింది. మీ చిత్తుప్రతి ఉంచబడింది. మీ సవరణలను కాపీ చేయండి లేదా నోట్‌ను సేవ్ చేయడానికి లేదా తొలగించడానికి ముందు రీలోడ్ చేయండి.';
	@override String get unavailable => 'ఈ ఫోల్డర్ లేదా గమనికను చదవడం సాధ్యపడలేదు. ఫోల్డర్ యాక్సెస్‌ని తనిఖీ చేసి, రిఫ్రెష్ చేయండి లేదా వాల్ట్‌లను నిర్వహించులో మళ్లీ ఫోల్డర్‌ని ఎంచుకోండి.';
	@override String get missing => 'ఈ ఫోల్డర్ లేదా గమనిక ఇప్పుడు ఉనికిలో లేదు. ఖజానాను రిఫ్రెష్ చేయండి.';
	@override String get denied => 'వాల్ట్ రిజిస్ట్రేషన్ మార్చబడింది లేదా యాక్సెస్ అందుబాటులో లేదు. మళ్లీ ఖజానాను ఎంచుకోండి.';
	@override String get unsafePath => 'లింక్ చేయబడిన లేదా వెలుపలి ఫోల్డర్‌లను ఇక్కడ యాక్సెస్ చేయడం సాధ్యం కాదు. బదులుగా అసలు ఫోల్డర్‌ను ఎంచుకోండి.';
	@override String get tooLarge => 'ఈ గమనిక 512 KB ఎడిటర్ పరిమితిని మించిపోయింది. దీన్ని యాప్ వెలుపల సవరించండి; దాని విషయాలు ఉంచబడ్డాయి.';
	@override String image({required Object label}) => 'చిత్రం: ${label}';
	@override String registeredCount({required Object count}) => '${count} వాల్ట్‌లు';
	@override String get register => 'నమోదు ఫోల్డర్';
	@override String get prepare => 'నిర్వహించే ఖజానాను సిద్ధం చేయండి';
	@override String get managed => 'నిర్వహించబడింది';
	@override String get external => 'బాహ్య ఫోల్డర్';
	@override String get rename => 'పేరు మార్చండి';
	@override String get renameTitle => 'వాల్ట్ పేరు మార్చండి';
	@override String get name => 'పేరు';
	@override String get remove => 'నమోదును తీసివేయండి';
	@override String get removeTitle => 'వాల్ట్ రిజిస్ట్రేషన్‌ని తీసివేయాలా?';
	@override String removeDescription({required Object name}) => 'యాప్ నుండి ${name}ని తీసివేయాలా? దాని ఫోల్డర్‌లోని అన్ని ఫైల్‌లు ఉంచబడతాయి.';
	@override String get link => 'లింక్';
	@override String get unlink => 'అన్‌లింక్ చేయండి';
	@override String get linkTitle => 'లింక్ వాల్ట్ ఫోల్డర్';
	@override String get folder => 'ఖజానా లోపల ఫోల్డర్';
	@override String get notLinked => 'లింక్ చేయబడలేదు';
	@override String get noVaults => 'వాల్ట్‌లు ఇంకా నమోదు కాలేదు.';
	@override String get registryError => 'వాల్ట్ రిజిస్ట్రీని సేవ్ చేయడం సాధ్యపడలేదు. మీ మునుపటి రికార్డులు ఉంచబడ్డాయి.';
	@override String get linkError => 'ఈ ఫోల్డర్‌ని లింక్ చేయడం సాధ్యపడలేదు. దాని మార్గం మరియు అనుమతులను తనిఖీ చేయండి.';
	@override String get linked => 'వాల్ట్ లింక్ చేయబడింది.';
	@override String registered({required Object name}) => 'నమోదు చేయబడింది ${name}.';
	@override String get renamed => 'వాల్ట్ పేరు మార్చబడింది.';
	@override String get removed => 'నమోదు తీసివేయబడింది. ఫైళ్లు ఉంచబడ్డాయి.';
	@override String get backupTitle => 'వాల్ట్ రిజిస్ట్రీ';
	@override String get backupDescription => 'ఫోల్డర్ రిజిస్ట్రేషన్లు, బాహ్య ఫోల్డర్ మార్గాలు మరియు వాల్ట్ లింక్; మార్క్‌డౌన్ ఫైల్‌లు వాటి ఫోల్డర్‌లలో ఉంటాయి';
	@override String restored({required Object count}) => '${count} వాల్ట్ రిజిస్ట్రేషన్(లు) పునరుద్ధరించబడ్డాయి';
}

// Path: skills
class _Translations$skills$te extends Translations$skills$en {
	_Translations$skills$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'నైపుణ్యాలు';
	@override String get commands => 'అందుబాటులో ఉన్న నైపుణ్య కమాండ్‌లు (పంపు/నైపుణ్యం-పేరు తర్వాత మీ పని):';
	@override String get listCommands => 'అందుబాటులో ఉన్న నైపుణ్య ఆదేశాలను జాబితా చేయండి';
	@override String get normalChat => 'సాధారణ చాట్; సెషన్ నైపుణ్యం ఎంచుకోబడలేదు.';
	@override String get unavailable => 'ఈ నైపుణ్యం ఇక్కడ అందుబాటులో లేదు. ఈ బాట్ కోసం ప్రారంభించబడిన నైపుణ్యాలను జాబితా చేయడానికి / పంపండి.';
	@override String get ambiguous => 'ఒకటి కంటే ఎక్కువ అర్హత కలిగిన నైపుణ్యాలకు ఈ పేరు ఉంది. పంపండి / మరియు దాని పూర్తి ఆదేశాన్ని ఉపయోగించండి.';
	@override String selected({required Object name}) => 'ఈ చాట్ కోసం ${name} ఎంచుకోబడింది. డిక్లేర్డ్ రిఫరెన్స్/టెంప్లేట్‌ని చేర్చడానికి ఆదేశం తర్వాత --resource=path జోడించండి. క్లియర్ చేయడానికి / చాట్ పంపండి.';
	@override String get resourceUnavailable => 'ఈ నైపుణ్యం నుండి డిక్లేర్డ్ రిసోర్స్‌ను ఎంచుకోండి (గరిష్టంగా ఎనిమిది). తప్పిపోయిన ఫైల్‌లను ఉపయోగించే ముందు వాటిని మళ్లీ దిగుమతి చేయండి.';
	@override String get saveError => 'నైపుణ్యం ఎంపికను సేవ్ చేయడం సాధ్యపడలేదు. మీ మునుపటి ఎంపిక ఉంచబడింది.';
	@override String get budgetError => 'ఈ నైపుణ్యం మరియు దాని అభ్యర్థించిన వనరులు ప్రస్తుత నైపుణ్య బడ్జెట్‌కు సరిపోవు. సందర్భ బడ్జెట్‌ని పెంచండి లేదా /చాట్ ఉపయోగించండి.';
	@override String get inspector => 'సందర్భ వివరాలు';
	@override String get bodyTokens => 'నైపుణ్య సూచనలు';
	@override String get resourceTokens => 'నైపుణ్య వనరులు';
	@override String get observationTokens => 'నైపుణ్యం స్క్రిప్ట్ ఫలితాలు';
	@override String get selectedHint => 'నైపుణ్యాన్ని ఎంచుకోవడానికి / పంపండి లేదా దాన్ని క్లియర్ చేయడానికి / చాట్ చేయండి.';
	@override String get lastRequest => 'చివరి అభ్యర్థన · అంచనా వేసిన టోకెన్లు';
	@override String get otherInput => 'ఇతర ఇన్‌పుట్ (సిస్టమ్, సాధనాలు, చరిత్ర, పత్రాలు)';
	@override String get inputTotal => 'మొత్తం ఇన్‌పుట్';
	@override String get outputReservation => 'రిజర్వ్ చేయబడిన అవుట్‌పుట్';
	@override String get window => 'సందర్భ విండో';
	@override String get followUpBudget => 'సాధన ఫలితం రికార్డ్ చేయబడింది, అయితే ఇది సిస్టమ్ ప్రాంప్ట్ మరియు ఆన్సర్ రిజర్వేషన్‌తో ఫాలో-అప్‌కు సరిపోదు. పనిని తగ్గించండి లేదా సందర్భ బడ్జెట్‌ను పెంచండి.';
	@override String get chatHint => 'సందేశం InstaLLM...';
	@override String botHint({required Object name}) => 'సందేశం ${name}...';
	@override String get roomHint => 'గదికి సందేశం పంపండి (@బాట్ కోసం పేరు)...';
	@override String scriptFiles({required Object names}) => 'స్క్రిప్ట్‌లు: ${names}';
}

// Path: shell
class _Translations$shell$te extends Translations$shell$en {
	_Translations$shell$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'వాయిస్ మోడ్';
	@override String get voiceModeSubtitle => 'మాట్లాడండి, హ్యాండ్స్ ఫ్రీ';
	@override String get newChat => 'కొత్త చాట్';
	@override String get star => 'GitHubలో ఈ ప్రాజెక్ట్‌ను స్టార్ చేయండి';
	@override String get sponsor => 'ఈ ప్రాజెక్ట్‌ను స్పాన్సర్ చేయండి';
	@override String get noConversations => 'ఇంకా సంభాషణలు లేవు.';
	@override String get roomName => 'గది పేరు';
}

// Path: chatHome
class _Translations$chatHome$te extends Translations$chatHome$en {
	_Translations$chatHome$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'శుభోదయం';
	@override String get greetingAfternoon => 'శుభ మధ్యాహ్నం';
	@override String get greetingEvening => 'శుభ సాయంత్రం';
	@override String get offlineLine => 'పరికరంలో 100% అమలవుతోంది · మీకు ప్రైవేట్';
	@override String get suggestionEmail => 'ఇమెయిల్‌ను రూపొందించండి';
	@override String get suggestionEmailHint => 'నా భూస్వామికి...';
	@override String get suggestionEmailPrompt => 'నా భూస్వామికి మర్యాదపూర్వక ఇమెయిల్‌ను రూపొందించడంలో నాకు సహాయం చేయండి ';
	@override String get suggestionDocs => 'పత్రాలను సంగ్రహించండి';
	@override String get suggestionDocsHint => 'నా జ్ఞానం నుండి…';
	@override String get suggestionDocsPrompt => 'గురించి నా పత్రాల నుండి ముఖ్య అంశాలను సంగ్రహించండి ';
	@override String get suggestionIdeas => 'మెదడు తుఫాను';
	@override String get suggestionIdeasHint => 'కోసం ఆలోచనలు…';
	@override String get suggestionIdeasPrompt => '5 సృజనాత్మక ఆలోచనల కోసం ఆలోచనలు చేయండి ';
	@override String get suggestionImage => 'చిత్రం గురించి అడగండి';
	@override String get suggestionImageHint => 'అటాచ్ చేయండి, ఆపై అడగండి…';
	@override String get suggestionImagePrompt => 'ఈ చిత్రంలో మీరు ఏమి చూస్తున్నారు? ';
	@override String get noModelsTitle => 'నమూనాలు సిద్ధంగా లేవు';
	@override String get noModelsBody => 'మీరు చాటింగ్ ప్రారంభించే ముందు మోడల్‌ను డౌన్‌లోడ్ చేసుకోవాలి.';
	@override String get goToModels => 'మోడల్ ఎంపికకు వెళ్లండి';
	@override String get replaceSelection => 'ఎంపికను భర్తీ చేయండి';
	@override String get saveChatAs => 'చాట్‌ని ఇలా సేవ్ చేయండి';
	@override String saveAs({required Object format}) => '${format}గా సేవ్ చేయండి';
	@override String get assistantResponding => 'అసిస్టెంట్ ప్రతిస్పందిస్తున్నారు...';
	@override String get waitForResponse => 'ప్రస్తుత ప్రతిస్పందన కోసం వేచి ఉండండి...';
	@override String get askAboutImage => 'మీ చిత్రం గురించి అడగండి లేదా చాట్ ప్రారంభించండి...';
	@override String get stop => 'ఆపు';
	@override String get visionRequired => 'చిత్రాన్ని పంపే ముందు డౌన్‌లోడ్ చేసిన దృష్టి సామర్థ్యం గల మోడల్‌ని ఎంచుకోండి.';
}

// Path: contextPanel
class _Translations$contextPanel$te extends Translations$contextPanel$en {
	_Translations$contextPanel$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get usage => 'సందర్భ వినియోగం';
	@override String get title => 'సందర్భం';
	@override String get promptUsage => 'సత్వర వినియోగం';
	@override String get systemPromptAndTools => 'సిస్టమ్ ప్రాంప్ట్ మరియు సాధనాలు';
	@override String get systemPrompt => 'సిస్టమ్ ప్రాంప్ట్';
	@override String get promptInput => 'ప్రాంప్ట్ ఇన్‌పుట్';
	@override String get history => 'సంభాషణ చరిత్ర';
	@override String get earlierTurns => 'మునుపటి మలుపులు (సారాంశం)';
	@override String get documents => 'పత్రాలు తిరిగి పొందబడ్డాయి';
	@override String get messages => 'సందేశాలు';
	@override String get included => 'చేర్చబడింది';
	@override String get dropped => 'పడిపోయింది (పెద్దది)';
	@override String get shortened => 'కుదించబడింది';
	@override String get budgetRunning => 'అభ్యర్థన కోసం బడ్జెట్ ఇప్పుడు నడుస్తోంది.';
	@override String get budgetNext => 'ఈ సంభాషణ నుండి తదుపరి సందేశానికి ఎంత ఖర్చు అవుతుంది. మీరు పంపినప్పుడు మీ జ్ఞాన సేకరణ నుండి తిరిగి పొందడం జోడించబడుతుంది.';
	@override String get noTools => 'ఈ మోడల్ టూల్స్‌కు కాల్ చేయదు, కాబట్టి టూల్ కాంట్రాక్ట్ పంపబడదు.';
	@override String get condenseWithSummary => 'ఇకపై సరిపోని మలుపులు ఎగువ సారాంశంలో స్థానికంగా కుదించబడతాయి, కాబట్టి సుదీర్ఘ చాట్ దాని ప్రారంభాన్ని కొనసాగిస్తుంది.';
	@override String get condensePlain => 'ఇన్‌పుట్ బడ్జెట్ ముగిసిన తర్వాత పాత మలుపులు తీసివేయబడతాయి మరియు చాట్ పెరిగేకొద్దీ స్థానికంగా సంక్షిప్తీకరించబడతాయి. సుదీర్ఘ సందేశం దాని ప్రారంభం మరియు ముగింపును ఉంచుతుంది.';
}

// Path: conversations
class _Translations$conversations$te extends Translations$conversations$en {
	_Translations$conversations$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'సంభాషణలు';
	@override String get newChat => 'కొత్త చాట్';
	@override String get searchHint => 'సంభాషణలను శోధించండి';
	@override String get importClipboard => 'క్లిప్‌బోర్డ్ నుండి దిగుమతి చేయండి';
	@override String get exportClipboard => 'అన్నింటినీ క్లిప్‌బోర్డ్‌కి ఎగుమతి చేయండి';
	@override String get noMessages => 'ఇంకా సందేశాలు లేవు';
	@override String get actions => 'సంభాషణ చర్యలు';
	@override String get rename => 'పేరు మార్చండి';
	@override String get pin => 'పిన్ చేయండి';
	@override String get unpin => 'అన్‌పిన్ చేయండి';
	@override String get copyJson => 'JSONగా కాపీ చేయండి';
	@override String get delete => 'తొలగించు';
	@override String get renameTitle => 'సంభాషణ పేరు మార్చండి';
	@override String get save => 'సేవ్ చేయండి';
	@override String get allCopied => 'అన్ని సంభాషణలు JSONగా కాపీ చేయబడ్డాయి.';
	@override String oneCopied({required Object title}) => '"${title}" JSON వలె కాపీ చేయబడింది.';
	@override String exportFailed({required Object error}) => 'ఎగుమతి విఫలమైంది: ${error}';
	@override String get importTitle => 'సంభాషణలను దిగుమతి చేయండి';
	@override String get importHint => 'ఎగుమతి చేసిన సంభాషణ JSONని ఇక్కడ అతికించండి';
	@override String get import => 'దిగుమతి';
	@override String get nothingToImport => 'దిగుమతి చేసుకోవడానికి ఏమీ లేదు.';
	@override String imported({required Object count}) => '${count} సంభాషణ(లు) దిగుమతి చేయబడింది.';
	@override String importFailed({required Object error}) => 'దిగుమతి విఫలమైంది: ${error}';
	@override String get justNow => 'ఇప్పుడే';
	@override String minutesAgo({required Object count}) => '${count}నిమి క్రితం';
	@override String get noMatch => 'మీ శోధనకు ఏ సంభాషణలు సరిపోలలేదు.';
	@override String get empty => 'ఇంకా సంభాషణలు లేవు.';
	@override String get noMatchHint => 'వేరొక శోధన పదాన్ని ప్రయత్నించండి.';
	@override String get emptyHint => 'JSON నుండి కొత్త చాట్‌ను ప్రారంభించండి లేదా సంభాషణలను దిగుమతి చేయండి.';
}

// Path: composer
class _Translations$composer$te extends Translations$composer$en {
	_Translations$composer$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'జోడింపులను పంపే ముందు ఒక ప్రశ్నను జోడించండి.';
	@override String fileStillAttached({required Object error}) => '${error} ఫైల్ ఇప్పటికీ ఈ సందేశానికి జోడించబడింది.';
	@override String get imagesGone => 'ఆ చిత్రాలు ఇప్పుడు ఈ పరికరంలో లేవు.';
	@override String get editResend => 'సవరించండి & మళ్లీ పంపండి';
	@override String get editHint => 'మీ సందేశాన్ని సవరించండి...';
	@override String get resend => 'మళ్లీ పంపండి';
	@override String savedTo({required Object label}) => '${label}కి సేవ్ చేయబడింది';
	@override String get open => 'తెరవండి';
	@override String get menu => 'మెనూ';
	@override String get dismiss => 'తొలగించు';
	@override String get oneImageAttached => '1 చిత్రం జోడించబడింది';
	@override String imagesAttached({required Object count}) => '${count} చిత్రాలు జోడించబడ్డాయి';
	@override String get clearAll => 'అన్నీ క్లియర్ చేయండి';
	@override String get oneReusedImage => '1 చిత్రం ఈ చాట్ ఇప్పటికే నిల్వ చేసిన కాపీ మరియు అలాగే పంపబడింది.';
	@override String reusedImages({required Object count}) => '${count} చిత్రాలు ఈ చాట్ ఇప్పటికే నిల్వ చేసిన కాపీలు మరియు అవి అలాగే పంపబడతాయి.';
	@override String get oneDocumentAttached => '1 పత్రం జోడించబడింది';
	@override String documentsAttached({required Object count}) => '${count} పత్రాలు జోడించబడ్డాయి';
	@override String get indexedOnSend => 'మీరు పంపినప్పుడు వచనం సూచిక చేయబడుతుంది, కాబట్టి ప్రత్యుత్తరం దానిని చదవగలదు.';
	@override String get removeDocument => 'ఈ పత్రాన్ని తీసివేయండి';
	@override String get imagesFromChat => 'ఈ చాట్ నుండి చిత్రాలు';
	@override String get reusedImageNote => 'పునర్వినియోగ చిత్రం అనేది అసలు సందేశంతో నిల్వ చేయబడిన కాపీ, కనుక ఇది మళ్లీ సిద్ధం చేయబడదు మరియు ఎంచుకున్న ఫైల్ తరలించబడినప్పటికీ అందుబాటులో ఉంటుంది.';
	@override String get alreadyAttached => 'ఇప్పటికే జోడించబడింది';
	@override String get attachCopy => 'ఈ కాపీని అటాచ్ చేయండి';
	@override String get removeImage => 'చిత్రాన్ని తీసివేయండి';
}

// Path: toolPermission
class _Translations$toolPermission$te extends Translations$toolPermission$en {
	_Translations$toolPermission$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get ask => 'అడగండి';
	@override String get allowAll => 'అన్నింటినీ అనుమతించండి';
	@override String get askTooltip => 'పరికరం చర్య అమలయ్యే ముందు అడగండి';
	@override String get allowAllTooltip => 'పరికర చర్యలు అడగకుండానే అమలు చేయబడతాయి';
}

// Path: profiles
class _Translations$profiles$te extends Translations$profiles$en {
	_Translations$profiles$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'అనుమితి ప్రొఫైల్స్';
	@override String get newProfile => 'కొత్త ప్రొఫైల్';
	@override String get bundleTitle => 'ప్రొఫైల్‌లు బండిల్ రన్‌టైమ్ సెట్టింగ్‌లు';
	@override String get bundleBody => 'సందర్భ పరిమాణం, థ్రెడ్‌లు, GPU ఆఫ్‌లోడ్ మరియు నమూనా. సక్రియ ప్రొఫైల్ ప్రతి అభ్యర్థన కోసం ఉపయోగించబడుతుంది మరియు ప్రొఫైల్ మీరు సెట్ చేసిన వాటిని మాత్రమే మారుస్తుంది - మిగతావన్నీ ఈ పరికరం కోసం యాప్‌ని డిఫాల్ట్‌గా ఉంచుతాయి.';
	@override String get builtIn => 'అంతర్నిర్మిత';
	@override String get builtInNote => 'InstaLLMతో రవాణా చేయబడింది. దాన్ని మార్చడానికి ఒకదానిని నకిలీ చేయండి.';
	@override String get custom => 'కస్టమ్';
	@override String get customEmpty => 'ఇంకా అనుకూల ప్రొఫైల్‌లు లేవు. పరికరం, మోడల్ పరిమాణం లేదా మీరు తిరిగి వచ్చే వర్క్‌ఫ్లో కోసం ఒకదాన్ని సృష్టించండి.';
	@override String savedNamed({required Object name}) => '"${name}" సేవ్ చేయబడింది.';
	@override String get activate => 'యాక్టివేట్ చేయండి';
	@override String createdNamed({required Object name}) => '"${name}" సృష్టించబడింది.';
	@override String deleteTitle({required Object name}) => '"${name}"ని తొలగించాలా?';
	@override String get deleteBody => 'ఈ పరికరం నుండి ప్రొఫైల్ తీసివేయబడింది. సంభాషణలు ప్రభావితం కావు.';
	@override String get delete => 'తొలగించు';
	@override String deletedNamed({required Object name}) => '"${name}" తొలగించబడింది.';
	@override String get failed => 'అదీ ఫలించలేదు.';
	@override String activeNamed({required Object name}) => 'సక్రియం: ${name}';
	@override String get actions => 'ప్రొఫైల్ చర్యలు';
	@override String get duplicate => 'నకిలీ';
	@override String get edit => 'సవరించు';
	@override String get editTitle => 'ప్రొఫైల్‌ని సవరించండి';
	@override String get saving => 'సేవ్ చేస్తోంది...';
	@override String get save => 'సేవ్ చేయండి';
	@override String get onThisDevice => 'ఈ పరికరంలో';
	@override String get name => 'పేరు';
	@override String get description => 'వివరణ (ఐచ్ఛికం)';
	@override String get contextSize => 'సందర్భ పరిమాణం';
	@override String get contextSizeHint => 'మోడల్ ఒకేసారి ఎంత సంభాషణను చూడగలదు';
	@override String get contextWindow => 'సందర్భ విండో';
	@override String get promptBatch => 'ప్రాంప్ట్ బ్యాచ్ పరిమాణం';
	@override String get promptBatchHint => 'ప్రాంప్ట్ చదివేటప్పుడు ఒక్కో బ్యాచ్‌కి టోకెన్‌లు ప్రాసెస్ చేయబడతాయి';
	@override String get batchSize => 'బ్యాచ్ పరిమాణం';
	@override String get threads => 'దారాలు';
	@override String get threadsHint => 'ఉత్పత్తి మరియు ప్రాంప్ట్ ప్రాసెసింగ్ కోసం థ్రెడ్‌లను లెక్కించండి';
	@override String get generationThreads => 'జనరేషన్ థ్రెడ్లు';
	@override String get promptThreads => 'ప్రాంప్ట్ థ్రెడ్‌లు';
	@override String get gpuOffload => 'GPU ఆఫ్‌లోడ్';
	@override String get gpuOffloadHint => 'లేయర్‌లు GPUలో ఉంచబడ్డాయి మరియు KV కాష్ ఎక్కడ నివసిస్తుంది';
	@override String get keepKv => 'GPUలో KV కాష్‌ని ఉంచండి';
	@override String get sampling => 'నమూనా';
	@override String get samplingHint => 'సెట్టింగ్‌లలో నమూనా సెట్టింగ్‌లను భర్తీ చేస్తుంది';
	@override String get temperature => 'ఉష్ణోగ్రత';
	@override String get topP => 'టాప్-పి';
	@override String get topK => 'టాప్-కె';
	@override String get answerLength => 'జవాబు పొడవు';
	@override String get answerLengthHint => 'ఒక సమాధానం కోసం గరిష్ట టోకెన్‌లు రూపొందించబడ్డాయి';
	@override String get maximumOutput => 'గరిష్ట అవుట్‌పుట్';
	@override String get nameRequired => 'ప్రొఫైల్‌కు పేరు పెట్టండి.';
	@override String get saveFailed => 'ప్రొఫైల్‌ను సేవ్ చేయడం సాధ్యపడలేదు.';
	@override String get gpuLayers => 'GPU లేయర్‌లు';
}

// Path: benchmark
class _Translations$benchmark$te extends Translations$benchmark$en {
	_Translations$benchmark$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'బెంచ్ మార్క్';
	@override String get tabLocal => 'స్థానిక బెంచ్మార్క్';
	@override String get tabCompare => 'సరిపోల్చండి';
	@override String get tabTools => 'టూల్ కాల్స్';
	@override String get localTitle => 'స్థానిక LLM బెంచ్‌మార్క్';
	@override String get localSubtitle => 'ఆన్-డివైస్ పోలిక కోసం డౌన్‌లోడ్ చేయబడిన ప్రతి మోడల్‌లో ఒకే చిన్న ప్రాంప్ట్‌ను అమలు చేస్తుంది.';
	@override String get prompt => 'ప్రాంప్ట్';
	@override String get maxOutput => 'గరిష్ట అవుట్‌పుట్';
	@override String get run => 'బెంచ్‌మార్క్‌ని అమలు చేయండి';
	@override String get running => 'బెంచ్‌మార్క్ అమలవుతోంది...';
	@override String get stopChat => 'స్థానిక బెంచ్‌మార్క్‌ని అమలు చేయడానికి ముందు ప్రస్తుత చాట్ ప్రతిస్పందనను ఆపివేయండి.';
	@override String benchmarkingCount({required Object count}) => 'బెంచ్‌మార్కింగ్ ${count} డౌన్‌లోడ్ చేయబడిన మోడల్(లు)...';
	@override String get noModels => 'ఇంకా స్థానిక నమూనాలు ఏవీ అందుబాటులో లేవు. బెంచ్‌మార్కింగ్ ప్రారంభించడానికి మోడల్ ఎంపిక నుండి ఒకదాన్ని డౌన్‌లోడ్ చేయండి.';
	@override String get results => 'ఫలితాలు';
	@override String get history => 'చరిత్ర';
	@override String get clear => 'క్లియర్';
	@override String get historyEmpty => 'ఇంకా సేవ్ చేయబడిన పరుగులు లేవు. ప్రతి బెంచ్‌మార్క్ ఈ పరికరంలో నిల్వ చేయబడుతుంది కాబట్టి మీరు కాలక్రమేణా కాన్ఫిగరేషన్‌లను సరిపోల్చవచ్చు.';
	@override String get historyNote => 'సేవ్ చేయబడిన పరుగులలో రన్‌టైమ్ కాన్ఫిగరేషన్ మరియు పరికరం స్నాప్‌షాట్ ఉన్నాయి, కాబట్టి ఫలితాలు విడుదలల అంతటా పోల్చదగినవిగా ఉంటాయి.';
	@override String get latency => 'జాప్యం';
	@override String get tokensPerSec => 'టోకెన్లు/సెక';
	@override String get output => 'అవుట్‌పుట్';
	@override String get firstToken => 'మొదటి టోకెన్';
	@override String get promptTokEst => 'ప్రాంప్ట్ టోక్/లు (అంచనా)';
	@override String get peakMemory => 'పీక్ మెమరీ';
	@override String get unknownError => 'తెలియని బెంచ్‌మార్క్ లోపం.';
	@override String get responsePreview => 'ప్రతిస్పందన ప్రివ్యూ';
	@override String get kvOnGpu => 'GPUలో KV';
	@override String get runtimeMissing => 'ఈ బిల్డ్ ద్వారా రన్‌టైమ్ కాన్ఫిగరేషన్ నివేదించబడలేదు.';
	@override String get error => 'లోపం';
	@override String deviceSummary({required Object summary}) => 'పరికరం: ${summary}';
	@override String get editSuitePrompt => 'సూట్ ప్రాంప్ట్‌ని సవరించండి';
	@override String get save => 'సేవ్ చేయండి';
	@override String get modelComparison => 'మోడల్ పోలిక';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} ఇన్‌స్టాల్ చేయబడిన మోడల్‌లకు ఒక ప్రాంప్ట్‌ను పంపండి మరియు ప్రతి సమాధానాన్ని దాని స్వంత వేగం, టోకెన్‌లు మరియు మెమరీ నంబర్‌లతో చూడండి.';
	@override String get models => 'మోడల్స్';
	@override String get ggufNeeded => 'డౌన్‌లోడ్ చేసిన కనీసం రెండు GGUF మోడల్‌లను ఎంచుకోండి లేదా ఒకదానిని సరిపోల్చడానికి GGUF మోడల్‌ని ఇన్‌స్టాల్ చేయండి.';
	@override String get oneAtATime => 'మోడల్‌లు ఒకదానికొకటి అమలు అవుతాయి - మునుపటి సమాధానం ముగిసిన తర్వాత మాత్రమే తదుపరిది లోడ్ చేయబడుతుంది - కాబట్టి రెండు మోడల్‌లు ఒకేసారి నివాసం ఉండవు.';
	@override String get promptHint => 'ప్రతి మోడల్ ఏమి సమాధానం చెప్పాలి?';
	@override String promptNote({required Object tokens}) => 'అదే ${tokens}-టోకెన్ అవుట్‌పుట్ బడ్జెట్ మరియు ఒకే సందర్భ విండోతో ప్రతి మోడల్‌కు మార్పు లేకుండా పంపబడింది.';
	@override String get promptSuite => 'ప్రాంప్ట్ సూట్';
	@override String promptsCount({required Object max, required Object count}) => '${max} ప్రాంప్ట్‌లలో ${count}';
	@override String suiteHint({required Object count}) => 'ఒకే రన్‌లో ఒకే మోడల్‌లకు మొత్తం ప్రశ్నలను పంపమని ప్రాంప్ట్‌లను జోడించండి. ప్రతి ప్రాంప్ట్ దాని స్వంత సమాధానాలను ఉంచుతుంది మరియు “రన్ ${count} ప్రాంప్ట్‌లు” వాటిని క్రమంలో అమలు చేస్తుంది.';
	@override String get suiteEditTooltip => 'సవరించడానికి, ✕ తీసివేయడానికి నొక్కండి';
	@override String get suiteAddHint => 'అదే మోడల్‌ల కోసం మరొక ప్రాంప్ట్';
	@override String get add => 'జోడించు';
	@override String get clearSuiteAnswers => 'సూట్ సమాధానాలను క్లియర్ చేయండి';
	@override String get blind => 'గుడ్డి పోలిక';
	@override String get blindOn => 'మీరు వెల్లడించే వరకు లేదా ఎంచుకునే వరకు మోడల్ పేర్లు లేకుండా సమాధానాలు A, B, C అని లేబుల్ చేయబడతాయి.';
	@override String get blindOff => 'ప్రతి సమాధానం పక్కన మోడల్ పేర్లు కనిపిస్తాయి.';
	@override String get savedSets => 'సేవ్ చేసిన సెట్లు';
	@override String get saveCurrent => 'కరెంట్ ఆదా చేయండి';
	@override String get loadingSets => 'సేవ్ చేసిన సెట్‌లను లోడ్ చేస్తోంది…';
	@override String get newerVersion => 'సేవ్ చేసిన సెట్‌లు InstaLLM యొక్క కొత్త వెర్షన్ ద్వారా వ్రాయబడ్డాయి మరియు ఇక్కడ చదవడం సాధ్యం కాదు.';
	@override String get comparing => 'పోల్చడం...';
	@override String get compareModels => 'నమూనాలను సరిపోల్చండి';
	@override String get stop => 'ఆపు';
	@override String runPrompts({required Object count}) => '${count} ప్రాంప్ట్‌లను అమలు చేయండి';
	@override String get clearResults => 'ఫలితాలను క్లియర్ చేయండి';
	@override String get suiteAnswers => 'సూట్ సమాధానాలు';
	@override String get answers => 'సమాధానాలు';
	@override String get stoppedPartial => 'ఆపివేయబడింది - చివరి సమాధానం పాక్షికంగా ఉండవచ్చు';
	@override String preferredLabel({required Object label}) => 'ప్రాధాన్యత: ${label}';
	@override String get preferredAnswer => 'ప్రాధాన్య సమాధానం: ';
	@override String get export => 'ఎగుమతి చేయండి';
	@override String get revealAll => 'అన్నీ బహిర్గతం చేయండి';
	@override String get clearPreferred => 'క్లియర్ ప్రాధాన్యం';
	@override String suitePromptPosition({required Object position, required Object total}) => 'సూట్ ప్రాంప్ట్ ${position} ఆఫ్ ${total}';
	@override String get finishing => 'పోలికను పూర్తి చేస్తోంది...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total}లో ${position} నడుస్తోంది: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'ప్రాంప్ట్ ${index} / ${total}';
	@override String get notRun => 'అమలు కాలేదు: ఈ ప్రాంప్ట్‌కు ముందు సూట్ ఆపివేయబడింది.';
	@override String get deleteSetTitle => 'ఈ సేవ్ చేసిన సెట్‌ని తొలగించాలా?';
	@override String get saveSetTitle => 'పోలిక సెట్‌ను సేవ్ చేయండి';
	@override String get name => 'పేరు';
	@override String get exportStoppedSuite => 'ఆగిపోయిన సూట్‌ని ఎగుమతి చేయాలా?';
	@override String get exportStoppedSuiteBody => 'సూట్ ముందుగానే ఆపివేయబడింది: చివరి సమాధానం పాక్షికంగా ఉండవచ్చు మరియు కొన్ని ప్రాంప్ట్‌లు అమలు చేయబడవు. ఎగుమతి చెప్పింది.';
	@override String get exportAnyway => 'ఎలాగైనా ఎగుమతి చేయండి';
	@override String suiteCopied({required Object format}) => 'సూట్ ${format}గా కాపీ చేయబడింది.';
	@override String get nothingToExport => 'ఇంకా ఎగుమతి చేయడానికి ఏమీ లేదు.';
	@override String exportFailed({required Object error}) => 'ఎగుమతి విఫలమైంది: ${error}';
	@override String get exportStoppedRun => 'ఆగిపోయిన పరుగును ఎగుమతి చేయాలా?';
	@override String get exportStoppedRunBody => 'చివరి సమాధానం పాక్షికంగా ఉండవచ్చు. ఎగుమతి పరుగు ఆగిపోయిందని చెప్పారు.';
	@override String comparisonCopied({required Object format}) => 'పోలిక ${format}గా కాపీ చేయబడింది.';
	@override String get revealModel => 'ఈ నమూనాను బహిర్గతం చేయండి';
	@override String get copyAnswer => 'సమాధానాన్ని కాపీ చేయండి';
	@override String get answerCopied => 'సమాధానం కాపీ చేయబడింది.';
	@override String get clearHistoryTitle => 'బెంచ్‌మార్క్ చరిత్రను క్లియర్ చేయాలా?';
	@override String get clearHistoryBody => 'ఇది ఈ పరికరం నుండి సేవ్ చేయబడిన ప్రతి బెంచ్‌మార్క్ రన్‌ను తీసివేస్తుంది.';
	@override String get historyCleared => 'బెంచ్‌మార్క్ చరిత్ర క్లియర్ చేయబడింది.';
	@override String clearFailed({required Object error}) => 'బెంచ్‌మార్క్ చరిత్రను క్లియర్ చేయడం సాధ్యపడలేదు: ${error}';
	@override String get downloadFirst => 'బెంచ్‌మార్క్‌లను అమలు చేయడానికి కనీసం ఒక స్థానిక మోడల్‌ని డౌన్‌లోడ్ చేయండి.';
	@override String failedLocal({required Object error}) => 'స్థానిక బెంచ్‌మార్క్‌ని అమలు చేయడంలో విఫలమైంది: ${error}';
	@override String get savedSetsHint => 'మోడల్‌లను సేవ్ చేసి, మీరు తరచుగా ఉపయోగించే ప్రాంప్ట్ చేయండి, ఆపై వాటిని ఒకే ట్యాప్‌లో మళ్లీ లోడ్ చేయండి. పరికరాన్ని ఏదీ వదిలివేయదు.';
	@override String get savedSetsReadOnly => 'సేవ్ చేయబడిన సెట్‌లు InstaLLM యొక్క కొత్త వెర్షన్ ద్వారా వ్రాయబడ్డాయి, కాబట్టి అవి లోడ్ చేయబడతాయి కానీ ఇక్కడ మార్చబడవు.';
	@override String get stopChatCompare => 'మోడల్‌లను పోల్చడానికి ముందు ప్రస్తుత చాట్ ప్రతిస్పందనను ఆపివేయండి.';
}

// Path: models
class _Translations$models$te extends Translations$models$en {
	_Translations$models$te._(TranslationsTe root) : this._root = root, super.internal(root);

	final TranslationsTe _root; // ignore: unused_field

	// Translations
	@override String get title => 'మోడల్స్';
	@override String get back => 'వెనుకకు';
	@override String get estimating => 'అంచనా వేస్తోంది...';
	@override String get couldNotEstimate => 'అంచనా వేయలేకపోయారు';
	@override String get installToEstimate => 'అంచనా వేయడానికి ఇన్‌స్టాల్ చేయండి';
	@override String get metadataUnavailable => 'మెటాడేటా అందుబాటులో లేదు';
	@override String needsAbout({required Object required}) => '${required} గురించి అవసరం · పరికర మెమరీ తెలియదు';
	@override String get clearFilters => 'ఫిల్టర్‌లను క్లియర్ చేయండి';
	@override String get addModel => 'మోడల్‌ని జోడించండి';
	@override String get clear => 'క్లియర్';
	@override String get searchHint => 'నమూనాలను శోధించండి';
	@override String get clearSearch => 'శోధనను క్లియర్ చేయండి';
	@override String get sortBestFit => 'క్రమబద్ధీకరించు: ఉత్తమ సరిపోతుందని';
	@override String get sortPopular => 'క్రమబద్ధీకరించు: అత్యంత ప్రాచుర్యం';
	@override String get sortSmallest => 'క్రమబద్ధీకరించు: అతి చిన్నది';
	@override String get sortModels => 'నమూనాలను క్రమబద్ధీకరించండి';
	@override String get bestFitOption => 'ఈ పరికరానికి ఉత్తమంగా సరిపోతుంది';
	@override String get smallestFirst => 'మొదటిది చిన్నది';
	@override String get popularFirst => 'ఎక్కువ డౌన్‌లోడ్‌లు మొదట';
	@override String get bestFit => 'బెస్ట్ ఫిట్';
	@override String get onlyFits => 'ఇక్కడ సరిపోయేది మాత్రమే';
	@override String get filters => 'ఫిల్టర్లు';
	@override String get task => 'టాస్క్';
	@override String get allModels => 'అన్ని నమూనాలు';
	@override String get parameters => 'పారామితులు';
	@override String get thisMac => 'ఈ Mac';
	@override String get thisDevice => 'ఈ పరికరం';
	@override String get disk => 'డిస్క్';
	@override String get storageUnknown => 'నిల్వ తెలియదు';
	@override String get installed => 'ఇన్‌స్టాల్ చేయబడింది';
	@override String get catalog => 'కేటలాగ్';
	@override String get loadMore => 'మరిన్ని మోడల్‌లను లోడ్ చేయండి';
	@override String get fileMissing => 'ఫైల్ లేదు - మళ్లీ డౌన్‌లోడ్ చేయండి';
	@override String get hideDetails => 'వివరాలను దాచండి';
	@override String get showDetails => 'వివరాలను చూపించు';
	@override String get custom => 'కస్టమ్';
	@override String get onThisDevice => 'ఈ పరికరంలో';
	@override String get file => 'ఫైల్';
	@override String get inUse => 'వాడుకలో ఉంది';
	@override String get useThisModel => 'ఈ నమూనాను ఉపయోగించండి';
	@override String get download => 'డౌన్‌లోడ్ చేయండి';
	@override String get quant => 'క్వాంట్';
	@override String get fitOnDevice => 'ఈ పరికరంలో అమర్చండి';
	@override String get fit => 'ఫిట్';
	@override String get context => 'సందర్భం';
	@override String get size => 'పరిమాణం';
	@override String get action => 'చర్య';
	@override String get contextFromGguf => 'మోడల్ ఇన్‌స్టాల్ చేయబడిన తర్వాత GGUF ఫైల్ నుండి సందర్భం చదవబడుతుంది.';
	@override String modelProvides({required Object context}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది; ${requested} గురించి అభ్యర్థించబడింది.';
	@override String downloadQuant({required Object quant}) => 'డౌన్‌లోడ్ ${quant}';
	@override String get fitUnknown => 'ఈ ఫైల్‌కు ఫిట్ తెలియదు';
	@override String get readingMemory => 'ఈ పరికరం మెమరీని చదువుతోంది...';
	@override String get fits => 'సరిపోతుంది';
	@override String get slow => 'నెమ్మదిగా';
	@override String get risk => 'ప్రమాదం';
	@override String get kind => 'దయ';
	@override String get builtIn => 'అంతర్నిర్మిత';
	@override String get source => 'మూలం';
	@override String get promptFormat => 'ప్రాంప్ట్ ఫార్మాట్';
	@override String get visionProjector => 'విజన్ ప్రొజెక్టర్';
	@override String get downloadsWith => 'మోడల్‌తో డౌన్‌లోడ్‌లు';
	@override String get none => 'ఏదీ లేదు';
	@override String get installedLabel => 'ఇన్‌స్టాల్ చేయబడింది';
	@override String get fileMissingShort => 'ఫైల్ లేదు';
	@override String get capabilities => 'సామర్థ్యాలు';
	@override String get localFile => 'స్థానిక ఫైల్';
	@override String get externalFile => 'బాహ్య ఫైల్';
	@override String get downloadUrl => 'URLని డౌన్‌లోడ్ చేయండి';
	@override String get unknown => 'తెలియదు';
	@override String get remove => 'తొలగించు';
	@override String get delete => 'తొలగించు';
	@override String get pauseDownload => 'డౌన్‌లోడ్‌ను పాజ్ చేయండి';
	@override String get noModelsYet => 'ఇంకా మోడల్‌లు లేవు.';
	@override String get noMatchQueryFilters => 'శోధన ప్రశ్న మరియు ఎంచుకున్న ఫిల్టర్‌లకు ఏ మోడల్‌లు సరిపోలలేదు.';
	@override String get noMatchQuery => 'మీ శోధనకు సరిపోలే మోడల్‌లు లేవు.';
	@override String get noMatchFilters => 'ఎంచుకున్న ఫిల్టర్‌లకు ఏ మోడల్‌లు సరిపోలలేదు.';
	@override String get catalogOffline => 'లిస్ట్ హగ్గింగ్ ఫేస్ నుండి చదవబడింది, యాప్‌లో కంపైల్ చేయబడలేదు. ఇంటర్నెట్‌కి కనెక్ట్ చేసి, దాన్ని మళ్లీ లోడ్ చేయండి.';
	@override String get adjustSearch => 'మరిన్ని చూడటానికి మీ శోధనను సర్దుబాటు చేయడానికి లేదా ఫిల్టర్‌లను తీసివేయడానికి ప్రయత్నించండి.';
	@override String get loadModels => 'మోడళ్లను లోడ్ చేయండి';
	@override String get clearSearchTitle => 'శోధనను క్లియర్ చేయండి';
	@override String get clearFiltersTitle => 'ఫిల్టర్‌లను క్లియర్ చేయండి';
	@override String get addAModel => 'మోడల్‌ను జోడించండి';
	@override String get importFromDevice => 'ఈ పరికరం నుండి GGUFని దిగుమతి చేయండి';
	@override String get importFromDeviceHint => 'మెటాడేటాను చదవండి, ఆపై దాన్ని కాపీ చేయండి లేదా ఉన్న చోట ఉంచండి';
	@override String get browseRepository => 'హగ్గింగ్ ఫేస్ రిపోజిటరీని బ్రౌజ్ చేయండి';
	@override String get addDirectLink => 'నేరుగా డౌన్‌లోడ్ లింక్‌ను జోడించండి';
	@override String get directLinkHint => 'ఏదైనా ప్రత్యక్ష .gguf URL';
	@override String get addToken => 'హగ్గింగ్ ఫేస్ టోకెన్‌ను జోడించండి';
	@override String get addTokenHint => 'అధిక డౌన్‌లోడ్ పరిమితులు; huggingface.coకి మాత్రమే పంపబడింది';
	@override String get tokenSaved => 'టోకెన్ సేవ్ చేయబడింది. కేటలాగ్ మరియు డౌన్‌లోడ్‌లు దీన్ని ఉపయోగిస్తాయి.';
	@override String get tokenRemoved => 'టోకెన్ తీసివేయబడింది. డౌన్‌లోడ్‌లు మళ్లీ అనామకంగా ఉన్నాయి.';
	@override String get addModelTitle => 'మోడల్‌ని జోడించండి';
	@override String get modelLink => 'మోడల్ లింక్';
	@override String get modelName => 'పేరు';
	@override String get parameterSize => 'పారామీటర్ పరిమాణం';
	@override String get description => 'వివరణ (ఐచ్ఛికం)';
	@override String get capabilitiesOptional => 'సామర్థ్యాలు (ఐచ్ఛికం)';
	@override String get capabilitiesHint => 'ఒకటి లేదా అంతకంటే ఎక్కువ చిప్‌లను ఎంచుకోండి. ఇది హగ్గింగ్ ఫేస్ మోడల్ అయితే, యాప్ ఆటోమేటిక్‌గా మ్యాచింగ్ సామర్థ్యాలను ఊహించడానికి కూడా ప్రయత్నిస్తుంది.';
	@override String get fileLocationUnknown => 'మోడల్ ఫైల్ స్థానం తెలియదు.';
	@override String get ggufMetadata => 'GGUF మెటాడేటా';
	@override String modelProvidesNoFit({required Object context}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది; ఈ పరికరం ఎంత వరకు సరిపోతుందో అంచనా వేయదు.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది; దాదాపు ${runnable} ఈ పరికరానికి సరిపోతుంది.';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM నుండి ${name}ని తీసివేయాలా? ${path} వద్ద ఉన్న అసలు ఫైల్ మీ పరికరంలో అలాగే ఉంటుంది.';
	@override String removeImported({required Object name}) => '${name}ని తీసివేయాలా? నిల్వ స్థలాన్ని ఖాళీ చేయడానికి InstaLLM ద్వారా నిల్వ చేయబడిన దిగుమతి చేయబడిన కాపీ తొలగించబడుతుంది.';
	@override String deleteConfirm({required Object name}) => 'మీరు ఖచ్చితంగా ${name}ని తొలగించాలనుకుంటున్నారా? ఇది నిల్వ స్థలాన్ని ఖాళీ చేస్తుంది.';
	@override String get removeModelTitle => 'మోడల్‌ని తీసివేయాలా?';
	@override String get deleteModelTitle => 'మోడల్‌ని తొలగించాలా?';
	@override String get storage => 'నిల్వ';
	@override String deleteNamed({required Object name}) => 'తొలగించు ${name}';
	@override String get urlError => 'చెల్లుబాటు అయ్యే http/https URLని నమోదు చేయండి.';
	@override String get nameError => 'పేరు అవసరం.';
	@override String get sizeError => '1.5B, 800M, 360M వంటి ఫార్మాట్‌ని ఉపయోగించండి.';
	@override String get add => 'జోడించు';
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
			'settings.shareToSubtitle' => 'ఇతర యాప్‌లు InstaLLM టెక్స్ట్, లింక్, ఇమేజ్ లేదా డాక్యుమెంట్‌ని అందజేయగలవు మరియు మీరు టెక్స్ట్‌ని ఎంచుకున్నప్పుడు అందించగలవు. మీరు పంపే వరకు ఇది కంపోజర్‌లో వేచి ఉంటుంది: ఏదీ అప్‌లోడ్ చేయబడదు మరియు దాని స్వంతంగా ఏమీ పంపబడదు.',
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
			'voice.sendNow' => 'ఇప్పుడే పంపండి',
			'voice.tapToTalkHint' => 'మాట్లాడటానికి నొక్కండి. ఏదీ సేవ్ కాదు.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR భాషా ప్యాక్‌తో పూర్తిగా ఆఫ్‌లైన్. ముందుగా క్రింద TinyASR ప్యాక్‌ల నుంచి ఒకటి డౌన్‌లోడ్ చేయండి.',
			'voice.tinyAsrReady' => 'ఇన్‌స్టాల్ చేసిన ప్యాక్‌లతో ఈ పరికరంలో పూర్తిగా ఆఫ్‌లైన్. ఆడియో ఎప్పుడూ బయటికి వెళ్లదు.',
			'voice.tinyAsrPacks' => 'TinyASR భాషా ప్యాక్‌లు',
			'voice.tinyAsrHint' => 'డౌన్‌లోడ్ చేయడానికి ఏ ప్యాక్ అయినా ఎంచుకోండి. ప్రతి ప్యాక్ తన పేరులోని భాషలను వింటుంది; మాట్లాడిన భాష ఇన్‌స్టాల్ ప్యాక్‌లలో గుర్తించబడుతుంది.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ఇన్‌స్టాల్',
			'voice.download' => 'డౌన్‌లోడ్',
			'voice.cancelDownload' => 'డౌన్‌లోడ్ రద్దు',
			'voice.removePack' => 'డౌన్‌లోడ్ చేసిన ప్యాక్ తొలగించు',
			'voice.removePackTitle' => ({required Object name}) => '${name} తొలగించాలా?',
			'voice.removePackBody' => ({required Object size}) => 'డౌన్‌లోడ్ చేసిన ప్యాక్ (${size}) తొలగించబడుతుంది. సంభాషణలు, మిగతా ప్యాక్‌లు మారవు.',
			'voice.downloadingSize' => ({required Object size}) => 'డౌన్‌లోడ్ అవుతోంది ${size}...',
			'voice.keep' => 'ఉంచు',
			'voice.remove' => 'తొలగించు',
			'voice.device' => 'పరికరం',
			'voice.readingReplies' => 'ప్రతిస్పందనలు చదవడం',
			'voice.downloadPack' => 'భాషా ప్యాక్ డౌన్‌లోడ్ చేయండి',
			'voice.suggested' => 'సూచించినది',
			'common.cancel' => 'రద్దు',
			'common.manage' => 'నిర్వహించండి',
			'common.close' => 'మూసివేయండి',
			'common.error' => 'లోపం',
			'common.success' => 'విజయం',
			'common.ok' => 'సరే',
			'common.yes' => 'అవును',
			'common.no' => 'నం',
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
			'memory.empty' => 'ఇంకా సేవ్ చేయబడిన వాస్తవాలు లేవు.',
			'memory.help' => 'ఎక్కడైనా: Xని గుర్తుంచుకో లేదా Xని మర్చిపో. చాట్‌లో టైప్ చేసినట్లయితే, వాస్తవం ఆ చాట్‌లో ఉంటుంది; వాయిస్ మోడ్‌లో మాట్లాడతారు లేదా ప్రపంచవ్యాప్తంగా గుర్తుంచుకోండి అని టైప్ చేసారు: X, ఇది ప్రతి చాట్ కోసం సేవ్ చేయబడుతుంది. లేదా దిగువన ఉన్న స్పష్టమైన ఎంపికను ఉపయోగించండి.',
			'memory.add' => 'వాస్తవాన్ని జోడించండి',
			'memory.edit' => 'వాస్తవాన్ని సవరించండి',
			'memory.save' => 'సేవ్ చేయండి',
			'memory.delete' => 'తొలగించు',
			'memory.deleteTitle' => 'ఈ సేవ్ చేసిన వాస్తవాన్ని తొలగించాలా?',
			'memory.deleteHint' => 'సేవ్ చేసిన మెమరీ నుండి వాస్తవం తీసివేయబడుతుంది. చాట్ సందేశాలు మరియు సంభాషణ సారాంశాలు ఉంచబడతాయి.',
			'memory.fact' => 'వాస్తవం',
			'memory.scope' => 'పరిధి',
			'memory.conversation' => 'సంభాషణ',
			'memory.global' => 'గ్లోబల్',
			'memory.owner' => 'సేవ్ చేయండి',
			'memory.userStated' => 'వినియోగదారు పేర్కొన్నది',
			'memory.inferred' => 'ఊహించబడింది',
			'memory.botRecorded' => 'బాట్-రికార్డ్',
			'memory.expired' => 'గడువు ముగిసింది',
			'memory.globalDisabled' => 'గ్లోబల్ రీకాల్ ఆఫ్',
			'memory.globalConsent' => 'ప్రతి చాట్‌లో ఈ వాస్తవాన్ని ఉపయోగించండి',
			'memory.globalHint' => 'ఈ ఎంపిక ఈ వాస్తవానికి మాత్రమే వర్తిస్తుంది. బాట్‌లను రీకాల్ చేయడానికి గ్లోబల్ మెమరీ స్కోప్ కూడా అవసరం.',
			'memory.expires' => 'గడువు ముగుస్తుంది (ఐచ్ఛికం, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DDగా చెల్లుబాటు అయ్యే తేదీని నమోదు చేయండి.',
			'memory.textError' => '1000 అక్షరాల వరకు ఉన్న ఒక వాస్తవాన్ని నమోదు చేయండి.',
			'memory.ownerError' => 'సంభాషణను ఎంచుకోండి.',
			'memory.saveError' => 'మెమరీని సేవ్ చేయడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.',
			'memory.noMatch' => 'ఈ స్కోప్‌లో ఖచ్చితమైన సేవ్ చేయబడిన వాస్తవం సరిపోలలేదు. సెట్టింగ్‌లు → మెమరీని తనిఖీ చేయండి.',
			'memory.ambiguous' => 'అనేక సేవ్ చేసిన వాస్తవాలు సరిపోలాయి. సెట్టింగ్‌లు → మెమరీలో మీరు ఉద్దేశించిన దాన్ని తొలగించండి.',
			'memory.remembered' => 'మెమరీలో సేవ్ చేయబడింది.',
			'memory.forgotten' => 'సేవ్ చేసిన మెమరీ నుండి తీసివేయబడింది. చాట్ చరిత్ర మరియు సారాంశాలు ఉంచబడతాయి.',
			'memory.globalRequired' => 'ఈ వాస్తవాన్ని సేవ్ చేసే ముందు దాని కోసం ప్రపంచవ్యాప్త వినియోగాన్ని ఎంచుకోండి.',
			'memory.noModelHint' => 'ఒక వాస్తవాన్ని గుర్తుంచుకోండి లేదా చాట్ చేయడానికి మోడల్‌ను ఇన్‌స్టాల్ చేయండి...',
			'memory.unavailableOwner' => 'సేవ్ చేసిన పరిధి',
			'memory.retry' => 'మళ్లీ ప్రయత్నించండి',
			'memory.commands' => 'చాట్ ఆదేశాలు',
			'memory.actions' => 'వాస్తవ చర్యలు',
			'memory.unsupported' => 'సేవ్ చేయబడిన మెమరీ మద్దతు లేని ఆకృతిని ఉపయోగిస్తుంది. దీన్ని సవరించడానికి InstaLLMని నవీకరించండి; ఫైల్ తాకకుండా ఉంచబడింది.',
			'memory.unsupportedEdit' => 'సేవ్ చేయబడిన మెమరీ మద్దతు లేని ఆకృతిని ఉపయోగిస్తుంది. దీన్ని సవరించే ముందు InstaLLMని అప్‌డేట్ చేయండి.',
			'memory.readError' => 'సేవ్ చేసిన మెమరీని చదవడం సాధ్యపడలేదు. యాప్ సపోర్ట్ ఫోల్డర్‌కి యాక్సెస్‌ని చెక్ చేసి, మళ్లీ ట్రై చేయండి. స్థానిక చాట్ అందుబాటులో ఉంది.',
			'memory.storageError' => 'మెమరీని సేవ్ చేయడం సాధ్యపడలేదు. ఖాళీ స్థలాన్ని తనిఖీ చేసి, యాప్ సపోర్ట్ ఫోల్డర్‌కి యాక్సెస్ చేసి, ఆపై మళ్లీ ప్రయత్నించండి. ఉన్న వాస్తవాలు ఉంచబడ్డాయి.',
			'memory.consentError' => 'ఈ వాస్తవాన్ని సేవ్ చేయడానికి ముందు ప్రతి చాట్‌లో భాగస్వామ్యం చేయడాన్ని నిర్ధారించండి.',
			'memory.ownerTextError' => '1000 అక్షరాల వరకు ఉన్న ఒక వాస్తవాన్ని నమోదు చేసి, దాని సంభాషణను ఎంచుకోండి.',
			'memory.missingFact' => 'ఈ మెమరీ వాస్తవం ఇప్పుడు ఉనికిలో లేదు.',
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
			'language.english' => 'ఇంగ్లీష్',
			'language.hindi' => 'హిందీ',
			'language.bengali' => 'బాలా',
			'language.tamil' => 'తెలుగు',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'కన్నడ',
			'language.marathi' => 'మరాఠీ',
			'language.gujarati' => 'గుజరాతి',
			'login.welcome' => 'తిరిగి స్వాగతం',
			'login.subtitle' => 'కొనసాగడానికి సైన్ ఇన్ చేయండి',
			'login.username' => 'వినియోగదారు పేరు',
			'login.password' => 'పాస్వర్డ్',
			'login.signIn' => 'సైన్ ఇన్ చేయండి',
			'login.forgotPassword' => 'పాస్‌వర్డ్ మర్చిపోయారా?',
			'login.loginOtp' => 'OTP ద్వారా లాగిన్ చేయండి',
			'login.createAccount' => 'ఖాతాను సృష్టించండి',
			'login.noAccountLabel' => 'ఖాతా లేదా? ',
			'login.emailOrPhoneRequired' => 'ఇమెయిల్ లేదా ఫోన్ అవసరం',
			'login.passwordRequired' => 'పాస్‌వర్డ్ అవసరం',
			'home.title' => 'హోమ్',
			'home.settings' => 'సెట్టింగ్‌లు',
			'home.logout' => 'లాగ్అవుట్',
			'botCreation.title' => 'కొత్త బోట్',
			'botCreation.name' => 'పేరు',
			'botCreation.create' => 'సృష్టించు',
			'botCreation.template' => 'మూస',
			'botCreation.noTemplate' => 'ఏదీ లేదు',
			'botCreation.templateHint' => 'ఐచ్ఛికం. ఒక పాత్రను ఎంచుకోండి, ఆపై దానిని మీ స్వంతం చేసుకోండి.',
			'botCreation.soul' => 'ఆత్మ',
			'botCreation.soulHint' => 'మీ బోట్ ఎలా ప్రవర్తించాలో వివరించండి మరియు సమాధానం ఇవ్వండి.',
			'botCreation.starterSoul' => 'మీరు సహాయకరంగా ఉన్నారు.\nస్పష్టమైన, ఆచరణాత్మక సమాధానాలు ఇవ్వండి.\nఅవసరమైనప్పుడు స్పష్టత కోసం అడగండి.',
			'botCreation.defaultPortrait' => 'బోట్ చిహ్నాన్ని ఉంచండి లేదా పెంపుడు జంతువును ఎంచుకోండి.',
			'botCreation.searchPortraits' => 'పెంపుడు జంతువులను శోధించండి',
			'botCreation.portraitHint' => 'ఆఫ్‌లైన్ ఉపయోగం కోసం ధృవీకరించబడిన పోర్ట్రెయిట్‌లు మాత్రమే సేవ్ చేయబడతాయి.',
			'botCreation.portraitsOffline' => 'పోర్ట్రెయిట్‌లు అందుబాటులో లేవు. మీరు ఇప్పటికీ మీ బోట్‌ను సృష్టించవచ్చు.',
			'botCreation.previousPortraits' => 'మునుపటి చిత్తరువులు',
			'botCreation.nextPortraits' => 'తదుపరి చిత్తరువులు',
			'botCreation.chatError' => 'బాట్ సేవ్ చేయబడింది. దాని చాట్‌ని మళ్లీ తెరవడానికి బాట్‌లలో దాన్ని నొక్కండి.',
			'botCreation.empty' => 'ఇంకా బాట్‌లు లేవు. మీ స్వంతంగా సృష్టించడానికి + ఉపయోగించండి.',
			'botCreation.saveError' => 'బాట్‌ని సృష్టించడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.',
			'botManagement.settings' => 'బాట్ సెట్టింగ్‌లు',
			'botManagement.edit' => 'బాట్‌ని సవరించండి',
			'botManagement.delete' => 'బాట్‌ను తొలగించండి',
			'botManagement.deleteTitle' => 'ఈ బాట్‌ను తొలగించాలా?',
			'botManagement.deleteHint' => 'బాట్ మీ జాబితా నుండి తీసివేయబడుతుంది. దీని చాట్‌లు మరియు సందేశాలు రూమ్‌లలో చదవగలిగేలా ఉంటాయి.',
			'botManagement.deleteError' => 'బాట్‌ను తొలగించడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.',
			'botManagement.deleteSummary' => 'మీ చాట్ చరిత్ర ఉంచబడింది.',
			'botManagement.historyOnly' => 'చాట్ చరిత్ర',
			'botManagement.unavailable' => 'ఈ బాట్ ఇప్పుడు సక్రియంగా లేదు. దీని చాట్ చరిత్ర భద్రపరచబడింది.',
			'botManagement.emptyHistory' => 'ఈ సేవ్ చేసిన చాట్‌లో సందేశాలు లేవు.',
			'botManagement.unavailableAssignee' => 'బోట్ అందుబాటులో లేదు',
			'roomMentions.title' => 'గది సభ్యుడిని పేర్కొనండి',
			'roomManagement.settings' => 'గది సెట్టింగ్‌లు',
			'roomManagement.chatSettings' => 'చాట్ సెట్టింగ్‌లు',
			'roomManagement.clear' => 'చాట్‌ని క్లియర్ చేయండి',
			'roomManagement.clearSummary' => 'సందేశాలను తీసివేయండి. ఈ బోట్ ఉంచండి.',
			'roomManagement.clearSavedSummary' => 'సందేశాలను తీసివేయండి. ఈ చాట్‌ని కొనసాగించండి.',
			'roomManagement.clearTitle' => 'ఈ చాట్‌ని క్లియర్ చేయాలా?',
			'roomManagement.clearHint' => 'ఇది దాని సందేశాలను శాశ్వతంగా క్లియర్ చేస్తుంది. బోట్ మరియు చాట్ సెట్టింగ్‌లు ఉంచబడ్డాయి.',
			'roomManagement.clearError' => 'చాట్‌ని క్లియర్ చేయడం సాధ్యపడలేదు. నడుస్తున్న ప్రత్యుత్తరాన్ని ముగించి, అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.',
			'modelRepository.addError' => 'ఈ మోడల్‌ని జోడించడం సాధ్యపడలేదు. దయచేసి మళ్లీ ప్రయత్నించండి.',
			'roomBoard.linkedTasks' => 'లింక్ చేయబడిన పనులు',
			'roomBoard.emptyLinkedTasks' => 'ఇంకా లింక్ చేయబడిన టాస్క్‌లు లేవు.',
			'roomBoard.linkedRooms' => 'లింక్ చేయబడిన గదులు',
			'roomBoard.linkTask' => 'లింక్ టాస్క్',
			'roomBoard.openBoard' => 'ఓపెన్ బోర్డు',
			'roomBoard.changeStatus' => 'విధి స్థితిని మార్చండి',
			'roomBoard.noTasks' => 'ఇంకా లింక్ చేయని టాస్క్‌లు ఏవీ లేవు. బోర్డులో లేదా గది సందేశం నుండి ఒకదాన్ని సృష్టించండి.',
			'roomBoard.loadError' => 'లింక్ చేసిన టాస్క్‌లను లోడ్ చేయడం సాధ్యపడలేదు.',
			'roomBoard.saveError' => 'విధి మార్పును సేవ్ చేయడం సాధ్యపడలేదు',
			'roomBoard.openError' => 'టాస్క్ కోసం గదిని తెరవడం సాధ్యపడలేదు',
			'roomBoard.discuss' => 'గదిలో చర్చించండి',
			'roomBoard.openRoom' => 'ఓపెన్ రూమ్',
			'profileImages.browse' => 'బ్రౌజ్ చేయండి',
			'profileImages.saved' => 'సేవ్ చేయబడింది',
			'profileImages.noSaved' => 'ఇంకా సేవ్ చేయబడిన పోర్ట్రెయిట్‌లు లేవు.',
			'profileImages.title' => 'ప్రొఫైల్ చిత్రం',
			'profileImages.choose' => 'ఎంచుకోండి',
			'profileImages.change' => 'చిత్రాన్ని మార్చండి',
			'profileImages.pickerTitle' => 'Petdex ప్రొఫైల్ చిత్రాన్ని ఎంచుకోండి',
			'profileImages.search' => 'పెంపుడు జంతువులను పేరు ద్వారా శోధించండి',
			'profileImages.networkHint' => 'Petdex ఆన్‌లైన్‌లో బ్రౌజ్ చేయండి. ధృవీకరించబడిన పోర్ట్రెయిట్‌లు ఆఫ్‌లైన్ ఉపయోగం కోసం సేవ్ చేయబడతాయి.',
			'profileImages.startSearch' => 'ప్రొఫైల్ చిత్రాలను చూడటానికి పెంపుడు జంతువు కోసం శోధించండి.',
			'profileImages.noResults' => 'పెంపుడు జంతువులు ఏవీ కనుగొనబడలేదు. మరొక పేరు ప్రయత్నించండి.',
			'profileImages.catalogError' => 'Petdexని లోడ్ చేయడం సాధ్యపడలేదు. మీ కనెక్షన్‌ని తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.',
			'profileImages.imageError' => 'ఈ చిత్రాన్ని లోడ్ చేయడం సాధ్యపడలేదు. మీ కనెక్షన్‌ని తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.',
			'profileImages.saveError' => 'ప్రొఫైల్ చిత్రాన్ని సేవ్ చేయడం సాధ్యపడలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి, తాజా యాప్ వెర్షన్‌ని ఉపయోగించండి.',
			'profileImages.retry' => 'మళ్లీ ప్రయత్నించండి',
			'profileImages.useDefault' => 'డిఫాల్ట్ చిహ్నాన్ని ఉపయోగించండి',
			'vault.title' => 'వాల్ట్',
			'vault.manage' => 'వాల్ట్‌లను నిర్వహించండి',
			'vault.description' => 'స్థానిక మార్క్‌డౌన్ నోట్స్ మరియు బోట్ జర్నల్‌లు',
			'vault.menu' => 'మెనూ',
			'vault.refresh' => 'రిఫ్రెష్ చేయండి',
			'vault.search' => 'పేరు ద్వారా గమనికను కనుగొనండి',
			'vault.selectNote' => 'దాన్ని చదవడానికి ఒక గమనికను ఎంచుకోండి.',
			'vault.emptyFolder' => 'ఈ ఫోల్డర్‌లో మార్క్‌డౌన్ గమనికలు లేవు.',
			'vault.emptyVault' => 'దాని గమనికలను బ్రౌజ్ చేయడానికి ఖజానాను ఎంచుకోండి.',
			'vault.noResults' => 'సరిపోలే గమనికలు లేవు.',
			'vault.limit' => 'పరిమిత జాబితాను చూపుతోంది. మరింత ప్రత్యేకంగా శోధించండి లేదా చిన్న ఫోల్డర్‌ను తెరవండి.',
			'vault.edit' => 'సవరించు',
			'vault.save' => 'సేవ్ చేయండి',
			'vault.cancel' => 'రద్దు చేయి',
			'vault.delete' => 'తొలగించు',
			'vault.deleteTitle' => 'గమనికను తొలగించాలా?',
			'vault.deleteDescription' => ({required Object name}) => 'ఈ వాల్ట్ నుండి ${name}ని తొలగించాలా? ఇతర గమనికలు, చాట్‌లు మరియు బాట్‌లు ఉంచబడతాయి.',
			'vault.saved' => 'గమనిక సేవ్ చేయబడింది.',
			'vault.deleted' => 'గమనిక తొలగించబడింది.',
			'vault.backToFiles' => 'ఫైల్‌లకు తిరిగి వెళ్ళు',
			'vault.discardTitle' => 'మార్పులను విస్మరించాలా?',
			'vault.discardDescription' => 'మీ సేవ్ చేయని సవరణలు విస్మరించబడతాయి. ఫైల్ డిస్క్‌లో ఉంచబడుతుంది.',
			'vault.discard' => 'విస్మరించండి',
			'vault.conflict' => 'ఈ గమనిక డిస్క్‌లో మార్చబడింది. మీ చిత్తుప్రతి ఉంచబడింది. మీ సవరణలను కాపీ చేయండి లేదా నోట్‌ను సేవ్ చేయడానికి లేదా తొలగించడానికి ముందు రీలోడ్ చేయండి.',
			'vault.unavailable' => 'ఈ ఫోల్డర్ లేదా గమనికను చదవడం సాధ్యపడలేదు. ఫోల్డర్ యాక్సెస్‌ని తనిఖీ చేసి, రిఫ్రెష్ చేయండి లేదా వాల్ట్‌లను నిర్వహించులో మళ్లీ ఫోల్డర్‌ని ఎంచుకోండి.',
			'vault.missing' => 'ఈ ఫోల్డర్ లేదా గమనిక ఇప్పుడు ఉనికిలో లేదు. ఖజానాను రిఫ్రెష్ చేయండి.',
			'vault.denied' => 'వాల్ట్ రిజిస్ట్రేషన్ మార్చబడింది లేదా యాక్సెస్ అందుబాటులో లేదు. మళ్లీ ఖజానాను ఎంచుకోండి.',
			'vault.unsafePath' => 'లింక్ చేయబడిన లేదా వెలుపలి ఫోల్డర్‌లను ఇక్కడ యాక్సెస్ చేయడం సాధ్యం కాదు. బదులుగా అసలు ఫోల్డర్‌ను ఎంచుకోండి.',
			'vault.tooLarge' => 'ఈ గమనిక 512 KB ఎడిటర్ పరిమితిని మించిపోయింది. దీన్ని యాప్ వెలుపల సవరించండి; దాని విషయాలు ఉంచబడ్డాయి.',
			'vault.image' => ({required Object label}) => 'చిత్రం: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} వాల్ట్‌లు',
			'vault.register' => 'నమోదు ఫోల్డర్',
			'vault.prepare' => 'నిర్వహించే ఖజానాను సిద్ధం చేయండి',
			'vault.managed' => 'నిర్వహించబడింది',
			'vault.external' => 'బాహ్య ఫోల్డర్',
			'vault.rename' => 'పేరు మార్చండి',
			'vault.renameTitle' => 'వాల్ట్ పేరు మార్చండి',
			'vault.name' => 'పేరు',
			'vault.remove' => 'నమోదును తీసివేయండి',
			'vault.removeTitle' => 'వాల్ట్ రిజిస్ట్రేషన్‌ని తీసివేయాలా?',
			'vault.removeDescription' => ({required Object name}) => 'యాప్ నుండి ${name}ని తీసివేయాలా? దాని ఫోల్డర్‌లోని అన్ని ఫైల్‌లు ఉంచబడతాయి.',
			'vault.link' => 'లింక్',
			'vault.unlink' => 'అన్‌లింక్ చేయండి',
			'vault.linkTitle' => 'లింక్ వాల్ట్ ఫోల్డర్',
			'vault.folder' => 'ఖజానా లోపల ఫోల్డర్',
			'vault.notLinked' => 'లింక్ చేయబడలేదు',
			'vault.noVaults' => 'వాల్ట్‌లు ఇంకా నమోదు కాలేదు.',
			'vault.registryError' => 'వాల్ట్ రిజిస్ట్రీని సేవ్ చేయడం సాధ్యపడలేదు. మీ మునుపటి రికార్డులు ఉంచబడ్డాయి.',
			'vault.linkError' => 'ఈ ఫోల్డర్‌ని లింక్ చేయడం సాధ్యపడలేదు. దాని మార్గం మరియు అనుమతులను తనిఖీ చేయండి.',
			'vault.linked' => 'వాల్ట్ లింక్ చేయబడింది.',
			'vault.registered' => ({required Object name}) => 'నమోదు చేయబడింది ${name}.',
			'vault.renamed' => 'వాల్ట్ పేరు మార్చబడింది.',
			'vault.removed' => 'నమోదు తీసివేయబడింది. ఫైళ్లు ఉంచబడ్డాయి.',
			'vault.backupTitle' => 'వాల్ట్ రిజిస్ట్రీ',
			'vault.backupDescription' => 'ఫోల్డర్ రిజిస్ట్రేషన్లు, బాహ్య ఫోల్డర్ మార్గాలు మరియు వాల్ట్ లింక్; మార్క్‌డౌన్ ఫైల్‌లు వాటి ఫోల్డర్‌లలో ఉంటాయి',
			'vault.restored' => ({required Object count}) => '${count} వాల్ట్ రిజిస్ట్రేషన్(లు) పునరుద్ధరించబడ్డాయి',
			'skills.title' => 'నైపుణ్యాలు',
			'skills.commands' => 'అందుబాటులో ఉన్న నైపుణ్య కమాండ్‌లు (పంపు/నైపుణ్యం-పేరు తర్వాత మీ పని):',
			'skills.listCommands' => 'అందుబాటులో ఉన్న నైపుణ్య ఆదేశాలను జాబితా చేయండి',
			'skills.normalChat' => 'సాధారణ చాట్; సెషన్ నైపుణ్యం ఎంచుకోబడలేదు.',
			'skills.unavailable' => 'ఈ నైపుణ్యం ఇక్కడ అందుబాటులో లేదు. ఈ బాట్ కోసం ప్రారంభించబడిన నైపుణ్యాలను జాబితా చేయడానికి / పంపండి.',
			'skills.ambiguous' => 'ఒకటి కంటే ఎక్కువ అర్హత కలిగిన నైపుణ్యాలకు ఈ పేరు ఉంది. పంపండి / మరియు దాని పూర్తి ఆదేశాన్ని ఉపయోగించండి.',
			'skills.selected' => ({required Object name}) => 'ఈ చాట్ కోసం ${name} ఎంచుకోబడింది. డిక్లేర్డ్ రిఫరెన్స్/టెంప్లేట్‌ని చేర్చడానికి ఆదేశం తర్వాత --resource=path జోడించండి. క్లియర్ చేయడానికి / చాట్ పంపండి.',
			'skills.resourceUnavailable' => 'ఈ నైపుణ్యం నుండి డిక్లేర్డ్ రిసోర్స్‌ను ఎంచుకోండి (గరిష్టంగా ఎనిమిది). తప్పిపోయిన ఫైల్‌లను ఉపయోగించే ముందు వాటిని మళ్లీ దిగుమతి చేయండి.',
			'skills.saveError' => 'నైపుణ్యం ఎంపికను సేవ్ చేయడం సాధ్యపడలేదు. మీ మునుపటి ఎంపిక ఉంచబడింది.',
			'skills.budgetError' => 'ఈ నైపుణ్యం మరియు దాని అభ్యర్థించిన వనరులు ప్రస్తుత నైపుణ్య బడ్జెట్‌కు సరిపోవు. సందర్భ బడ్జెట్‌ని పెంచండి లేదా /చాట్ ఉపయోగించండి.',
			'skills.inspector' => 'సందర్భ వివరాలు',
			'skills.bodyTokens' => 'నైపుణ్య సూచనలు',
			'skills.resourceTokens' => 'నైపుణ్య వనరులు',
			'skills.observationTokens' => 'నైపుణ్యం స్క్రిప్ట్ ఫలితాలు',
			'skills.selectedHint' => 'నైపుణ్యాన్ని ఎంచుకోవడానికి / పంపండి లేదా దాన్ని క్లియర్ చేయడానికి / చాట్ చేయండి.',
			'skills.lastRequest' => 'చివరి అభ్యర్థన · అంచనా వేసిన టోకెన్లు',
			'skills.otherInput' => 'ఇతర ఇన్‌పుట్ (సిస్టమ్, సాధనాలు, చరిత్ర, పత్రాలు)',
			'skills.inputTotal' => 'మొత్తం ఇన్‌పుట్',
			'skills.outputReservation' => 'రిజర్వ్ చేయబడిన అవుట్‌పుట్',
			'skills.window' => 'సందర్భ విండో',
			'skills.followUpBudget' => 'సాధన ఫలితం రికార్డ్ చేయబడింది, అయితే ఇది సిస్టమ్ ప్రాంప్ట్ మరియు ఆన్సర్ రిజర్వేషన్‌తో ఫాలో-అప్‌కు సరిపోదు. పనిని తగ్గించండి లేదా సందర్భ బడ్జెట్‌ను పెంచండి.',
			'skills.chatHint' => 'సందేశం InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'సందేశం ${name}...',
			'skills.roomHint' => 'గదికి సందేశం పంపండి (@బాట్ కోసం పేరు)...',
			'skills.scriptFiles' => ({required Object names}) => 'స్క్రిప్ట్‌లు: ${names}',
			'shell.voiceMode' => 'వాయిస్ మోడ్',
			'shell.voiceModeSubtitle' => 'మాట్లాడండి, హ్యాండ్స్ ఫ్రీ',
			'shell.newChat' => 'కొత్త చాట్',
			'shell.star' => 'GitHubలో ఈ ప్రాజెక్ట్‌ను స్టార్ చేయండి',
			'shell.sponsor' => 'ఈ ప్రాజెక్ట్‌ను స్పాన్సర్ చేయండి',
			'shell.noConversations' => 'ఇంకా సంభాషణలు లేవు.',
			'shell.roomName' => 'గది పేరు',
			'chatHome.greetingMorning' => 'శుభోదయం',
			'chatHome.greetingAfternoon' => 'శుభ మధ్యాహ్నం',
			'chatHome.greetingEvening' => 'శుభ సాయంత్రం',
			'chatHome.offlineLine' => 'పరికరంలో 100% అమలవుతోంది · మీకు ప్రైవేట్',
			'chatHome.suggestionEmail' => 'ఇమెయిల్‌ను రూపొందించండి',
			'chatHome.suggestionEmailHint' => 'నా భూస్వామికి...',
			'chatHome.suggestionEmailPrompt' => 'నా భూస్వామికి మర్యాదపూర్వక ఇమెయిల్‌ను రూపొందించడంలో నాకు సహాయం చేయండి ',
			'chatHome.suggestionDocs' => 'పత్రాలను సంగ్రహించండి',
			'chatHome.suggestionDocsHint' => 'నా జ్ఞానం నుండి…',
			'chatHome.suggestionDocsPrompt' => 'గురించి నా పత్రాల నుండి ముఖ్య అంశాలను సంగ్రహించండి ',
			'chatHome.suggestionIdeas' => 'మెదడు తుఫాను',
			'chatHome.suggestionIdeasHint' => 'కోసం ఆలోచనలు…',
			'chatHome.suggestionIdeasPrompt' => '5 సృజనాత్మక ఆలోచనల కోసం ఆలోచనలు చేయండి ',
			'chatHome.suggestionImage' => 'చిత్రం గురించి అడగండి',
			'chatHome.suggestionImageHint' => 'అటాచ్ చేయండి, ఆపై అడగండి…',
			'chatHome.suggestionImagePrompt' => 'ఈ చిత్రంలో మీరు ఏమి చూస్తున్నారు? ',
			'chatHome.noModelsTitle' => 'నమూనాలు సిద్ధంగా లేవు',
			'chatHome.noModelsBody' => 'మీరు చాటింగ్ ప్రారంభించే ముందు మోడల్‌ను డౌన్‌లోడ్ చేసుకోవాలి.',
			'chatHome.goToModels' => 'మోడల్ ఎంపికకు వెళ్లండి',
			'chatHome.replaceSelection' => 'ఎంపికను భర్తీ చేయండి',
			'chatHome.saveChatAs' => 'చాట్‌ని ఇలా సేవ్ చేయండి',
			'chatHome.saveAs' => ({required Object format}) => '${format}గా సేవ్ చేయండి',
			'chatHome.assistantResponding' => 'అసిస్టెంట్ ప్రతిస్పందిస్తున్నారు...',
			'chatHome.waitForResponse' => 'ప్రస్తుత ప్రతిస్పందన కోసం వేచి ఉండండి...',
			'chatHome.askAboutImage' => 'మీ చిత్రం గురించి అడగండి లేదా చాట్ ప్రారంభించండి...',
			'chatHome.stop' => 'ఆపు',
			'chatHome.visionRequired' => 'చిత్రాన్ని పంపే ముందు డౌన్‌లోడ్ చేసిన దృష్టి సామర్థ్యం గల మోడల్‌ని ఎంచుకోండి.',
			'contextPanel.usage' => 'సందర్భ వినియోగం',
			'contextPanel.title' => 'సందర్భం',
			'contextPanel.promptUsage' => 'సత్వర వినియోగం',
			'contextPanel.systemPromptAndTools' => 'సిస్టమ్ ప్రాంప్ట్ మరియు సాధనాలు',
			'contextPanel.systemPrompt' => 'సిస్టమ్ ప్రాంప్ట్',
			'contextPanel.promptInput' => 'ప్రాంప్ట్ ఇన్‌పుట్',
			'contextPanel.history' => 'సంభాషణ చరిత్ర',
			'contextPanel.earlierTurns' => 'మునుపటి మలుపులు (సారాంశం)',
			'contextPanel.documents' => 'పత్రాలు తిరిగి పొందబడ్డాయి',
			'contextPanel.messages' => 'సందేశాలు',
			'contextPanel.included' => 'చేర్చబడింది',
			'contextPanel.dropped' => 'పడిపోయింది (పెద్దది)',
			'contextPanel.shortened' => 'కుదించబడింది',
			'contextPanel.budgetRunning' => 'అభ్యర్థన కోసం బడ్జెట్ ఇప్పుడు నడుస్తోంది.',
			'contextPanel.budgetNext' => 'ఈ సంభాషణ నుండి తదుపరి సందేశానికి ఎంత ఖర్చు అవుతుంది. మీరు పంపినప్పుడు మీ జ్ఞాన సేకరణ నుండి తిరిగి పొందడం జోడించబడుతుంది.',
			'contextPanel.noTools' => 'ఈ మోడల్ టూల్స్‌కు కాల్ చేయదు, కాబట్టి టూల్ కాంట్రాక్ట్ పంపబడదు.',
			'contextPanel.condenseWithSummary' => 'ఇకపై సరిపోని మలుపులు ఎగువ సారాంశంలో స్థానికంగా కుదించబడతాయి, కాబట్టి సుదీర్ఘ చాట్ దాని ప్రారంభాన్ని కొనసాగిస్తుంది.',
			'contextPanel.condensePlain' => 'ఇన్‌పుట్ బడ్జెట్ ముగిసిన తర్వాత పాత మలుపులు తీసివేయబడతాయి మరియు చాట్ పెరిగేకొద్దీ స్థానికంగా సంక్షిప్తీకరించబడతాయి. సుదీర్ఘ సందేశం దాని ప్రారంభం మరియు ముగింపును ఉంచుతుంది.',
			'conversations.title' => 'సంభాషణలు',
			'conversations.newChat' => 'కొత్త చాట్',
			'conversations.searchHint' => 'సంభాషణలను శోధించండి',
			'conversations.importClipboard' => 'క్లిప్‌బోర్డ్ నుండి దిగుమతి చేయండి',
			'conversations.exportClipboard' => 'అన్నింటినీ క్లిప్‌బోర్డ్‌కి ఎగుమతి చేయండి',
			'conversations.noMessages' => 'ఇంకా సందేశాలు లేవు',
			'conversations.actions' => 'సంభాషణ చర్యలు',
			'conversations.rename' => 'పేరు మార్చండి',
			'conversations.pin' => 'పిన్ చేయండి',
			'conversations.unpin' => 'అన్‌పిన్ చేయండి',
			'conversations.copyJson' => 'JSONగా కాపీ చేయండి',
			'conversations.delete' => 'తొలగించు',
			'conversations.renameTitle' => 'సంభాషణ పేరు మార్చండి',
			'conversations.save' => 'సేవ్ చేయండి',
			'conversations.allCopied' => 'అన్ని సంభాషణలు JSONగా కాపీ చేయబడ్డాయి.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON వలె కాపీ చేయబడింది.',
			'conversations.exportFailed' => ({required Object error}) => 'ఎగుమతి విఫలమైంది: ${error}',
			'conversations.importTitle' => 'సంభాషణలను దిగుమతి చేయండి',
			'conversations.importHint' => 'ఎగుమతి చేసిన సంభాషణ JSONని ఇక్కడ అతికించండి',
			'conversations.import' => 'దిగుమతి',
			'conversations.nothingToImport' => 'దిగుమతి చేసుకోవడానికి ఏమీ లేదు.',
			'conversations.imported' => ({required Object count}) => '${count} సంభాషణ(లు) దిగుమతి చేయబడింది.',
			'conversations.importFailed' => ({required Object error}) => 'దిగుమతి విఫలమైంది: ${error}',
			'conversations.justNow' => 'ఇప్పుడే',
			'conversations.minutesAgo' => ({required Object count}) => '${count}నిమి క్రితం',
			'conversations.noMatch' => 'మీ శోధనకు ఏ సంభాషణలు సరిపోలలేదు.',
			'conversations.empty' => 'ఇంకా సంభాషణలు లేవు.',
			'conversations.noMatchHint' => 'వేరొక శోధన పదాన్ని ప్రయత్నించండి.',
			'conversations.emptyHint' => 'JSON నుండి కొత్త చాట్‌ను ప్రారంభించండి లేదా సంభాషణలను దిగుమతి చేయండి.',
			'composer.addQuestionFirst' => 'జోడింపులను పంపే ముందు ఒక ప్రశ్నను జోడించండి.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ఫైల్ ఇప్పటికీ ఈ సందేశానికి జోడించబడింది.',
			'composer.imagesGone' => 'ఆ చిత్రాలు ఇప్పుడు ఈ పరికరంలో లేవు.',
			'composer.editResend' => 'సవరించండి & మళ్లీ పంపండి',
			'composer.editHint' => 'మీ సందేశాన్ని సవరించండి...',
			'composer.resend' => 'మళ్లీ పంపండి',
			'composer.savedTo' => ({required Object label}) => '${label}కి సేవ్ చేయబడింది',
			'composer.open' => 'తెరవండి',
			'composer.menu' => 'మెనూ',
			'composer.dismiss' => 'తొలగించు',
			'composer.oneImageAttached' => '1 చిత్రం జోడించబడింది',
			'composer.imagesAttached' => ({required Object count}) => '${count} చిత్రాలు జోడించబడ్డాయి',
			'composer.clearAll' => 'అన్నీ క్లియర్ చేయండి',
			'composer.oneReusedImage' => '1 చిత్రం ఈ చాట్ ఇప్పటికే నిల్వ చేసిన కాపీ మరియు అలాగే పంపబడింది.',
			'composer.reusedImages' => ({required Object count}) => '${count} చిత్రాలు ఈ చాట్ ఇప్పటికే నిల్వ చేసిన కాపీలు మరియు అవి అలాగే పంపబడతాయి.',
			'composer.oneDocumentAttached' => '1 పత్రం జోడించబడింది',
			'composer.documentsAttached' => ({required Object count}) => '${count} పత్రాలు జోడించబడ్డాయి',
			'composer.indexedOnSend' => 'మీరు పంపినప్పుడు వచనం సూచిక చేయబడుతుంది, కాబట్టి ప్రత్యుత్తరం దానిని చదవగలదు.',
			'composer.removeDocument' => 'ఈ పత్రాన్ని తీసివేయండి',
			'composer.imagesFromChat' => 'ఈ చాట్ నుండి చిత్రాలు',
			'composer.reusedImageNote' => 'పునర్వినియోగ చిత్రం అనేది అసలు సందేశంతో నిల్వ చేయబడిన కాపీ, కనుక ఇది మళ్లీ సిద్ధం చేయబడదు మరియు ఎంచుకున్న ఫైల్ తరలించబడినప్పటికీ అందుబాటులో ఉంటుంది.',
			'composer.alreadyAttached' => 'ఇప్పటికే జోడించబడింది',
			'composer.attachCopy' => 'ఈ కాపీని అటాచ్ చేయండి',
			'composer.removeImage' => 'చిత్రాన్ని తీసివేయండి',
			'toolPermission.ask' => 'అడగండి',
			'toolPermission.allowAll' => 'అన్నింటినీ అనుమతించండి',
			'toolPermission.askTooltip' => 'పరికరం చర్య అమలయ్యే ముందు అడగండి',
			'toolPermission.allowAllTooltip' => 'పరికర చర్యలు అడగకుండానే అమలు చేయబడతాయి',
			'profiles.title' => 'అనుమితి ప్రొఫైల్స్',
			'profiles.newProfile' => 'కొత్త ప్రొఫైల్',
			'profiles.bundleTitle' => 'ప్రొఫైల్‌లు బండిల్ రన్‌టైమ్ సెట్టింగ్‌లు',
			'profiles.bundleBody' => 'సందర్భ పరిమాణం, థ్రెడ్‌లు, GPU ఆఫ్‌లోడ్ మరియు నమూనా. సక్రియ ప్రొఫైల్ ప్రతి అభ్యర్థన కోసం ఉపయోగించబడుతుంది మరియు ప్రొఫైల్ మీరు సెట్ చేసిన వాటిని మాత్రమే మారుస్తుంది - మిగతావన్నీ ఈ పరికరం కోసం యాప్‌ని డిఫాల్ట్‌గా ఉంచుతాయి.',
			'profiles.builtIn' => 'అంతర్నిర్మిత',
			'profiles.builtInNote' => 'InstaLLMతో రవాణా చేయబడింది. దాన్ని మార్చడానికి ఒకదానిని నకిలీ చేయండి.',
			'profiles.custom' => 'కస్టమ్',
			'profiles.customEmpty' => 'ఇంకా అనుకూల ప్రొఫైల్‌లు లేవు. పరికరం, మోడల్ పరిమాణం లేదా మీరు తిరిగి వచ్చే వర్క్‌ఫ్లో కోసం ఒకదాన్ని సృష్టించండి.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" సేవ్ చేయబడింది.',
			'profiles.activate' => 'యాక్టివేట్ చేయండి',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" సృష్టించబడింది.',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}"ని తొలగించాలా?',
			'profiles.deleteBody' => 'ఈ పరికరం నుండి ప్రొఫైల్ తీసివేయబడింది. సంభాషణలు ప్రభావితం కావు.',
			'profiles.delete' => 'తొలగించు',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" తొలగించబడింది.',
			'profiles.failed' => 'అదీ ఫలించలేదు.',
			'profiles.activeNamed' => ({required Object name}) => 'సక్రియం: ${name}',
			'profiles.actions' => 'ప్రొఫైల్ చర్యలు',
			'profiles.duplicate' => 'నకిలీ',
			'profiles.edit' => 'సవరించు',
			'profiles.editTitle' => 'ప్రొఫైల్‌ని సవరించండి',
			'profiles.saving' => 'సేవ్ చేస్తోంది...',
			'profiles.save' => 'సేవ్ చేయండి',
			'profiles.onThisDevice' => 'ఈ పరికరంలో',
			'profiles.name' => 'పేరు',
			'profiles.description' => 'వివరణ (ఐచ్ఛికం)',
			'profiles.contextSize' => 'సందర్భ పరిమాణం',
			'profiles.contextSizeHint' => 'మోడల్ ఒకేసారి ఎంత సంభాషణను చూడగలదు',
			'profiles.contextWindow' => 'సందర్భ విండో',
			'profiles.promptBatch' => 'ప్రాంప్ట్ బ్యాచ్ పరిమాణం',
			'profiles.promptBatchHint' => 'ప్రాంప్ట్ చదివేటప్పుడు ఒక్కో బ్యాచ్‌కి టోకెన్‌లు ప్రాసెస్ చేయబడతాయి',
			'profiles.batchSize' => 'బ్యాచ్ పరిమాణం',
			'profiles.threads' => 'దారాలు',
			'profiles.threadsHint' => 'ఉత్పత్తి మరియు ప్రాంప్ట్ ప్రాసెసింగ్ కోసం థ్రెడ్‌లను లెక్కించండి',
			'profiles.generationThreads' => 'జనరేషన్ థ్రెడ్లు',
			'profiles.promptThreads' => 'ప్రాంప్ట్ థ్రెడ్‌లు',
			'profiles.gpuOffload' => 'GPU ఆఫ్‌లోడ్',
			'profiles.gpuOffloadHint' => 'లేయర్‌లు GPUలో ఉంచబడ్డాయి మరియు KV కాష్ ఎక్కడ నివసిస్తుంది',
			'profiles.keepKv' => 'GPUలో KV కాష్‌ని ఉంచండి',
			'profiles.sampling' => 'నమూనా',
			'profiles.samplingHint' => 'సెట్టింగ్‌లలో నమూనా సెట్టింగ్‌లను భర్తీ చేస్తుంది',
			'profiles.temperature' => 'ఉష్ణోగ్రత',
			'profiles.topP' => 'టాప్-పి',
			'profiles.topK' => 'టాప్-కె',
			'profiles.answerLength' => 'జవాబు పొడవు',
			'profiles.answerLengthHint' => 'ఒక సమాధానం కోసం గరిష్ట టోకెన్‌లు రూపొందించబడ్డాయి',
			'profiles.maximumOutput' => 'గరిష్ట అవుట్‌పుట్',
			'profiles.nameRequired' => 'ప్రొఫైల్‌కు పేరు పెట్టండి.',
			'profiles.saveFailed' => 'ప్రొఫైల్‌ను సేవ్ చేయడం సాధ్యపడలేదు.',
			'profiles.gpuLayers' => 'GPU లేయర్‌లు',
			'benchmark.title' => 'బెంచ్ మార్క్',
			'benchmark.tabLocal' => 'స్థానిక బెంచ్మార్క్',
			'benchmark.tabCompare' => 'సరిపోల్చండి',
			'benchmark.tabTools' => 'టూల్ కాల్స్',
			'benchmark.localTitle' => 'స్థానిక LLM బెంచ్‌మార్క్',
			'benchmark.localSubtitle' => 'ఆన్-డివైస్ పోలిక కోసం డౌన్‌లోడ్ చేయబడిన ప్రతి మోడల్‌లో ఒకే చిన్న ప్రాంప్ట్‌ను అమలు చేస్తుంది.',
			'benchmark.prompt' => 'ప్రాంప్ట్',
			'benchmark.maxOutput' => 'గరిష్ట అవుట్‌పుట్',
			'benchmark.run' => 'బెంచ్‌మార్క్‌ని అమలు చేయండి',
			'benchmark.running' => 'బెంచ్‌మార్క్ అమలవుతోంది...',
			'benchmark.stopChat' => 'స్థానిక బెంచ్‌మార్క్‌ని అమలు చేయడానికి ముందు ప్రస్తుత చాట్ ప్రతిస్పందనను ఆపివేయండి.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'బెంచ్‌మార్కింగ్ ${count} డౌన్‌లోడ్ చేయబడిన మోడల్(లు)...',
			'benchmark.noModels' => 'ఇంకా స్థానిక నమూనాలు ఏవీ అందుబాటులో లేవు. బెంచ్‌మార్కింగ్ ప్రారంభించడానికి మోడల్ ఎంపిక నుండి ఒకదాన్ని డౌన్‌లోడ్ చేయండి.',
			'benchmark.results' => 'ఫలితాలు',
			'benchmark.history' => 'చరిత్ర',
			'benchmark.clear' => 'క్లియర్',
			'benchmark.historyEmpty' => 'ఇంకా సేవ్ చేయబడిన పరుగులు లేవు. ప్రతి బెంచ్‌మార్క్ ఈ పరికరంలో నిల్వ చేయబడుతుంది కాబట్టి మీరు కాలక్రమేణా కాన్ఫిగరేషన్‌లను సరిపోల్చవచ్చు.',
			'benchmark.historyNote' => 'సేవ్ చేయబడిన పరుగులలో రన్‌టైమ్ కాన్ఫిగరేషన్ మరియు పరికరం స్నాప్‌షాట్ ఉన్నాయి, కాబట్టి ఫలితాలు విడుదలల అంతటా పోల్చదగినవిగా ఉంటాయి.',
			'benchmark.latency' => 'జాప్యం',
			'benchmark.tokensPerSec' => 'టోకెన్లు/సెక',
			'benchmark.output' => 'అవుట్‌పుట్',
			'benchmark.firstToken' => 'మొదటి టోకెన్',
			'benchmark.promptTokEst' => 'ప్రాంప్ట్ టోక్/లు (అంచనా)',
			'benchmark.peakMemory' => 'పీక్ మెమరీ',
			'benchmark.unknownError' => 'తెలియని బెంచ్‌మార్క్ లోపం.',
			'benchmark.responsePreview' => 'ప్రతిస్పందన ప్రివ్యూ',
			'benchmark.kvOnGpu' => 'GPUలో KV',
			'benchmark.runtimeMissing' => 'ఈ బిల్డ్ ద్వారా రన్‌టైమ్ కాన్ఫిగరేషన్ నివేదించబడలేదు.',
			'benchmark.error' => 'లోపం',
			'benchmark.deviceSummary' => ({required Object summary}) => 'పరికరం: ${summary}',
			'benchmark.editSuitePrompt' => 'సూట్ ప్రాంప్ట్‌ని సవరించండి',
			'benchmark.save' => 'సేవ్ చేయండి',
			'benchmark.modelComparison' => 'మోడల్ పోలిక',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} ఇన్‌స్టాల్ చేయబడిన మోడల్‌లకు ఒక ప్రాంప్ట్‌ను పంపండి మరియు ప్రతి సమాధానాన్ని దాని స్వంత వేగం, టోకెన్‌లు మరియు మెమరీ నంబర్‌లతో చూడండి.',
			'benchmark.models' => 'మోడల్స్',
			'benchmark.ggufNeeded' => 'డౌన్‌లోడ్ చేసిన కనీసం రెండు GGUF మోడల్‌లను ఎంచుకోండి లేదా ఒకదానిని సరిపోల్చడానికి GGUF మోడల్‌ని ఇన్‌స్టాల్ చేయండి.',
			'benchmark.oneAtATime' => 'మోడల్‌లు ఒకదానికొకటి అమలు అవుతాయి - మునుపటి సమాధానం ముగిసిన తర్వాత మాత్రమే తదుపరిది లోడ్ చేయబడుతుంది - కాబట్టి రెండు మోడల్‌లు ఒకేసారి నివాసం ఉండవు.',
			'benchmark.promptHint' => 'ప్రతి మోడల్ ఏమి సమాధానం చెప్పాలి?',
			'benchmark.promptNote' => ({required Object tokens}) => 'అదే ${tokens}-టోకెన్ అవుట్‌పుట్ బడ్జెట్ మరియు ఒకే సందర్భ విండోతో ప్రతి మోడల్‌కు మార్పు లేకుండా పంపబడింది.',
			'benchmark.promptSuite' => 'ప్రాంప్ట్ సూట్',
			'benchmark.promptsCount' => ({required Object max, required Object count}) => '${max} ప్రాంప్ట్‌లలో ${count}',
			'benchmark.suiteHint' => ({required Object count}) => 'ఒకే రన్‌లో ఒకే మోడల్‌లకు మొత్తం ప్రశ్నలను పంపమని ప్రాంప్ట్‌లను జోడించండి. ప్రతి ప్రాంప్ట్ దాని స్వంత సమాధానాలను ఉంచుతుంది మరియు “రన్ ${count} ప్రాంప్ట్‌లు” వాటిని క్రమంలో అమలు చేస్తుంది.',
			'benchmark.suiteEditTooltip' => 'సవరించడానికి, ✕ తీసివేయడానికి నొక్కండి',
			'benchmark.suiteAddHint' => 'అదే మోడల్‌ల కోసం మరొక ప్రాంప్ట్',
			'benchmark.add' => 'జోడించు',
			'benchmark.clearSuiteAnswers' => 'సూట్ సమాధానాలను క్లియర్ చేయండి',
			'benchmark.blind' => 'గుడ్డి పోలిక',
			'benchmark.blindOn' => 'మీరు వెల్లడించే వరకు లేదా ఎంచుకునే వరకు మోడల్ పేర్లు లేకుండా సమాధానాలు A, B, C అని లేబుల్ చేయబడతాయి.',
			'benchmark.blindOff' => 'ప్రతి సమాధానం పక్కన మోడల్ పేర్లు కనిపిస్తాయి.',
			'benchmark.savedSets' => 'సేవ్ చేసిన సెట్లు',
			'benchmark.saveCurrent' => 'కరెంట్ ఆదా చేయండి',
			'benchmark.loadingSets' => 'సేవ్ చేసిన సెట్‌లను లోడ్ చేస్తోంది…',
			'benchmark.newerVersion' => 'సేవ్ చేసిన సెట్‌లు InstaLLM యొక్క కొత్త వెర్షన్ ద్వారా వ్రాయబడ్డాయి మరియు ఇక్కడ చదవడం సాధ్యం కాదు.',
			'benchmark.comparing' => 'పోల్చడం...',
			'benchmark.compareModels' => 'నమూనాలను సరిపోల్చండి',
			'benchmark.stop' => 'ఆపు',
			'benchmark.runPrompts' => ({required Object count}) => '${count} ప్రాంప్ట్‌లను అమలు చేయండి',
			'benchmark.clearResults' => 'ఫలితాలను క్లియర్ చేయండి',
			'benchmark.suiteAnswers' => 'సూట్ సమాధానాలు',
			'benchmark.answers' => 'సమాధానాలు',
			'benchmark.stoppedPartial' => 'ఆపివేయబడింది - చివరి సమాధానం పాక్షికంగా ఉండవచ్చు',
			'benchmark.preferredLabel' => ({required Object label}) => 'ప్రాధాన్యత: ${label}',
			'benchmark.preferredAnswer' => 'ప్రాధాన్య సమాధానం: ',
			'benchmark.export' => 'ఎగుమతి చేయండి',
			'benchmark.revealAll' => 'అన్నీ బహిర్గతం చేయండి',
			'benchmark.clearPreferred' => 'క్లియర్ ప్రాధాన్యం',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'సూట్ ప్రాంప్ట్ ${position} ఆఫ్ ${total}',
			'benchmark.finishing' => 'పోలికను పూర్తి చేస్తోంది...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total}లో ${position} నడుస్తోంది: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'ప్రాంప్ట్ ${index} / ${total}',
			'benchmark.notRun' => 'అమలు కాలేదు: ఈ ప్రాంప్ట్‌కు ముందు సూట్ ఆపివేయబడింది.',
			'benchmark.deleteSetTitle' => 'ఈ సేవ్ చేసిన సెట్‌ని తొలగించాలా?',
			'benchmark.saveSetTitle' => 'పోలిక సెట్‌ను సేవ్ చేయండి',
			'benchmark.name' => 'పేరు',
			'benchmark.exportStoppedSuite' => 'ఆగిపోయిన సూట్‌ని ఎగుమతి చేయాలా?',
			'benchmark.exportStoppedSuiteBody' => 'సూట్ ముందుగానే ఆపివేయబడింది: చివరి సమాధానం పాక్షికంగా ఉండవచ్చు మరియు కొన్ని ప్రాంప్ట్‌లు అమలు చేయబడవు. ఎగుమతి చెప్పింది.',
			'benchmark.exportAnyway' => 'ఎలాగైనా ఎగుమతి చేయండి',
			'benchmark.suiteCopied' => ({required Object format}) => 'సూట్ ${format}గా కాపీ చేయబడింది.',
			'benchmark.nothingToExport' => 'ఇంకా ఎగుమతి చేయడానికి ఏమీ లేదు.',
			'benchmark.exportFailed' => ({required Object error}) => 'ఎగుమతి విఫలమైంది: ${error}',
			'benchmark.exportStoppedRun' => 'ఆగిపోయిన పరుగును ఎగుమతి చేయాలా?',
			'benchmark.exportStoppedRunBody' => 'చివరి సమాధానం పాక్షికంగా ఉండవచ్చు. ఎగుమతి పరుగు ఆగిపోయిందని చెప్పారు.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'పోలిక ${format}గా కాపీ చేయబడింది.',
			'benchmark.revealModel' => 'ఈ నమూనాను బహిర్గతం చేయండి',
			'benchmark.copyAnswer' => 'సమాధానాన్ని కాపీ చేయండి',
			'benchmark.answerCopied' => 'సమాధానం కాపీ చేయబడింది.',
			'benchmark.clearHistoryTitle' => 'బెంచ్‌మార్క్ చరిత్రను క్లియర్ చేయాలా?',
			'benchmark.clearHistoryBody' => 'ఇది ఈ పరికరం నుండి సేవ్ చేయబడిన ప్రతి బెంచ్‌మార్క్ రన్‌ను తీసివేస్తుంది.',
			'benchmark.historyCleared' => 'బెంచ్‌మార్క్ చరిత్ర క్లియర్ చేయబడింది.',
			'benchmark.clearFailed' => ({required Object error}) => 'బెంచ్‌మార్క్ చరిత్రను క్లియర్ చేయడం సాధ్యపడలేదు: ${error}',
			'benchmark.downloadFirst' => 'బెంచ్‌మార్క్‌లను అమలు చేయడానికి కనీసం ఒక స్థానిక మోడల్‌ని డౌన్‌లోడ్ చేయండి.',
			'benchmark.failedLocal' => ({required Object error}) => 'స్థానిక బెంచ్‌మార్క్‌ని అమలు చేయడంలో విఫలమైంది: ${error}',
			'benchmark.savedSetsHint' => 'మోడల్‌లను సేవ్ చేసి, మీరు తరచుగా ఉపయోగించే ప్రాంప్ట్ చేయండి, ఆపై వాటిని ఒకే ట్యాప్‌లో మళ్లీ లోడ్ చేయండి. పరికరాన్ని ఏదీ వదిలివేయదు.',
			'benchmark.savedSetsReadOnly' => 'సేవ్ చేయబడిన సెట్‌లు InstaLLM యొక్క కొత్త వెర్షన్ ద్వారా వ్రాయబడ్డాయి, కాబట్టి అవి లోడ్ చేయబడతాయి కానీ ఇక్కడ మార్చబడవు.',
			'benchmark.stopChatCompare' => 'మోడల్‌లను పోల్చడానికి ముందు ప్రస్తుత చాట్ ప్రతిస్పందనను ఆపివేయండి.',
			'models.title' => 'మోడల్స్',
			'models.back' => 'వెనుకకు',
			'models.estimating' => 'అంచనా వేస్తోంది...',
			'models.couldNotEstimate' => 'అంచనా వేయలేకపోయారు',
			'models.installToEstimate' => 'అంచనా వేయడానికి ఇన్‌స్టాల్ చేయండి',
			'models.metadataUnavailable' => 'మెటాడేటా అందుబాటులో లేదు',
			'models.needsAbout' => ({required Object required}) => '${required} గురించి అవసరం · పరికర మెమరీ తెలియదు',
			'models.clearFilters' => 'ఫిల్టర్‌లను క్లియర్ చేయండి',
			'models.addModel' => 'మోడల్‌ని జోడించండి',
			'models.clear' => 'క్లియర్',
			'models.searchHint' => 'నమూనాలను శోధించండి',
			'models.clearSearch' => 'శోధనను క్లియర్ చేయండి',
			'models.sortBestFit' => 'క్రమబద్ధీకరించు: ఉత్తమ సరిపోతుందని',
			'models.sortPopular' => 'క్రమబద్ధీకరించు: అత్యంత ప్రాచుర్యం',
			'models.sortSmallest' => 'క్రమబద్ధీకరించు: అతి చిన్నది',
			'models.sortModels' => 'నమూనాలను క్రమబద్ధీకరించండి',
			'models.bestFitOption' => 'ఈ పరికరానికి ఉత్తమంగా సరిపోతుంది',
			'models.smallestFirst' => 'మొదటిది చిన్నది',
			'models.popularFirst' => 'ఎక్కువ డౌన్‌లోడ్‌లు మొదట',
			'models.bestFit' => 'బెస్ట్ ఫిట్',
			'models.onlyFits' => 'ఇక్కడ సరిపోయేది మాత్రమే',
			'models.filters' => 'ఫిల్టర్లు',
			'models.task' => 'టాస్క్',
			'models.allModels' => 'అన్ని నమూనాలు',
			'models.parameters' => 'పారామితులు',
			'models.thisMac' => 'ఈ Mac',
			'models.thisDevice' => 'ఈ పరికరం',
			'models.disk' => 'డిస్క్',
			'models.storageUnknown' => 'నిల్వ తెలియదు',
			'models.installed' => 'ఇన్‌స్టాల్ చేయబడింది',
			'models.catalog' => 'కేటలాగ్',
			'models.loadMore' => 'మరిన్ని మోడల్‌లను లోడ్ చేయండి',
			'models.fileMissing' => 'ఫైల్ లేదు - మళ్లీ డౌన్‌లోడ్ చేయండి',
			'models.hideDetails' => 'వివరాలను దాచండి',
			'models.showDetails' => 'వివరాలను చూపించు',
			'models.custom' => 'కస్టమ్',
			'models.onThisDevice' => 'ఈ పరికరంలో',
			'models.file' => 'ఫైల్',
			'models.inUse' => 'వాడుకలో ఉంది',
			'models.useThisModel' => 'ఈ నమూనాను ఉపయోగించండి',
			'models.download' => 'డౌన్‌లోడ్ చేయండి',
			'models.quant' => 'క్వాంట్',
			'models.fitOnDevice' => 'ఈ పరికరంలో అమర్చండి',
			'models.fit' => 'ఫిట్',
			'models.context' => 'సందర్భం',
			'models.size' => 'పరిమాణం',
			'models.action' => 'చర్య',
			'models.contextFromGguf' => 'మోడల్ ఇన్‌స్టాల్ చేయబడిన తర్వాత GGUF ఫైల్ నుండి సందర్భం చదవబడుతుంది.',
			'models.modelProvides' => ({required Object context}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది; ${requested} గురించి అభ్యర్థించబడింది.',
			'models.downloadQuant' => ({required Object quant}) => 'డౌన్‌లోడ్ ${quant}',
			'models.fitUnknown' => 'ఈ ఫైల్‌కు ఫిట్ తెలియదు',
			'models.readingMemory' => 'ఈ పరికరం మెమరీని చదువుతోంది...',
			'models.fits' => 'సరిపోతుంది',
			'models.slow' => 'నెమ్మదిగా',
			'models.risk' => 'ప్రమాదం',
			'models.kind' => 'దయ',
			'models.builtIn' => 'అంతర్నిర్మిత',
			'models.source' => 'మూలం',
			'models.promptFormat' => 'ప్రాంప్ట్ ఫార్మాట్',
			'models.visionProjector' => 'విజన్ ప్రొజెక్టర్',
			'models.downloadsWith' => 'మోడల్‌తో డౌన్‌లోడ్‌లు',
			'models.none' => 'ఏదీ లేదు',
			'models.installedLabel' => 'ఇన్‌స్టాల్ చేయబడింది',
			'models.fileMissingShort' => 'ఫైల్ లేదు',
			'models.capabilities' => 'సామర్థ్యాలు',
			'models.localFile' => 'స్థానిక ఫైల్',
			'models.externalFile' => 'బాహ్య ఫైల్',
			'models.downloadUrl' => 'URLని డౌన్‌లోడ్ చేయండి',
			'models.unknown' => 'తెలియదు',
			'models.remove' => 'తొలగించు',
			'models.delete' => 'తొలగించు',
			'models.pauseDownload' => 'డౌన్‌లోడ్‌ను పాజ్ చేయండి',
			'models.noModelsYet' => 'ఇంకా మోడల్‌లు లేవు.',
			'models.noMatchQueryFilters' => 'శోధన ప్రశ్న మరియు ఎంచుకున్న ఫిల్టర్‌లకు ఏ మోడల్‌లు సరిపోలలేదు.',
			'models.noMatchQuery' => 'మీ శోధనకు సరిపోలే మోడల్‌లు లేవు.',
			'models.noMatchFilters' => 'ఎంచుకున్న ఫిల్టర్‌లకు ఏ మోడల్‌లు సరిపోలలేదు.',
			'models.catalogOffline' => 'లిస్ట్ హగ్గింగ్ ఫేస్ నుండి చదవబడింది, యాప్‌లో కంపైల్ చేయబడలేదు. ఇంటర్నెట్‌కి కనెక్ట్ చేసి, దాన్ని మళ్లీ లోడ్ చేయండి.',
			'models.adjustSearch' => 'మరిన్ని చూడటానికి మీ శోధనను సర్దుబాటు చేయడానికి లేదా ఫిల్టర్‌లను తీసివేయడానికి ప్రయత్నించండి.',
			'models.loadModels' => 'మోడళ్లను లోడ్ చేయండి',
			'models.clearSearchTitle' => 'శోధనను క్లియర్ చేయండి',
			'models.clearFiltersTitle' => 'ఫిల్టర్‌లను క్లియర్ చేయండి',
			'models.addAModel' => 'మోడల్‌ను జోడించండి',
			'models.importFromDevice' => 'ఈ పరికరం నుండి GGUFని దిగుమతి చేయండి',
			'models.importFromDeviceHint' => 'మెటాడేటాను చదవండి, ఆపై దాన్ని కాపీ చేయండి లేదా ఉన్న చోట ఉంచండి',
			'models.browseRepository' => 'హగ్గింగ్ ఫేస్ రిపోజిటరీని బ్రౌజ్ చేయండి',
			'models.addDirectLink' => 'నేరుగా డౌన్‌లోడ్ లింక్‌ను జోడించండి',
			'models.directLinkHint' => 'ఏదైనా ప్రత్యక్ష .gguf URL',
			'models.addToken' => 'హగ్గింగ్ ఫేస్ టోకెన్‌ను జోడించండి',
			'models.addTokenHint' => 'అధిక డౌన్‌లోడ్ పరిమితులు; huggingface.coకి మాత్రమే పంపబడింది',
			'models.tokenSaved' => 'టోకెన్ సేవ్ చేయబడింది. కేటలాగ్ మరియు డౌన్‌లోడ్‌లు దీన్ని ఉపయోగిస్తాయి.',
			'models.tokenRemoved' => 'టోకెన్ తీసివేయబడింది. డౌన్‌లోడ్‌లు మళ్లీ అనామకంగా ఉన్నాయి.',
			'models.addModelTitle' => 'మోడల్‌ని జోడించండి',
			'models.modelLink' => 'మోడల్ లింక్',
			'models.modelName' => 'పేరు',
			'models.parameterSize' => 'పారామీటర్ పరిమాణం',
			'models.description' => 'వివరణ (ఐచ్ఛికం)',
			'models.capabilitiesOptional' => 'సామర్థ్యాలు (ఐచ్ఛికం)',
			'models.capabilitiesHint' => 'ఒకటి లేదా అంతకంటే ఎక్కువ చిప్‌లను ఎంచుకోండి. ఇది హగ్గింగ్ ఫేస్ మోడల్ అయితే, యాప్ ఆటోమేటిక్‌గా మ్యాచింగ్ సామర్థ్యాలను ఊహించడానికి కూడా ప్రయత్నిస్తుంది.',
			'models.fileLocationUnknown' => 'మోడల్ ఫైల్ స్థానం తెలియదు.',
			'models.ggufMetadata' => 'GGUF మెటాడేటా',
			'models.modelProvidesNoFit' => ({required Object context}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది; ఈ పరికరం ఎంత వరకు సరిపోతుందో అంచనా వేయదు.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'మోడల్ ${context} సందర్భాన్ని అందిస్తుంది; దాదాపు ${runnable} ఈ పరికరానికి సరిపోతుంది.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM నుండి ${name}ని తీసివేయాలా? ${path} వద్ద ఉన్న అసలు ఫైల్ మీ పరికరంలో అలాగే ఉంటుంది.',
			'models.removeImported' => ({required Object name}) => '${name}ని తీసివేయాలా? నిల్వ స్థలాన్ని ఖాళీ చేయడానికి InstaLLM ద్వారా నిల్వ చేయబడిన దిగుమతి చేయబడిన కాపీ తొలగించబడుతుంది.',
			'models.deleteConfirm' => ({required Object name}) => 'మీరు ఖచ్చితంగా ${name}ని తొలగించాలనుకుంటున్నారా? ఇది నిల్వ స్థలాన్ని ఖాళీ చేస్తుంది.',
			'models.removeModelTitle' => 'మోడల్‌ని తీసివేయాలా?',
			'models.deleteModelTitle' => 'మోడల్‌ని తొలగించాలా?',
			'models.storage' => 'నిల్వ',
			'models.deleteNamed' => ({required Object name}) => 'తొలగించు ${name}',
			'models.urlError' => 'చెల్లుబాటు అయ్యే http/https URLని నమోదు చేయండి.',
			'models.nameError' => 'పేరు అవసరం.',
			'models.sizeError' => '1.5B, 800M, 360M వంటి ఫార్మాట్‌ని ఉపయోగించండి.',
			'models.add' => 'జోడించు',
			_ => null,
		};
	}
}
