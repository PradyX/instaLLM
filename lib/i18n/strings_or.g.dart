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
class TranslationsOr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsOr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.or,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <or>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsOr _root = this; // ignore: unused_field

	@override 
	TranslationsOr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsOr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$or navigation = _Translations$navigation$or._(_root);
	@override late final _Translations$appearance$or appearance = _Translations$appearance$or._(_root);
	@override late final _Translations$settings$or settings = _Translations$settings$or._(_root);
	@override late final _Translations$voice$or voice = _Translations$voice$or._(_root);
	@override late final _Translations$common$or common = _Translations$common$or._(_root);
	@override late final _Translations$star$or star = _Translations$star$or._(_root);
	@override late final _Translations$update$or update = _Translations$update$or._(_root);
	@override late final _Translations$memory$or memory = _Translations$memory$or._(_root);
	@override late final _Translations$language$or language = _Translations$language$or._(_root);
	@override late final _Translations$login$or login = _Translations$login$or._(_root);
	@override late final _Translations$home$or home = _Translations$home$or._(_root);
	@override late final _Translations$botCreation$or botCreation = _Translations$botCreation$or._(_root);
	@override late final _Translations$botManagement$or botManagement = _Translations$botManagement$or._(_root);
	@override late final _Translations$roomMentions$or roomMentions = _Translations$roomMentions$or._(_root);
	@override late final _Translations$roomManagement$or roomManagement = _Translations$roomManagement$or._(_root);
	@override late final _Translations$modelRepository$or modelRepository = _Translations$modelRepository$or._(_root);
	@override late final _Translations$roomBoard$or roomBoard = _Translations$roomBoard$or._(_root);
	@override late final _Translations$profileImages$or profileImages = _Translations$profileImages$or._(_root);
	@override late final _Translations$vault$or vault = _Translations$vault$or._(_root);
	@override late final _Translations$skills$or skills = _Translations$skills$or._(_root);
	@override late final _Translations$shell$or shell = _Translations$shell$or._(_root);
	@override late final _Translations$chatHome$or chatHome = _Translations$chatHome$or._(_root);
	@override late final _Translations$contextPanel$or contextPanel = _Translations$contextPanel$or._(_root);
	@override late final _Translations$conversations$or conversations = _Translations$conversations$or._(_root);
	@override late final _Translations$composer$or composer = _Translations$composer$or._(_root);
	@override late final _Translations$toolPermission$or toolPermission = _Translations$toolPermission$or._(_root);
	@override late final _Translations$profiles$or profiles = _Translations$profiles$or._(_root);
	@override late final _Translations$benchmark$or benchmark = _Translations$benchmark$or._(_root);
	@override late final _Translations$models$or models = _Translations$models$or._(_root);
}

// Path: navigation
class _Translations$navigation$or extends Translations$navigation$en {
	_Translations$navigation$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'ବେଞ୍ଚମାର୍କ';
	@override String get about => 'ବିଷୟରେ';
	@override String get models => 'ମଡେଲ';
	@override String get settings => 'ସେଟିଂସ';
	@override String get chats => 'ଚାଟ୍';
	@override String get bots => 'ବଟ୍';
	@override String get rooms => 'ରୁମ୍';
	@override String get searchChats => 'ଚାଟ୍ ଖୋଜନ୍ତୁ';
	@override String get seeAll => 'ସବୁ ଦେଖନ୍ତୁ';
}

// Path: appearance
class _Translations$appearance$or extends Translations$appearance$en {
	_Translations$appearance$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'ଥିମ୍ ମୋଡ୍';
	@override String get auto => 'ଅଟୋ';
	@override String get light => 'ହାଲୁକା';
	@override String get dark => 'ଗାଢ';
	@override String get surfaceStyle => 'ପୃଷ୍ଠ ଶୈଳୀ';
	@override String get solid => 'ଠୋସ';
	@override String get translucent => 'ଅର୍ଦ୍ଧ-ସ୍ୱଚ୍ଛ';
	@override String get accentColor => 'ଉଚ୍ଚାର ରଙ୍ଗ';
	@override String get interface => 'ଇଣ୍ଟରଫେସ୍';
	@override String get contrast => 'କଣ୍ଟ୍ରାଷ୍ଟ';
	@override String get contrastHint => 'ରଙ୍ଗ, ପାଠ୍ୟ ଏବଂ ବର୍ଡରର କଣ୍ଟ୍ରାଷ୍ଟ ବଢ଼ାନ୍ତୁ।';
	@override String get glassOpacity => 'କାଚ୍ ଅସ୍ୱଚ୍ଛତା';
	@override String get glassOpacityHint => 'ଉଚ୍ଚ ମୂଲ୍ୟ ଅର୍ଦ୍ଧ-ସ୍ୱଚ୍ଛ ପ୍ୟାନେଲକୁ ଅଧିକ ଠୋସ କରେ।';
	@override String get glassOpacitySolidHint => 'କାଚ୍ ଅସ୍ୱଚ୍ଛତା ବଦଳାଇବାକୁ ଅର୍ଦ୍ଧ-ସ୍ୱଚ୍ଛ ବାଛନ୍ତୁ।';
	@override String get green => 'ସବୁଜ';
	@override String get blue => 'ନୀଳ';
	@override String get purple => 'ବାଇଗଣୀ';
	@override String get teal => 'ଟିଲ୍';
	@override String get pink => 'ଗୋଲାପି';
	@override String get orange => 'କମଳା';
	@override String get red => 'ଲାଲ୍';
	@override String get amber => 'ଆମ୍ବର୍';
	@override String get grey => 'ଧୂସର';
	@override String get modeSaveError => 'ଥିମ୍ ମୋଡ୍ ସଂରକ୍ଷଣ ହୋଇପାରିଲା ନାହିଁ। ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';
	@override String get loadError => 'ଦୃଶ୍ୟ ପସନ୍ଦ ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ। ଆପ୍ ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ।';
	@override String get saveError => 'ଦୃଶ୍ୟ ପସନ୍ଦ ସଂରକ୍ଷଣ ହୋଇପାରିଲା ନାହିଁ। ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';
	@override String get newerVersion => 'ଏହି ଦୃଶ୍ୟ ପସନ୍ଦ ପାଇଁ ଆପ୍ର ନୂଆ ସଂସ୍କରଣ ଦରକାର। ବଦଳାଇବାକୁ ଆପ୍ ଅପଡେଟ୍ କରନ୍ତୁ।';
}

// Path: settings
class _Translations$settings$or extends Translations$settings$en {
	_Translations$settings$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ସେଟିଂସ';
	@override String get appearance => 'ଦୃଶ୍ୟ';
	@override String get chat => 'ଚାଟ୍';
	@override String get models => 'ମଡେଲ';
	@override String get sharing => 'ସେୟାର୍';
	@override String get voice => 'କଣ୍ଠ';
	@override String get data => 'ଡାଟା';
	@override String get images => 'ଛବି';
	@override String get personas => 'ପର୍ସୋନା';
	@override String personasSubtitle({required Object name}) => 'ଡିଫଲ୍ଟ: ${name}';
	@override String get inferenceProfiles => 'ଇନଫରେନ୍ସ ପ୍ରୋଫାଇଲ୍';
	@override String inferenceProfilesSubtitle({required Object name}) => 'ସକ୍ରିୟ: ${name}';
	@override String get context => 'ପ୍ରସଙ୍ଗ';
	@override String contextSubtitle({required Object budget}) => 'ବଜେଟ୍: ${budget}';
	@override String get budgetAutomatic => 'ଅଟୋମାଟିକ୍';
	@override String budgetLimited({required Object tokens}) => '${tokens} ଟୋକନ୍ ପର୍ଯ୍ୟନ୍ତ ସୀମିତ';
	@override String get skills => 'ଦକ୍ଷତା';
	@override String get skillsSubtitle => 'ବଟ୍ ଅନୁସରଣ କରିପାରେ ଯେଉଁ ପୁନରାବୃତ୍ତି ପ୍ରକ୍ରିୟା';
	@override String get hooks => 'ହୁକ୍';
	@override String get hooksSubtitle => 'ଏଜେଣ୍ଟ କଣ ଛୁଇଁପାରେ ତାହା ରୋକୁଥିବା ନିୟମ';
	@override String get mcp => 'MCP ସର୍ଭର';
	@override String get mcpSubtitle => 'ବଟ୍ ବ୍ୟବହାର କରିପାରେ ଯେଉଁ ବାହ୍ୟ ଟୁଲ୍';
	@override String get knowledge => 'ଜ୍ଞାନ';
	@override String get knowledgeSubtitle => 'ସଂଗ୍ରହ, ଟ୍ୟୁନିଂ ଏବଂ ପୁନରୁଦ୍ଧାର ପୂର୍ବାଲୋକନ';
	@override String get reminders => 'ମନେପକାଇବା';
	@override String get remindersSubtitle => 'ଅଫଲାଇନ୍ ଚାଲୁଥିବା ନିର୍ଦ୍ଧାରିତ କାର୍ଯ୍ୟ';
	@override String get connections => 'ସଂଯୋଗ';
	@override String get connectionsSubtitle => 'କ୍ୟାଲେଣ୍ଡର୍ ଏବଂ ଇନବକ୍ସ, ସ୍ଥାନୀୟ ଭାବେ ପଢ଼ାଯାଏ';
	@override String get network => 'ନେଟୱର୍କ';
	@override String get networkSubtitle => 'ସ୍ପଷ୍ଟ ୱେବ୍ ବ୍ୟବହାର, ଆପଣ ଚାଲୁ ନକରିବା ପର୍ଯ୍ୟନ୍ତ ବନ୍ଦ';
	@override String get shareTo => 'InstaLLMକୁ ସେୟାର୍ କରନ୍ତୁ';
	@override String get shareToSubtitle => 'ଅନ୍ୟ ଆପଗୁଡ଼ିକ InstaLLM ଟେକ୍ସଟ୍, ଏକ ଲିଙ୍କ୍, ଏକ ଇମେଜ୍ କିମ୍ବା ଏକ ଡକ୍ୟୁମେଣ୍ଟ୍ ଦେଇପାରେ, ଏବଂ ଯେତେବେଳେ ଆପଣ ଟେକ୍ସଟ୍ ଚୟନ କରନ୍ତି ସେତେବେଳେ ଏହା ପ୍ରଦାନ କରିପାରନ୍ତି | ତୁମେ ଏହାକୁ ପଠାଇବା ପର୍ଯ୍ୟନ୍ତ ଏହା ରଚନାରେ ଅପେକ୍ଷା କରେ: କିଛି ଅପଲୋଡ୍ ହୁଏ ନାହିଁ ଏବଂ ନିଜେ କିଛି ପଠାଯାଏ ନାହିଁ |';
	@override String get defaultAssistant => 'ଡିଫଲ୍ଟ ସହାୟକ';
	@override String get defaultAssistantActive => 'ସହାୟକକୁ ଡାକିଲେ InstaLLM ଖୋଲେ। ଏହା କମ୍ପୋଜରରେ ଆରମ୍ଭ ହୁଏ, ଏବଂ ଆପଣ ପଠାଇବା ପର୍ଯ୍ୟନ୍ତ କିଛି ଚାଲେ ନାହିଁ।';
	@override String get defaultAssistantHint => 'ଖାଲି କମ୍ପୋଜର ସହିତ ସହାୟକ ବଟନ୍ କିମ୍ବା ସଂକେତକୁ ଉତ୍ତର ଦେବାକୁ ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟରେ InstaLLM ବାଛନ୍ତୁ।';
	@override String get active => 'ସକ୍ରିୟ';
	@override String get set => 'ସେଟ୍ କରନ୍ତୁ';
	@override String get noAssistantRole => 'ଏହି Android ସଂସ୍କରଣରେ ଦେବାକୁ ସହାୟକ ଭୂମିକା ନାହିଁ। InstaLLM ତଥାପି ଏହାର ଆଇକନ୍ରୁ ଖୋଲେ।';
	@override String get backup => 'ବ୍ୟାକଅପ୍ ଏବଂ ପୁନଃସ୍ଥାପନ';
	@override String get backupSubtitle => 'ଚାଟ୍, ପର୍ସୋନା, ପ୍ରୋଫାଇଲ୍, ସେଟିଂ ଏବଂ ବେଞ୍ଚମାର୍କ ଗୋଟିଏ ଫାଇଲରେ ସଂରକ୍ଷଣ କରନ୍ତୁ';
	@override String get optimizeImages => 'ପଠାଇବା ପୂର୍ବରୁ ଛବି ଅପ୍ଟିମାଇଜ୍ କରନ୍ତୁ';
	@override String get optimizeImagesSubtitle => 'ବଡ଼ ଫଟୋକୁ ଛୋଟ କରି ସ୍ଥାନୀୟ ମଡେଲ ସହିପାରେ ଯେଉଁ ଆକାରରେ ପୁଣି ଏନକୋଡ୍ କରେ। ପୁଣି ଏନକୋଡିଂ ସେମାନଙ୍କ ମେଟାଡାଟା ମଧ୍ୟ ହଟାଏ।';
	@override String get longestEdge => 'ସବୁଠୁ ଲମ୍ବା କିନାରା';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'ଛବି ମେଟାଡାଟା ହଟାନ୍ତୁ';
	@override String get removeMetadataOptimized => 'ଅପ୍ଟିମାଇଜେସନ୍ ପୂର୍ବରୁ ଛବିକୁ EXIF/GPS ବିନା ସଂରକ୍ଷଣ କରେ।';
	@override String get removeMetadataHint => 'ସଂରକ୍ଷଣ ପୂର୍ବରୁ ଛବିକୁ EXIF/GPS ବିନା ପୁଣି ଏନକୋଡ୍ କରେ।';
	@override String get manage => 'ପରିଚାଳନା କରନ୍ତୁ';
	@override String get hfToken => 'Hugging Face ଟୋକନ୍';
	@override String get hfChecking => 'ଯାଞ୍ଚ ହେଉଛି…';
	@override String get hfNotSet => 'ସେଟ୍ ହୋଇନାହିଁ। ଡାଉନଲୋଡ୍ Hugging Faceର ଅଜ୍ଞାତ ହାର ସୀମା ସେୟାର୍ କରେ।';
	@override String hfConnected({required Object account}) => '${account} ଭାବେ ସଂଯୁକ୍ତ। ଡାଉନଲୋଡ୍ ଏହି ଆକାଉଣ୍ଟର ସୀମା ବ୍ୟବହାର କରେ।';
	@override String get hfSaved => 'ସଂରକ୍ଷିତ। ଡାଉନଲୋଡ୍ ଏହି ଆକାଉଣ୍ଟର ସୀମା ବ୍ୟବହାର କରେ।';
	@override String get hfAdd => 'ଯୋଡ଼ନ୍ତୁ';
	@override String get hfRemoved => 'ଟୋକନ୍ ହଟାଯାଇଛି। ଡାଉନଲୋଡ୍ ପୁଣି ଅଜ୍ଞାତ।';
	@override String hfConnectedShort({required Object account}) => '${account} ଭାବେ ସଂଯୁକ୍ତ।';
	@override String get hfUnverified => 'ଟୋକନ୍ ସଂରକ୍ଷିତ। ଏହାକୁ ଏବେ ଯାଞ୍ଚ ହୋଇପାରିଲା ନାହିଁ।';
}

// Path: voice
class _Translations$voice$or extends Translations$voice$en {
	_Translations$voice$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'କଣ୍ଠ';
	@override String get deviceRecognition => 'ଡିଭାଇସ୍ ଚିହ୍ନଟ';
	@override String get deviceFast => 'ଦ୍ରୁତ ଏବଂ ହାଲୁକା, କିନ୍ତୁ OS ଅଡିଓକୁ ବିକ୍ରେତାଙ୍କ ସର୍ଭରରେ ପ୍ରକ୍ରିୟାକରଣ କରିପାରେ।';
	@override String get notAllowedYet => 'ଏପର୍ଯ୍ୟନ୍ତ ଅନୁମତି ନାହିଁ: ତଳେ ଅନୁମତି ଦିଅନ୍ତୁ, କିମ୍ବା Whisper ବ୍ୟବହାର କରନ୍ତୁ, ଯାହାକୁ ବାକ୍-ଚିହ୍ନଟ ଅନୁମତି ଦରକାର ନାହିଁ।';
	@override String get unsupported => 'ଏହି ପ୍ଲାଟଫର୍ମରେ InstaLLM ବ୍ୟବହାର କରିପାରେ ଯେଉଁ ବାକ୍ ଚିହ୍ନଟକାରୀ ନାହିଁ। Whisper ଏହି ଡିଭାଇସ୍ରେ ଅଫଲାଇନ୍ ଚାଲେ।';
	@override String get notAuthorizedOtherApp => 'macOS ଏହି ପ୍ରମ୍ପ୍ଟ କେବଳ ସେହି ଆପ୍କୁ ଦେଖାଏ ଯାହାକୁ ଏହା ନିଜେ ଆରମ୍ଭ କରିଛି, ଏବଂ ଅନ୍ୟ ପ୍ରୋଗ୍ରାମ୍ ଏହାକୁ ଆରମ୍ଭ କରିଥିଲା। ଅନୁମତି ଦେବାକୁ InstaLLMକୁ Finder କିମ୍ବା Dockରୁ ଖୋଲନ୍ତୁ; Whisperକୁ ବାକ୍-ଚିହ୍ନଟ ଅନୁମତି ଦରକାର ନାହିଁ।';
	@override String get checking => 'ଏହି ଡିଭାଇସ୍ ବାକ୍ ଚିହ୍ନଟ କରିପାରେ କି ନାହିଁ ଯାଞ୍ଚ ହେଉଛି…';
	@override String get allowedNow => 'ଡିଭାଇସ୍ ଚିହ୍ନଟକୁ ଏବେ ଅନୁମତି ଅଛି।';
	@override String get noRecognizer => 'ଏହି ଡିଭାଇସ୍ରେ InstaLLM ବ୍ୟବହାର କରିପାରେ ଯେଉଁ ବାକ୍ ଚିହ୍ନଟକାରୀ ନାହିଁ।';
	@override String get refused => 'macOS ବାକ୍ ଚିହ୍ନଟକୁ ଅନୁମତି ଦେଲା ନାହିଁ। Whisperକୁ ବାକ୍-ଚିହ୍ନଟ ଅନୁମତି ଦରକାର ନାହିଁ।';
	@override String get allowTooltip => 'InstaLLM ଏହାର ବାକ୍ ଚିହ୍ନଟକାରୀ ବ୍ୟବହାର କରିପାରେ ବୋଲି ସିଷ୍ଟମକୁ କୁହନ୍ତୁ।';
	@override String get allow => 'ଡିଭାଇସ୍ ଚିହ୍ନଟକୁ ଅନୁମତି ଦିଅନ୍ତୁ';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper ମଡେଲ୍ ସହିତ ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍। ପ୍ରଥମେ ତଳେ Whisper ମଡେଲ୍ରୁ ଗୋଟିଏ ଡାଉନଲୋଡ୍ କରନ୍ତୁ।';
	@override String whisperReady({required Object model, required Object size}) => 'ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍, ଏହି ଡିଭାଇସ୍ରେ ${model} (${size}) ଚାଲୁଛି। ଅଡିଓ କେବେ ବାହାରକୁ ଯାଏ ନାହିଁ।';
	@override String get whisperModel => 'Whisper ମଡେଲ୍';
	@override String get chooseModel => 'ଡାଉନଲୋଡ୍ ପାଇଁ ମଡେଲ୍ ବାଛନ୍ତୁ';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'ନୂଆ ଉତ୍ତର ଜୋରରେ ପଢ଼ନ୍ତୁ';
	@override String get readAloudHint => 'ଉତ୍ତର ଶେଷ ହେବା ମାତ୍ରେ ଥରେ ପଢ଼େ। ପ୍ରତ୍ୟେକ ଉତ୍ତରର ନିଜର ଜୋରରେ ପଢ଼ିବା ବିକଳ୍ପ ମଧ୍ୟ ଅଛି।';
	@override String get choose => 'ବାଛନ୍ତୁ';
	@override String get missingVoice => 'ସେହି କଣ୍ଠ ଏବେ ଇନଷ୍ଟଲ୍ ହୋଇନାହିଁ; ବଦଳରେ ଡିଭାଇସ୍ ଡିଫଲ୍ଟ ବ୍ୟବହାର ହୁଏ।';
	@override String get speed => 'ଗତି';
	@override String get sendNow => 'ବର୍ତ୍ତମାନ ପଠାନ୍ତୁ';
	@override String get tapToTalkHint => 'କଥା କହିବାକୁ ଟ୍ୟାପ୍ କରନ୍ତୁ। କିଛି ସେଭ୍ ହୁଏ ନାହିଁ।';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR ଭାଷା ପ୍ୟାକ୍ ସହ ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍। ପ୍ରଥମେ ତଳେ TinyASR ପ୍ୟାକ୍ ରୁ ଗୋଟିଏ ଡାଉନଲୋଡ୍ କରନ୍ତୁ।';
	@override String get tinyAsrReady => 'ଇନଷ୍ଟଲ୍ ହୋଇଥିବା ପ୍ୟାକ୍ ସହ ଏହି ଡିଭାଇସରେ ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍। ଅଡିଓ କେବେ ବାହାରକୁ ଯାଏ ନାହିଁ।';
	@override String get tinyAsrPacks => 'TinyASR ଭାଷା ପ୍ୟାକ୍';
	@override String get tinyAsrHint => 'ଡାଉନଲୋଡ୍ ପାଇଁ ଯେକୌଣସି ପ୍ୟାକ୍ ବାଛନ୍ତୁ। ପ୍ରତ୍ୟେକ ପ୍ୟାକ୍ ନିଜ ନାମର ଭାଷା ଶୁଣେ, ଏବଂ କହିଥିବା ଭାଷା ଇନଷ୍ଟଲ୍ ପ୍ୟାକ୍ ମଧ୍ୟରୁ ଚିହ୍ନଟ ହୁଏ।';
	@override String tinyAsrInstalled({required Object count}) => '${count} ଇନଷ୍ଟଲ୍';
	@override String get download => 'ଡାଉନଲୋଡ୍';
	@override String get cancelDownload => 'ଡାଉନଲୋଡ୍ ବାତିଲ୍ କରନ୍ତୁ';
	@override String get removePack => 'ଡାଉନଲୋଡ୍ ହୋଇଥିବା ପ୍ୟାକ୍ ହଟାନ୍ତୁ';
	@override String removePackTitle({required Object name}) => '${name} ହଟାଇବେ?';
	@override String removePackBody({required Object size}) => 'ଡାଉନଲୋଡ୍ ହୋଇଥିବା ପ୍ୟାକ୍ (${size}) ବିଲୋପ ହେବ। କଥାବାର୍ତ୍ତା ଓ ଅନ୍ୟ ସବୁ ପ୍ୟାକ୍ ଅପରିବର୍ତ୍ତିତ ରହିବ।';
	@override String downloadingSize({required Object size}) => 'ଡାଉନଲୋଡ୍ ହେଉଛି ${size}...';
	@override String get keep => 'ରଖନ୍ତୁ';
	@override String get remove => 'ହଟାନ୍ତୁ';
	@override String get device => 'ଡିଭାଇସ୍';
	@override String get readingReplies => 'ଉତ୍ତର ପଢ଼ିବା';
	@override String get downloadPack => 'ଭାଷା ପ୍ୟାକ୍ ଡାଉନଲୋଡ୍ କରନ୍ତୁ';
	@override String get suggested => 'ପ୍ରସ୍ତାବିତ';
}

// Path: common
class _Translations$common$or extends Translations$common$en {
	_Translations$common$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ବାତିଲ୍ କରନ୍ତୁ';
	@override String get manage => 'ପରିଚାଳନା କରନ୍ତୁ';
	@override String get close => 'ବନ୍ଦ କରନ୍ତୁ';
	@override String get error => 'ତ୍ରୁଟି |';
	@override String get success => 'ସଫଳତା |';
	@override String get ok => 'ଠିକ ଅଛି |';
	@override String get yes => 'ହଁ';
	@override String get no => 'ନା';
}

// Path: star
class _Translations$star$or extends Translations$star$en {
	_Translations$star$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ପସନ୍ଦ ଆସୁଛି କି?';
	@override String get body => 'GitHubରେ ଷ୍ଟାର୍ ଦେବା ଅନ୍ୟମାନଙ୍କୁ ଏହା ଖୋଜିବାରେ ସାହାଯ୍ୟ କରେ।';
	@override String get notNow => 'ଧନ୍ୟବାଦ, ନାହିଁ';
	@override String get action => 'GitHubରେ ଷ୍ଟାର୍ ଦିଅନ୍ତୁ';
	@override String get settingsTitle => 'GitHubରେ InstaLLMକୁ ଷ୍ଟାର୍ ଦିଅନ୍ତୁ';
	@override String get settingsSubtitle => 'ମାଗଣା, ଓପନ୍ ସୋର୍ସ, କ୍ଲାଉଡ୍ ନାହିଁ';
	@override String get rateTitle => 'Google Playରେ InstaLLMକୁ ରେଟ୍ କରନ୍ତୁ';
	@override String get rateSubtitle => 'Play Store ତାଲିକା ଖୋଲେ';
}

// Path: update
class _Translations$update$or extends Translations$update$en {
	_Translations$update$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ଅପଡେଟ୍ ଉପଲବ୍ଧ';
	@override String meta({required Object version}) => 'ଆପଣଙ୍କ ପାଖରେ ${version} ଅଛି · Google Play';
	@override String get body => 'Google Playରେ InstaLLMର ନୂଆ ସଂସ୍କରଣ ଅଛି। ଆପଣଙ୍କ ଚାଟ୍ ଏବଂ ମଡେଲ୍ ଯେପରି ଅଛି ସେପରି ରହିବ।';
	@override String get notNow => 'ଏବେ ନୁହେଁ';
	@override String get updateNow => 'ଏବେ ଅପଡେଟ୍ କରନ୍ତୁ';
	@override String get downloading => 'ପୃଷ୍ଠଭୂମିରେ ଡାଉନଲୋଡ୍ ହେଉଛି। ଆପଣ InstaLLM ବ୍ୟବହାର କରିପାରନ୍ତି; ଡାଉନଲୋଡ୍ ଶେଷ ହେଲେ ଏହା ପୁଣି ଆରମ୍ଭ କରିବାକୁ କହିବ।';
	@override String get hide => 'ଲୁଚାନ୍ତୁ';
	@override String get readyTitle => 'ଅପଡେଟ୍ ପ୍ରସ୍ତୁତ';
	@override String get readyBody => 'ଇନଷ୍ଟଲ୍ ଶେଷ କରିବାକୁ ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ। ଆପଣଙ୍କ ବର୍ତ୍ତମାନ ଚାଟ୍ ରହିବ।';
	@override String get later => 'ପରେ';
	@override String get restart => 'ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ';
}

// Path: memory
class _Translations$memory$or extends Translations$memory$en {
	_Translations$memory$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ମେମୋରୀ';
	@override String get subtitle => 'ଆପଣ ଏହି ଡିଭାଇସ୍ରେ ମନେରଖିବାକୁ ବାଛିଥିବା ତଥ୍ୟ';
	@override String get empty => 'ଏପର୍ଯ୍ୟନ୍ତ କ saved ଣସି ସଞ୍ଚିତ ତଥ୍ୟ ନାହିଁ |';
	@override String get help => 'ଯେକ where ଣସି ସ୍ଥାନରେ: X କୁ ମନେରଖନ୍ତୁ କିମ୍ବା X କୁ ଭୁଲିଯାଆନ୍ତୁ ଏକ ଚାଟରେ ଟାଇପ୍ ହୋଇଛି, ସତ୍ୟ ସେହି ଚାଟରେ ରହିଥାଏ | ଭଏସ୍ ମୋଡ୍ ରେ କଥିତ, କିମ୍ବା ସର୍ବଭାରତୀୟ ସ୍ତରରେ ମନେରଖିବା ଭଳି ଟାଇପ୍ ହୋଇଛି: X, ଏହା ପ୍ରତ୍ୟେକ ଚାଟ୍ ପାଇଁ ସେଭ୍ ହୋଇଛି | କିମ୍ବା ନିମ୍ନରେ ସ୍ପଷ୍ଟ ପସନ୍ଦ ବ୍ୟବହାର କରନ୍ତୁ |';
	@override String get add => 'ତଥ୍ୟ ଯୋଡନ୍ତୁ |';
	@override String get edit => 'ତଥ୍ୟ ସଂପାଦନ କରନ୍ତୁ |';
	@override String get save => 'ସଞ୍ଚୟ କରନ୍ତୁ |';
	@override String get delete => 'ବିଲୋପ କରନ୍ତୁ |';
	@override String get deleteTitle => 'ଏହି ସଞ୍ଚିତ ତଥ୍ୟ ବିଲୋପ କରିବେ କି?';
	@override String get deleteHint => 'ସଞ୍ଚିତ ସ୍ମୃତିରୁ ତଥ୍ୟ ଅପସାରିତ ହେବ | ଚାଟ୍ ବାର୍ତ୍ତା ଏବଂ ବାର୍ତ୍ତାଳାପ ସାରାଂଶଗୁଡିକ ରଖାଯାଏ |';
	@override String get fact => 'ସତ୍ୟ';
	@override String get scope => 'ପରିସର';
	@override String get conversation => 'ବାର୍ତ୍ତାଳାପ';
	@override String get global => 'ଗ୍ଲୋବାଲ୍';
	@override String get owner => 'ସେଭ୍ କରନ୍ତୁ |';
	@override String get userStated => 'ଉପଯୋଗକର୍ତ୍ତା-ବର୍ଣ୍ଣିତ |';
	@override String get inferred => 'ଅନୁମାନ';
	@override String get botRecorded => 'ବଟ-ରେକର୍ଡ ହୋଇଛି |';
	@override String get expired => 'ମିଆଦ ପୂର୍ଣ୍ଣ ହୋଇଛି';
	@override String get globalDisabled => 'ଗ୍ଲୋବାଲ୍ ପ୍ରତ୍ୟାହାର';
	@override String get globalConsent => 'ପ୍ରତ୍ୟେକ ଚାଟରେ ଏହି ସତ୍ୟକୁ ବ୍ୟବହାର କରନ୍ତୁ |';
	@override String get globalHint => 'ଏହି ପସନ୍ଦ କେବଳ ଏହି ସତ୍ୟ ପାଇଁ ପ୍ରଯୁଜ୍ୟ | ଏହାକୁ ମନେରଖିବା ପାଇଁ ବୋଟ୍ ଗ୍ଲୋବାଲ୍ ମେମୋରୀ ପରିସର ମଧ୍ୟ ଆବଶ୍ୟକ କରେ |';
	@override String get expires => 'ମିଆଦ ପୂର୍ଣ୍ଣ ହୁଏ (ବ al କଳ୍ପିକ, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD ଭାବରେ ଏକ ବ valid ଧ ତାରିଖ ପ୍ରବେଶ କରନ୍ତୁ |';
	@override String get textError => '1000 ଅକ୍ଷର ପର୍ଯ୍ୟନ୍ତ ଗୋଟିଏ ତଥ୍ୟ ପ୍ରବେଶ କରନ୍ତୁ |';
	@override String get ownerError => 'ଏକ ବାର୍ତ୍ତାଳାପ ବାଛନ୍ତୁ |';
	@override String get saveError => 'ସ୍ମୃତି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get noMatch => 'ଏହି ପରିସରରେ କ exact ଣସି ସଠିକ୍ ସଞ୍ଚିତ ତଥ୍ୟ ମେଳ ଖାଉ ନାହିଁ | ସେଟିଂସମୂହ → ମେମୋରୀ ଯାଞ୍ଚ କରନ୍ତୁ |';
	@override String get ambiguous => 'ଅନେକ ସଞ୍ଚିତ ତଥ୍ୟ ମେଳ | ସେଟିଂସମୂହ → ମେମୋରୀରେ ଆପଣ ଯାହା କହିବାକୁ ଚାହୁଁଛନ୍ତି ତାହା ବିଲୋପ କରନ୍ତୁ |';
	@override String get remembered => 'ସ୍ମୃତିରେ ସଞ୍ଚୟ |';
	@override String get forgotten => 'ସଞ୍ଚିତ ସ୍ମୃତିରୁ ଅପସାରିତ | ଚାଟ୍ ଇତିହାସ ଏବଂ ସାରାଂଶଗୁଡିକ ରଖାଯାଏ |';
	@override String get globalRequired => 'ଏହାକୁ ସଂରକ୍ଷଣ କରିବା ପୂର୍ବରୁ ଏହି ତଥ୍ୟ ପାଇଁ ବିଶ୍ୱବ୍ୟାପୀ ବ୍ୟବହାର ବାଛନ୍ତୁ |';
	@override String get noModelHint => 'ଏକ ସତ୍ୟ ମନେରଖ, କିମ୍ବା ଚାଟ୍ କରିବା ପାଇଁ ଏକ ମଡେଲ୍ ସଂସ୍ଥାପନ କର…';
	@override String get unavailableOwner => 'ସଞ୍ଚିତ ପରିସର |';
	@override String get retry => 'ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get commands => 'ଚାଟ୍ କମାଣ୍ଡ୍ |';
	@override String get actions => 'ପ୍ରକୃତ କାର୍ଯ୍ୟ';
	@override String get unsupported => 'ସଞ୍ଚିତ ମେମୋରୀ ଏକ ଅସମର୍ଥିତ ଫର୍ମାଟ୍ ବ୍ୟବହାର କରେ | ଏହାକୁ ସଂପାଦନ କରିବାକୁ InstaLLM କୁ ଅଦ୍ୟତନ କରନ୍ତୁ; ଫାଇଲ୍ ଅସ୍ପୃଶ୍ୟ ହୋଇ ରହିଯାଇଛି |';
	@override String get unsupportedEdit => 'ସଞ୍ଚିତ ମେମୋରୀ ଏକ ଅସମର୍ଥିତ ଫର୍ମାଟ୍ ବ୍ୟବହାର କରେ | ଏହାକୁ ସଂପାଦନ କରିବା ପୂର୍ବରୁ InstaLLM କୁ ଅଦ୍ୟତନ କରନ୍ତୁ |';
	@override String get readError => 'ସଞ୍ଚିତ ସ୍ମୃତି ପ read ି ପାରିଲା ନାହିଁ | ଆପ୍ ସପୋର୍ଟ ଫୋଲ୍ଡରକୁ ପ୍ରବେଶ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ | ସ୍ଥାନୀୟ ଚାଟ୍ ଉପଲବ୍ଧ ଅଛି |';
	@override String get storageError => 'ସ୍ମୃତି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ମାଗଣା ସ୍ଥାନ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ଆପ୍ ସପୋର୍ଟ ଫୋଲ୍ଡରକୁ ପ୍ରବେଶ କରନ୍ତୁ, ତାପରେ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ | ବିଦ୍ୟମାନ ତଥ୍ୟଗୁଡିକ ରଖାଯାଇଥିଲା |';
	@override String get consentError => 'ଏହାକୁ ସଂରକ୍ଷଣ କରିବା ପୂର୍ବରୁ ପ୍ରତ୍ୟେକ ଚାଟରେ ଏହି ତଥ୍ୟ ବାଣ୍ଟିବା ନିଶ୍ଚିତ କରନ୍ତୁ |';
	@override String get ownerTextError => '1000 ଅକ୍ଷର ପର୍ଯ୍ୟନ୍ତ ଗୋଟିଏ ତଥ୍ୟ ପ୍ରବେଶ କରନ୍ତୁ ଏବଂ ଏହାର ବାର୍ତ୍ତାଳାପ ବାଛନ୍ତୁ |';
	@override String get missingFact => 'ଏହି ସ୍ମୃତି ତଥ୍ୟ ଆଉ ନାହିଁ |';
}

// Path: language
class _Translations$language$or extends Translations$language$en {
	_Translations$language$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ଭାଷା';
	@override String get subtitle => 'ଆପ୍ ଭାଷା';
	@override String get system => 'ଡିଭାଇସ୍ ଭାଷା';
	@override String get systemHint => 'ଡିଭାଇସ୍ର ଭାଷା ସେଟିଂ ଅନୁସରଣ କରନ୍ତୁ।';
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
	@override String get saveError => 'ଭାଷା ସଂରକ୍ଷଣ ହୋଇପାରିଲା ନାହିଁ। ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';
	@override String get changed => 'ଭାଷା ବଦଳିଲା।';
	@override String get english => 'ଇଂରାଜୀ |';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'বাংলা';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$or extends Translations$login$en {
	_Translations$login$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'ସ୍ Welcome ାଗତ';
	@override String get subtitle => 'ଜାରି ରଖିବାକୁ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ |';
	@override String get username => 'ଉପଯୋଗକର୍ତ୍ତା ନାମ';
	@override String get password => 'ପାସୱାର୍ଡ';
	@override String get signIn => 'ସାଇନ୍ ଇନ୍ କରନ୍ତୁ |';
	@override String get forgotPassword => 'ପାସୱାର୍ଡ ଭୁଲିଗଲେ କି?';
	@override String get loginOtp => 'OTP ମାଧ୍ୟମରେ ଲଗଇନ୍ କରନ୍ତୁ |';
	@override String get createAccount => 'ଖାତା ସୃଷ୍ଟି କରନ୍ତୁ |';
	@override String get noAccountLabel => 'ଏକ ଖାତା ନାହିଁ କି? ';
	@override String get emailOrPhoneRequired => 'ଇମେଲ୍ କିମ୍ବା ଫୋନ୍ ଆବଶ୍ୟକ |';
	@override String get passwordRequired => 'ପାସୱାର୍ଡ ଆବଶ୍ୟକ |';
}

// Path: home
class _Translations$home$or extends Translations$home$en {
	_Translations$home$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ଘର';
	@override String get settings => 'ସେଟିଂସମୂହ';
	@override String get logout => 'ଲଗଆଉଟ୍ |';
}

// Path: botCreation
class _Translations$botCreation$or extends Translations$botCreation$en {
	_Translations$botCreation$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ନୂତନ ବଟ୍ |';
	@override String get name => 'ନାମ';
	@override String get create => 'ସୃଷ୍ଟି କରନ୍ତୁ |';
	@override String get template => 'ଟେମ୍ପଲେଟ୍ |';
	@override String get noTemplate => 'କିଛି ନୁହେଁ |';
	@override String get templateHint => 'ବ tion କଳ୍ପିକ ଏକ ଭୂମିକା ବାଛନ୍ତୁ, ତାପରେ ଏହାକୁ ଆପଣଙ୍କର କରନ୍ତୁ |';
	@override String get soul => 'ପ୍ରାଣ';
	@override String get soulHint => 'ତୁମର ବଟ୍ କିପରି ଆଚରଣ ଏବଂ ଉତ୍ତର ଦେବା ଉଚିତ୍ ବର୍ଣ୍ଣନା କର |';
	@override String get starterSoul => 'ଆପଣ ଜଣେ ସହାୟକ ସହାୟକ ଅଟନ୍ତି |\nସ୍ପଷ୍ଟ, ବ୍ୟବହାରିକ ଉତ୍ତର ଦିଅ |\nଆବଶ୍ୟକ ସମୟରେ ସ୍ପଷ୍ଟୀକରଣ ମାଗନ୍ତୁ |';
	@override String get defaultPortrait => 'ବଟ୍ ଆଇକନ୍ ରଖନ୍ତୁ କିମ୍ବା ଏକ ଗୃହପାଳିତ ପଶୁ ବାଛନ୍ତୁ |';
	@override String get searchPortraits => 'ଗୃହପାଳିତ ପଶୁମାନଙ୍କୁ ଖୋଜ |';
	@override String get portraitHint => 'ଅଫଲାଇନ୍ ବ୍ୟବହାର ପାଇଁ କେବଳ ନିଶ୍ଚିତ ହୋଇଥିବା ଚିତ୍ରଗୁଡ଼ିକ ସଞ୍ଚୟ ହୋଇଛି |';
	@override String get portraitsOffline => 'ଚିତ୍ରଗୁଡ଼ିକ ଉପଲବ୍ଧ ନାହିଁ | ଆପଣ ତଥାପି ଆପଣଙ୍କର ବଟ୍ ସୃଷ୍ଟି କରିପାରିବେ |';
	@override String get previousPortraits => 'ପୂର୍ବ ଚିତ୍ରଗୁଡ଼ିକ';
	@override String get nextPortraits => 'ପରବର୍ତ୍ତୀ ଚିତ୍ରଗୁଡ଼ିକ';
	@override String get chatError => 'ବଟ୍ ସେଭ୍ ହୋଇଛି | ଏହାର ଚାଟ୍ ପୁଣି ଖୋଲିବା ପାଇଁ ଏହାକୁ ବଟ୍ସରେ ଟ୍ୟାପ୍ କରନ୍ତୁ |';
	@override String get empty => 'ଏପର୍ଯ୍ୟନ୍ତ କ bot ଣସି ବଟ୍ ନାହିଁ | ନିଜର ସୃଷ୍ଟି କରିବାକୁ + ବ୍ୟବହାର କରନ୍ତୁ |';
	@override String get saveError => 'ବଟ୍ ସୃଷ୍ଟି କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |';
}

// Path: botManagement
class _Translations$botManagement$or extends Translations$botManagement$en {
	_Translations$botManagement$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ବଟ୍ ସେଟିଙ୍ଗ୍ |';
	@override String get edit => 'ବଟ୍ ସଂପାଦନ କରନ୍ତୁ |';
	@override String get delete => 'ବଟ୍ ଡିଲିଟ୍ କରନ୍ତୁ |';
	@override String get deleteTitle => 'ଏହି ବଟ୍ ଡିଲିଟ୍ କରନ୍ତୁ?';
	@override String get deleteHint => 'ବଟ ଆପଣଙ୍କ ତାଲିକାରୁ ଅପସାରିତ ହେବ | ଏହାର ଚାଟ୍ ଏବଂ ମେସେଜ୍ ରୁମ୍ ଗୁଡିକରେ ପ able ିବା ଯୋଗ୍ୟ |';
	@override String get deleteError => 'ବଟ୍ ଡିଲିଟ୍ କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get deleteSummary => 'ତୁମର ଚାଟ୍ ଇତିହାସ ରଖାଯାଇଛି |';
	@override String get historyOnly => 'ଚାଟ୍ ଇତିହାସ |';
	@override String get unavailable => 'ଏହି ବଟ୍ ଆଉ ସକ୍ରିୟ ନୁହେଁ | ଏହାର ଚାଟ୍ ଇତିହାସ ସଂରକ୍ଷିତ |';
	@override String get emptyHistory => 'ଏହି ସଞ୍ଚିତ ଚାଟରେ କ No ଣସି ସନ୍ଦେଶ ନାହିଁ |';
	@override String get unavailableAssignee => 'ଉପଲବ୍ଧ ନାହିଁ';
}

// Path: roomMentions
class _Translations$roomMentions$or extends Translations$roomMentions$en {
	_Translations$roomMentions$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ଏକ କୋଠରୀ ସଦସ୍ୟ ବିଷୟରେ ଉଲ୍ଲେଖ କରନ୍ତୁ |';
}

// Path: roomManagement
class _Translations$roomManagement$or extends Translations$roomManagement$en {
	_Translations$roomManagement$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ରୁମ୍ ସେଟିଙ୍ଗ୍ |';
	@override String get chatSettings => 'ଚାଟ୍ ସେଟିଂସମୂହ |';
	@override String get clear => 'ଚାଟ୍ ସଫା କରନ୍ତୁ |';
	@override String get clearSummary => 'ବାର୍ତ୍ତାଗୁଡିକ ଅପସାରଣ କରନ୍ତୁ | ଏହି ବଟ୍ ରଖନ୍ତୁ |';
	@override String get clearSavedSummary => 'ବାର୍ତ୍ତାଗୁଡିକ ଅପସାରଣ କରନ୍ତୁ | ଏହି ଚାଟ୍ ରଖନ୍ତୁ |';
	@override String get clearTitle => 'ଏହି ଚାଟ୍ ସଫା କରନ୍ତୁ?';
	@override String get clearHint => 'ଏହା ଏହାର ବାର୍ତ୍ତା ସବୁଦିନ ପାଇଁ ସଫା କରେ | ବଟ୍ ଏବଂ ଚାଟ୍ ସେଟିଂସମୂହ ରଖାଯାଇଛି |';
	@override String get clearError => 'ଚାଟ୍ ସଫା କରିପାରିଲା ନାହିଁ | ଯେକ any ଣସି ଚାଲୁଥିବା ଉତ୍ତର ସମାପ୍ତ କରନ୍ତୁ, ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |';
}

// Path: modelRepository
class _Translations$modelRepository$or extends Translations$modelRepository$en {
	_Translations$modelRepository$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get addError => 'ଏହି ମଡେଲ୍ ଯୋଡି ପାରିଲା ନାହିଁ | ଦୟାକରି ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |';
}

// Path: roomBoard
class _Translations$roomBoard$or extends Translations$roomBoard$en {
	_Translations$roomBoard$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'ଲିଙ୍କ୍ ହୋଇଥିବା କାର୍ଯ୍ୟଗୁଡିକ |';
	@override String get emptyLinkedTasks => 'ଏପର୍ଯ୍ୟନ୍ତ କ linked ଣସି ଲିଙ୍କ୍ ହୋଇଥିବା କାର୍ଯ୍ୟ ନାହିଁ |';
	@override String get linkedRooms => 'ଲିଙ୍କ୍ ହୋଇଥିବା କୋଠରୀଗୁଡ଼ିକ |';
	@override String get linkTask => 'ଲିଙ୍କ୍ ଟାସ୍କ |';
	@override String get openBoard => 'ଖୋଲା ବୋର୍ଡ |';
	@override String get changeStatus => 'କାର୍ଯ୍ୟ ସ୍ଥିତି ପରିବର୍ତ୍ତନ କରନ୍ତୁ |';
	@override String get noTasks => 'ଏପର୍ଯ୍ୟନ୍ତ କ un ଣସି ଲିଙ୍କ୍ ହୋଇନଥିବା କାର୍ଯ୍ୟ | ବୋର୍ଡରେ କିମ୍ବା ଏକ କୋଠରୀ ସନ୍ଦେଶରୁ ଗୋଟିଏ ସୃଷ୍ଟି କରନ୍ତୁ |';
	@override String get loadError => 'ଲିଙ୍କ୍ ହୋଇଥିବା କାର୍ଯ୍ୟଗୁଡ଼ିକୁ ଲୋଡ୍ କରିପାରିଲା ନାହିଁ |';
	@override String get saveError => 'କାର୍ଯ୍ୟ ପରିବର୍ତ୍ତନକୁ ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ |';
	@override String get openError => 'କାର୍ଯ୍ୟ ପାଇଁ ଏକ କୋଠରୀ ଖୋଲିପାରିଲା ନାହିଁ |';
	@override String get discuss => 'କୋଠରୀରେ ଆଲୋଚନା କରନ୍ତୁ |';
	@override String get openRoom => 'ଖୋଲା କୋଠରୀ |';
}

// Path: profileImages
class _Translations$profileImages$or extends Translations$profileImages$en {
	_Translations$profileImages$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ବ୍ରାଉଜ୍ କରନ୍ତୁ |';
	@override String get saved => 'ସଞ୍ଚୟ ହୋଇଛି |';
	@override String get noSaved => 'ଏପର୍ଯ୍ୟନ୍ତ କ saved ଣସି ସଞ୍ଚିତ ଚିତ୍ର ନାହିଁ |';
	@override String get title => 'ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବି |';
	@override String get choose => 'ବାଛନ୍ତୁ |';
	@override String get change => 'ପ୍ରତିଛବି ପରିବର୍ତ୍ତନ କରନ୍ତୁ |';
	@override String get pickerTitle => 'ଏକ Petdex ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବି ବାଛନ୍ତୁ |';
	@override String get search => 'ନାମ ଅନୁସାରେ ଗୃହପାଳିତ ପଶୁମାନଙ୍କୁ ଖୋଜ |';
	@override String get networkHint => 'ଅନଲାଇନରେ ପେଟଡେକ୍ସ ବ୍ରାଉଜ୍ କରନ୍ତୁ | ଅଫଲାଇନ୍ ବ୍ୟବହାର ପାଇଁ ନିଶ୍ଚିତ ହୋଇଥିବା ଚିତ୍ରଗୁଡ଼ିକ ସଞ୍ଚୟ ହୋଇଛି |';
	@override String get startSearch => 'ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବିଗୁଡିକ ଦେଖିବାକୁ ଏକ ଗୃହପାଳିତ ପଶୁ ଖୋଜ |';
	@override String get noResults => 'କ p ଣସି ଗୃହପାଳିତ ପଶୁ ପାଇଲେ ନାହିଁ | ଅନ୍ୟ ନାମ ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get catalogError => 'ପେଟଡେକ୍ସ ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ | ଆପଣଙ୍କର ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନ ry ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get imageError => 'ଏହି ପ୍ରତିଛବି ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ | ଆପଣଙ୍କର ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get saveError => 'ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ସର୍ବଶେଷ ଆପ୍ ସଂସ୍କରଣ ବ୍ୟବହାର କରନ୍ତୁ |';
	@override String get retry => 'ପୁନ ry ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get useDefault => 'ଡିଫଲ୍ଟ ଆଇକନ୍ ବ୍ୟବହାର କରନ୍ତୁ |';
}

// Path: vault
class _Translations$vault$or extends Translations$vault$en {
	_Translations$vault$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ଭାଲ୍ଟ |';
	@override String get manage => 'ଭାଲ୍ଟଗୁଡିକ ପରିଚାଳନା କରନ୍ତୁ |';
	@override String get description => 'ସ୍ଥାନୀୟ ମାର୍କଡାଉନ୍ ନୋଟ୍ ଏବଂ ବଟ୍ ଜର୍ନାଲ୍ |';
	@override String get menu => 'ମେନୁ';
	@override String get refresh => 'ସତେଜ କରନ୍ତୁ |';
	@override String get search => 'ନାମ ଅନୁଯାୟୀ ଏକ ନୋଟ୍ ଖୋଜ |';
	@override String get selectNote => 'ଏହାକୁ ପ to ିବା ପାଇଁ ଏକ ନୋଟ୍ ଚୟନ କରନ୍ତୁ |';
	@override String get emptyFolder => 'ଏହି ଫୋଲ୍ଡରରେ କ Mark ଣସି ମାର୍କଡାଉନ୍ ନୋଟ୍ ନାହିଁ |';
	@override String get emptyVault => 'ଏହାର ନୋଟ୍ ବ୍ରାଉଜ୍ କରିବାକୁ ଏକ ଭାଲ୍ଟ ବାଛନ୍ତୁ |';
	@override String get noResults => 'କ No ଣସି ମେଳ ଖାଉଥିବା ନୋଟ୍ ନାହିଁ |';
	@override String get limit => 'ଏକ ସୀମିତ ତାଲିକା ଦେଖାଉଛି | ଅଧିକ ନିର୍ଦ୍ଦିଷ୍ଟ ଭାବରେ ସନ୍ଧାନ କରନ୍ତୁ କିମ୍ବା ଏକ ଛୋଟ ଫୋଲ୍ଡର ଖୋଲନ୍ତୁ |';
	@override String get edit => 'ସଂପାଦନା କରନ୍ତୁ |';
	@override String get save => 'ସଞ୍ଚୟ କରନ୍ତୁ |';
	@override String get cancel => 'ବାତିଲ୍ କରନ୍ତୁ |';
	@override String get delete => 'ବିଲୋପ କରନ୍ତୁ |';
	@override String get deleteTitle => 'ନୋଟ୍ ବିଲୋପ କରିବେ କି?';
	@override String deleteDescription({required Object name}) => 'ଏହି ଭାଲ୍ଟରୁ ${name} ଡିଲିଟ୍ କରନ୍ତୁ? ଅନ୍ୟ ନୋଟ୍, ଚାଟ୍ ଏବଂ ବଟ୍ ରଖାଯାଏ |';
	@override String get saved => 'ଟିପ୍ପଣୀ ସ saved ୍ଚୟ ହୋଇଛି |';
	@override String get deleted => 'ଟିପ୍ପଣୀ ବିଲୋପ ହୋଇଛି |';
	@override String get backToFiles => 'ଫାଇଲ୍ କୁ ଫେରନ୍ତୁ |';
	@override String get discardTitle => 'ପରିବର୍ତ୍ତନଗୁଡିକ ପରିତ୍ୟାଗ କରନ୍ତୁ?';
	@override String get discardDescription => 'ତୁମର ସଞ୍ଚିତ ସମ୍ପାଦନାଗୁଡିକ ପରିତ୍ୟାଗ କରାଯିବ | ଡିସ୍କରେ ଥିବା ଫାଇଲ୍ ରଖାଯାଇଛି |';
	@override String get discard => 'ପରିତ୍ୟାଗ କରନ୍ତୁ |';
	@override String get conflict => 'ଏହି ନୋଟ୍ ଡିସ୍କରେ ବଦଳିଗଲା | ତୁମର ଡ୍ରାଫ୍ଟ ରଖାଯାଇଛି | ସେଭ୍ କିମ୍ବା ଡିଲିଟ୍ କରିବା ପୂର୍ବରୁ ଆପଣଙ୍କର ଏଡିଟ୍ କପି କରନ୍ତୁ କିମ୍ବା ନୋଟ୍ ପୁନ o ଲୋଡ୍ କରନ୍ତୁ |';
	@override String get unavailable => 'ଏହି ଫୋଲ୍ଡର କିମ୍ବା ଟିପ୍ପଣୀ ପ read ିପାରିଲା ନାହିଁ | ଫୋଲ୍ଡର ଆକ୍ସେସ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ସତେଜ କରନ୍ତୁ, କିମ୍ବା ଭାଲ୍ଟଗୁଡିକ ପରିଚାଳନା କରନ୍ତୁ |';
	@override String get missing => 'ଏହି ଫୋଲ୍ଡର କିମ୍ବା ନୋଟ୍ ଆଉ ନାହିଁ | ଭାଲ୍ଟକୁ ସତେଜ କରନ୍ତୁ |';
	@override String get denied => 'ଭାଲ୍ଟ ପଞ୍ଜୀକରଣ ବଦଳିଗଲା କିମ୍ବା ପ୍ରବେଶ ଉପଲବ୍ଧ ନାହିଁ | ପୁନର୍ବାର ଏକ ଭାଲ୍ଟ ବାଛନ୍ତୁ |';
	@override String get unsafePath => 'ଲିଙ୍କ୍ ହୋଇଥିବା ବା ବାହ୍ୟ ଫୋଲ୍ଡରଗୁଡିକ ଏଠାରେ ପ୍ରବେଶ କରାଯାଇପାରିବ ନାହିଁ | ଏହା ପରିବର୍ତ୍ତେ ମୂଳ ଫୋଲ୍ଡର ବାଛନ୍ତୁ |';
	@override String get tooLarge => 'ଏହି ନୋଟ୍ 512 KB ସମ୍ପାଦକ ସୀମା ଅତିକ୍ରମ କରିଛି | ଏହାକୁ ଆପ୍ ବାହାରେ ସମ୍ପାଦନ କରନ୍ତୁ; ଏହାର ବିଷୟବସ୍ତୁ ରଖାଯାଇଛି |';
	@override String image({required Object label}) => 'ପ୍ରତିଛବି: ${label}';
	@override String registeredCount({required Object count}) => '${count} ଭାଲ୍ଟସ୍ |';
	@override String get register => 'ପଞ୍ଜିକରଣ ଫୋଲ୍ଡର |';
	@override String get prepare => 'ପରିଚାଳିତ ଭାଲ୍ଟ ପ୍ରସ୍ତୁତ କରନ୍ତୁ |';
	@override String get managed => 'ପରିଚାଳିତ';
	@override String get external => 'ବାହ୍ୟ ଫୋଲ୍ଡର |';
	@override String get rename => 'ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |';
	@override String get renameTitle => 'ଭାଲ୍ଟର ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |';
	@override String get name => 'ନାମ';
	@override String get remove => 'ପଞ୍ଜୀକରଣ ହଟାନ୍ତୁ |';
	@override String get removeTitle => 'ଭାଲ୍ଟ ପଞ୍ଜିକରଣ ଅପସାରଣ କରିବେ କି?';
	@override String removeDescription({required Object name}) => 'ଆପରୁ ${name} ଅପସାରଣ କରନ୍ତୁ? ଏହାର ଫୋଲ୍ଡରରେ ଥିବା ସମସ୍ତ ଫାଇଲ୍ ରଖାଯାଇଛି |';
	@override String get link => 'ଲିଙ୍କ୍ |';
	@override String get unlink => 'ଲିଙ୍କ୍ କରନ୍ତୁ |';
	@override String get linkTitle => 'ଭାଲ୍ଟ ଫୋଲ୍ଡର୍ ଲିଙ୍କ୍ କରନ୍ତୁ |';
	@override String get folder => 'ଭାଲ୍ଟ ଭିତରେ ଫୋଲ୍ଡର |';
	@override String get notLinked => 'ଲିଙ୍କ୍ ହୋଇନାହିଁ |';
	@override String get noVaults => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ଭାଲ୍ଟ ପଞ୍ଜିକୃତ ହୋଇନାହିଁ |';
	@override String get registryError => 'ଭାଲ୍ଟ ରେଜିଷ୍ଟ୍ରି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ଆପଣଙ୍କର ପୂର୍ବ ରେକର୍ଡଗୁଡିକ ରଖାଯାଇଛି |';
	@override String get linkError => 'ଏହି ଫୋଲ୍ଡରକୁ ଲିଙ୍କ୍ କରିପାରିଲା ନାହିଁ | ଏହାର ପଥ ଏବଂ ଅନୁମତି ଯାଞ୍ଚ କରନ୍ତୁ |';
	@override String get linked => 'ଭାଲ୍ଟ ଲିଙ୍କ୍ ହୋଇଛି |';
	@override String registered({required Object name}) => 'ପଞ୍ଜିକୃତ ${name} |';
	@override String get renamed => 'ଭାଲ୍ଟର ନାମ ପରିବର୍ତ୍ତନ ହେଲା |';
	@override String get removed => 'ପଞ୍ଜୀକରଣ ଅପସାରିତ ହୋଇଛି | ଫାଇଲଗୁଡିକ ରଖାଯାଏ |';
	@override String get backupTitle => 'ଭାଲ୍ଟ ରେଜିଷ୍ଟ୍ରି |';
	@override String get backupDescription => 'ଫୋଲ୍ଡର ପଞ୍ଜିକରଣ, ବାହ୍ୟ ଫୋଲ୍ଡର ପଥ ଏବଂ ଭାଲ୍ଟ ଲିଙ୍କ; ମାର୍କଡାଉନ୍ ଫାଇଲଗୁଡ଼ିକ ସେମାନଙ୍କ ଫୋଲ୍ଡରରେ ରହିଥାଏ |';
	@override String restored({required Object count}) => '${count} ଭାଲ୍ଟ ପଞ୍ଜୀକରଣ (ଗୁଡିକ) ପୁନରୁଦ୍ଧାର ହେଲା |';
}

// Path: skills
class _Translations$skills$or extends Translations$skills$en {
	_Translations$skills$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ଦକ୍ଷତା |';
	@override String get commands => 'ଉପଲବ୍ଧ କ ill ଶଳ ନିର୍ଦ୍ଦେଶଗୁଡ଼ିକ (ଆପଣଙ୍କ କାର୍ଯ୍ୟ ଦ୍ followed ାରା ପଠାନ୍ତୁ / କ ill ଶଳ-ନାମ):';
	@override String get listCommands => 'ଉପଲବ୍ଧ କ ill ଶଳ ନିର୍ଦ୍ଦେଶଗୁଡ଼ିକୁ ତାଲିକାଭୁକ୍ତ କର |';
	@override String get normalChat => 'ସାଧାରଣ ଚାଟ୍; କ session ଣସି ଅଧିବେଶନ ଦକ୍ଷତା ଚୟନ କରାଯାଇ ନାହିଁ |';
	@override String get unavailable => 'ଏହି କ ill ଶଳ ଏଠାରେ ଉପଲବ୍ଧ ନାହିଁ | ଏହି ବଟ୍ ପାଇଁ ସକ୍ଷମ କ skills ଶଳ ତାଲିକା / ପଠାନ୍ତୁ |';
	@override String get ambiguous => 'ଏକରୁ ଅଧିକ ଯୋଗ୍ୟ କ ill ଶଳର ଏହି ନାମ ଅଛି | ଏହାର ପୂର୍ଣ୍ଣ ନିର୍ଦ୍ଦେଶ ପଠାନ୍ତୁ / ଏବଂ ବ୍ୟବହାର କରନ୍ତୁ |';
	@override String selected({required Object name}) => 'ଏହି ଚାଟ୍ ପାଇଁ ${name} ଚୟନ କରାଯାଇଛି | ଘୋଷିତ ରେଫରେନ୍ସ / ଟେମ୍ପଲେଟ୍ ଅନ୍ତର୍ଭୂକ୍ତ କରିବାକୁ ନିର୍ଦ୍ଦେଶ ପରେ --resource = ପଥ ଯୋଡନ୍ତୁ | ସଫା କରିବାକୁ ପଠାନ୍ତୁ / ଚାଟ୍ କରନ୍ତୁ |';
	@override String get resourceUnavailable => 'ଏହି କ ill ଶଳରୁ ଏକ ଘୋଷିତ ଉତ୍ସ ବାଛନ୍ତୁ (ସର୍ବାଧିକ ଆଠ) | ଏହାକୁ ବ୍ୟବହାର କରିବା ପୂର୍ବରୁ ନିଖୋଜ ଫାଇଲଗୁଡ଼ିକୁ ପୁନ import ଆମଦାନି କରନ୍ତୁ |';
	@override String get saveError => 'କ ill ଶଳ ପସନ୍ଦ ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ତୁମର ପୂର୍ବ ପସନ୍ଦ ରଖାଯାଇଛି |';
	@override String get budgetError => 'ଏହି କ ill ଶଳ ଏବଂ ଏହାର ଅନୁରୋଧ କରାଯାଇଥିବା ଉତ୍ସଗୁଡିକ ବର୍ତ୍ତମାନର କ ill ଶଳ ବଜେଟ୍ ସହିତ ମେଳ ଖାଉ ନାହିଁ | ପ୍ରସଙ୍ଗ ବଜେଟ୍ ବୃଦ୍ଧି କରନ୍ତୁ କିମ୍ବା ବ୍ୟବହାର / ଚାଟ୍ କରନ୍ତୁ |';
	@override String get inspector => 'ପ୍ରସଙ୍ଗ ବିବରଣୀ';
	@override String get bodyTokens => 'ଦକ୍ଷତା ନିର୍ଦ୍ଦେଶାବଳୀ |';
	@override String get resourceTokens => 'ଦକ୍ଷତା ସମ୍ବଳ |';
	@override String get observationTokens => 'ସ୍କିଲ୍ ସ୍କ୍ରିପ୍ଟ ଫଳାଫଳ |';
	@override String get selectedHint => 'ଏହାକୁ ସଫା କରିବାକୁ ଏକ କ ill ଶଳ କିମ୍ବା / ଚାଟ୍ ବାଛିବା ପାଇଁ ପଠାନ୍ତୁ |';
	@override String get lastRequest => 'ଶେଷ ଅନୁରୋଧ · ଆନୁମାନିକ ଟୋକେନ୍ |';
	@override String get otherInput => 'ଅନ୍ୟାନ୍ୟ ଇନପୁଟ୍ (ସିଷ୍ଟମ୍, ଉପକରଣ, ଇତିହାସ, ଡକ୍ୟୁମେଣ୍ଟ୍)';
	@override String get inputTotal => 'ମୋଟ ଇନପୁଟ୍ |';
	@override String get outputReservation => 'ସଂରକ୍ଷିତ ଆଉଟପୁଟ୍';
	@override String get window => 'ପ୍ରସଙ୍ଗ ୱିଣ୍ଡୋ |';
	@override String get followUpBudget => 'ଟୁଲ୍ ଫଳାଫଳ ରେକର୍ଡ ହୋଇଛି, କିନ୍ତୁ ଏହା ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟ ଏବଂ ଉତ୍ତର ସଂରକ୍ଷଣ ସହିତ ଏକ ଅନୁସରଣକୁ ଫିଟ୍ କରେ ନାହିଁ | କାର୍ଯ୍ୟ ହ୍ରାସ କରନ୍ତୁ କିମ୍ବା ପ୍ରସଙ୍ଗ ବଜେଟ୍ ବୃଦ୍ଧି କରନ୍ତୁ |';
	@override String get chatHint => 'ବାର୍ତ୍ତା InstaLLM ...';
	@override String botHint({required Object name}) => 'ବାର୍ତ୍ତା ${name} ...';
	@override String get roomHint => 'କୋଠରୀକୁ ବାର୍ତ୍ତା ଦିଅନ୍ତୁ (ଏକ ବଟ୍ ପାଇଁ ନାମ) ...';
	@override String scriptFiles({required Object names}) => 'ସ୍କ୍ରିପ୍ଟଗୁଡିକ: ${names}';
}

// Path: shell
class _Translations$shell$or extends Translations$shell$en {
	_Translations$shell$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'ଭଏସ୍ ମୋଡ୍';
	@override String get voiceModeSubtitle => 'କଥାବାର୍ତ୍ତା, ହାତ ମୁକ୍ତ |';
	@override String get newChat => 'ନୂଆ ଚାଟ୍ |';
	@override String get star => 'ଏହି ପ୍ରୋଜେକ୍ଟକୁ GitHub ରେ ଷ୍ଟାର୍ କରନ୍ତୁ |';
	@override String get sponsor => 'ଏହି ପ୍ରକଳ୍ପର ପ୍ରାୟୋଜକ |';
	@override String get noConversations => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ବାର୍ତ୍ତାଳାପ ନାହିଁ |';
	@override String get roomName => 'କୋଠରୀ ନାମ';
}

// Path: chatHome
class _Translations$chatHome$or extends Translations$chatHome$en {
	_Translations$chatHome$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'ଶୁଭ ସକାଳ';
	@override String get greetingAfternoon => 'ଶୁଭ ଅପରାହ୍ନ |';
	@override String get greetingEvening => 'ଶୁଭ ସନ୍ଧ୍ୟା |';
	@override String get offlineLine => '100% ଅନ୍-ଡିଭାଇସ୍ ଚଲାଇବା · ଆପଣଙ୍କ ପାଇଁ ବ୍ୟକ୍ତିଗତ |';
	@override String get suggestionEmail => 'ଏକ ଇମେଲ୍ ଡ୍ରାଫ୍ଟ କରନ୍ତୁ |';
	@override String get suggestionEmailHint => 'ମୋର ଜମିଦାରଙ୍କୁ…';
	@override String get suggestionEmailPrompt => 'ମୋ ଜମିଦାରଙ୍କୁ ଏକ ଭଦ୍ର ଇମେଲ୍ ଡ୍ରାଫ୍ଟ କରିବାରେ ମୋତେ ସାହାଯ୍ୟ କରନ୍ତୁ | ';
	@override String get suggestionDocs => 'ଡକସ୍ ସଂକ୍ଷିପ୍ତ କରନ୍ତୁ |';
	@override String get suggestionDocsHint => 'ମୋର ଜ୍ଞାନରୁ…';
	@override String get suggestionDocsPrompt => 'ମୋ ଡକ୍ୟୁମେଣ୍ଟଗୁଡିକରୁ ମୁଖ୍ୟ ପଏଣ୍ଟଗୁଡ଼ିକୁ ସଂକ୍ଷିପ୍ତ କର | ';
	@override String get suggestionIdeas => 'ମସ୍ତିଷ୍କ orm ଡ';
	@override String get suggestionIdeasHint => 'ପାଇଁ ଧାରଣା…';
	@override String get suggestionIdeasPrompt => 'ପାଇଁ ବ୍ରେନଷ୍ଟର୍ମ 5 ସୃଜନଶୀଳ ଧାରଣା | ';
	@override String get suggestionImage => 'ପ୍ରତିଛବି ବିଷୟରେ ପଚାର |';
	@override String get suggestionImageHint => 'ସଂଲଗ୍ନ କର, ତାପରେ ପଚାର…';
	@override String get suggestionImagePrompt => 'ଆପଣ ଏହି ପ୍ରତିଛବିରେ କ’ଣ ଦେଖୁଛନ୍ତି? ';
	@override String get noModelsTitle => 'କ models ଣସି ମଡେଲ ପ୍ରସ୍ତୁତ ନୁହେଁ |';
	@override String get noModelsBody => 'ଚାଟିଂ ଆରମ୍ଭ କରିବା ପୂର୍ବରୁ ଆପଣଙ୍କୁ ଏକ ମଡେଲ୍ ଡାଉନଲୋଡ୍ କରିବାକୁ ପଡିବ |';
	@override String get goToModels => 'ମଡେଲ୍ ଚୟନକୁ ଯାଆନ୍ତୁ |';
	@override String get replaceSelection => 'ଚୟନକୁ ବଦଳାନ୍ତୁ |';
	@override String get saveChatAs => 'ଯେପରି ଚାଟ୍ ସେଭ୍ କରନ୍ତୁ |';
	@override String saveAs({required Object format}) => '${format} ଭାବରେ ସେଭ୍ କରନ୍ତୁ |';
	@override String get assistantResponding => 'ସହାୟକ ପ୍ରତିକ୍ରିୟା କରୁଛି ...';
	@override String get waitForResponse => 'ସାମ୍ପ୍ରତିକ ପ୍ରତିକ୍ରିୟା ପାଇଁ ଅପେକ୍ଷା କର ...';
	@override String get askAboutImage => 'ତୁମର ପ୍ରତିଛବି ବିଷୟରେ ପଚାର କିମ୍ବା ଚାଟ୍ ଆରମ୍ଭ କର ...';
	@override String get stop => 'ବନ୍ଦ କର |';
	@override String get visionRequired => 'ଏକ ପ୍ରତିଛବି ପଠାଇବା ପୂର୍ବରୁ ଏକ ଡାଉନଲୋଡ୍ ଦର୍ଶନ-ସକ୍ଷମ ମଡେଲ୍ ବାଛନ୍ତୁ |';
}

// Path: contextPanel
class _Translations$contextPanel$or extends Translations$contextPanel$en {
	_Translations$contextPanel$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get usage => 'ପ୍ରସଙ୍ଗ ବ୍ୟବହାର';
	@override String get title => 'ପ୍ରସଙ୍ଗ';
	@override String get promptUsage => 'ତୁରନ୍ତ ବ୍ୟବହାର';
	@override String get systemPromptAndTools => 'ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟ ଏବଂ ଟୁଲ୍ସ |';
	@override String get systemPrompt => 'ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟ |';
	@override String get promptInput => 'ତୁରନ୍ତ ଇନପୁଟ୍ |';
	@override String get history => 'ବାର୍ତ୍ତାଳାପ ଇତିହାସ |';
	@override String get earlierTurns => 'ପୂର୍ବ ଟର୍ନ୍ (ସାରାଂଶ)';
	@override String get documents => 'ଦଲିଲଗୁଡ଼ିକ';
	@override String get messages => 'ବାର୍ତ୍ତାଗୁଡିକ';
	@override String get included => 'ଅନ୍ତର୍ଭୁକ୍ତ |';
	@override String get dropped => 'ଡ୍ରପ୍ (ପୁରୁଣା)';
	@override String get shortened => 'ସଂକ୍ଷିପ୍ତ';
	@override String get budgetRunning => 'ଅନୁରୋଧ ପାଇଁ ବଜେଟ୍ ବର୍ତ୍ତମାନ ଚାଲୁଛି |';
	@override String get budgetNext => 'ଏହି ବାର୍ତ୍ତାଳାପରୁ ପରବର୍ତ୍ତୀ ବାର୍ତ୍ତା କ’ଣ ଖର୍ଚ୍ଚ ହେବ | ଯେତେବେଳେ ତୁମେ ଏହାକୁ ପଠାଇବ ତୁମର ଜ୍ଞାନ ସଂଗ୍ରହରୁ ପୁନରୁଦ୍ଧାର ଯୋଡା ଯିବ |';
	@override String get noTools => 'ଏହି ମଡେଲ୍ ଉପକରଣଗୁଡ଼ିକୁ କଲ୍ କରିପାରିବ ନାହିଁ, ତେଣୁ କ tool ଣସି ଉପକରଣ ଚୁକ୍ତି ପଠାଯାଏ ନାହିଁ |';
	@override String get condenseWithSummary => 'ଟର୍ନ କରେ ଯେ ଆଉ ଫିଟ୍ ନାହିଁ ଉପରୋକ୍ତ ସାରାଂଶରେ ସ୍ଥାନୀୟ ଭାବରେ ଘନୀଭୂତ ହୋଇଛି, ତେଣୁ ଏକ ଲମ୍ବା ଚାଟ୍ ଏହାର ଆରମ୍ଭ ରଖେ |';
	@override String get condensePlain => 'ଇନପୁଟ୍ ବଜେଟ୍ ସରିବା ପରେ ପୁରୁଣା ଟର୍ନଗୁଡିକ ଡ୍ରପ୍ ହୋଇଯାଏ ଏବଂ ଚାଟ୍ ବ as ିବା ସହିତ ସ୍ଥାନୀୟ ଭାବରେ ଏକ ସାରାଂଶରେ ଘନୀଭୂତ ହୁଏ | ଏକ ଲମ୍ବା ବାର୍ତ୍ତା ଏହାର ଆରମ୍ଭ ଏବଂ ଶେଷକୁ ରଖେ |';
}

// Path: conversations
class _Translations$conversations$or extends Translations$conversations$en {
	_Translations$conversations$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ବାର୍ତ୍ତାଳାପ |';
	@override String get newChat => 'ନୂଆ ଚାଟ୍ |';
	@override String get searchHint => 'ବାର୍ତ୍ତାଳାପ ଖୋଜ |';
	@override String get importClipboard => 'କ୍ଲିପବୋର୍ଡରୁ ଆମଦାନୀ କରନ୍ତୁ |';
	@override String get exportClipboard => 'ସମସ୍ତ କ୍ଲିପବୋର୍ଡକୁ ରପ୍ତାନି କରନ୍ତୁ |';
	@override String get noMessages => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ସନ୍ଦେଶ ନାହିଁ |';
	@override String get actions => 'ବାର୍ତ୍ତାଳାପ କାର୍ଯ୍ୟ';
	@override String get rename => 'ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |';
	@override String get pin => 'ପିନ୍ |';
	@override String get unpin => 'ଅନ୍ପିନ୍ |';
	@override String get copyJson => 'JSON ଭାବରେ କପି କରନ୍ତୁ |';
	@override String get delete => 'ବିଲୋପ କରନ୍ତୁ |';
	@override String get renameTitle => 'ବାର୍ତ୍ତାଳାପର ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |';
	@override String get save => 'ସଞ୍ଚୟ କରନ୍ତୁ |';
	@override String get allCopied => 'ସମସ୍ତ ବାର୍ତ୍ତାଳାପ JSON ଭାବରେ କପି ହୋଇଛି |';
	@override String oneCopied({required Object title}) => '"${title}" JSON ଭାବରେ କପି ହୋଇଛି |';
	@override String exportFailed({required Object error}) => 'ରପ୍ତାନି ବିଫଳ ହେଲା: ${error}';
	@override String get importTitle => 'ବାର୍ତ୍ତାଳାପ ଆମଦାନି କରନ୍ତୁ |';
	@override String get importHint => 'ରପ୍ତାନି ହୋଇଥିବା ବାର୍ତ୍ତାଳାପ JSON କୁ ଏଠାରେ ଲେପନ କରନ୍ତୁ |';
	@override String get import => 'ଆମଦାନି କରନ୍ତୁ |';
	@override String get nothingToImport => 'ଆମଦାନି କରିବାକୁ କିଛି ନାହିଁ |';
	@override String imported({required Object count}) => 'ଆମଦାନି ${count} ବାର୍ତ୍ତାଳାପ (ଗୁଡିକ) |';
	@override String importFailed({required Object error}) => 'ଆମଦାନି ବିଫଳ ହେଲା: ${error}';
	@override String get justNow => 'ବର୍ତ୍ତମାନ';
	@override String minutesAgo({required Object count}) => '${count} ମି ପୂର୍ବରୁ |';
	@override String get noMatch => 'କ search ଣସି ବାର୍ତ୍ତାଳାପ ଆପଣଙ୍କ ସନ୍ଧାନ ସହିତ ମେଳ ଖାଉ ନାହିଁ |';
	@override String get empty => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ବାର୍ତ୍ତାଳାପ ନାହିଁ |';
	@override String get noMatchHint => 'ଏକ ଭିନ୍ନ ସନ୍ଧାନ ଶବ୍ଦ ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get emptyHint => 'ଏକ ନୂତନ ଚାଟ୍ ଆରମ୍ଭ କରନ୍ତୁ କିମ୍ବା JSON ରୁ ବାର୍ତ୍ତାଳାପ ଆମଦାନି କରନ୍ତୁ |';
}

// Path: composer
class _Translations$composer$or extends Translations$composer$en {
	_Translations$composer$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'ସଂଲଗ୍ନକ ପଠାଇବା ପୂର୍ବରୁ ଏକ ପ୍ରଶ୍ନ ଯୋଡନ୍ତୁ |';
	@override String fileStillAttached({required Object error}) => '${error} ଫାଇଲ୍ ତଥାପି ଏହି ସନ୍ଦେଶ ସହିତ ସଂଲଗ୍ନ ହୋଇଛି |';
	@override String get imagesGone => 'ସେହି ପ୍ରତିଛବିଗୁଡ଼ିକ ଆଉ ଏହି ଡିଭାଇସରେ ନାହିଁ |';
	@override String get editResend => 'ସଂପାଦନ ଏବଂ ପଠାନ୍ତୁ |';
	@override String get editHint => 'ତୁମର ବାର୍ତ୍ତା ସଂପାଦନ କର ...';
	@override String get resend => 'ପଠାନ୍ତୁ';
	@override String savedTo({required Object label}) => '${label} ରେ ସଞ୍ଚୟ ହୋଇଛି |';
	@override String get open => 'ଖୋଲନ୍ତୁ |';
	@override String get menu => 'ମେନୁ';
	@override String get dismiss => 'ବରଖାସ୍ତ';
	@override String get oneImageAttached => '1 ପ୍ରତିଛବି ସଂଲଗ୍ନ ହୋଇଛି |';
	@override String imagesAttached({required Object count}) => '${count} ଚିତ୍ରଗୁଡ଼ିକ ସଂଲଗ୍ନ ହୋଇଛି |';
	@override String get clearAll => 'ସମସ୍ତ ସଫା କର |';
	@override String get oneReusedImage => '1 ପ୍ରତିଛବି ହେଉଛି ଏହି ଚାଟ୍ ପୂର୍ବରୁ ଗଚ୍ଛିତ ଥିବା ଏକ କପି ଏବଂ ଏହା ଯେପରି ପଠାଯାଏ |';
	@override String reusedImages({required Object count}) => '${count} ପ୍ରତିଛବିଗୁଡ଼ିକ ହେଉଛି ଏହି ଚାଟ୍ ପୂର୍ବରୁ ଗଚ୍ଛିତ ଥିବା କପି ଏବଂ ସେଗୁଡିକ ଯେପରି ପଠାଯାଏ |';
	@override String get oneDocumentAttached => '1 ଡକ୍ୟୁମେଣ୍ଟ୍ ସଂଲଗ୍ନ ହୋଇଛି |';
	@override String documentsAttached({required Object count}) => '${count} ଡକ୍ୟୁମେଣ୍ଟ୍ ସଂଲଗ୍ନ ହୋଇଛି |';
	@override String get indexedOnSend => 'ଆପଣ ପଠାଇବାବେଳେ ପାଠ୍ୟ ସୂଚୀବଦ୍ଧ ହୋଇଥାଏ, ତେଣୁ ଉତ୍ତର ଏହାକୁ ପ can ିପାରେ |';
	@override String get removeDocument => 'ଏହି ଡକ୍ୟୁମେଣ୍ଟ୍ ଅପସାରଣ କରନ୍ତୁ |';
	@override String get imagesFromChat => 'ଏହି ଚାଟରୁ ପ୍ରତିଛବି |';
	@override String get reusedImageNote => 'ପୁନ used ବ୍ୟବହୃତ ପ୍ରତିଛବି ହେଉଛି ମୂଳ ସନ୍ଦେଶ ସହିତ ଗଚ୍ଛିତ କପି, ତେଣୁ ଏହା ପୁନର୍ବାର ପ୍ରସ୍ତୁତ ହୋଇନଥାଏ ଏବଂ ଉଠାଯାଇଥିବା ଫାଇଲ ଘୁଞ୍ଚିଗଲେ ମଧ୍ୟ ଉପଲବ୍ଧ ରହିଥାଏ |';
	@override String get alreadyAttached => 'ପୂର୍ବରୁ ସଂଲଗ୍ନ ହୋଇଛି |';
	@override String get attachCopy => 'ଏହି କପି ସଂଲଗ୍ନ କରନ୍ତୁ |';
	@override String get removeImage => 'ପ୍ରତିଛବି ଅପସାରଣ କରନ୍ତୁ |';
}

// Path: toolPermission
class _Translations$toolPermission$or extends Translations$toolPermission$en {
	_Translations$toolPermission$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get ask => 'ପଚାର |';
	@override String get allowAll => 'ସମସ୍ତଙ୍କୁ ଅନୁମତି ଦିଅନ୍ତୁ |';
	@override String get askTooltip => 'ଏକ ଉପକରଣ କାର୍ଯ୍ୟ ଚାଲିବା ପୂର୍ବରୁ ପଚାରନ୍ତୁ |';
	@override String get allowAllTooltip => 'ଡିଭାଇସ୍ କ୍ରିୟା ବିନା ପଚାରିବାରେ ଚାଲିଥାଏ |';
}

// Path: profiles
class _Translations$profiles$or extends Translations$profiles$en {
	_Translations$profiles$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ପ୍ରୋଫାଇଲ୍';
	@override String get newProfile => 'ନୂତନ ପ୍ରୋଫାଇଲ୍ |';
	@override String get bundleTitle => 'ପ୍ରୋଫାଇଲ୍ ଚାଲୁଥିବା ସମୟ ସେଟିଂସମୂହ';
	@override String get bundleBody => 'ପ୍ରସଙ୍ଗ ଆକାର, ଥ୍ରେଡ୍, GPU ଅଫଲୋଡ୍ ଏବଂ ନମୁନା | ପ୍ରତ୍ୟେକ ଅନୁରୋଧ ପାଇଁ ସକ୍ରିୟ ପ୍ରୋଫାଇଲ୍ ବ୍ୟବହୃତ ହୁଏ, ଏବଂ ଏକ ପ୍ରୋଫାଇଲ୍ କେବଳ ଆପଣ ଏଥିରେ ସେଟ୍ କରିଥିବା ପରିବର୍ତ୍ତନ କରନ୍ତି - ଅନ୍ୟ ସବୁକିଛି ଏହି ଡିଭାଇସ୍ ପାଇଁ ଆପକୁ ଡିଫଲ୍ଟ ରଖେ |';
	@override String get builtIn => 'ବିଲ୍ଟ-ଇନ୍ |';
	@override String get builtInNote => 'InstaLLM ସହିତ ପଠାଯାଇଛି | ଏହାକୁ ପରିବର୍ତ୍ତନ କରିବା ପାଇଁ ଗୋଟିଏ ନକଲ କରନ୍ତୁ |';
	@override String get custom => 'କଷ୍ଟମ୍ |';
	@override String get customEmpty => 'ଏପର୍ଯ୍ୟନ୍ତ କ custom ଣସି କଷ୍ଟମ୍ ପ୍ରୋଫାଇଲ୍ ନାହିଁ | ଏକ ଡିଭାଇସ୍, ଏକ ମଡେଲ୍ ସାଇଜ୍ କିମ୍ବା ଏକ ୱାର୍କଫ୍ଲୋ ପାଇଁ ଗୋଟିଏ ସୃଷ୍ଟି କରନ୍ତୁ ଯାହାକୁ ଆପଣ ଫେରି ଆସୁଛନ୍ତି |';
	@override String savedNamed({required Object name}) => 'ସଞ୍ଚୟ "${name}" |';
	@override String get activate => 'ସକ୍ରିୟ କରନ୍ତୁ |';
	@override String createdNamed({required Object name}) => '"${name}" ସୃଷ୍ଟି ହୋଇଛି |';
	@override String deleteTitle({required Object name}) => 'ବିଲୋପ କରନ୍ତୁ "${name}"?';
	@override String get deleteBody => 'ଏହି ଉପକରଣରୁ ପ୍ରୋଫାଇଲ୍ ଅପସାରିତ ହୋଇଛି | ବାର୍ତ୍ତାଳାପ ପ୍ରଭାବିତ ହୁଏ ନାହିଁ |';
	@override String get delete => 'ବିଲୋପ କରନ୍ତୁ |';
	@override String deletedNamed({required Object name}) => 'ବିଲୋପ ହୋଇଛି "${name}" |';
	@override String get failed => 'ତାହା କାମ କଲା ନାହିଁ |';
	@override String activeNamed({required Object name}) => 'ସକ୍ରିୟ: ${name}';
	@override String get actions => 'ପ୍ରୋଫାଇଲ୍ କ୍ରିୟା';
	@override String get duplicate => 'ନକଲ';
	@override String get edit => 'ସଂପାଦନା କରନ୍ତୁ |';
	@override String get editTitle => 'ପ୍ରୋଫାଇଲ୍ ସଂପାଦନ କରନ୍ତୁ |';
	@override String get saving => 'ସଞ୍ଚୟ ...';
	@override String get save => 'ସଞ୍ଚୟ କରନ୍ତୁ |';
	@override String get onThisDevice => 'ଏହି ଉପକରଣରେ |';
	@override String get name => 'ନାମ';
	@override String get description => 'ବର୍ଣ୍ଣନା (ବ al କଳ୍ପିକ)';
	@override String get contextSize => 'ପ୍ରସଙ୍ଗ ଆକାର |';
	@override String get contextSizeHint => 'ମଡେଲ ଏକାଥରକେ କେତେ ବାର୍ତ୍ତାଳାପ ଦେଖିପାରେ |';
	@override String get contextWindow => 'ପ୍ରସଙ୍ଗ ୱିଣ୍ଡୋ |';
	@override String get promptBatch => 'ତୁରନ୍ତ ବ୍ୟାଚ୍ ଆକାର |';
	@override String get promptBatchHint => 'ପ୍ରମ୍ପ୍ଟ ପ reading ିବାବେଳେ ପ୍ରତି ବ୍ୟାଚ୍ ଟୋକେନ୍ ପ୍ରକ୍ରିୟାକରଣ |';
	@override String get batchSize => 'ବ୍ୟାଚ୍ ଆକାର |';
	@override String get threads => 'ଥ୍ରେଡ୍';
	@override String get threadsHint => 'ଉତ୍ପାଦନ ଏବଂ ପ୍ରମ୍ପ୍ଟ ପ୍ରକ୍ରିୟାକରଣ ପାଇଁ ଗଣନା ସୂତ୍ରଗୁଡ଼ିକ |';
	@override String get generationThreads => 'ଜେନେରେସନ୍ ଥ୍ରେଡ୍ |';
	@override String get promptThreads => 'ତୁରନ୍ତ ସୂତ୍ରଗୁଡ଼ିକ |';
	@override String get gpuOffload => 'GPU ଅଫଲୋଡ୍ |';
	@override String get gpuOffloadHint => 'ସ୍ତରଗୁଡିକ GPU ରେ ରଖାଗଲା ଏବଂ ଯେଉଁଠାରେ KV କ୍ୟାଚ୍ ବାସ କରେ |';
	@override String get keepKv => 'GPU ରେ KV କ୍ୟାଚ୍ ରଖନ୍ତୁ |';
	@override String get sampling => 'ନମୁନା ସଂଗ୍ରହ';
	@override String get samplingHint => 'ସେଟିଂସମୂହରେ ନମୁନା ସେଟିଂସମୂହକୁ ନବଲିଖନ କରେ |';
	@override String get temperature => 'ତାପମାତ୍ରା';
	@override String get topP => 'ଶୀର୍ଷ-ପି';
	@override String get topK => 'ଟପ୍-କେ';
	@override String get answerLength => 'ଉତ୍ତର ଦ length ର୍ଘ୍ୟ |';
	@override String get answerLengthHint => 'ଗୋଟିଏ ଉତ୍ତର ପାଇଁ ସର୍ବାଧିକ ଟୋକେନ୍ ସୃଷ୍ଟି |';
	@override String get maximumOutput => 'ସର୍ବାଧିକ ଆଉଟପୁଟ୍';
	@override String get nameRequired => 'ପ୍ରୋଫାଇଲକୁ ଏକ ନାମ ଦିଅ |';
	@override String get saveFailed => 'ପ୍ରୋଫାଇଲ୍ ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ |';
	@override String get gpuLayers => 'GPU ସ୍ତରଗୁଡିକ |';
}

// Path: benchmark
class _Translations$benchmark$or extends Translations$benchmark$en {
	_Translations$benchmark$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ମାନଦଣ୍ଡ';
	@override String get tabLocal => 'ସ୍ଥାନୀୟ ମାନଦଣ୍ଡ';
	@override String get tabCompare => 'ତୁଳନା କରନ୍ତୁ';
	@override String get tabTools => 'ଟୁଲ୍ କଲ୍ |';
	@override String get localTitle => 'ସ୍ଥାନୀୟ LLM ମାନଦଣ୍ଡ |';
	@override String get localSubtitle => 'ଏକ ଅନ-ଡିଭାଇସ୍ ତୁଳନା ପାଇଁ ପ୍ରତ୍ୟେକ ଡାଉନଲୋଡ୍ ହୋଇଥିବା ମଡେଲ୍ ମଧ୍ୟରେ ସମାନ ସର୍ଟ ପ୍ରମ୍ପ୍ଟ ଚଲାଇଥାଏ |';
	@override String get prompt => 'ପ୍ରମ୍ପ୍ଟ';
	@override String get maxOutput => 'ସର୍ବାଧିକ ଆଉଟପୁଟ୍';
	@override String get run => 'ବେଞ୍ଚମାର୍କ ଚଲାନ୍ତୁ |';
	@override String get running => 'ବେଞ୍ଚମାର୍କ ଚାଲୁଛି ...';
	@override String get stopChat => 'ସ୍ଥାନୀୟ ବେଞ୍ଚମାର୍କ ଚଳାଇବା ପୂର୍ବରୁ ସାମ୍ପ୍ରତିକ ଚାଟ୍ ପ୍ରତିକ୍ରିୟା ବନ୍ଦ କରନ୍ତୁ |';
	@override String benchmarkingCount({required Object count}) => 'ବେଞ୍ଚ ମାର୍କିଂ ${count} ଡାଉନଲୋଡ୍ ମଡେଲ୍ (ଗୁଡିକ) ...';
	@override String get noModels => 'ଏପର୍ଯ୍ୟନ୍ତ କ local ଣସି ସ୍ଥାନୀୟ ମଡେଲ ଉପଲବ୍ଧ ନାହିଁ | ବେଞ୍ଚମାର୍କିଂ ଆରମ୍ଭ କରିବାକୁ ମଡେଲ୍ ଚୟନରୁ ଗୋଟିଏ ଡାଉନଲୋଡ୍ କରନ୍ତୁ |';
	@override String get results => 'ଫଳାଫଳ';
	@override String get history => 'ଇତିହାସ';
	@override String get clear => 'ସଫା';
	@override String get historyEmpty => 'ଏପର୍ଯ୍ୟନ୍ତ କ saved ଣସି ସ saved ୍ଚୟ ହୋଇନାହିଁ | ପ୍ରତ୍ୟେକ ମାନଦଣ୍ଡ ଏହି ଡିଭାଇସରେ ଗଚ୍ଛିତ ହୋଇଛି ତେଣୁ ଆପଣ ସମୟ ସହିତ ସଂରଚନାକୁ ତୁଳନା କରିପାରିବେ |';
	@override String get historyNote => 'ସଞ୍ଚିତ ରନ୍ ଗୁଡିକ ଚାଲିବା ସମୟ ସଂରଚନା ଏବଂ ଡିଭାଇସ୍ ସ୍ନାପସଟ୍ ଅନ୍ତର୍ଭୂକ୍ତ କରେ, ତେଣୁ ଫଳାଫଳଗୁଡିକ ପ୍ରକାଶନ ମଧ୍ୟରେ ତୁଳନାତ୍ମକ ରହିଥାଏ |';
	@override String get latency => 'ବିଳମ୍ବ';
	@override String get tokensPerSec => 'ଟୋକେନ୍ / ସେକେଣ୍ଡ୍';
	@override String get output => 'ଆଉଟପୁଟ୍';
	@override String get firstToken => 'ପ୍ରଥମ ଟୋକନ୍ |';
	@override String get promptTokEst => 'ପ୍ରମ୍ପ୍ଟ ଟୋକ / ଗୁଡିକ (ଇଷ୍ଟ।)';
	@override String get peakMemory => 'ଶିଖର ସ୍ମୃତି';
	@override String get unknownError => 'ଅଜ୍ଞାତ ମାନଦଣ୍ଡ ତ୍ରୁଟି |';
	@override String get responsePreview => 'ପ୍ରତିକ୍ରିୟା ପୂର୍ବାବଲୋକନ';
	@override String get kvOnGpu => 'GPU ରେ KV';
	@override String get runtimeMissing => 'ଏହି ବିଲ୍ଡ ଦ୍ୱାରା ରନ୍ଟାଇମ୍ ବିନ୍ୟାସ ରିପୋର୍ଟ ହୋଇନାହିଁ |';
	@override String get error => 'ତ୍ରୁଟି |';
	@override String deviceSummary({required Object summary}) => 'ଉପକରଣ: ${summary}';
	@override String get editSuitePrompt => 'ସୁଟ୍ ପ୍ରମ୍ପ୍ଟ ସଂପାଦନ କରନ୍ତୁ |';
	@override String get save => 'ସଞ୍ଚୟ କରନ୍ତୁ |';
	@override String get modelComparison => 'ମଡେଲ୍ ତୁଳନା';
	@override String compareSubtitle({required Object min, required Object max}) => '${min} - ${max} ସ୍ଥାପିତ ମଡେଲଗୁଡିକୁ ଗୋଟିଏ ପ୍ରମ୍ପ୍ଟ ପଠାନ୍ତୁ ଏବଂ ପ୍ରତ୍ୟେକ ଉତ୍ତରକୁ ନିଜସ୍ୱ ଗତି, ଟୋକେନ୍ ଏବଂ ମେମୋରୀ ନମ୍ବର ସହିତ ଦେଖନ୍ତୁ |';
	@override String get models => 'ମଡେଲଗୁଡିକ';
	@override String get ggufNeeded => 'ଅତିକମରେ ଦୁଇଟି ଡାଉନଲୋଡ୍ ହୋଇଥିବା GGUF ମଡେଲ୍ ବାଛନ୍ତୁ, କିମ୍ବା ଗୋଟିଏ ତୁଳନା କରିବାକୁ GGUF ମଡେଲ୍ ସଂସ୍ଥାପନ କରନ୍ତୁ |';
	@override String get oneAtATime => 'ମଡେଲଗୁଡିକ ଗୋଟିଏ ପରେ ଗୋଟିଏ ଚଲାନ୍ତି - ପରବର୍ତ୍ତୀ ଉତ୍ତରଟି ଶେଷ ହେବା ପରେ ଲୋଡ୍ ହୁଏ - ତେଣୁ ଦୁଇଟି ମଡେଲ୍ ଏକାସାଙ୍ଗରେ ବାସ କରନ୍ତି ନାହିଁ |';
	@override String get promptHint => 'ପ୍ରତ୍ୟେକ ମଡେଲ କ’ଣ ଉତ୍ତର ଦେବା ଉଚିତ୍?';
	@override String promptNote({required Object tokens}) => 'ସମାନ ${tokens} - ଟୋକେନ୍ ଆଉଟପୁଟ୍ ବଜେଟ୍ ଏବଂ ସମାନ ପ୍ରସଙ୍ଗ ୱିଣ୍ଡୋ ସହିତ ପ୍ରତ୍ୟେକ ମଡେଲକୁ ଅପରିବର୍ତ୍ତିତ ପଠାଗଲା |';
	@override String get promptSuite => 'ପ୍ରମ୍ପ୍ଟ ସୁଟ୍ |';
	@override String promptsCount({required Object count, required Object max}) => '${count} ${max} ପ୍ରମ୍ପ୍ଟ୍ |';
	@override String suiteHint({required Object count}) => 'ଗୋଟିଏ ରନ୍ରେ ସମାନ ମଡେଲଗୁଡିକର ଏକ ସମ୍ପୂର୍ଣ୍ଣ ପ୍ରଶ୍ନ ପଠାଇବାକୁ ପ୍ରମ୍ପ୍ଟ ଯୋଡନ୍ତୁ | ପ୍ରତ୍ୟେକ ପ୍ରମ୍ପ୍ଟ ନିଜସ୍ୱ ଉତ୍ତର ରଖେ, ଏବଂ “ଚଲାନ୍ତୁ ${count} ପ୍ରମ୍ପ୍ଟ” ସେମାନଙ୍କୁ କ୍ରମରେ ଚଲାଇଥାଏ |';
	@override String get suiteEditTooltip => 'ସଂପାଦନ କରିବାକୁ ଟ୍ୟାପ୍ କରନ୍ତୁ, remove ଅପସାରଣ କରିବାକୁ |';
	@override String get suiteAddHint => 'ସମାନ ମଡେଲ ପାଇଁ ଆଉ ଏକ ପ୍ରମ୍ପ୍ଟ |';
	@override String get add => 'ଯୋଡନ୍ତୁ |';
	@override String get clearSuiteAnswers => 'ସୁଟ୍ ଉତ୍ତରଗୁଡିକ ସଫା କରନ୍ତୁ |';
	@override String get blind => 'ଅନ୍ଧ ତୁଳନା';
	@override String get blindOn => 'ଉତ୍ତରଗୁଡିକ A, B, C… ନାମିତ ହୋଇଛି ଯେପର୍ଯ୍ୟନ୍ତ ଆପଣ ଏହାକୁ ପ୍ରକାଶ କରିବେ କିମ୍ବା ବାଛିବେ ନାହିଁ |';
	@override String get blindOff => 'ପ୍ରତ୍ୟେକ ଉତ୍ତର ପାଖରେ ମଡେଲ ନାମ ଦୃଶ୍ୟମାନ ହୁଏ |';
	@override String get savedSets => 'ସେଭ୍ ହୋଇଥିବା ସେଟ୍ |';
	@override String get saveCurrent => 'କରେଣ୍ଟ୍ ସେଭ୍ କରନ୍ତୁ |';
	@override String get loadingSets => 'ସଞ୍ଚିତ ସେଟ୍ ଲୋଡ୍ କରୁଛି…';
	@override String get newerVersion => 'ସଞ୍ଚିତ ସେଟ୍ ଗୁଡିକ InstaLLM ର ଏକ ନୂତନ ସଂସ୍କରଣ ଦ୍ୱାରା ଲେଖାଯାଇଥିଲା ଏବଂ ଏଠାରେ ପ read ିହେବ ନାହିଁ |';
	@override String get comparing => 'ତୁଳନା ...';
	@override String get compareModels => 'ମଡେଲଗୁଡିକ ତୁଳନା କରନ୍ତୁ |';
	@override String get stop => 'ବନ୍ଦ କର |';
	@override String runPrompts({required Object count}) => '${count} ପ୍ରମ୍ପ୍ଟ ଚଲାନ୍ତୁ |';
	@override String get clearResults => 'ଫଳାଫଳଗୁଡିକ ସଫା କରନ୍ତୁ |';
	@override String get suiteAnswers => 'ସୁଟ୍ ଉତ୍ତର |';
	@override String get answers => 'ଉତ୍ତରଗୁଡିକ';
	@override String get stoppedPartial => 'ବନ୍ଦ - ଶେଷ ଉତ୍ତର ଆଂଶିକ ହୋଇପାରେ |';
	@override String preferredLabel({required Object label}) => 'ପସନ୍ଦ: ${label}';
	@override String get preferredAnswer => 'ପସନ୍ଦିତ ଉତ୍ତର: ';
	@override String get export => 'ରପ୍ତାନି କରନ୍ତୁ |';
	@override String get revealAll => 'ସମସ୍ତ ପ୍ରକାଶ କର |';
	@override String get clearPreferred => 'ପସନ୍ଦ ପସନ୍ଦ ସଫା କରନ୍ତୁ |';
	@override String suitePromptPosition({required Object total, required Object position}) => '${total} ର ସୁଟ୍ ପ୍ରମ୍ପ୍ଟ ${position}';
	@override String get finishing => 'ତୁଳନାତ୍ମକ ସମାପ୍ତ ...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total} ର ${position}: ${model} ...';
	@override String promptPosition({required Object total, required Object index}) => '${total} ର ପ୍ରମ୍ପ୍ଟ ${index}';
	@override String get notRun => 'ଚାଲୁନାହିଁ: ଏହି ପ୍ରମ୍ପ୍ଟ ପୂର୍ବରୁ ସୁଟ୍ ବନ୍ଦ ହୋଇଯାଇଥିଲା |';
	@override String get deleteSetTitle => 'ଏହି ସଞ୍ଚିତ ସେଟ୍ ବିଲୋପ କରିବେ କି?';
	@override String get saveSetTitle => 'ତୁଳନା ତୁଳନା ସେଭ୍ କରନ୍ତୁ |';
	@override String get name => 'ନାମ';
	@override String get exportStoppedSuite => 'ଏକ ସ୍ଥଗିତ ସୁଟ୍ ରପ୍ତାନି କରନ୍ତୁ?';
	@override String get exportStoppedSuiteBody => 'ସୁଟ୍ ଶୀଘ୍ର ବନ୍ଦ ହୋଇଗଲା: ଶେଷ ଉତ୍ତର ଆଂଶିକ ହୋଇପାରେ ଏବଂ କିଛି ପ୍ରମ୍ପ୍ଟ ଚଲାଯାଇନଥିଲା | ରପ୍ତାନି ଏପରି କହୁଛି |';
	@override String get exportAnyway => 'ଯାହା ବି ହେଉ ରପ୍ତାନି କରନ୍ତୁ |';
	@override String suiteCopied({required Object format}) => 'ସୁଟ୍ ${format} ଭାବରେ କପି ହୋଇଛି |';
	@override String get nothingToExport => 'ଏପର୍ଯ୍ୟନ୍ତ ରପ୍ତାନି କରିବାକୁ କିଛି ନାହିଁ |';
	@override String exportFailed({required Object error}) => 'ରପ୍ତାନି ବିଫଳ ହେଲା: ${error}';
	@override String get exportStoppedRun => 'ଏକ ବନ୍ଦ ରନ୍ ରପ୍ତାନି କରନ୍ତୁ?';
	@override String get exportStoppedRunBody => 'ଶେଷ ଉତ୍ତର ଆଂଶିକ ହୋଇପାରେ | ରପ୍ତାନି ବନ୍ଦ ବୋଲି କୁହାଯାଇଛି।';
	@override String comparisonCopied({required Object format}) => 'ତୁଳନା ${format} ଭାବରେ କପି ହୋଇଛି |';
	@override String get revealModel => 'ଏହି ମଡେଲ୍ ପ୍ରକାଶ କରନ୍ତୁ |';
	@override String get copyAnswer => 'ଉତ୍ତର କପି କରନ୍ତୁ |';
	@override String get answerCopied => 'ଉତ୍ତର କପି ହୋଇଛି |';
	@override String get clearHistoryTitle => 'ମାନଦଣ୍ଡ ଇତିହାସ ସଫା କରନ୍ତୁ?';
	@override String get clearHistoryBody => 'ଏହା ଏହି ଡିଭାଇସରୁ ପ୍ରତ୍ୟେକ ସଞ୍ଚିତ ମାନଦଣ୍ଡକୁ ଅପସାରଣ କରିଥାଏ |';
	@override String get historyCleared => 'ମାନଦଣ୍ଡ ଇତିହାସ ସଫା ହେଲା |';
	@override String clearFailed({required Object error}) => 'ମାନଦଣ୍ଡ ଇତିହାସ ସଫା କରିପାରିଲା ନାହିଁ: ${error}';
	@override String get downloadFirst => 'ବେଞ୍ଚମାର୍କ ଚଳାଇବାକୁ ଅତିକମରେ ଗୋଟିଏ ସ୍ଥାନୀୟ ମଡେଲ୍ ଡାଉନଲୋଡ୍ କରନ୍ତୁ |';
	@override String failedLocal({required Object error}) => 'ସ୍ଥାନୀୟ ମାନଦଣ୍ଡ ଚଲାଇବାରେ ବିଫଳ: ${error}';
	@override String get savedSetsHint => 'ମଡେଲଗୁଡିକ ସଞ୍ଚୟ କରନ୍ତୁ ଏବଂ ଆପଣ ବାରମ୍ବାର ବ୍ୟବହାର କରୁଥିବା ପ୍ରମ୍ପ୍ଟ୍ କରନ୍ତୁ, ତାପରେ ସେମାନଙ୍କୁ ପୁଣି ଏକ ଟ୍ୟାପ୍ ରେ ଲୋଡ୍ କରନ୍ତୁ | ଡିଭାଇସ୍ କିଛି ଛାଡିବ ନାହିଁ |';
	@override String get savedSetsReadOnly => 'ସଞ୍ଚିତ ସେଟ୍ ଗୁଡିକ InstaLLM ର ଏକ ନୂତନ ସଂସ୍କରଣ ଦ୍ୱାରା ଲେଖାଯାଇଥିଲା, ତେଣୁ ସେଗୁଡିକ ଲୋଡ୍ ହୋଇପାରିବ କିନ୍ତୁ ଏଠାରେ ପରିବର୍ତ୍ତନ କରାଯାଇପାରିବ ନାହିଁ |';
	@override String get stopChatCompare => 'ମଡେଲଗୁଡିକ ତୁଳନା କରିବା ପୂର୍ବରୁ ସାମ୍ପ୍ରତିକ ଚାଟ୍ ପ୍ରତିକ୍ରିୟା ବନ୍ଦ କରନ୍ତୁ |';
}

// Path: models
class _Translations$models$or extends Translations$models$en {
	_Translations$models$or._(TranslationsOr root) : this._root = root, super.internal(root);

	final TranslationsOr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ମଡେଲଗୁଡିକ';
	@override String get back => 'ପଛକୁ';
	@override String get estimating => 'ଆକଳନ ...';
	@override String get couldNotEstimate => 'ଆକଳନ କରିପାରିଲା ନାହିଁ |';
	@override String get installToEstimate => 'ଆକଳନ କରିବାକୁ ସଂସ୍ଥାପନ କରନ୍ତୁ |';
	@override String get metadataUnavailable => 'ମେଟାଡାଟା ଉପଲବ୍ଧ ନାହିଁ |';
	@override String needsAbout({required Object required}) => '${required} · ଡିଭାଇସ୍ ମେମୋରୀ ବିଷୟରେ ଅଜ୍ଞାତ |';
	@override String get clearFilters => 'ଫିଲ୍ଟର୍ ସଫା କରନ୍ତୁ |';
	@override String get addModel => 'ମଡେଲ୍ ଯୋଡନ୍ତୁ |';
	@override String get clear => 'ସଫା';
	@override String get searchHint => 'ମଡେଲଗୁଡିକ ସନ୍ଧାନ କରନ୍ତୁ |';
	@override String get clearSearch => 'ସନ୍ଧାନ ସଫା କରନ୍ତୁ |';
	@override String get sortBestFit => 'ସର୍ଟ: ସର୍ବୋତ୍ତମ ଫିଟ୍ |';
	@override String get sortPopular => 'ସର୍ଟ: ସର୍ବାଧିକ ଲୋକପ୍ରିୟ';
	@override String get sortSmallest => 'ସର୍ଟ: ଛୋଟ';
	@override String get sortModels => 'ମଡେଲଗୁଡିକ ସର୍ଟ କରନ୍ତୁ |';
	@override String get bestFitOption => 'ଏହି ଉପକରଣ ପାଇଁ ସର୍ବୋତ୍ତମ ଫିଟ୍ |';
	@override String get smallestFirst => 'ପ୍ରଥମେ ଛୋଟ |';
	@override String get popularFirst => 'ସର୍ବାଧିକ ଡାଉନଲୋଡ୍ ପ୍ରଥମେ';
	@override String get bestFit => 'ସର୍ବୋତ୍ତମ ଫିଟ୍ |';
	@override String get onlyFits => 'କେବଳ ଯାହା ଏଠାରେ ଫିଟ୍ ହୁଏ |';
	@override String get filters => 'ଫିଲ୍ଟର୍ସ';
	@override String get task => 'କାର୍ଯ୍ୟ';
	@override String get allModels => 'ସମସ୍ତ ମଡେଲ୍ |';
	@override String get parameters => 'ପାରାମିଟରଗୁଡିକ';
	@override String get thisMac => 'ଏହି ମ୍ୟାକ୍';
	@override String get thisDevice => 'ଏହି ଉପକରଣ';
	@override String get disk => 'ଡିସ୍କ |';
	@override String get storageUnknown => 'ସଂରକ୍ଷଣ ଅଜ୍ଞାତ |';
	@override String get installed => 'ସଂସ୍ଥାପିତ |';
	@override String get catalog => 'କାଟାଲଗ୍';
	@override String get loadMore => 'ଅଧିକ ମଡେଲ୍ ଲୋଡ୍ କରନ୍ତୁ |';
	@override String get fileMissing => 'ଫାଇଲ୍ ନିଖୋଜ - ପୁନର୍ବାର ଡାଉନଲୋଡ୍ କରନ୍ତୁ |';
	@override String get hideDetails => 'ବିବରଣୀ ଲୁଚାନ୍ତୁ |';
	@override String get showDetails => 'ବିବରଣୀ ଦେଖାନ୍ତୁ |';
	@override String get custom => 'କଷ୍ଟମ୍ |';
	@override String get onThisDevice => 'ଏହି ଉପକରଣରେ |';
	@override String get file => 'ଫାଇଲ୍ |';
	@override String get inUse => 'ବ୍ୟବହାରରେ |';
	@override String get useThisModel => 'ଏହି ମଡେଲ୍ ବ୍ୟବହାର କରନ୍ତୁ |';
	@override String get download => 'ଡାଉନଲୋଡ୍ କରନ୍ତୁ |';
	@override String get quant => 'ପରିମାଣ';
	@override String get fitOnDevice => 'ଏହି ଡିଭାଇସରେ ଫିଟ୍ କରନ୍ତୁ |';
	@override String get fit => 'ଫିଟ୍ |';
	@override String get context => 'ପ୍ରସଙ୍ଗ';
	@override String get size => 'ଆକାର |';
	@override String get action => 'କାର୍ଯ୍ୟ';
	@override String get contextFromGguf => 'ମଡେଲ୍ ସଂସ୍ଥାପିତ ହେବା ପରେ GGUF ଫାଇଲରୁ ପ୍ରସଙ୍ଗ ପ read ାଯାଏ |';
	@override String modelProvides({required Object context}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ |';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ | ପ୍ରାୟ ${requested} ଅନୁରୋଧ କରାଯାଇଛି |';
	@override String downloadQuant({required Object quant}) => 'ଡାଉନଲୋଡ୍ କରନ୍ତୁ ${quant}';
	@override String get fitUnknown => 'ଏହି ଫାଇଲ୍ ପାଇଁ ଫିଟ୍ ଜଣା ନାହିଁ |';
	@override String get readingMemory => 'ଏହି ଉପକରଣର ସ୍ମୃତି ପ Reading ଼ିବା…';
	@override String get fits => 'ଫିଟ୍ |';
	@override String get slow => 'ଧୀର';
	@override String get risk => 'ବିପଦ';
	@override String get kind => 'ଦୟାଳୁ';
	@override String get builtIn => 'ବିଲ୍ଟ-ଇନ୍ |';
	@override String get source => 'ଉତ୍ସ';
	@override String get promptFormat => 'ପ୍ରମ୍ପ୍ଟ ଫର୍ମାଟ୍ |';
	@override String get visionProjector => 'ଦର୍ଶନ ପ୍ରୋଜେକ୍ଟର୍ |';
	@override String get downloadsWith => 'ମଡେଲ୍ ସହିତ ଡାଉନଲୋଡ୍ |';
	@override String get none => 'କିଛି ନୁହେଁ |';
	@override String get installedLabel => 'ସଂସ୍ଥାପିତ |';
	@override String get fileMissingShort => 'ଫାଇଲ୍ ନିଖୋଜ |';
	@override String get capabilities => 'ସାମର୍ଥ୍ୟ |';
	@override String get localFile => 'ସ୍ଥାନୀୟ ଫାଇଲ୍ |';
	@override String get externalFile => 'ବାହ୍ୟ ଫାଇଲ୍ |';
	@override String get downloadUrl => 'URL ଡାଉନଲୋଡ୍ କରନ୍ତୁ |';
	@override String get unknown => 'ଅଜ୍ଞାତ';
	@override String get remove => 'ଅପସାରଣ କରନ୍ତୁ |';
	@override String get delete => 'ବିଲୋପ କରନ୍ତୁ |';
	@override String get pauseDownload => 'ଡାଉନଲୋଡ୍ ବିରତି କରନ୍ତୁ |';
	@override String get noModelsYet => 'ଏପର୍ଯ୍ୟନ୍ତ କ models ଣସି ମଡେଲ ନାହିଁ |';
	@override String get noMatchQueryFilters => 'କ No ଣସି ମଡେଲ୍ ସନ୍ଧାନ ଜିଜ୍ଞାସା ଏବଂ ମନୋନୀତ ଫିଲ୍ଟର୍ ସହିତ ମେଳ ଖାଉ ନାହିଁ |';
	@override String get noMatchQuery => 'କ search ଣସି ମଡେଲ ଆପଣଙ୍କ ସନ୍ଧାନ ସହିତ ମେଳ ଖାଉ ନାହିଁ |';
	@override String get noMatchFilters => 'କ selected ଣସି ମଡେଲ୍ ମନୋନୀତ ଫିଲ୍ଟର୍ ସହିତ ମେଳ ଖାଉ ନାହିଁ |';
	@override String get catalogOffline => 'ଏହି ତାଲିକା ଆପରେ ସଂକଳିତ ନୁହେଁ, ଆଲିଙ୍ଗନ ଫେସ୍ ରୁ ପ read ାଯାଏ | ଇଣ୍ଟରନେଟ୍ ସହିତ ସଂଯୋଗ କରନ୍ତୁ ଏବଂ ଏହାକୁ ପୁନର୍ବାର ଲୋଡ୍ କରନ୍ତୁ |';
	@override String get adjustSearch => 'ଅଧିକ ଖୋଜିବାକୁ ଆପଣଙ୍କର ସନ୍ଧାନକୁ ସଜାଡିବାକୁ କିମ୍ବା ଫିଲ୍ଟରଗୁଡିକ ଅପସାରଣ କରିବାକୁ ଚେଷ୍ଟା କରନ୍ତୁ |';
	@override String get loadModels => 'ମଡେଲଗୁଡିକ ଲୋଡ୍ କରନ୍ତୁ |';
	@override String get clearSearchTitle => 'ସନ୍ଧାନ ସଫା କରନ୍ତୁ |';
	@override String get clearFiltersTitle => 'ଫିଲ୍ଟର୍ ସଫା କରନ୍ତୁ |';
	@override String get addAModel => 'ଏକ ମଡେଲ୍ ଯୋଡନ୍ତୁ |';
	@override String get importFromDevice => 'ଏହି ଉପକରଣରୁ GGUF ଆମଦାନି କରନ୍ତୁ |';
	@override String get importFromDeviceHint => 'ମେଟାଡାଟା ପ Read ଼ନ୍ତୁ, ତାପରେ ଏହାକୁ କପି କରନ୍ତୁ କିମ୍ବା ଏହାକୁ କେଉଁଠାରେ ରଖନ୍ତୁ |';
	@override String get browseRepository => 'ଏକ ଆଲିଙ୍ଗନ ଚେହେରା ସଂଗ୍ରହାଳୟ ବ୍ରାଉଜ୍ କରନ୍ତୁ |';
	@override String get addDirectLink => 'ଏକ ସିଧାସଳଖ ଡାଉନଲୋଡ୍ ଲିଙ୍କ୍ ଯୋଡନ୍ତୁ |';
	@override String get directLinkHint => 'ଯେକ Any ଣସି ପ୍ରତ୍ୟକ୍ଷ .gguf URL |';
	@override String get addToken => 'ଏକ ଆଲିଙ୍ଗନ ଚେହେରା ଟୋକନ୍ ଯୋଡନ୍ତୁ |';
	@override String get addTokenHint => 'ଉଚ୍ଚ ଡାଉନଲୋଡ୍ ସୀମା; କେବଳ huggingface.co କୁ ପଠାଯାଇଛି |';
	@override String get tokenSaved => 'ଟୋକେନ୍ ସେଭ୍ ହୋଇଛି | କାଟାଲଗ୍ ଏବଂ ଡାଉନଲୋଡ୍ ଏହାକୁ ବ୍ୟବହାର କରିବ |';
	@override String get tokenRemoved => 'ଟୋକେନ୍ ଅପସାରିତ ହେଲା | ଡାଉନଲୋଡ୍ ଗୁଡିକ ପୁଣି ଅଜ୍ଞାତ ଅଟେ |';
	@override String get addModelTitle => 'ମଡେଲ୍ ଯୋଡନ୍ତୁ |';
	@override String get modelLink => 'ମଡେଲ୍ ଲିଙ୍କ୍ |';
	@override String get modelName => 'ନାମ';
	@override String get parameterSize => 'ପାରାମିଟର ଆକାର';
	@override String get description => 'ବର୍ଣ୍ଣନା (ବ al କଳ୍ପିକ)';
	@override String get capabilitiesOptional => 'ସାମର୍ଥ୍ୟ (ବ al କଳ୍ପିକ)';
	@override String get capabilitiesHint => 'ଗୋଟିଏ କିମ୍ବା ଅଧିକ ଚିପ୍ସ ବାଛନ୍ତୁ | ଯଦି ଏହା ଏକ ଆଲିଙ୍ଗନ ଫେସ୍ ମଡେଲ୍, ଆପ୍ ଆପେ ଆପେ ମେଳଣ କ୍ଷମତା ଅନୁମାନ କରିବାକୁ ଚେଷ୍ଟା କରିବ |';
	@override String get fileLocationUnknown => 'ମଡେଲ୍ ଫାଇଲ୍ ଅବସ୍ଥାନ ଅଜ୍ଞାତ ଅଟେ |';
	@override String get ggufMetadata => 'GGUF ମେଟାଡାଟା |';
	@override String modelProvidesNoFit({required Object context}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ | ଏହି ଡିଭାଇସ୍ ଏହାର କେତେ ଫିଟ୍ ଅନୁମାନ କରିପାରିବ ନାହିଁ |';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ | ପ୍ରାୟ ${runnable} ଏହି ଉପକରଣକୁ ଫିଟ୍ କରନ୍ତୁ |';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM ରୁ ${name} ଅପସାରଣ କରନ୍ତୁ? ${path} ରେ ଥିବା ମୂଳ ଫାଇଲ୍ ଆପଣଙ୍କ ଡିଭାଇସରେ ରହିଥାଏ |';
	@override String removeImported({required Object name}) => 'ଅପସାରଣ କରନ୍ତୁ ${name}? InstaLLM ଦ୍ୱାରା ଗଚ୍ଛିତ ଆମଦାନୀ ହୋଇଥିବା କପି ଷ୍ଟୋରେଜ୍ ସ୍ପେସ୍ ମୁକ୍ତ କରିବାକୁ ବିଲୋପ ହେବ |';
	@override String deleteConfirm({required Object name}) => 'ଆପଣ ନିଶ୍ଚିତ କରିବାକୁ ଚାହୁଁଛନ୍ତି କି ${name}? ଏହା ଷ୍ଟୋରେଜ୍ ସ୍ପେସ୍ ମୁକ୍ତ କରିବ |';
	@override String get removeModelTitle => 'ମଡେଲ୍ ହଟାନ୍ତୁ?';
	@override String get deleteModelTitle => 'ମଡେଲ୍ ବିଲୋପ କରିବେ କି?';
	@override String get storage => 'ଭଣ୍ଡାର';
	@override String deleteNamed({required Object name}) => 'ବିଲୋପ କରନ୍ତୁ ${name}';
	@override String get urlError => 'ଏକ ବ valid ଧ http / https URL ପ୍ରବେଶ କରନ୍ତୁ |';
	@override String get nameError => 'ନାମ ଆବଶ୍ୟକ |';
	@override String get sizeError => '1.5B, 800M, 360M ପରି ଫର୍ମାଟ୍ ବ୍ୟବହାର କରନ୍ତୁ |';
	@override String get add => 'ଯୋଡନ୍ତୁ |';
}

/// The flat map containing all translations for locale <or>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsOr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'ବେଞ୍ଚମାର୍କ',
			'navigation.about' => 'ବିଷୟରେ',
			'navigation.models' => 'ମଡେଲ',
			'navigation.settings' => 'ସେଟିଂସ',
			'navigation.chats' => 'ଚାଟ୍',
			'navigation.bots' => 'ବଟ୍',
			'navigation.rooms' => 'ରୁମ୍',
			'navigation.searchChats' => 'ଚାଟ୍ ଖୋଜନ୍ତୁ',
			'navigation.seeAll' => 'ସବୁ ଦେଖନ୍ତୁ',
			'appearance.themeMode' => 'ଥିମ୍ ମୋଡ୍',
			'appearance.auto' => 'ଅଟୋ',
			'appearance.light' => 'ହାଲୁକା',
			'appearance.dark' => 'ଗାଢ',
			'appearance.surfaceStyle' => 'ପୃଷ୍ଠ ଶୈଳୀ',
			'appearance.solid' => 'ଠୋସ',
			'appearance.translucent' => 'ଅର୍ଦ୍ଧ-ସ୍ୱଚ୍ଛ',
			'appearance.accentColor' => 'ଉଚ୍ଚାର ରଙ୍ଗ',
			'appearance.interface' => 'ଇଣ୍ଟରଫେସ୍',
			'appearance.contrast' => 'କଣ୍ଟ୍ରାଷ୍ଟ',
			'appearance.contrastHint' => 'ରଙ୍ଗ, ପାଠ୍ୟ ଏବଂ ବର୍ଡରର କଣ୍ଟ୍ରାଷ୍ଟ ବଢ଼ାନ୍ତୁ।',
			'appearance.glassOpacity' => 'କାଚ୍ ଅସ୍ୱଚ୍ଛତା',
			'appearance.glassOpacityHint' => 'ଉଚ୍ଚ ମୂଲ୍ୟ ଅର୍ଦ୍ଧ-ସ୍ୱଚ୍ଛ ପ୍ୟାନେଲକୁ ଅଧିକ ଠୋସ କରେ।',
			'appearance.glassOpacitySolidHint' => 'କାଚ୍ ଅସ୍ୱଚ୍ଛତା ବଦଳାଇବାକୁ ଅର୍ଦ୍ଧ-ସ୍ୱଚ୍ଛ ବାଛନ୍ତୁ।',
			'appearance.green' => 'ସବୁଜ',
			'appearance.blue' => 'ନୀଳ',
			'appearance.purple' => 'ବାଇଗଣୀ',
			'appearance.teal' => 'ଟିଲ୍',
			'appearance.pink' => 'ଗୋଲାପି',
			'appearance.orange' => 'କମଳା',
			'appearance.red' => 'ଲାଲ୍',
			'appearance.amber' => 'ଆମ୍ବର୍',
			'appearance.grey' => 'ଧୂସର',
			'appearance.modeSaveError' => 'ଥିମ୍ ମୋଡ୍ ସଂରକ୍ଷଣ ହୋଇପାରିଲା ନାହିଁ। ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।',
			'appearance.loadError' => 'ଦୃଶ୍ୟ ପସନ୍ଦ ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ। ଆପ୍ ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ।',
			'appearance.saveError' => 'ଦୃଶ୍ୟ ପସନ୍ଦ ସଂରକ୍ଷଣ ହୋଇପାରିଲା ନାହିଁ। ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।',
			'appearance.newerVersion' => 'ଏହି ଦୃଶ୍ୟ ପସନ୍ଦ ପାଇଁ ଆପ୍ର ନୂଆ ସଂସ୍କରଣ ଦରକାର। ବଦଳାଇବାକୁ ଆପ୍ ଅପଡେଟ୍ କରନ୍ତୁ।',
			'settings.title' => 'ସେଟିଂସ',
			'settings.appearance' => 'ଦୃଶ୍ୟ',
			'settings.chat' => 'ଚାଟ୍',
			'settings.models' => 'ମଡେଲ',
			'settings.sharing' => 'ସେୟାର୍',
			'settings.voice' => 'କଣ୍ଠ',
			'settings.data' => 'ଡାଟା',
			'settings.images' => 'ଛବି',
			'settings.personas' => 'ପର୍ସୋନା',
			'settings.personasSubtitle' => ({required Object name}) => 'ଡିଫଲ୍ଟ: ${name}',
			'settings.inferenceProfiles' => 'ଇନଫରେନ୍ସ ପ୍ରୋଫାଇଲ୍',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'ସକ୍ରିୟ: ${name}',
			'settings.context' => 'ପ୍ରସଙ୍ଗ',
			'settings.contextSubtitle' => ({required Object budget}) => 'ବଜେଟ୍: ${budget}',
			'settings.budgetAutomatic' => 'ଅଟୋମାଟିକ୍',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} ଟୋକନ୍ ପର୍ଯ୍ୟନ୍ତ ସୀମିତ',
			'settings.skills' => 'ଦକ୍ଷତା',
			'settings.skillsSubtitle' => 'ବଟ୍ ଅନୁସରଣ କରିପାରେ ଯେଉଁ ପୁନରାବୃତ୍ତି ପ୍ରକ୍ରିୟା',
			'settings.hooks' => 'ହୁକ୍',
			'settings.hooksSubtitle' => 'ଏଜେଣ୍ଟ କଣ ଛୁଇଁପାରେ ତାହା ରୋକୁଥିବା ନିୟମ',
			'settings.mcp' => 'MCP ସର୍ଭର',
			'settings.mcpSubtitle' => 'ବଟ୍ ବ୍ୟବହାର କରିପାରେ ଯେଉଁ ବାହ୍ୟ ଟୁଲ୍',
			'settings.knowledge' => 'ଜ୍ଞାନ',
			'settings.knowledgeSubtitle' => 'ସଂଗ୍ରହ, ଟ୍ୟୁନିଂ ଏବଂ ପୁନରୁଦ୍ଧାର ପୂର୍ବାଲୋକନ',
			'settings.reminders' => 'ମନେପକାଇବା',
			'settings.remindersSubtitle' => 'ଅଫଲାଇନ୍ ଚାଲୁଥିବା ନିର୍ଦ୍ଧାରିତ କାର୍ଯ୍ୟ',
			'settings.connections' => 'ସଂଯୋଗ',
			'settings.connectionsSubtitle' => 'କ୍ୟାଲେଣ୍ଡର୍ ଏବଂ ଇନବକ୍ସ, ସ୍ଥାନୀୟ ଭାବେ ପଢ଼ାଯାଏ',
			'settings.network' => 'ନେଟୱର୍କ',
			'settings.networkSubtitle' => 'ସ୍ପଷ୍ଟ ୱେବ୍ ବ୍ୟବହାର, ଆପଣ ଚାଲୁ ନକରିବା ପର୍ଯ୍ୟନ୍ତ ବନ୍ଦ',
			'settings.shareTo' => 'InstaLLMକୁ ସେୟାର୍ କରନ୍ତୁ',
			'settings.shareToSubtitle' => 'ଅନ୍ୟ ଆପଗୁଡ଼ିକ InstaLLM ଟେକ୍ସଟ୍, ଏକ ଲିଙ୍କ୍, ଏକ ଇମେଜ୍ କିମ୍ବା ଏକ ଡକ୍ୟୁମେଣ୍ଟ୍ ଦେଇପାରେ, ଏବଂ ଯେତେବେଳେ ଆପଣ ଟେକ୍ସଟ୍ ଚୟନ କରନ୍ତି ସେତେବେଳେ ଏହା ପ୍ରଦାନ କରିପାରନ୍ତି | ତୁମେ ଏହାକୁ ପଠାଇବା ପର୍ଯ୍ୟନ୍ତ ଏହା ରଚନାରେ ଅପେକ୍ଷା କରେ: କିଛି ଅପଲୋଡ୍ ହୁଏ ନାହିଁ ଏବଂ ନିଜେ କିଛି ପଠାଯାଏ ନାହିଁ |',
			'settings.defaultAssistant' => 'ଡିଫଲ୍ଟ ସହାୟକ',
			'settings.defaultAssistantActive' => 'ସହାୟକକୁ ଡାକିଲେ InstaLLM ଖୋଲେ। ଏହା କମ୍ପୋଜରରେ ଆରମ୍ଭ ହୁଏ, ଏବଂ ଆପଣ ପଠାଇବା ପର୍ଯ୍ୟନ୍ତ କିଛି ଚାଲେ ନାହିଁ।',
			'settings.defaultAssistantHint' => 'ଖାଲି କମ୍ପୋଜର ସହିତ ସହାୟକ ବଟନ୍ କିମ୍ବା ସଂକେତକୁ ଉତ୍ତର ଦେବାକୁ ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟରେ InstaLLM ବାଛନ୍ତୁ।',
			'settings.active' => 'ସକ୍ରିୟ',
			'settings.set' => 'ସେଟ୍ କରନ୍ତୁ',
			'settings.noAssistantRole' => 'ଏହି Android ସଂସ୍କରଣରେ ଦେବାକୁ ସହାୟକ ଭୂମିକା ନାହିଁ। InstaLLM ତଥାପି ଏହାର ଆଇକନ୍ରୁ ଖୋଲେ।',
			'settings.backup' => 'ବ୍ୟାକଅପ୍ ଏବଂ ପୁନଃସ୍ଥାପନ',
			'settings.backupSubtitle' => 'ଚାଟ୍, ପର୍ସୋନା, ପ୍ରୋଫାଇଲ୍, ସେଟିଂ ଏବଂ ବେଞ୍ଚମାର୍କ ଗୋଟିଏ ଫାଇଲରେ ସଂରକ୍ଷଣ କରନ୍ତୁ',
			'settings.optimizeImages' => 'ପଠାଇବା ପୂର୍ବରୁ ଛବି ଅପ୍ଟିମାଇଜ୍ କରନ୍ତୁ',
			'settings.optimizeImagesSubtitle' => 'ବଡ଼ ଫଟୋକୁ ଛୋଟ କରି ସ୍ଥାନୀୟ ମଡେଲ ସହିପାରେ ଯେଉଁ ଆକାରରେ ପୁଣି ଏନକୋଡ୍ କରେ। ପୁଣି ଏନକୋଡିଂ ସେମାନଙ୍କ ମେଟାଡାଟା ମଧ୍ୟ ହଟାଏ।',
			'settings.longestEdge' => 'ସବୁଠୁ ଲମ୍ବା କିନାରା',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'ଛବି ମେଟାଡାଟା ହଟାନ୍ତୁ',
			'settings.removeMetadataOptimized' => 'ଅପ୍ଟିମାଇଜେସନ୍ ପୂର୍ବରୁ ଛବିକୁ EXIF/GPS ବିନା ସଂରକ୍ଷଣ କରେ।',
			'settings.removeMetadataHint' => 'ସଂରକ୍ଷଣ ପୂର୍ବରୁ ଛବିକୁ EXIF/GPS ବିନା ପୁଣି ଏନକୋଡ୍ କରେ।',
			'settings.manage' => 'ପରିଚାଳନା କରନ୍ତୁ',
			'settings.hfToken' => 'Hugging Face ଟୋକନ୍',
			'settings.hfChecking' => 'ଯାଞ୍ଚ ହେଉଛି…',
			'settings.hfNotSet' => 'ସେଟ୍ ହୋଇନାହିଁ। ଡାଉନଲୋଡ୍ Hugging Faceର ଅଜ୍ଞାତ ହାର ସୀମା ସେୟାର୍ କରେ।',
			'settings.hfConnected' => ({required Object account}) => '${account} ଭାବେ ସଂଯୁକ୍ତ। ଡାଉନଲୋଡ୍ ଏହି ଆକାଉଣ୍ଟର ସୀମା ବ୍ୟବହାର କରେ।',
			'settings.hfSaved' => 'ସଂରକ୍ଷିତ। ଡାଉନଲୋଡ୍ ଏହି ଆକାଉଣ୍ଟର ସୀମା ବ୍ୟବହାର କରେ।',
			'settings.hfAdd' => 'ଯୋଡ଼ନ୍ତୁ',
			'settings.hfRemoved' => 'ଟୋକନ୍ ହଟାଯାଇଛି। ଡାଉନଲୋଡ୍ ପୁଣି ଅଜ୍ଞାତ।',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} ଭାବେ ସଂଯୁକ୍ତ।',
			'settings.hfUnverified' => 'ଟୋକନ୍ ସଂରକ୍ଷିତ। ଏହାକୁ ଏବେ ଯାଞ୍ଚ ହୋଇପାରିଲା ନାହିଁ।',
			'voice.title' => 'କଣ୍ଠ',
			'voice.deviceRecognition' => 'ଡିଭାଇସ୍ ଚିହ୍ନଟ',
			'voice.deviceFast' => 'ଦ୍ରୁତ ଏବଂ ହାଲୁକା, କିନ୍ତୁ OS ଅଡିଓକୁ ବିକ୍ରେତାଙ୍କ ସର୍ଭରରେ ପ୍ରକ୍ରିୟାକରଣ କରିପାରେ।',
			'voice.notAllowedYet' => 'ଏପର୍ଯ୍ୟନ୍ତ ଅନୁମତି ନାହିଁ: ତଳେ ଅନୁମତି ଦିଅନ୍ତୁ, କିମ୍ବା Whisper ବ୍ୟବହାର କରନ୍ତୁ, ଯାହାକୁ ବାକ୍-ଚିହ୍ନଟ ଅନୁମତି ଦରକାର ନାହିଁ।',
			'voice.unsupported' => 'ଏହି ପ୍ଲାଟଫର୍ମରେ InstaLLM ବ୍ୟବହାର କରିପାରେ ଯେଉଁ ବାକ୍ ଚିହ୍ନଟକାରୀ ନାହିଁ। Whisper ଏହି ଡିଭାଇସ୍ରେ ଅଫଲାଇନ୍ ଚାଲେ।',
			'voice.notAuthorizedOtherApp' => 'macOS ଏହି ପ୍ରମ୍ପ୍ଟ କେବଳ ସେହି ଆପ୍କୁ ଦେଖାଏ ଯାହାକୁ ଏହା ନିଜେ ଆରମ୍ଭ କରିଛି, ଏବଂ ଅନ୍ୟ ପ୍ରୋଗ୍ରାମ୍ ଏହାକୁ ଆରମ୍ଭ କରିଥିଲା। ଅନୁମତି ଦେବାକୁ InstaLLMକୁ Finder କିମ୍ବା Dockରୁ ଖୋଲନ୍ତୁ; Whisperକୁ ବାକ୍-ଚିହ୍ନଟ ଅନୁମତି ଦରକାର ନାହିଁ।',
			'voice.checking' => 'ଏହି ଡିଭାଇସ୍ ବାକ୍ ଚିହ୍ନଟ କରିପାରେ କି ନାହିଁ ଯାଞ୍ଚ ହେଉଛି…',
			'voice.allowedNow' => 'ଡିଭାଇସ୍ ଚିହ୍ନଟକୁ ଏବେ ଅନୁମତି ଅଛି।',
			'voice.noRecognizer' => 'ଏହି ଡିଭାଇସ୍ରେ InstaLLM ବ୍ୟବହାର କରିପାରେ ଯେଉଁ ବାକ୍ ଚିହ୍ନଟକାରୀ ନାହିଁ।',
			'voice.refused' => 'macOS ବାକ୍ ଚିହ୍ନଟକୁ ଅନୁମତି ଦେଲା ନାହିଁ। Whisperକୁ ବାକ୍-ଚିହ୍ନଟ ଅନୁମତି ଦରକାର ନାହିଁ।',
			'voice.allowTooltip' => 'InstaLLM ଏହାର ବାକ୍ ଚିହ୍ନଟକାରୀ ବ୍ୟବହାର କରିପାରେ ବୋଲି ସିଷ୍ଟମକୁ କୁହନ୍ତୁ।',
			'voice.allow' => 'ଡିଭାଇସ୍ ଚିହ୍ନଟକୁ ଅନୁମତି ଦିଅନ୍ତୁ',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper ମଡେଲ୍ ସହିତ ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍। ପ୍ରଥମେ ତଳେ Whisper ମଡେଲ୍ରୁ ଗୋଟିଏ ଡାଉନଲୋଡ୍ କରନ୍ତୁ।',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍, ଏହି ଡିଭାଇସ୍ରେ ${model} (${size}) ଚାଲୁଛି। ଅଡିଓ କେବେ ବାହାରକୁ ଯାଏ ନାହିଁ।',
			'voice.whisperModel' => 'Whisper ମଡେଲ୍',
			'voice.chooseModel' => 'ଡାଉନଲୋଡ୍ ପାଇଁ ମଡେଲ୍ ବାଛନ୍ତୁ',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'ନୂଆ ଉତ୍ତର ଜୋରରେ ପଢ଼ନ୍ତୁ',
			'voice.readAloudHint' => 'ଉତ୍ତର ଶେଷ ହେବା ମାତ୍ରେ ଥରେ ପଢ଼େ। ପ୍ରତ୍ୟେକ ଉତ୍ତରର ନିଜର ଜୋରରେ ପଢ଼ିବା ବିକଳ୍ପ ମଧ୍ୟ ଅଛି।',
			'voice.choose' => 'ବାଛନ୍ତୁ',
			'voice.missingVoice' => 'ସେହି କଣ୍ଠ ଏବେ ଇନଷ୍ଟଲ୍ ହୋଇନାହିଁ; ବଦଳରେ ଡିଭାଇସ୍ ଡିଫଲ୍ଟ ବ୍ୟବହାର ହୁଏ।',
			'voice.speed' => 'ଗତି',
			'voice.sendNow' => 'ବର୍ତ୍ତମାନ ପଠାନ୍ତୁ',
			'voice.tapToTalkHint' => 'କଥା କହିବାକୁ ଟ୍ୟାପ୍ କରନ୍ତୁ। କିଛି ସେଭ୍ ହୁଏ ନାହିଁ।',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR ଭାଷା ପ୍ୟାକ୍ ସହ ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍। ପ୍ରଥମେ ତଳେ TinyASR ପ୍ୟାକ୍ ରୁ ଗୋଟିଏ ଡାଉନଲୋଡ୍ କରନ୍ତୁ।',
			'voice.tinyAsrReady' => 'ଇନଷ୍ଟଲ୍ ହୋଇଥିବା ପ୍ୟାକ୍ ସହ ଏହି ଡିଭାଇସରେ ସମ୍ପୂର୍ଣ୍ଣ ଅଫଲାଇନ୍। ଅଡିଓ କେବେ ବାହାରକୁ ଯାଏ ନାହିଁ।',
			'voice.tinyAsrPacks' => 'TinyASR ଭାଷା ପ୍ୟାକ୍',
			'voice.tinyAsrHint' => 'ଡାଉନଲୋଡ୍ ପାଇଁ ଯେକୌଣସି ପ୍ୟାକ୍ ବାଛନ୍ତୁ। ପ୍ରତ୍ୟେକ ପ୍ୟାକ୍ ନିଜ ନାମର ଭାଷା ଶୁଣେ, ଏବଂ କହିଥିବା ଭାଷା ଇନଷ୍ଟଲ୍ ପ୍ୟାକ୍ ମଧ୍ୟରୁ ଚିହ୍ନଟ ହୁଏ।',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ଇନଷ୍ଟଲ୍',
			'voice.download' => 'ଡାଉନଲୋଡ୍',
			'voice.cancelDownload' => 'ଡାଉନଲୋଡ୍ ବାତିଲ୍ କରନ୍ତୁ',
			'voice.removePack' => 'ଡାଉନଲୋଡ୍ ହୋଇଥିବା ପ୍ୟାକ୍ ହଟାନ୍ତୁ',
			'voice.removePackTitle' => ({required Object name}) => '${name} ହଟାଇବେ?',
			'voice.removePackBody' => ({required Object size}) => 'ଡାଉନଲୋଡ୍ ହୋଇଥିବା ପ୍ୟାକ୍ (${size}) ବିଲୋପ ହେବ। କଥାବାର୍ତ୍ତା ଓ ଅନ୍ୟ ସବୁ ପ୍ୟାକ୍ ଅପରିବର୍ତ୍ତିତ ରହିବ।',
			'voice.downloadingSize' => ({required Object size}) => 'ଡାଉନଲୋଡ୍ ହେଉଛି ${size}...',
			'voice.keep' => 'ରଖନ୍ତୁ',
			'voice.remove' => 'ହଟାନ୍ତୁ',
			'voice.device' => 'ଡିଭାଇସ୍',
			'voice.readingReplies' => 'ଉତ୍ତର ପଢ଼ିବା',
			'voice.downloadPack' => 'ଭାଷା ପ୍ୟାକ୍ ଡାଉନଲୋଡ୍ କରନ୍ତୁ',
			'voice.suggested' => 'ପ୍ରସ୍ତାବିତ',
			'common.cancel' => 'ବାତିଲ୍ କରନ୍ତୁ',
			'common.manage' => 'ପରିଚାଳନା କରନ୍ତୁ',
			'common.close' => 'ବନ୍ଦ କରନ୍ତୁ',
			'common.error' => 'ତ୍ରୁଟି |',
			'common.success' => 'ସଫଳତା |',
			'common.ok' => 'ଠିକ ଅଛି |',
			'common.yes' => 'ହଁ',
			'common.no' => 'ନା',
			'star.title' => 'InstaLLM ପସନ୍ଦ ଆସୁଛି କି?',
			'star.body' => 'GitHubରେ ଷ୍ଟାର୍ ଦେବା ଅନ୍ୟମାନଙ୍କୁ ଏହା ଖୋଜିବାରେ ସାହାଯ୍ୟ କରେ।',
			'star.notNow' => 'ଧନ୍ୟବାଦ, ନାହିଁ',
			'star.action' => 'GitHubରେ ଷ୍ଟାର୍ ଦିଅନ୍ତୁ',
			'star.settingsTitle' => 'GitHubରେ InstaLLMକୁ ଷ୍ଟାର୍ ଦିଅନ୍ତୁ',
			'star.settingsSubtitle' => 'ମାଗଣା, ଓପନ୍ ସୋର୍ସ, କ୍ଲାଉଡ୍ ନାହିଁ',
			'star.rateTitle' => 'Google Playରେ InstaLLMକୁ ରେଟ୍ କରନ୍ତୁ',
			'star.rateSubtitle' => 'Play Store ତାଲିକା ଖୋଲେ',
			'update.title' => 'ଅପଡେଟ୍ ଉପଲବ୍ଧ',
			'update.meta' => ({required Object version}) => 'ଆପଣଙ୍କ ପାଖରେ ${version} ଅଛି · Google Play',
			'update.body' => 'Google Playରେ InstaLLMର ନୂଆ ସଂସ୍କରଣ ଅଛି। ଆପଣଙ୍କ ଚାଟ୍ ଏବଂ ମଡେଲ୍ ଯେପରି ଅଛି ସେପରି ରହିବ।',
			'update.notNow' => 'ଏବେ ନୁହେଁ',
			'update.updateNow' => 'ଏବେ ଅପଡେଟ୍ କରନ୍ତୁ',
			'update.downloading' => 'ପୃଷ୍ଠଭୂମିରେ ଡାଉନଲୋଡ୍ ହେଉଛି। ଆପଣ InstaLLM ବ୍ୟବହାର କରିପାରନ୍ତି; ଡାଉନଲୋଡ୍ ଶେଷ ହେଲେ ଏହା ପୁଣି ଆରମ୍ଭ କରିବାକୁ କହିବ।',
			'update.hide' => 'ଲୁଚାନ୍ତୁ',
			'update.readyTitle' => 'ଅପଡେଟ୍ ପ୍ରସ୍ତୁତ',
			'update.readyBody' => 'ଇନଷ୍ଟଲ୍ ଶେଷ କରିବାକୁ ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ। ଆପଣଙ୍କ ବର୍ତ୍ତମାନ ଚାଟ୍ ରହିବ।',
			'update.later' => 'ପରେ',
			'update.restart' => 'ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ',
			'memory.title' => 'ମେମୋରୀ',
			'memory.subtitle' => 'ଆପଣ ଏହି ଡିଭାଇସ୍ରେ ମନେରଖିବାକୁ ବାଛିଥିବା ତଥ୍ୟ',
			'memory.empty' => 'ଏପର୍ଯ୍ୟନ୍ତ କ saved ଣସି ସଞ୍ଚିତ ତଥ୍ୟ ନାହିଁ |',
			'memory.help' => 'ଯେକ where ଣସି ସ୍ଥାନରେ: X କୁ ମନେରଖନ୍ତୁ କିମ୍ବା X କୁ ଭୁଲିଯାଆନ୍ତୁ ଏକ ଚାଟରେ ଟାଇପ୍ ହୋଇଛି, ସତ୍ୟ ସେହି ଚାଟରେ ରହିଥାଏ | ଭଏସ୍ ମୋଡ୍ ରେ କଥିତ, କିମ୍ବା ସର୍ବଭାରତୀୟ ସ୍ତରରେ ମନେରଖିବା ଭଳି ଟାଇପ୍ ହୋଇଛି: X, ଏହା ପ୍ରତ୍ୟେକ ଚାଟ୍ ପାଇଁ ସେଭ୍ ହୋଇଛି | କିମ୍ବା ନିମ୍ନରେ ସ୍ପଷ୍ଟ ପସନ୍ଦ ବ୍ୟବହାର କରନ୍ତୁ |',
			'memory.add' => 'ତଥ୍ୟ ଯୋଡନ୍ତୁ |',
			'memory.edit' => 'ତଥ୍ୟ ସଂପାଦନ କରନ୍ତୁ |',
			'memory.save' => 'ସଞ୍ଚୟ କରନ୍ତୁ |',
			'memory.delete' => 'ବିଲୋପ କରନ୍ତୁ |',
			'memory.deleteTitle' => 'ଏହି ସଞ୍ଚିତ ତଥ୍ୟ ବିଲୋପ କରିବେ କି?',
			'memory.deleteHint' => 'ସଞ୍ଚିତ ସ୍ମୃତିରୁ ତଥ୍ୟ ଅପସାରିତ ହେବ | ଚାଟ୍ ବାର୍ତ୍ତା ଏବଂ ବାର୍ତ୍ତାଳାପ ସାରାଂଶଗୁଡିକ ରଖାଯାଏ |',
			'memory.fact' => 'ସତ୍ୟ',
			'memory.scope' => 'ପରିସର',
			'memory.conversation' => 'ବାର୍ତ୍ତାଳାପ',
			'memory.global' => 'ଗ୍ଲୋବାଲ୍',
			'memory.owner' => 'ସେଭ୍ କରନ୍ତୁ |',
			'memory.userStated' => 'ଉପଯୋଗକର୍ତ୍ତା-ବର୍ଣ୍ଣିତ |',
			'memory.inferred' => 'ଅନୁମାନ',
			'memory.botRecorded' => 'ବଟ-ରେକର୍ଡ ହୋଇଛି |',
			'memory.expired' => 'ମିଆଦ ପୂର୍ଣ୍ଣ ହୋଇଛି',
			'memory.globalDisabled' => 'ଗ୍ଲୋବାଲ୍ ପ୍ରତ୍ୟାହାର',
			'memory.globalConsent' => 'ପ୍ରତ୍ୟେକ ଚାଟରେ ଏହି ସତ୍ୟକୁ ବ୍ୟବହାର କରନ୍ତୁ |',
			'memory.globalHint' => 'ଏହି ପସନ୍ଦ କେବଳ ଏହି ସତ୍ୟ ପାଇଁ ପ୍ରଯୁଜ୍ୟ | ଏହାକୁ ମନେରଖିବା ପାଇଁ ବୋଟ୍ ଗ୍ଲୋବାଲ୍ ମେମୋରୀ ପରିସର ମଧ୍ୟ ଆବଶ୍ୟକ କରେ |',
			'memory.expires' => 'ମିଆଦ ପୂର୍ଣ୍ଣ ହୁଏ (ବ al କଳ୍ପିକ, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD ଭାବରେ ଏକ ବ valid ଧ ତାରିଖ ପ୍ରବେଶ କରନ୍ତୁ |',
			'memory.textError' => '1000 ଅକ୍ଷର ପର୍ଯ୍ୟନ୍ତ ଗୋଟିଏ ତଥ୍ୟ ପ୍ରବେଶ କରନ୍ତୁ |',
			'memory.ownerError' => 'ଏକ ବାର୍ତ୍ତାଳାପ ବାଛନ୍ତୁ |',
			'memory.saveError' => 'ସ୍ମୃତି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |',
			'memory.noMatch' => 'ଏହି ପରିସରରେ କ exact ଣସି ସଠିକ୍ ସଞ୍ଚିତ ତଥ୍ୟ ମେଳ ଖାଉ ନାହିଁ | ସେଟିଂସମୂହ → ମେମୋରୀ ଯାଞ୍ଚ କରନ୍ତୁ |',
			'memory.ambiguous' => 'ଅନେକ ସଞ୍ଚିତ ତଥ୍ୟ ମେଳ | ସେଟିଂସମୂହ → ମେମୋରୀରେ ଆପଣ ଯାହା କହିବାକୁ ଚାହୁଁଛନ୍ତି ତାହା ବିଲୋପ କରନ୍ତୁ |',
			'memory.remembered' => 'ସ୍ମୃତିରେ ସଞ୍ଚୟ |',
			'memory.forgotten' => 'ସଞ୍ଚିତ ସ୍ମୃତିରୁ ଅପସାରିତ | ଚାଟ୍ ଇତିହାସ ଏବଂ ସାରାଂଶଗୁଡିକ ରଖାଯାଏ |',
			'memory.globalRequired' => 'ଏହାକୁ ସଂରକ୍ଷଣ କରିବା ପୂର୍ବରୁ ଏହି ତଥ୍ୟ ପାଇଁ ବିଶ୍ୱବ୍ୟାପୀ ବ୍ୟବହାର ବାଛନ୍ତୁ |',
			'memory.noModelHint' => 'ଏକ ସତ୍ୟ ମନେରଖ, କିମ୍ବା ଚାଟ୍ କରିବା ପାଇଁ ଏକ ମଡେଲ୍ ସଂସ୍ଥାପନ କର…',
			'memory.unavailableOwner' => 'ସଞ୍ଚିତ ପରିସର |',
			'memory.retry' => 'ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |',
			'memory.commands' => 'ଚାଟ୍ କମାଣ୍ଡ୍ |',
			'memory.actions' => 'ପ୍ରକୃତ କାର୍ଯ୍ୟ',
			'memory.unsupported' => 'ସଞ୍ଚିତ ମେମୋରୀ ଏକ ଅସମର୍ଥିତ ଫର୍ମାଟ୍ ବ୍ୟବହାର କରେ | ଏହାକୁ ସଂପାଦନ କରିବାକୁ InstaLLM କୁ ଅଦ୍ୟତନ କରନ୍ତୁ; ଫାଇଲ୍ ଅସ୍ପୃଶ୍ୟ ହୋଇ ରହିଯାଇଛି |',
			'memory.unsupportedEdit' => 'ସଞ୍ଚିତ ମେମୋରୀ ଏକ ଅସମର୍ଥିତ ଫର୍ମାଟ୍ ବ୍ୟବହାର କରେ | ଏହାକୁ ସଂପାଦନ କରିବା ପୂର୍ବରୁ InstaLLM କୁ ଅଦ୍ୟତନ କରନ୍ତୁ |',
			'memory.readError' => 'ସଞ୍ଚିତ ସ୍ମୃତି ପ read ି ପାରିଲା ନାହିଁ | ଆପ୍ ସପୋର୍ଟ ଫୋଲ୍ଡରକୁ ପ୍ରବେଶ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ | ସ୍ଥାନୀୟ ଚାଟ୍ ଉପଲବ୍ଧ ଅଛି |',
			'memory.storageError' => 'ସ୍ମୃତି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ମାଗଣା ସ୍ଥାନ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ଆପ୍ ସପୋର୍ଟ ଫୋଲ୍ଡରକୁ ପ୍ରବେଶ କରନ୍ତୁ, ତାପରେ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ | ବିଦ୍ୟମାନ ତଥ୍ୟଗୁଡିକ ରଖାଯାଇଥିଲା |',
			'memory.consentError' => 'ଏହାକୁ ସଂରକ୍ଷଣ କରିବା ପୂର୍ବରୁ ପ୍ରତ୍ୟେକ ଚାଟରେ ଏହି ତଥ୍ୟ ବାଣ୍ଟିବା ନିଶ୍ଚିତ କରନ୍ତୁ |',
			'memory.ownerTextError' => '1000 ଅକ୍ଷର ପର୍ଯ୍ୟନ୍ତ ଗୋଟିଏ ତଥ୍ୟ ପ୍ରବେଶ କରନ୍ତୁ ଏବଂ ଏହାର ବାର୍ତ୍ତାଳାପ ବାଛନ୍ତୁ |',
			'memory.missingFact' => 'ଏହି ସ୍ମୃତି ତଥ୍ୟ ଆଉ ନାହିଁ |',
			'language.title' => 'ଭାଷା',
			'language.subtitle' => 'ଆପ୍ ଭାଷା',
			'language.system' => 'ଡିଭାଇସ୍ ଭାଷା',
			'language.systemHint' => 'ଡିଭାଇସ୍ର ଭାଷା ସେଟିଂ ଅନୁସରଣ କରନ୍ତୁ।',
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
			'language.saveError' => 'ଭାଷା ସଂରକ୍ଷଣ ହୋଇପାରିଲା ନାହିଁ। ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।',
			'language.changed' => 'ଭାଷା ବଦଳିଲା।',
			'language.english' => 'ଇଂରାଜୀ |',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'বাংলা',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'ସ୍ Welcome ାଗତ',
			'login.subtitle' => 'ଜାରି ରଖିବାକୁ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ |',
			'login.username' => 'ଉପଯୋଗକର୍ତ୍ତା ନାମ',
			'login.password' => 'ପାସୱାର୍ଡ',
			'login.signIn' => 'ସାଇନ୍ ଇନ୍ କରନ୍ତୁ |',
			'login.forgotPassword' => 'ପାସୱାର୍ଡ ଭୁଲିଗଲେ କି?',
			'login.loginOtp' => 'OTP ମାଧ୍ୟମରେ ଲଗଇନ୍ କରନ୍ତୁ |',
			'login.createAccount' => 'ଖାତା ସୃଷ୍ଟି କରନ୍ତୁ |',
			'login.noAccountLabel' => 'ଏକ ଖାତା ନାହିଁ କି? ',
			'login.emailOrPhoneRequired' => 'ଇମେଲ୍ କିମ୍ବା ଫୋନ୍ ଆବଶ୍ୟକ |',
			'login.passwordRequired' => 'ପାସୱାର୍ଡ ଆବଶ୍ୟକ |',
			'home.title' => 'ଘର',
			'home.settings' => 'ସେଟିଂସମୂହ',
			'home.logout' => 'ଲଗଆଉଟ୍ |',
			'botCreation.title' => 'ନୂତନ ବଟ୍ |',
			'botCreation.name' => 'ନାମ',
			'botCreation.create' => 'ସୃଷ୍ଟି କରନ୍ତୁ |',
			'botCreation.template' => 'ଟେମ୍ପଲେଟ୍ |',
			'botCreation.noTemplate' => 'କିଛି ନୁହେଁ |',
			'botCreation.templateHint' => 'ବ tion କଳ୍ପିକ ଏକ ଭୂମିକା ବାଛନ୍ତୁ, ତାପରେ ଏହାକୁ ଆପଣଙ୍କର କରନ୍ତୁ |',
			'botCreation.soul' => 'ପ୍ରାଣ',
			'botCreation.soulHint' => 'ତୁମର ବଟ୍ କିପରି ଆଚରଣ ଏବଂ ଉତ୍ତର ଦେବା ଉଚିତ୍ ବର୍ଣ୍ଣନା କର |',
			'botCreation.starterSoul' => 'ଆପଣ ଜଣେ ସହାୟକ ସହାୟକ ଅଟନ୍ତି |\nସ୍ପଷ୍ଟ, ବ୍ୟବହାରିକ ଉତ୍ତର ଦିଅ |\nଆବଶ୍ୟକ ସମୟରେ ସ୍ପଷ୍ଟୀକରଣ ମାଗନ୍ତୁ |',
			'botCreation.defaultPortrait' => 'ବଟ୍ ଆଇକନ୍ ରଖନ୍ତୁ କିମ୍ବା ଏକ ଗୃହପାଳିତ ପଶୁ ବାଛନ୍ତୁ |',
			'botCreation.searchPortraits' => 'ଗୃହପାଳିତ ପଶୁମାନଙ୍କୁ ଖୋଜ |',
			'botCreation.portraitHint' => 'ଅଫଲାଇନ୍ ବ୍ୟବହାର ପାଇଁ କେବଳ ନିଶ୍ଚିତ ହୋଇଥିବା ଚିତ୍ରଗୁଡ଼ିକ ସଞ୍ଚୟ ହୋଇଛି |',
			'botCreation.portraitsOffline' => 'ଚିତ୍ରଗୁଡ଼ିକ ଉପଲବ୍ଧ ନାହିଁ | ଆପଣ ତଥାପି ଆପଣଙ୍କର ବଟ୍ ସୃଷ୍ଟି କରିପାରିବେ |',
			'botCreation.previousPortraits' => 'ପୂର୍ବ ଚିତ୍ରଗୁଡ଼ିକ',
			'botCreation.nextPortraits' => 'ପରବର୍ତ୍ତୀ ଚିତ୍ରଗୁଡ଼ିକ',
			'botCreation.chatError' => 'ବଟ୍ ସେଭ୍ ହୋଇଛି | ଏହାର ଚାଟ୍ ପୁଣି ଖୋଲିବା ପାଇଁ ଏହାକୁ ବଟ୍ସରେ ଟ୍ୟାପ୍ କରନ୍ତୁ |',
			'botCreation.empty' => 'ଏପର୍ଯ୍ୟନ୍ତ କ bot ଣସି ବଟ୍ ନାହିଁ | ନିଜର ସୃଷ୍ଟି କରିବାକୁ + ବ୍ୟବହାର କରନ୍ତୁ |',
			'botCreation.saveError' => 'ବଟ୍ ସୃଷ୍ଟି କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |',
			'botManagement.settings' => 'ବଟ୍ ସେଟିଙ୍ଗ୍ |',
			'botManagement.edit' => 'ବଟ୍ ସଂପାଦନ କରନ୍ତୁ |',
			'botManagement.delete' => 'ବଟ୍ ଡିଲିଟ୍ କରନ୍ତୁ |',
			'botManagement.deleteTitle' => 'ଏହି ବଟ୍ ଡିଲିଟ୍ କରନ୍ତୁ?',
			'botManagement.deleteHint' => 'ବଟ ଆପଣଙ୍କ ତାଲିକାରୁ ଅପସାରିତ ହେବ | ଏହାର ଚାଟ୍ ଏବଂ ମେସେଜ୍ ରୁମ୍ ଗୁଡିକରେ ପ able ିବା ଯୋଗ୍ୟ |',
			'botManagement.deleteError' => 'ବଟ୍ ଡିଲିଟ୍ କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |',
			'botManagement.deleteSummary' => 'ତୁମର ଚାଟ୍ ଇତିହାସ ରଖାଯାଇଛି |',
			'botManagement.historyOnly' => 'ଚାଟ୍ ଇତିହାସ |',
			'botManagement.unavailable' => 'ଏହି ବଟ୍ ଆଉ ସକ୍ରିୟ ନୁହେଁ | ଏହାର ଚାଟ୍ ଇତିହାସ ସଂରକ୍ଷିତ |',
			'botManagement.emptyHistory' => 'ଏହି ସଞ୍ଚିତ ଚାଟରେ କ No ଣସି ସନ୍ଦେଶ ନାହିଁ |',
			'botManagement.unavailableAssignee' => 'ଉପଲବ୍ଧ ନାହିଁ',
			'roomMentions.title' => 'ଏକ କୋଠରୀ ସଦସ୍ୟ ବିଷୟରେ ଉଲ୍ଲେଖ କରନ୍ତୁ |',
			'roomManagement.settings' => 'ରୁମ୍ ସେଟିଙ୍ଗ୍ |',
			'roomManagement.chatSettings' => 'ଚାଟ୍ ସେଟିଂସମୂହ |',
			'roomManagement.clear' => 'ଚାଟ୍ ସଫା କରନ୍ତୁ |',
			'roomManagement.clearSummary' => 'ବାର୍ତ୍ତାଗୁଡିକ ଅପସାରଣ କରନ୍ତୁ | ଏହି ବଟ୍ ରଖନ୍ତୁ |',
			'roomManagement.clearSavedSummary' => 'ବାର୍ତ୍ତାଗୁଡିକ ଅପସାରଣ କରନ୍ତୁ | ଏହି ଚାଟ୍ ରଖନ୍ତୁ |',
			'roomManagement.clearTitle' => 'ଏହି ଚାଟ୍ ସଫା କରନ୍ତୁ?',
			'roomManagement.clearHint' => 'ଏହା ଏହାର ବାର୍ତ୍ତା ସବୁଦିନ ପାଇଁ ସଫା କରେ | ବଟ୍ ଏବଂ ଚାଟ୍ ସେଟିଂସମୂହ ରଖାଯାଇଛି |',
			'roomManagement.clearError' => 'ଚାଟ୍ ସଫା କରିପାରିଲା ନାହିଁ | ଯେକ any ଣସି ଚାଲୁଥିବା ଉତ୍ତର ସମାପ୍ତ କରନ୍ତୁ, ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |',
			'modelRepository.addError' => 'ଏହି ମଡେଲ୍ ଯୋଡି ପାରିଲା ନାହିଁ | ଦୟାକରି ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |',
			'roomBoard.linkedTasks' => 'ଲିଙ୍କ୍ ହୋଇଥିବା କାର୍ଯ୍ୟଗୁଡିକ |',
			'roomBoard.emptyLinkedTasks' => 'ଏପର୍ଯ୍ୟନ୍ତ କ linked ଣସି ଲିଙ୍କ୍ ହୋଇଥିବା କାର୍ଯ୍ୟ ନାହିଁ |',
			'roomBoard.linkedRooms' => 'ଲିଙ୍କ୍ ହୋଇଥିବା କୋଠରୀଗୁଡ଼ିକ |',
			'roomBoard.linkTask' => 'ଲିଙ୍କ୍ ଟାସ୍କ |',
			'roomBoard.openBoard' => 'ଖୋଲା ବୋର୍ଡ |',
			'roomBoard.changeStatus' => 'କାର୍ଯ୍ୟ ସ୍ଥିତି ପରିବର୍ତ୍ତନ କରନ୍ତୁ |',
			'roomBoard.noTasks' => 'ଏପର୍ଯ୍ୟନ୍ତ କ un ଣସି ଲିଙ୍କ୍ ହୋଇନଥିବା କାର୍ଯ୍ୟ | ବୋର୍ଡରେ କିମ୍ବା ଏକ କୋଠରୀ ସନ୍ଦେଶରୁ ଗୋଟିଏ ସୃଷ୍ଟି କରନ୍ତୁ |',
			'roomBoard.loadError' => 'ଲିଙ୍କ୍ ହୋଇଥିବା କାର୍ଯ୍ୟଗୁଡ଼ିକୁ ଲୋଡ୍ କରିପାରିଲା ନାହିଁ |',
			'roomBoard.saveError' => 'କାର୍ଯ୍ୟ ପରିବର୍ତ୍ତନକୁ ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ |',
			'roomBoard.openError' => 'କାର୍ଯ୍ୟ ପାଇଁ ଏକ କୋଠରୀ ଖୋଲିପାରିଲା ନାହିଁ |',
			'roomBoard.discuss' => 'କୋଠରୀରେ ଆଲୋଚନା କରନ୍ତୁ |',
			'roomBoard.openRoom' => 'ଖୋଲା କୋଠରୀ |',
			'profileImages.browse' => 'ବ୍ରାଉଜ୍ କରନ୍ତୁ |',
			'profileImages.saved' => 'ସଞ୍ଚୟ ହୋଇଛି |',
			'profileImages.noSaved' => 'ଏପର୍ଯ୍ୟନ୍ତ କ saved ଣସି ସଞ୍ଚିତ ଚିତ୍ର ନାହିଁ |',
			'profileImages.title' => 'ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବି |',
			'profileImages.choose' => 'ବାଛନ୍ତୁ |',
			'profileImages.change' => 'ପ୍ରତିଛବି ପରିବର୍ତ୍ତନ କରନ୍ତୁ |',
			'profileImages.pickerTitle' => 'ଏକ Petdex ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବି ବାଛନ୍ତୁ |',
			'profileImages.search' => 'ନାମ ଅନୁସାରେ ଗୃହପାଳିତ ପଶୁମାନଙ୍କୁ ଖୋଜ |',
			'profileImages.networkHint' => 'ଅନଲାଇନରେ ପେଟଡେକ୍ସ ବ୍ରାଉଜ୍ କରନ୍ତୁ | ଅଫଲାଇନ୍ ବ୍ୟବହାର ପାଇଁ ନିଶ୍ଚିତ ହୋଇଥିବା ଚିତ୍ରଗୁଡ଼ିକ ସଞ୍ଚୟ ହୋଇଛି |',
			'profileImages.startSearch' => 'ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବିଗୁଡିକ ଦେଖିବାକୁ ଏକ ଗୃହପାଳିତ ପଶୁ ଖୋଜ |',
			'profileImages.noResults' => 'କ p ଣସି ଗୃହପାଳିତ ପଶୁ ପାଇଲେ ନାହିଁ | ଅନ୍ୟ ନାମ ଚେଷ୍ଟା କରନ୍ତୁ |',
			'profileImages.catalogError' => 'ପେଟଡେକ୍ସ ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ | ଆପଣଙ୍କର ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନ ry ଚେଷ୍ଟା କରନ୍ତୁ |',
			'profileImages.imageError' => 'ଏହି ପ୍ରତିଛବି ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ | ଆପଣଙ୍କର ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ପୁନର୍ବାର ଚେଷ୍ଟା କରନ୍ତୁ |',
			'profileImages.saveError' => 'ପ୍ରୋଫାଇଲ୍ ପ୍ରତିଛବି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ଉପଲବ୍ଧ ଷ୍ଟୋରେଜ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ସର୍ବଶେଷ ଆପ୍ ସଂସ୍କରଣ ବ୍ୟବହାର କରନ୍ତୁ |',
			'profileImages.retry' => 'ପୁନ ry ଚେଷ୍ଟା କରନ୍ତୁ |',
			'profileImages.useDefault' => 'ଡିଫଲ୍ଟ ଆଇକନ୍ ବ୍ୟବହାର କରନ୍ତୁ |',
			'vault.title' => 'ଭାଲ୍ଟ |',
			'vault.manage' => 'ଭାଲ୍ଟଗୁଡିକ ପରିଚାଳନା କରନ୍ତୁ |',
			'vault.description' => 'ସ୍ଥାନୀୟ ମାର୍କଡାଉନ୍ ନୋଟ୍ ଏବଂ ବଟ୍ ଜର୍ନାଲ୍ |',
			'vault.menu' => 'ମେନୁ',
			'vault.refresh' => 'ସତେଜ କରନ୍ତୁ |',
			'vault.search' => 'ନାମ ଅନୁଯାୟୀ ଏକ ନୋଟ୍ ଖୋଜ |',
			'vault.selectNote' => 'ଏହାକୁ ପ to ିବା ପାଇଁ ଏକ ନୋଟ୍ ଚୟନ କରନ୍ତୁ |',
			'vault.emptyFolder' => 'ଏହି ଫୋଲ୍ଡରରେ କ Mark ଣସି ମାର୍କଡାଉନ୍ ନୋଟ୍ ନାହିଁ |',
			'vault.emptyVault' => 'ଏହାର ନୋଟ୍ ବ୍ରାଉଜ୍ କରିବାକୁ ଏକ ଭାଲ୍ଟ ବାଛନ୍ତୁ |',
			'vault.noResults' => 'କ No ଣସି ମେଳ ଖାଉଥିବା ନୋଟ୍ ନାହିଁ |',
			'vault.limit' => 'ଏକ ସୀମିତ ତାଲିକା ଦେଖାଉଛି | ଅଧିକ ନିର୍ଦ୍ଦିଷ୍ଟ ଭାବରେ ସନ୍ଧାନ କରନ୍ତୁ କିମ୍ବା ଏକ ଛୋଟ ଫୋଲ୍ଡର ଖୋଲନ୍ତୁ |',
			'vault.edit' => 'ସଂପାଦନା କରନ୍ତୁ |',
			'vault.save' => 'ସଞ୍ଚୟ କରନ୍ତୁ |',
			'vault.cancel' => 'ବାତିଲ୍ କରନ୍ତୁ |',
			'vault.delete' => 'ବିଲୋପ କରନ୍ତୁ |',
			'vault.deleteTitle' => 'ନୋଟ୍ ବିଲୋପ କରିବେ କି?',
			'vault.deleteDescription' => ({required Object name}) => 'ଏହି ଭାଲ୍ଟରୁ ${name} ଡିଲିଟ୍ କରନ୍ତୁ? ଅନ୍ୟ ନୋଟ୍, ଚାଟ୍ ଏବଂ ବଟ୍ ରଖାଯାଏ |',
			'vault.saved' => 'ଟିପ୍ପଣୀ ସ saved ୍ଚୟ ହୋଇଛି |',
			'vault.deleted' => 'ଟିପ୍ପଣୀ ବିଲୋପ ହୋଇଛି |',
			'vault.backToFiles' => 'ଫାଇଲ୍ କୁ ଫେରନ୍ତୁ |',
			'vault.discardTitle' => 'ପରିବର୍ତ୍ତନଗୁଡିକ ପରିତ୍ୟାଗ କରନ୍ତୁ?',
			'vault.discardDescription' => 'ତୁମର ସଞ୍ଚିତ ସମ୍ପାଦନାଗୁଡିକ ପରିତ୍ୟାଗ କରାଯିବ | ଡିସ୍କରେ ଥିବା ଫାଇଲ୍ ରଖାଯାଇଛି |',
			'vault.discard' => 'ପରିତ୍ୟାଗ କରନ୍ତୁ |',
			'vault.conflict' => 'ଏହି ନୋଟ୍ ଡିସ୍କରେ ବଦଳିଗଲା | ତୁମର ଡ୍ରାଫ୍ଟ ରଖାଯାଇଛି | ସେଭ୍ କିମ୍ବା ଡିଲିଟ୍ କରିବା ପୂର୍ବରୁ ଆପଣଙ୍କର ଏଡିଟ୍ କପି କରନ୍ତୁ କିମ୍ବା ନୋଟ୍ ପୁନ o ଲୋଡ୍ କରନ୍ତୁ |',
			'vault.unavailable' => 'ଏହି ଫୋଲ୍ଡର କିମ୍ବା ଟିପ୍ପଣୀ ପ read ିପାରିଲା ନାହିଁ | ଫୋଲ୍ଡର ଆକ୍ସେସ୍ ଯାଞ୍ଚ କରନ୍ତୁ ଏବଂ ସତେଜ କରନ୍ତୁ, କିମ୍ବା ଭାଲ୍ଟଗୁଡିକ ପରିଚାଳନା କରନ୍ତୁ |',
			'vault.missing' => 'ଏହି ଫୋଲ୍ଡର କିମ୍ବା ନୋଟ୍ ଆଉ ନାହିଁ | ଭାଲ୍ଟକୁ ସତେଜ କରନ୍ତୁ |',
			'vault.denied' => 'ଭାଲ୍ଟ ପଞ୍ଜୀକରଣ ବଦଳିଗଲା କିମ୍ବା ପ୍ରବେଶ ଉପଲବ୍ଧ ନାହିଁ | ପୁନର୍ବାର ଏକ ଭାଲ୍ଟ ବାଛନ୍ତୁ |',
			'vault.unsafePath' => 'ଲିଙ୍କ୍ ହୋଇଥିବା ବା ବାହ୍ୟ ଫୋଲ୍ଡରଗୁଡିକ ଏଠାରେ ପ୍ରବେଶ କରାଯାଇପାରିବ ନାହିଁ | ଏହା ପରିବର୍ତ୍ତେ ମୂଳ ଫୋଲ୍ଡର ବାଛନ୍ତୁ |',
			'vault.tooLarge' => 'ଏହି ନୋଟ୍ 512 KB ସମ୍ପାଦକ ସୀମା ଅତିକ୍ରମ କରିଛି | ଏହାକୁ ଆପ୍ ବାହାରେ ସମ୍ପାଦନ କରନ୍ତୁ; ଏହାର ବିଷୟବସ୍ତୁ ରଖାଯାଇଛି |',
			'vault.image' => ({required Object label}) => 'ପ୍ରତିଛବି: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} ଭାଲ୍ଟସ୍ |',
			'vault.register' => 'ପଞ୍ଜିକରଣ ଫୋଲ୍ଡର |',
			'vault.prepare' => 'ପରିଚାଳିତ ଭାଲ୍ଟ ପ୍ରସ୍ତୁତ କରନ୍ତୁ |',
			'vault.managed' => 'ପରିଚାଳିତ',
			'vault.external' => 'ବାହ୍ୟ ଫୋଲ୍ଡର |',
			'vault.rename' => 'ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |',
			'vault.renameTitle' => 'ଭାଲ୍ଟର ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |',
			'vault.name' => 'ନାମ',
			'vault.remove' => 'ପଞ୍ଜୀକରଣ ହଟାନ୍ତୁ |',
			'vault.removeTitle' => 'ଭାଲ୍ଟ ପଞ୍ଜିକରଣ ଅପସାରଣ କରିବେ କି?',
			'vault.removeDescription' => ({required Object name}) => 'ଆପରୁ ${name} ଅପସାରଣ କରନ୍ତୁ? ଏହାର ଫୋଲ୍ଡରରେ ଥିବା ସମସ୍ତ ଫାଇଲ୍ ରଖାଯାଇଛି |',
			'vault.link' => 'ଲିଙ୍କ୍ |',
			'vault.unlink' => 'ଲିଙ୍କ୍ କରନ୍ତୁ |',
			'vault.linkTitle' => 'ଭାଲ୍ଟ ଫୋଲ୍ଡର୍ ଲିଙ୍କ୍ କରନ୍ତୁ |',
			'vault.folder' => 'ଭାଲ୍ଟ ଭିତରେ ଫୋଲ୍ଡର |',
			'vault.notLinked' => 'ଲିଙ୍କ୍ ହୋଇନାହିଁ |',
			'vault.noVaults' => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ଭାଲ୍ଟ ପଞ୍ଜିକୃତ ହୋଇନାହିଁ |',
			'vault.registryError' => 'ଭାଲ୍ଟ ରେଜିଷ୍ଟ୍ରି ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ଆପଣଙ୍କର ପୂର୍ବ ରେକର୍ଡଗୁଡିକ ରଖାଯାଇଛି |',
			'vault.linkError' => 'ଏହି ଫୋଲ୍ଡରକୁ ଲିଙ୍କ୍ କରିପାରିଲା ନାହିଁ | ଏହାର ପଥ ଏବଂ ଅନୁମତି ଯାଞ୍ଚ କରନ୍ତୁ |',
			'vault.linked' => 'ଭାଲ୍ଟ ଲିଙ୍କ୍ ହୋଇଛି |',
			'vault.registered' => ({required Object name}) => 'ପଞ୍ଜିକୃତ ${name} |',
			'vault.renamed' => 'ଭାଲ୍ଟର ନାମ ପରିବର୍ତ୍ତନ ହେଲା |',
			'vault.removed' => 'ପଞ୍ଜୀକରଣ ଅପସାରିତ ହୋଇଛି | ଫାଇଲଗୁଡିକ ରଖାଯାଏ |',
			'vault.backupTitle' => 'ଭାଲ୍ଟ ରେଜିଷ୍ଟ୍ରି |',
			'vault.backupDescription' => 'ଫୋଲ୍ଡର ପଞ୍ଜିକରଣ, ବାହ୍ୟ ଫୋଲ୍ଡର ପଥ ଏବଂ ଭାଲ୍ଟ ଲିଙ୍କ; ମାର୍କଡାଉନ୍ ଫାଇଲଗୁଡ଼ିକ ସେମାନଙ୍କ ଫୋଲ୍ଡରରେ ରହିଥାଏ |',
			'vault.restored' => ({required Object count}) => '${count} ଭାଲ୍ଟ ପଞ୍ଜୀକରଣ (ଗୁଡିକ) ପୁନରୁଦ୍ଧାର ହେଲା |',
			'skills.title' => 'ଦକ୍ଷତା |',
			'skills.commands' => 'ଉପଲବ୍ଧ କ ill ଶଳ ନିର୍ଦ୍ଦେଶଗୁଡ଼ିକ (ଆପଣଙ୍କ କାର୍ଯ୍ୟ ଦ୍ followed ାରା ପଠାନ୍ତୁ / କ ill ଶଳ-ନାମ):',
			'skills.listCommands' => 'ଉପଲବ୍ଧ କ ill ଶଳ ନିର୍ଦ୍ଦେଶଗୁଡ଼ିକୁ ତାଲିକାଭୁକ୍ତ କର |',
			'skills.normalChat' => 'ସାଧାରଣ ଚାଟ୍; କ session ଣସି ଅଧିବେଶନ ଦକ୍ଷତା ଚୟନ କରାଯାଇ ନାହିଁ |',
			'skills.unavailable' => 'ଏହି କ ill ଶଳ ଏଠାରେ ଉପଲବ୍ଧ ନାହିଁ | ଏହି ବଟ୍ ପାଇଁ ସକ୍ଷମ କ skills ଶଳ ତାଲିକା / ପଠାନ୍ତୁ |',
			'skills.ambiguous' => 'ଏକରୁ ଅଧିକ ଯୋଗ୍ୟ କ ill ଶଳର ଏହି ନାମ ଅଛି | ଏହାର ପୂର୍ଣ୍ଣ ନିର୍ଦ୍ଦେଶ ପଠାନ୍ତୁ / ଏବଂ ବ୍ୟବହାର କରନ୍ତୁ |',
			'skills.selected' => ({required Object name}) => 'ଏହି ଚାଟ୍ ପାଇଁ ${name} ଚୟନ କରାଯାଇଛି | ଘୋଷିତ ରେଫରେନ୍ସ / ଟେମ୍ପଲେଟ୍ ଅନ୍ତର୍ଭୂକ୍ତ କରିବାକୁ ନିର୍ଦ୍ଦେଶ ପରେ --resource = ପଥ ଯୋଡନ୍ତୁ | ସଫା କରିବାକୁ ପଠାନ୍ତୁ / ଚାଟ୍ କରନ୍ତୁ |',
			'skills.resourceUnavailable' => 'ଏହି କ ill ଶଳରୁ ଏକ ଘୋଷିତ ଉତ୍ସ ବାଛନ୍ତୁ (ସର୍ବାଧିକ ଆଠ) | ଏହାକୁ ବ୍ୟବହାର କରିବା ପୂର୍ବରୁ ନିଖୋଜ ଫାଇଲଗୁଡ଼ିକୁ ପୁନ import ଆମଦାନି କରନ୍ତୁ |',
			'skills.saveError' => 'କ ill ଶଳ ପସନ୍ଦ ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ | ତୁମର ପୂର୍ବ ପସନ୍ଦ ରଖାଯାଇଛି |',
			'skills.budgetError' => 'ଏହି କ ill ଶଳ ଏବଂ ଏହାର ଅନୁରୋଧ କରାଯାଇଥିବା ଉତ୍ସଗୁଡିକ ବର୍ତ୍ତମାନର କ ill ଶଳ ବଜେଟ୍ ସହିତ ମେଳ ଖାଉ ନାହିଁ | ପ୍ରସଙ୍ଗ ବଜେଟ୍ ବୃଦ୍ଧି କରନ୍ତୁ କିମ୍ବା ବ୍ୟବହାର / ଚାଟ୍ କରନ୍ତୁ |',
			'skills.inspector' => 'ପ୍ରସଙ୍ଗ ବିବରଣୀ',
			'skills.bodyTokens' => 'ଦକ୍ଷତା ନିର୍ଦ୍ଦେଶାବଳୀ |',
			'skills.resourceTokens' => 'ଦକ୍ଷତା ସମ୍ବଳ |',
			'skills.observationTokens' => 'ସ୍କିଲ୍ ସ୍କ୍ରିପ୍ଟ ଫଳାଫଳ |',
			'skills.selectedHint' => 'ଏହାକୁ ସଫା କରିବାକୁ ଏକ କ ill ଶଳ କିମ୍ବା / ଚାଟ୍ ବାଛିବା ପାଇଁ ପଠାନ୍ତୁ |',
			'skills.lastRequest' => 'ଶେଷ ଅନୁରୋଧ · ଆନୁମାନିକ ଟୋକେନ୍ |',
			'skills.otherInput' => 'ଅନ୍ୟାନ୍ୟ ଇନପୁଟ୍ (ସିଷ୍ଟମ୍, ଉପକରଣ, ଇତିହାସ, ଡକ୍ୟୁମେଣ୍ଟ୍)',
			'skills.inputTotal' => 'ମୋଟ ଇନପୁଟ୍ |',
			'skills.outputReservation' => 'ସଂରକ୍ଷିତ ଆଉଟପୁଟ୍',
			'skills.window' => 'ପ୍ରସଙ୍ଗ ୱିଣ୍ଡୋ |',
			'skills.followUpBudget' => 'ଟୁଲ୍ ଫଳାଫଳ ରେକର୍ଡ ହୋଇଛି, କିନ୍ତୁ ଏହା ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟ ଏବଂ ଉତ୍ତର ସଂରକ୍ଷଣ ସହିତ ଏକ ଅନୁସରଣକୁ ଫିଟ୍ କରେ ନାହିଁ | କାର୍ଯ୍ୟ ହ୍ରାସ କରନ୍ତୁ କିମ୍ବା ପ୍ରସଙ୍ଗ ବଜେଟ୍ ବୃଦ୍ଧି କରନ୍ତୁ |',
			'skills.chatHint' => 'ବାର୍ତ୍ତା InstaLLM ...',
			'skills.botHint' => ({required Object name}) => 'ବାର୍ତ୍ତା ${name} ...',
			'skills.roomHint' => 'କୋଠରୀକୁ ବାର୍ତ୍ତା ଦିଅନ୍ତୁ (ଏକ ବଟ୍ ପାଇଁ ନାମ) ...',
			'skills.scriptFiles' => ({required Object names}) => 'ସ୍କ୍ରିପ୍ଟଗୁଡିକ: ${names}',
			'shell.voiceMode' => 'ଭଏସ୍ ମୋଡ୍',
			'shell.voiceModeSubtitle' => 'କଥାବାର୍ତ୍ତା, ହାତ ମୁକ୍ତ |',
			'shell.newChat' => 'ନୂଆ ଚାଟ୍ |',
			'shell.star' => 'ଏହି ପ୍ରୋଜେକ୍ଟକୁ GitHub ରେ ଷ୍ଟାର୍ କରନ୍ତୁ |',
			'shell.sponsor' => 'ଏହି ପ୍ରକଳ୍ପର ପ୍ରାୟୋଜକ |',
			'shell.noConversations' => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ବାର୍ତ୍ତାଳାପ ନାହିଁ |',
			'shell.roomName' => 'କୋଠରୀ ନାମ',
			'chatHome.greetingMorning' => 'ଶୁଭ ସକାଳ',
			'chatHome.greetingAfternoon' => 'ଶୁଭ ଅପରାହ୍ନ |',
			'chatHome.greetingEvening' => 'ଶୁଭ ସନ୍ଧ୍ୟା |',
			'chatHome.offlineLine' => '100% ଅନ୍-ଡିଭାଇସ୍ ଚଲାଇବା · ଆପଣଙ୍କ ପାଇଁ ବ୍ୟକ୍ତିଗତ |',
			'chatHome.suggestionEmail' => 'ଏକ ଇମେଲ୍ ଡ୍ରାଫ୍ଟ କରନ୍ତୁ |',
			'chatHome.suggestionEmailHint' => 'ମୋର ଜମିଦାରଙ୍କୁ…',
			'chatHome.suggestionEmailPrompt' => 'ମୋ ଜମିଦାରଙ୍କୁ ଏକ ଭଦ୍ର ଇମେଲ୍ ଡ୍ରାଫ୍ଟ କରିବାରେ ମୋତେ ସାହାଯ୍ୟ କରନ୍ତୁ | ',
			'chatHome.suggestionDocs' => 'ଡକସ୍ ସଂକ୍ଷିପ୍ତ କରନ୍ତୁ |',
			'chatHome.suggestionDocsHint' => 'ମୋର ଜ୍ଞାନରୁ…',
			'chatHome.suggestionDocsPrompt' => 'ମୋ ଡକ୍ୟୁମେଣ୍ଟଗୁଡିକରୁ ମୁଖ୍ୟ ପଏଣ୍ଟଗୁଡ଼ିକୁ ସଂକ୍ଷିପ୍ତ କର | ',
			'chatHome.suggestionIdeas' => 'ମସ୍ତିଷ୍କ orm ଡ',
			'chatHome.suggestionIdeasHint' => 'ପାଇଁ ଧାରଣା…',
			'chatHome.suggestionIdeasPrompt' => 'ପାଇଁ ବ୍ରେନଷ୍ଟର୍ମ 5 ସୃଜନଶୀଳ ଧାରଣା | ',
			'chatHome.suggestionImage' => 'ପ୍ରତିଛବି ବିଷୟରେ ପଚାର |',
			'chatHome.suggestionImageHint' => 'ସଂଲଗ୍ନ କର, ତାପରେ ପଚାର…',
			'chatHome.suggestionImagePrompt' => 'ଆପଣ ଏହି ପ୍ରତିଛବିରେ କ’ଣ ଦେଖୁଛନ୍ତି? ',
			'chatHome.noModelsTitle' => 'କ models ଣସି ମଡେଲ ପ୍ରସ୍ତୁତ ନୁହେଁ |',
			'chatHome.noModelsBody' => 'ଚାଟିଂ ଆରମ୍ଭ କରିବା ପୂର୍ବରୁ ଆପଣଙ୍କୁ ଏକ ମଡେଲ୍ ଡାଉନଲୋଡ୍ କରିବାକୁ ପଡିବ |',
			'chatHome.goToModels' => 'ମଡେଲ୍ ଚୟନକୁ ଯାଆନ୍ତୁ |',
			'chatHome.replaceSelection' => 'ଚୟନକୁ ବଦଳାନ୍ତୁ |',
			'chatHome.saveChatAs' => 'ଯେପରି ଚାଟ୍ ସେଭ୍ କରନ୍ତୁ |',
			'chatHome.saveAs' => ({required Object format}) => '${format} ଭାବରେ ସେଭ୍ କରନ୍ତୁ |',
			'chatHome.assistantResponding' => 'ସହାୟକ ପ୍ରତିକ୍ରିୟା କରୁଛି ...',
			'chatHome.waitForResponse' => 'ସାମ୍ପ୍ରତିକ ପ୍ରତିକ୍ରିୟା ପାଇଁ ଅପେକ୍ଷା କର ...',
			'chatHome.askAboutImage' => 'ତୁମର ପ୍ରତିଛବି ବିଷୟରେ ପଚାର କିମ୍ବା ଚାଟ୍ ଆରମ୍ଭ କର ...',
			'chatHome.stop' => 'ବନ୍ଦ କର |',
			'chatHome.visionRequired' => 'ଏକ ପ୍ରତିଛବି ପଠାଇବା ପୂର୍ବରୁ ଏକ ଡାଉନଲୋଡ୍ ଦର୍ଶନ-ସକ୍ଷମ ମଡେଲ୍ ବାଛନ୍ତୁ |',
			'contextPanel.usage' => 'ପ୍ରସଙ୍ଗ ବ୍ୟବହାର',
			'contextPanel.title' => 'ପ୍ରସଙ୍ଗ',
			'contextPanel.promptUsage' => 'ତୁରନ୍ତ ବ୍ୟବହାର',
			'contextPanel.systemPromptAndTools' => 'ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟ ଏବଂ ଟୁଲ୍ସ |',
			'contextPanel.systemPrompt' => 'ସିଷ୍ଟମ୍ ପ୍ରମ୍ପ୍ଟ |',
			'contextPanel.promptInput' => 'ତୁରନ୍ତ ଇନପୁଟ୍ |',
			'contextPanel.history' => 'ବାର୍ତ୍ତାଳାପ ଇତିହାସ |',
			'contextPanel.earlierTurns' => 'ପୂର୍ବ ଟର୍ନ୍ (ସାରାଂଶ)',
			'contextPanel.documents' => 'ଦଲିଲଗୁଡ଼ିକ',
			'contextPanel.messages' => 'ବାର୍ତ୍ତାଗୁଡିକ',
			'contextPanel.included' => 'ଅନ୍ତର୍ଭୁକ୍ତ |',
			'contextPanel.dropped' => 'ଡ୍ରପ୍ (ପୁରୁଣା)',
			'contextPanel.shortened' => 'ସଂକ୍ଷିପ୍ତ',
			'contextPanel.budgetRunning' => 'ଅନୁରୋଧ ପାଇଁ ବଜେଟ୍ ବର୍ତ୍ତମାନ ଚାଲୁଛି |',
			'contextPanel.budgetNext' => 'ଏହି ବାର୍ତ୍ତାଳାପରୁ ପରବର୍ତ୍ତୀ ବାର୍ତ୍ତା କ’ଣ ଖର୍ଚ୍ଚ ହେବ | ଯେତେବେଳେ ତୁମେ ଏହାକୁ ପଠାଇବ ତୁମର ଜ୍ଞାନ ସଂଗ୍ରହରୁ ପୁନରୁଦ୍ଧାର ଯୋଡା ଯିବ |',
			'contextPanel.noTools' => 'ଏହି ମଡେଲ୍ ଉପକରଣଗୁଡ଼ିକୁ କଲ୍ କରିପାରିବ ନାହିଁ, ତେଣୁ କ tool ଣସି ଉପକରଣ ଚୁକ୍ତି ପଠାଯାଏ ନାହିଁ |',
			'contextPanel.condenseWithSummary' => 'ଟର୍ନ କରେ ଯେ ଆଉ ଫିଟ୍ ନାହିଁ ଉପରୋକ୍ତ ସାରାଂଶରେ ସ୍ଥାନୀୟ ଭାବରେ ଘନୀଭୂତ ହୋଇଛି, ତେଣୁ ଏକ ଲମ୍ବା ଚାଟ୍ ଏହାର ଆରମ୍ଭ ରଖେ |',
			'contextPanel.condensePlain' => 'ଇନପୁଟ୍ ବଜେଟ୍ ସରିବା ପରେ ପୁରୁଣା ଟର୍ନଗୁଡିକ ଡ୍ରପ୍ ହୋଇଯାଏ ଏବଂ ଚାଟ୍ ବ as ିବା ସହିତ ସ୍ଥାନୀୟ ଭାବରେ ଏକ ସାରାଂଶରେ ଘନୀଭୂତ ହୁଏ | ଏକ ଲମ୍ବା ବାର୍ତ୍ତା ଏହାର ଆରମ୍ଭ ଏବଂ ଶେଷକୁ ରଖେ |',
			'conversations.title' => 'ବାର୍ତ୍ତାଳାପ |',
			'conversations.newChat' => 'ନୂଆ ଚାଟ୍ |',
			'conversations.searchHint' => 'ବାର୍ତ୍ତାଳାପ ଖୋଜ |',
			'conversations.importClipboard' => 'କ୍ଲିପବୋର୍ଡରୁ ଆମଦାନୀ କରନ୍ତୁ |',
			'conversations.exportClipboard' => 'ସମସ୍ତ କ୍ଲିପବୋର୍ଡକୁ ରପ୍ତାନି କରନ୍ତୁ |',
			'conversations.noMessages' => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ସନ୍ଦେଶ ନାହିଁ |',
			'conversations.actions' => 'ବାର୍ତ୍ତାଳାପ କାର୍ଯ୍ୟ',
			'conversations.rename' => 'ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |',
			'conversations.pin' => 'ପିନ୍ |',
			'conversations.unpin' => 'ଅନ୍ପିନ୍ |',
			'conversations.copyJson' => 'JSON ଭାବରେ କପି କରନ୍ତୁ |',
			'conversations.delete' => 'ବିଲୋପ କରନ୍ତୁ |',
			'conversations.renameTitle' => 'ବାର୍ତ୍ତାଳାପର ନାମ ପରିବର୍ତ୍ତନ କରନ୍ତୁ |',
			'conversations.save' => 'ସଞ୍ଚୟ କରନ୍ତୁ |',
			'conversations.allCopied' => 'ସମସ୍ତ ବାର୍ତ୍ତାଳାପ JSON ଭାବରେ କପି ହୋଇଛି |',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON ଭାବରେ କପି ହୋଇଛି |',
			'conversations.exportFailed' => ({required Object error}) => 'ରପ୍ତାନି ବିଫଳ ହେଲା: ${error}',
			'conversations.importTitle' => 'ବାର୍ତ୍ତାଳାପ ଆମଦାନି କରନ୍ତୁ |',
			'conversations.importHint' => 'ରପ୍ତାନି ହୋଇଥିବା ବାର୍ତ୍ତାଳାପ JSON କୁ ଏଠାରେ ଲେପନ କରନ୍ତୁ |',
			'conversations.import' => 'ଆମଦାନି କରନ୍ତୁ |',
			'conversations.nothingToImport' => 'ଆମଦାନି କରିବାକୁ କିଛି ନାହିଁ |',
			'conversations.imported' => ({required Object count}) => 'ଆମଦାନି ${count} ବାର୍ତ୍ତାଳାପ (ଗୁଡିକ) |',
			'conversations.importFailed' => ({required Object error}) => 'ଆମଦାନି ବିଫଳ ହେଲା: ${error}',
			'conversations.justNow' => 'ବର୍ତ୍ତମାନ',
			'conversations.minutesAgo' => ({required Object count}) => '${count} ମି ପୂର୍ବରୁ |',
			'conversations.noMatch' => 'କ search ଣସି ବାର୍ତ୍ତାଳାପ ଆପଣଙ୍କ ସନ୍ଧାନ ସହିତ ମେଳ ଖାଉ ନାହିଁ |',
			'conversations.empty' => 'ଏପର୍ଯ୍ୟନ୍ତ କ No ଣସି ବାର୍ତ୍ତାଳାପ ନାହିଁ |',
			'conversations.noMatchHint' => 'ଏକ ଭିନ୍ନ ସନ୍ଧାନ ଶବ୍ଦ ଚେଷ୍ଟା କରନ୍ତୁ |',
			'conversations.emptyHint' => 'ଏକ ନୂତନ ଚାଟ୍ ଆରମ୍ଭ କରନ୍ତୁ କିମ୍ବା JSON ରୁ ବାର୍ତ୍ତାଳାପ ଆମଦାନି କରନ୍ତୁ |',
			'composer.addQuestionFirst' => 'ସଂଲଗ୍ନକ ପଠାଇବା ପୂର୍ବରୁ ଏକ ପ୍ରଶ୍ନ ଯୋଡନ୍ତୁ |',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ଫାଇଲ୍ ତଥାପି ଏହି ସନ୍ଦେଶ ସହିତ ସଂଲଗ୍ନ ହୋଇଛି |',
			'composer.imagesGone' => 'ସେହି ପ୍ରତିଛବିଗୁଡ଼ିକ ଆଉ ଏହି ଡିଭାଇସରେ ନାହିଁ |',
			'composer.editResend' => 'ସଂପାଦନ ଏବଂ ପଠାନ୍ତୁ |',
			'composer.editHint' => 'ତୁମର ବାର୍ତ୍ତା ସଂପାଦନ କର ...',
			'composer.resend' => 'ପଠାନ୍ତୁ',
			'composer.savedTo' => ({required Object label}) => '${label} ରେ ସଞ୍ଚୟ ହୋଇଛି |',
			'composer.open' => 'ଖୋଲନ୍ତୁ |',
			'composer.menu' => 'ମେନୁ',
			'composer.dismiss' => 'ବରଖାସ୍ତ',
			'composer.oneImageAttached' => '1 ପ୍ରତିଛବି ସଂଲଗ୍ନ ହୋଇଛି |',
			'composer.imagesAttached' => ({required Object count}) => '${count} ଚିତ୍ରଗୁଡ଼ିକ ସଂଲଗ୍ନ ହୋଇଛି |',
			'composer.clearAll' => 'ସମସ୍ତ ସଫା କର |',
			'composer.oneReusedImage' => '1 ପ୍ରତିଛବି ହେଉଛି ଏହି ଚାଟ୍ ପୂର୍ବରୁ ଗଚ୍ଛିତ ଥିବା ଏକ କପି ଏବଂ ଏହା ଯେପରି ପଠାଯାଏ |',
			'composer.reusedImages' => ({required Object count}) => '${count} ପ୍ରତିଛବିଗୁଡ଼ିକ ହେଉଛି ଏହି ଚାଟ୍ ପୂର୍ବରୁ ଗଚ୍ଛିତ ଥିବା କପି ଏବଂ ସେଗୁଡିକ ଯେପରି ପଠାଯାଏ |',
			'composer.oneDocumentAttached' => '1 ଡକ୍ୟୁମେଣ୍ଟ୍ ସଂଲଗ୍ନ ହୋଇଛି |',
			'composer.documentsAttached' => ({required Object count}) => '${count} ଡକ୍ୟୁମେଣ୍ଟ୍ ସଂଲଗ୍ନ ହୋଇଛି |',
			'composer.indexedOnSend' => 'ଆପଣ ପଠାଇବାବେଳେ ପାଠ୍ୟ ସୂଚୀବଦ୍ଧ ହୋଇଥାଏ, ତେଣୁ ଉତ୍ତର ଏହାକୁ ପ can ିପାରେ |',
			'composer.removeDocument' => 'ଏହି ଡକ୍ୟୁମେଣ୍ଟ୍ ଅପସାରଣ କରନ୍ତୁ |',
			'composer.imagesFromChat' => 'ଏହି ଚାଟରୁ ପ୍ରତିଛବି |',
			'composer.reusedImageNote' => 'ପୁନ used ବ୍ୟବହୃତ ପ୍ରତିଛବି ହେଉଛି ମୂଳ ସନ୍ଦେଶ ସହିତ ଗଚ୍ଛିତ କପି, ତେଣୁ ଏହା ପୁନର୍ବାର ପ୍ରସ୍ତୁତ ହୋଇନଥାଏ ଏବଂ ଉଠାଯାଇଥିବା ଫାଇଲ ଘୁଞ୍ଚିଗଲେ ମଧ୍ୟ ଉପଲବ୍ଧ ରହିଥାଏ |',
			'composer.alreadyAttached' => 'ପୂର୍ବରୁ ସଂଲଗ୍ନ ହୋଇଛି |',
			'composer.attachCopy' => 'ଏହି କପି ସଂଲଗ୍ନ କରନ୍ତୁ |',
			'composer.removeImage' => 'ପ୍ରତିଛବି ଅପସାରଣ କରନ୍ତୁ |',
			'toolPermission.ask' => 'ପଚାର |',
			'toolPermission.allowAll' => 'ସମସ୍ତଙ୍କୁ ଅନୁମତି ଦିଅନ୍ତୁ |',
			'toolPermission.askTooltip' => 'ଏକ ଉପକରଣ କାର୍ଯ୍ୟ ଚାଲିବା ପୂର୍ବରୁ ପଚାରନ୍ତୁ |',
			'toolPermission.allowAllTooltip' => 'ଡିଭାଇସ୍ କ୍ରିୟା ବିନା ପଚାରିବାରେ ଚାଲିଥାଏ |',
			'profiles.title' => 'ପ୍ରୋଫାଇଲ୍',
			'profiles.newProfile' => 'ନୂତନ ପ୍ରୋଫାଇଲ୍ |',
			'profiles.bundleTitle' => 'ପ୍ରୋଫାଇଲ୍ ଚାଲୁଥିବା ସମୟ ସେଟିଂସମୂହ',
			'profiles.bundleBody' => 'ପ୍ରସଙ୍ଗ ଆକାର, ଥ୍ରେଡ୍, GPU ଅଫଲୋଡ୍ ଏବଂ ନମୁନା | ପ୍ରତ୍ୟେକ ଅନୁରୋଧ ପାଇଁ ସକ୍ରିୟ ପ୍ରୋଫାଇଲ୍ ବ୍ୟବହୃତ ହୁଏ, ଏବଂ ଏକ ପ୍ରୋଫାଇଲ୍ କେବଳ ଆପଣ ଏଥିରେ ସେଟ୍ କରିଥିବା ପରିବର୍ତ୍ତନ କରନ୍ତି - ଅନ୍ୟ ସବୁକିଛି ଏହି ଡିଭାଇସ୍ ପାଇଁ ଆପକୁ ଡିଫଲ୍ଟ ରଖେ |',
			'profiles.builtIn' => 'ବିଲ୍ଟ-ଇନ୍ |',
			'profiles.builtInNote' => 'InstaLLM ସହିତ ପଠାଯାଇଛି | ଏହାକୁ ପରିବର୍ତ୍ତନ କରିବା ପାଇଁ ଗୋଟିଏ ନକଲ କରନ୍ତୁ |',
			'profiles.custom' => 'କଷ୍ଟମ୍ |',
			'profiles.customEmpty' => 'ଏପର୍ଯ୍ୟନ୍ତ କ custom ଣସି କଷ୍ଟମ୍ ପ୍ରୋଫାଇଲ୍ ନାହିଁ | ଏକ ଡିଭାଇସ୍, ଏକ ମଡେଲ୍ ସାଇଜ୍ କିମ୍ବା ଏକ ୱାର୍କଫ୍ଲୋ ପାଇଁ ଗୋଟିଏ ସୃଷ୍ଟି କରନ୍ତୁ ଯାହାକୁ ଆପଣ ଫେରି ଆସୁଛନ୍ତି |',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'ସଞ୍ଚୟ "${name}" |',
			'profiles.activate' => 'ସକ୍ରିୟ କରନ୍ତୁ |',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" ସୃଷ୍ଟି ହୋଇଛି |',
			'profiles.deleteTitle' => ({required Object name}) => 'ବିଲୋପ କରନ୍ତୁ "${name}"?',
			'profiles.deleteBody' => 'ଏହି ଉପକରଣରୁ ପ୍ରୋଫାଇଲ୍ ଅପସାରିତ ହୋଇଛି | ବାର୍ତ୍ତାଳାପ ପ୍ରଭାବିତ ହୁଏ ନାହିଁ |',
			'profiles.delete' => 'ବିଲୋପ କରନ୍ତୁ |',
			'profiles.deletedNamed' => ({required Object name}) => 'ବିଲୋପ ହୋଇଛି "${name}" |',
			'profiles.failed' => 'ତାହା କାମ କଲା ନାହିଁ |',
			'profiles.activeNamed' => ({required Object name}) => 'ସକ୍ରିୟ: ${name}',
			'profiles.actions' => 'ପ୍ରୋଫାଇଲ୍ କ୍ରିୟା',
			'profiles.duplicate' => 'ନକଲ',
			'profiles.edit' => 'ସଂପାଦନା କରନ୍ତୁ |',
			'profiles.editTitle' => 'ପ୍ରୋଫାଇଲ୍ ସଂପାଦନ କରନ୍ତୁ |',
			'profiles.saving' => 'ସଞ୍ଚୟ ...',
			'profiles.save' => 'ସଞ୍ଚୟ କରନ୍ତୁ |',
			'profiles.onThisDevice' => 'ଏହି ଉପକରଣରେ |',
			'profiles.name' => 'ନାମ',
			'profiles.description' => 'ବର୍ଣ୍ଣନା (ବ al କଳ୍ପିକ)',
			'profiles.contextSize' => 'ପ୍ରସଙ୍ଗ ଆକାର |',
			'profiles.contextSizeHint' => 'ମଡେଲ ଏକାଥରକେ କେତେ ବାର୍ତ୍ତାଳାପ ଦେଖିପାରେ |',
			'profiles.contextWindow' => 'ପ୍ରସଙ୍ଗ ୱିଣ୍ଡୋ |',
			'profiles.promptBatch' => 'ତୁରନ୍ତ ବ୍ୟାଚ୍ ଆକାର |',
			'profiles.promptBatchHint' => 'ପ୍ରମ୍ପ୍ଟ ପ reading ିବାବେଳେ ପ୍ରତି ବ୍ୟାଚ୍ ଟୋକେନ୍ ପ୍ରକ୍ରିୟାକରଣ |',
			'profiles.batchSize' => 'ବ୍ୟାଚ୍ ଆକାର |',
			'profiles.threads' => 'ଥ୍ରେଡ୍',
			'profiles.threadsHint' => 'ଉତ୍ପାଦନ ଏବଂ ପ୍ରମ୍ପ୍ଟ ପ୍ରକ୍ରିୟାକରଣ ପାଇଁ ଗଣନା ସୂତ୍ରଗୁଡ଼ିକ |',
			'profiles.generationThreads' => 'ଜେନେରେସନ୍ ଥ୍ରେଡ୍ |',
			'profiles.promptThreads' => 'ତୁରନ୍ତ ସୂତ୍ରଗୁଡ଼ିକ |',
			'profiles.gpuOffload' => 'GPU ଅଫଲୋଡ୍ |',
			'profiles.gpuOffloadHint' => 'ସ୍ତରଗୁଡିକ GPU ରେ ରଖାଗଲା ଏବଂ ଯେଉଁଠାରେ KV କ୍ୟାଚ୍ ବାସ କରେ |',
			'profiles.keepKv' => 'GPU ରେ KV କ୍ୟାଚ୍ ରଖନ୍ତୁ |',
			'profiles.sampling' => 'ନମୁନା ସଂଗ୍ରହ',
			'profiles.samplingHint' => 'ସେଟିଂସମୂହରେ ନମୁନା ସେଟିଂସମୂହକୁ ନବଲିଖନ କରେ |',
			'profiles.temperature' => 'ତାପମାତ୍ରା',
			'profiles.topP' => 'ଶୀର୍ଷ-ପି',
			'profiles.topK' => 'ଟପ୍-କେ',
			'profiles.answerLength' => 'ଉତ୍ତର ଦ length ର୍ଘ୍ୟ |',
			'profiles.answerLengthHint' => 'ଗୋଟିଏ ଉତ୍ତର ପାଇଁ ସର୍ବାଧିକ ଟୋକେନ୍ ସୃଷ୍ଟି |',
			'profiles.maximumOutput' => 'ସର୍ବାଧିକ ଆଉଟପୁଟ୍',
			'profiles.nameRequired' => 'ପ୍ରୋଫାଇଲକୁ ଏକ ନାମ ଦିଅ |',
			'profiles.saveFailed' => 'ପ୍ରୋଫାଇଲ୍ ସଞ୍ଚୟ କରିପାରିଲା ନାହିଁ |',
			'profiles.gpuLayers' => 'GPU ସ୍ତରଗୁଡିକ |',
			'benchmark.title' => 'ମାନଦଣ୍ଡ',
			'benchmark.tabLocal' => 'ସ୍ଥାନୀୟ ମାନଦଣ୍ଡ',
			'benchmark.tabCompare' => 'ତୁଳନା କରନ୍ତୁ',
			'benchmark.tabTools' => 'ଟୁଲ୍ କଲ୍ |',
			'benchmark.localTitle' => 'ସ୍ଥାନୀୟ LLM ମାନଦଣ୍ଡ |',
			'benchmark.localSubtitle' => 'ଏକ ଅନ-ଡିଭାଇସ୍ ତୁଳନା ପାଇଁ ପ୍ରତ୍ୟେକ ଡାଉନଲୋଡ୍ ହୋଇଥିବା ମଡେଲ୍ ମଧ୍ୟରେ ସମାନ ସର୍ଟ ପ୍ରମ୍ପ୍ଟ ଚଲାଇଥାଏ |',
			'benchmark.prompt' => 'ପ୍ରମ୍ପ୍ଟ',
			'benchmark.maxOutput' => 'ସର୍ବାଧିକ ଆଉଟପୁଟ୍',
			'benchmark.run' => 'ବେଞ୍ଚମାର୍କ ଚଲାନ୍ତୁ |',
			'benchmark.running' => 'ବେଞ୍ଚମାର୍କ ଚାଲୁଛି ...',
			'benchmark.stopChat' => 'ସ୍ଥାନୀୟ ବେଞ୍ଚମାର୍କ ଚଳାଇବା ପୂର୍ବରୁ ସାମ୍ପ୍ରତିକ ଚାଟ୍ ପ୍ରତିକ୍ରିୟା ବନ୍ଦ କରନ୍ତୁ |',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'ବେଞ୍ଚ ମାର୍କିଂ ${count} ଡାଉନଲୋଡ୍ ମଡେଲ୍ (ଗୁଡିକ) ...',
			'benchmark.noModels' => 'ଏପର୍ଯ୍ୟନ୍ତ କ local ଣସି ସ୍ଥାନୀୟ ମଡେଲ ଉପଲବ୍ଧ ନାହିଁ | ବେଞ୍ଚମାର୍କିଂ ଆରମ୍ଭ କରିବାକୁ ମଡେଲ୍ ଚୟନରୁ ଗୋଟିଏ ଡାଉନଲୋଡ୍ କରନ୍ତୁ |',
			'benchmark.results' => 'ଫଳାଫଳ',
			'benchmark.history' => 'ଇତିହାସ',
			'benchmark.clear' => 'ସଫା',
			'benchmark.historyEmpty' => 'ଏପର୍ଯ୍ୟନ୍ତ କ saved ଣସି ସ saved ୍ଚୟ ହୋଇନାହିଁ | ପ୍ରତ୍ୟେକ ମାନଦଣ୍ଡ ଏହି ଡିଭାଇସରେ ଗଚ୍ଛିତ ହୋଇଛି ତେଣୁ ଆପଣ ସମୟ ସହିତ ସଂରଚନାକୁ ତୁଳନା କରିପାରିବେ |',
			'benchmark.historyNote' => 'ସଞ୍ଚିତ ରନ୍ ଗୁଡିକ ଚାଲିବା ସମୟ ସଂରଚନା ଏବଂ ଡିଭାଇସ୍ ସ୍ନାପସଟ୍ ଅନ୍ତର୍ଭୂକ୍ତ କରେ, ତେଣୁ ଫଳାଫଳଗୁଡିକ ପ୍ରକାଶନ ମଧ୍ୟରେ ତୁଳନାତ୍ମକ ରହିଥାଏ |',
			'benchmark.latency' => 'ବିଳମ୍ବ',
			'benchmark.tokensPerSec' => 'ଟୋକେନ୍ / ସେକେଣ୍ଡ୍',
			'benchmark.output' => 'ଆଉଟପୁଟ୍',
			'benchmark.firstToken' => 'ପ୍ରଥମ ଟୋକନ୍ |',
			'benchmark.promptTokEst' => 'ପ୍ରମ୍ପ୍ଟ ଟୋକ / ଗୁଡିକ (ଇଷ୍ଟ।)',
			'benchmark.peakMemory' => 'ଶିଖର ସ୍ମୃତି',
			'benchmark.unknownError' => 'ଅଜ୍ଞାତ ମାନଦଣ୍ଡ ତ୍ରୁଟି |',
			'benchmark.responsePreview' => 'ପ୍ରତିକ୍ରିୟା ପୂର୍ବାବଲୋକନ',
			'benchmark.kvOnGpu' => 'GPU ରେ KV',
			'benchmark.runtimeMissing' => 'ଏହି ବିଲ୍ଡ ଦ୍ୱାରା ରନ୍ଟାଇମ୍ ବିନ୍ୟାସ ରିପୋର୍ଟ ହୋଇନାହିଁ |',
			'benchmark.error' => 'ତ୍ରୁଟି |',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ଉପକରଣ: ${summary}',
			'benchmark.editSuitePrompt' => 'ସୁଟ୍ ପ୍ରମ୍ପ୍ଟ ସଂପାଦନ କରନ୍ତୁ |',
			'benchmark.save' => 'ସଞ୍ଚୟ କରନ୍ତୁ |',
			'benchmark.modelComparison' => 'ମଡେଲ୍ ତୁଳନା',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min} - ${max} ସ୍ଥାପିତ ମଡେଲଗୁଡିକୁ ଗୋଟିଏ ପ୍ରମ୍ପ୍ଟ ପଠାନ୍ତୁ ଏବଂ ପ୍ରତ୍ୟେକ ଉତ୍ତରକୁ ନିଜସ୍ୱ ଗତି, ଟୋକେନ୍ ଏବଂ ମେମୋରୀ ନମ୍ବର ସହିତ ଦେଖନ୍ତୁ |',
			'benchmark.models' => 'ମଡେଲଗୁଡିକ',
			'benchmark.ggufNeeded' => 'ଅତିକମରେ ଦୁଇଟି ଡାଉନଲୋଡ୍ ହୋଇଥିବା GGUF ମଡେଲ୍ ବାଛନ୍ତୁ, କିମ୍ବା ଗୋଟିଏ ତୁଳନା କରିବାକୁ GGUF ମଡେଲ୍ ସଂସ୍ଥାପନ କରନ୍ତୁ |',
			'benchmark.oneAtATime' => 'ମଡେଲଗୁଡିକ ଗୋଟିଏ ପରେ ଗୋଟିଏ ଚଲାନ୍ତି - ପରବର୍ତ୍ତୀ ଉତ୍ତରଟି ଶେଷ ହେବା ପରେ ଲୋଡ୍ ହୁଏ - ତେଣୁ ଦୁଇଟି ମଡେଲ୍ ଏକାସାଙ୍ଗରେ ବାସ କରନ୍ତି ନାହିଁ |',
			'benchmark.promptHint' => 'ପ୍ରତ୍ୟେକ ମଡେଲ କ’ଣ ଉତ୍ତର ଦେବା ଉଚିତ୍?',
			'benchmark.promptNote' => ({required Object tokens}) => 'ସମାନ ${tokens} - ଟୋକେନ୍ ଆଉଟପୁଟ୍ ବଜେଟ୍ ଏବଂ ସମାନ ପ୍ରସଙ୍ଗ ୱିଣ୍ଡୋ ସହିତ ପ୍ରତ୍ୟେକ ମଡେଲକୁ ଅପରିବର୍ତ୍ତିତ ପଠାଗଲା |',
			'benchmark.promptSuite' => 'ପ୍ରମ୍ପ୍ଟ ସୁଟ୍ |',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} ${max} ପ୍ରମ୍ପ୍ଟ୍ |',
			'benchmark.suiteHint' => ({required Object count}) => 'ଗୋଟିଏ ରନ୍ରେ ସମାନ ମଡେଲଗୁଡିକର ଏକ ସମ୍ପୂର୍ଣ୍ଣ ପ୍ରଶ୍ନ ପଠାଇବାକୁ ପ୍ରମ୍ପ୍ଟ ଯୋଡନ୍ତୁ | ପ୍ରତ୍ୟେକ ପ୍ରମ୍ପ୍ଟ ନିଜସ୍ୱ ଉତ୍ତର ରଖେ, ଏବଂ “ଚଲାନ୍ତୁ ${count} ପ୍ରମ୍ପ୍ଟ” ସେମାନଙ୍କୁ କ୍ରମରେ ଚଲାଇଥାଏ |',
			'benchmark.suiteEditTooltip' => 'ସଂପାଦନ କରିବାକୁ ଟ୍ୟାପ୍ କରନ୍ତୁ, remove ଅପସାରଣ କରିବାକୁ |',
			'benchmark.suiteAddHint' => 'ସମାନ ମଡେଲ ପାଇଁ ଆଉ ଏକ ପ୍ରମ୍ପ୍ଟ |',
			'benchmark.add' => 'ଯୋଡନ୍ତୁ |',
			'benchmark.clearSuiteAnswers' => 'ସୁଟ୍ ଉତ୍ତରଗୁଡିକ ସଫା କରନ୍ତୁ |',
			'benchmark.blind' => 'ଅନ୍ଧ ତୁଳନା',
			'benchmark.blindOn' => 'ଉତ୍ତରଗୁଡିକ A, B, C… ନାମିତ ହୋଇଛି ଯେପର୍ଯ୍ୟନ୍ତ ଆପଣ ଏହାକୁ ପ୍ରକାଶ କରିବେ କିମ୍ବା ବାଛିବେ ନାହିଁ |',
			'benchmark.blindOff' => 'ପ୍ରତ୍ୟେକ ଉତ୍ତର ପାଖରେ ମଡେଲ ନାମ ଦୃଶ୍ୟମାନ ହୁଏ |',
			'benchmark.savedSets' => 'ସେଭ୍ ହୋଇଥିବା ସେଟ୍ |',
			'benchmark.saveCurrent' => 'କରେଣ୍ଟ୍ ସେଭ୍ କରନ୍ତୁ |',
			'benchmark.loadingSets' => 'ସଞ୍ଚିତ ସେଟ୍ ଲୋଡ୍ କରୁଛି…',
			'benchmark.newerVersion' => 'ସଞ୍ଚିତ ସେଟ୍ ଗୁଡିକ InstaLLM ର ଏକ ନୂତନ ସଂସ୍କରଣ ଦ୍ୱାରା ଲେଖାଯାଇଥିଲା ଏବଂ ଏଠାରେ ପ read ିହେବ ନାହିଁ |',
			'benchmark.comparing' => 'ତୁଳନା ...',
			'benchmark.compareModels' => 'ମଡେଲଗୁଡିକ ତୁଳନା କରନ୍ତୁ |',
			'benchmark.stop' => 'ବନ୍ଦ କର |',
			'benchmark.runPrompts' => ({required Object count}) => '${count} ପ୍ରମ୍ପ୍ଟ ଚଲାନ୍ତୁ |',
			'benchmark.clearResults' => 'ଫଳାଫଳଗୁଡିକ ସଫା କରନ୍ତୁ |',
			'benchmark.suiteAnswers' => 'ସୁଟ୍ ଉତ୍ତର |',
			'benchmark.answers' => 'ଉତ୍ତରଗୁଡିକ',
			'benchmark.stoppedPartial' => 'ବନ୍ଦ - ଶେଷ ଉତ୍ତର ଆଂଶିକ ହୋଇପାରେ |',
			'benchmark.preferredLabel' => ({required Object label}) => 'ପସନ୍ଦ: ${label}',
			'benchmark.preferredAnswer' => 'ପସନ୍ଦିତ ଉତ୍ତର: ',
			'benchmark.export' => 'ରପ୍ତାନି କରନ୍ତୁ |',
			'benchmark.revealAll' => 'ସମସ୍ତ ପ୍ରକାଶ କର |',
			'benchmark.clearPreferred' => 'ପସନ୍ଦ ପସନ୍ଦ ସଫା କରନ୍ତୁ |',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => '${total} ର ସୁଟ୍ ପ୍ରମ୍ପ୍ଟ ${position}',
			'benchmark.finishing' => 'ତୁଳନାତ୍ମକ ସମାପ୍ତ ...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total} ର ${position}: ${model} ...',
			'benchmark.promptPosition' => ({required Object total, required Object index}) => '${total} ର ପ୍ରମ୍ପ୍ଟ ${index}',
			'benchmark.notRun' => 'ଚାଲୁନାହିଁ: ଏହି ପ୍ରମ୍ପ୍ଟ ପୂର୍ବରୁ ସୁଟ୍ ବନ୍ଦ ହୋଇଯାଇଥିଲା |',
			'benchmark.deleteSetTitle' => 'ଏହି ସଞ୍ଚିତ ସେଟ୍ ବିଲୋପ କରିବେ କି?',
			'benchmark.saveSetTitle' => 'ତୁଳନା ତୁଳନା ସେଭ୍ କରନ୍ତୁ |',
			'benchmark.name' => 'ନାମ',
			'benchmark.exportStoppedSuite' => 'ଏକ ସ୍ଥଗିତ ସୁଟ୍ ରପ୍ତାନି କରନ୍ତୁ?',
			'benchmark.exportStoppedSuiteBody' => 'ସୁଟ୍ ଶୀଘ୍ର ବନ୍ଦ ହୋଇଗଲା: ଶେଷ ଉତ୍ତର ଆଂଶିକ ହୋଇପାରେ ଏବଂ କିଛି ପ୍ରମ୍ପ୍ଟ ଚଲାଯାଇନଥିଲା | ରପ୍ତାନି ଏପରି କହୁଛି |',
			'benchmark.exportAnyway' => 'ଯାହା ବି ହେଉ ରପ୍ତାନି କରନ୍ତୁ |',
			'benchmark.suiteCopied' => ({required Object format}) => 'ସୁଟ୍ ${format} ଭାବରେ କପି ହୋଇଛି |',
			'benchmark.nothingToExport' => 'ଏପର୍ଯ୍ୟନ୍ତ ରପ୍ତାନି କରିବାକୁ କିଛି ନାହିଁ |',
			'benchmark.exportFailed' => ({required Object error}) => 'ରପ୍ତାନି ବିଫଳ ହେଲା: ${error}',
			'benchmark.exportStoppedRun' => 'ଏକ ବନ୍ଦ ରନ୍ ରପ୍ତାନି କରନ୍ତୁ?',
			'benchmark.exportStoppedRunBody' => 'ଶେଷ ଉତ୍ତର ଆଂଶିକ ହୋଇପାରେ | ରପ୍ତାନି ବନ୍ଦ ବୋଲି କୁହାଯାଇଛି।',
			'benchmark.comparisonCopied' => ({required Object format}) => 'ତୁଳନା ${format} ଭାବରେ କପି ହୋଇଛି |',
			'benchmark.revealModel' => 'ଏହି ମଡେଲ୍ ପ୍ରକାଶ କରନ୍ତୁ |',
			'benchmark.copyAnswer' => 'ଉତ୍ତର କପି କରନ୍ତୁ |',
			'benchmark.answerCopied' => 'ଉତ୍ତର କପି ହୋଇଛି |',
			'benchmark.clearHistoryTitle' => 'ମାନଦଣ୍ଡ ଇତିହାସ ସଫା କରନ୍ତୁ?',
			'benchmark.clearHistoryBody' => 'ଏହା ଏହି ଡିଭାଇସରୁ ପ୍ରତ୍ୟେକ ସଞ୍ଚିତ ମାନଦଣ୍ଡକୁ ଅପସାରଣ କରିଥାଏ |',
			'benchmark.historyCleared' => 'ମାନଦଣ୍ଡ ଇତିହାସ ସଫା ହେଲା |',
			'benchmark.clearFailed' => ({required Object error}) => 'ମାନଦଣ୍ଡ ଇତିହାସ ସଫା କରିପାରିଲା ନାହିଁ: ${error}',
			'benchmark.downloadFirst' => 'ବେଞ୍ଚମାର୍କ ଚଳାଇବାକୁ ଅତିକମରେ ଗୋଟିଏ ସ୍ଥାନୀୟ ମଡେଲ୍ ଡାଉନଲୋଡ୍ କରନ୍ତୁ |',
			'benchmark.failedLocal' => ({required Object error}) => 'ସ୍ଥାନୀୟ ମାନଦଣ୍ଡ ଚଲାଇବାରେ ବିଫଳ: ${error}',
			'benchmark.savedSetsHint' => 'ମଡେଲଗୁଡିକ ସଞ୍ଚୟ କରନ୍ତୁ ଏବଂ ଆପଣ ବାରମ୍ବାର ବ୍ୟବହାର କରୁଥିବା ପ୍ରମ୍ପ୍ଟ୍ କରନ୍ତୁ, ତାପରେ ସେମାନଙ୍କୁ ପୁଣି ଏକ ଟ୍ୟାପ୍ ରେ ଲୋଡ୍ କରନ୍ତୁ | ଡିଭାଇସ୍ କିଛି ଛାଡିବ ନାହିଁ |',
			'benchmark.savedSetsReadOnly' => 'ସଞ୍ଚିତ ସେଟ୍ ଗୁଡିକ InstaLLM ର ଏକ ନୂତନ ସଂସ୍କରଣ ଦ୍ୱାରା ଲେଖାଯାଇଥିଲା, ତେଣୁ ସେଗୁଡିକ ଲୋଡ୍ ହୋଇପାରିବ କିନ୍ତୁ ଏଠାରେ ପରିବର୍ତ୍ତନ କରାଯାଇପାରିବ ନାହିଁ |',
			'benchmark.stopChatCompare' => 'ମଡେଲଗୁଡିକ ତୁଳନା କରିବା ପୂର୍ବରୁ ସାମ୍ପ୍ରତିକ ଚାଟ୍ ପ୍ରତିକ୍ରିୟା ବନ୍ଦ କରନ୍ତୁ |',
			'models.title' => 'ମଡେଲଗୁଡିକ',
			'models.back' => 'ପଛକୁ',
			'models.estimating' => 'ଆକଳନ ...',
			'models.couldNotEstimate' => 'ଆକଳନ କରିପାରିଲା ନାହିଁ |',
			'models.installToEstimate' => 'ଆକଳନ କରିବାକୁ ସଂସ୍ଥାପନ କରନ୍ତୁ |',
			'models.metadataUnavailable' => 'ମେଟାଡାଟା ଉପଲବ୍ଧ ନାହିଁ |',
			'models.needsAbout' => ({required Object required}) => '${required} · ଡିଭାଇସ୍ ମେମୋରୀ ବିଷୟରେ ଅଜ୍ଞାତ |',
			'models.clearFilters' => 'ଫିଲ୍ଟର୍ ସଫା କରନ୍ତୁ |',
			'models.addModel' => 'ମଡେଲ୍ ଯୋଡନ୍ତୁ |',
			'models.clear' => 'ସଫା',
			'models.searchHint' => 'ମଡେଲଗୁଡିକ ସନ୍ଧାନ କରନ୍ତୁ |',
			'models.clearSearch' => 'ସନ୍ଧାନ ସଫା କରନ୍ତୁ |',
			'models.sortBestFit' => 'ସର୍ଟ: ସର୍ବୋତ୍ତମ ଫିଟ୍ |',
			'models.sortPopular' => 'ସର୍ଟ: ସର୍ବାଧିକ ଲୋକପ୍ରିୟ',
			'models.sortSmallest' => 'ସର୍ଟ: ଛୋଟ',
			'models.sortModels' => 'ମଡେଲଗୁଡିକ ସର୍ଟ କରନ୍ତୁ |',
			'models.bestFitOption' => 'ଏହି ଉପକରଣ ପାଇଁ ସର୍ବୋତ୍ତମ ଫିଟ୍ |',
			'models.smallestFirst' => 'ପ୍ରଥମେ ଛୋଟ |',
			'models.popularFirst' => 'ସର୍ବାଧିକ ଡାଉନଲୋଡ୍ ପ୍ରଥମେ',
			'models.bestFit' => 'ସର୍ବୋତ୍ତମ ଫିଟ୍ |',
			'models.onlyFits' => 'କେବଳ ଯାହା ଏଠାରେ ଫିଟ୍ ହୁଏ |',
			'models.filters' => 'ଫିଲ୍ଟର୍ସ',
			'models.task' => 'କାର୍ଯ୍ୟ',
			'models.allModels' => 'ସମସ୍ତ ମଡେଲ୍ |',
			'models.parameters' => 'ପାରାମିଟରଗୁଡିକ',
			'models.thisMac' => 'ଏହି ମ୍ୟାକ୍',
			'models.thisDevice' => 'ଏହି ଉପକରଣ',
			'models.disk' => 'ଡିସ୍କ |',
			'models.storageUnknown' => 'ସଂରକ୍ଷଣ ଅଜ୍ଞାତ |',
			'models.installed' => 'ସଂସ୍ଥାପିତ |',
			'models.catalog' => 'କାଟାଲଗ୍',
			'models.loadMore' => 'ଅଧିକ ମଡେଲ୍ ଲୋଡ୍ କରନ୍ତୁ |',
			'models.fileMissing' => 'ଫାଇଲ୍ ନିଖୋଜ - ପୁନର୍ବାର ଡାଉନଲୋଡ୍ କରନ୍ତୁ |',
			'models.hideDetails' => 'ବିବରଣୀ ଲୁଚାନ୍ତୁ |',
			'models.showDetails' => 'ବିବରଣୀ ଦେଖାନ୍ତୁ |',
			'models.custom' => 'କଷ୍ଟମ୍ |',
			'models.onThisDevice' => 'ଏହି ଉପକରଣରେ |',
			'models.file' => 'ଫାଇଲ୍ |',
			'models.inUse' => 'ବ୍ୟବହାରରେ |',
			'models.useThisModel' => 'ଏହି ମଡେଲ୍ ବ୍ୟବହାର କରନ୍ତୁ |',
			'models.download' => 'ଡାଉନଲୋଡ୍ କରନ୍ତୁ |',
			'models.quant' => 'ପରିମାଣ',
			'models.fitOnDevice' => 'ଏହି ଡିଭାଇସରେ ଫିଟ୍ କରନ୍ତୁ |',
			'models.fit' => 'ଫିଟ୍ |',
			'models.context' => 'ପ୍ରସଙ୍ଗ',
			'models.size' => 'ଆକାର |',
			'models.action' => 'କାର୍ଯ୍ୟ',
			'models.contextFromGguf' => 'ମଡେଲ୍ ସଂସ୍ଥାପିତ ହେବା ପରେ GGUF ଫାଇଲରୁ ପ୍ରସଙ୍ଗ ପ read ାଯାଏ |',
			'models.modelProvides' => ({required Object context}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ |',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ | ପ୍ରାୟ ${requested} ଅନୁରୋଧ କରାଯାଇଛି |',
			'models.downloadQuant' => ({required Object quant}) => 'ଡାଉନଲୋଡ୍ କରନ୍ତୁ ${quant}',
			'models.fitUnknown' => 'ଏହି ଫାଇଲ୍ ପାଇଁ ଫିଟ୍ ଜଣା ନାହିଁ |',
			'models.readingMemory' => 'ଏହି ଉପକରଣର ସ୍ମୃତି ପ Reading ଼ିବା…',
			'models.fits' => 'ଫିଟ୍ |',
			'models.slow' => 'ଧୀର',
			'models.risk' => 'ବିପଦ',
			'models.kind' => 'ଦୟାଳୁ',
			'models.builtIn' => 'ବିଲ୍ଟ-ଇନ୍ |',
			'models.source' => 'ଉତ୍ସ',
			'models.promptFormat' => 'ପ୍ରମ୍ପ୍ଟ ଫର୍ମାଟ୍ |',
			'models.visionProjector' => 'ଦର୍ଶନ ପ୍ରୋଜେକ୍ଟର୍ |',
			'models.downloadsWith' => 'ମଡେଲ୍ ସହିତ ଡାଉନଲୋଡ୍ |',
			'models.none' => 'କିଛି ନୁହେଁ |',
			'models.installedLabel' => 'ସଂସ୍ଥାପିତ |',
			'models.fileMissingShort' => 'ଫାଇଲ୍ ନିଖୋଜ |',
			'models.capabilities' => 'ସାମର୍ଥ୍ୟ |',
			'models.localFile' => 'ସ୍ଥାନୀୟ ଫାଇଲ୍ |',
			'models.externalFile' => 'ବାହ୍ୟ ଫାଇଲ୍ |',
			'models.downloadUrl' => 'URL ଡାଉନଲୋଡ୍ କରନ୍ତୁ |',
			'models.unknown' => 'ଅଜ୍ଞାତ',
			'models.remove' => 'ଅପସାରଣ କରନ୍ତୁ |',
			'models.delete' => 'ବିଲୋପ କରନ୍ତୁ |',
			'models.pauseDownload' => 'ଡାଉନଲୋଡ୍ ବିରତି କରନ୍ତୁ |',
			'models.noModelsYet' => 'ଏପର୍ଯ୍ୟନ୍ତ କ models ଣସି ମଡେଲ ନାହିଁ |',
			'models.noMatchQueryFilters' => 'କ No ଣସି ମଡେଲ୍ ସନ୍ଧାନ ଜିଜ୍ଞାସା ଏବଂ ମନୋନୀତ ଫିଲ୍ଟର୍ ସହିତ ମେଳ ଖାଉ ନାହିଁ |',
			'models.noMatchQuery' => 'କ search ଣସି ମଡେଲ ଆପଣଙ୍କ ସନ୍ଧାନ ସହିତ ମେଳ ଖାଉ ନାହିଁ |',
			'models.noMatchFilters' => 'କ selected ଣସି ମଡେଲ୍ ମନୋନୀତ ଫିଲ୍ଟର୍ ସହିତ ମେଳ ଖାଉ ନାହିଁ |',
			'models.catalogOffline' => 'ଏହି ତାଲିକା ଆପରେ ସଂକଳିତ ନୁହେଁ, ଆଲିଙ୍ଗନ ଫେସ୍ ରୁ ପ read ାଯାଏ | ଇଣ୍ଟରନେଟ୍ ସହିତ ସଂଯୋଗ କରନ୍ତୁ ଏବଂ ଏହାକୁ ପୁନର୍ବାର ଲୋଡ୍ କରନ୍ତୁ |',
			'models.adjustSearch' => 'ଅଧିକ ଖୋଜିବାକୁ ଆପଣଙ୍କର ସନ୍ଧାନକୁ ସଜାଡିବାକୁ କିମ୍ବା ଫିଲ୍ଟରଗୁଡିକ ଅପସାରଣ କରିବାକୁ ଚେଷ୍ଟା କରନ୍ତୁ |',
			'models.loadModels' => 'ମଡେଲଗୁଡିକ ଲୋଡ୍ କରନ୍ତୁ |',
			'models.clearSearchTitle' => 'ସନ୍ଧାନ ସଫା କରନ୍ତୁ |',
			'models.clearFiltersTitle' => 'ଫିଲ୍ଟର୍ ସଫା କରନ୍ତୁ |',
			'models.addAModel' => 'ଏକ ମଡେଲ୍ ଯୋଡନ୍ତୁ |',
			'models.importFromDevice' => 'ଏହି ଉପକରଣରୁ GGUF ଆମଦାନି କରନ୍ତୁ |',
			'models.importFromDeviceHint' => 'ମେଟାଡାଟା ପ Read ଼ନ୍ତୁ, ତାପରେ ଏହାକୁ କପି କରନ୍ତୁ କିମ୍ବା ଏହାକୁ କେଉଁଠାରେ ରଖନ୍ତୁ |',
			'models.browseRepository' => 'ଏକ ଆଲିଙ୍ଗନ ଚେହେରା ସଂଗ୍ରହାଳୟ ବ୍ରାଉଜ୍ କରନ୍ତୁ |',
			'models.addDirectLink' => 'ଏକ ସିଧାସଳଖ ଡାଉନଲୋଡ୍ ଲିଙ୍କ୍ ଯୋଡନ୍ତୁ |',
			'models.directLinkHint' => 'ଯେକ Any ଣସି ପ୍ରତ୍ୟକ୍ଷ .gguf URL |',
			'models.addToken' => 'ଏକ ଆଲିଙ୍ଗନ ଚେହେରା ଟୋକନ୍ ଯୋଡନ୍ତୁ |',
			'models.addTokenHint' => 'ଉଚ୍ଚ ଡାଉନଲୋଡ୍ ସୀମା; କେବଳ huggingface.co କୁ ପଠାଯାଇଛି |',
			'models.tokenSaved' => 'ଟୋକେନ୍ ସେଭ୍ ହୋଇଛି | କାଟାଲଗ୍ ଏବଂ ଡାଉନଲୋଡ୍ ଏହାକୁ ବ୍ୟବହାର କରିବ |',
			'models.tokenRemoved' => 'ଟୋକେନ୍ ଅପସାରିତ ହେଲା | ଡାଉନଲୋଡ୍ ଗୁଡିକ ପୁଣି ଅଜ୍ଞାତ ଅଟେ |',
			'models.addModelTitle' => 'ମଡେଲ୍ ଯୋଡନ୍ତୁ |',
			'models.modelLink' => 'ମଡେଲ୍ ଲିଙ୍କ୍ |',
			'models.modelName' => 'ନାମ',
			'models.parameterSize' => 'ପାରାମିଟର ଆକାର',
			'models.description' => 'ବର୍ଣ୍ଣନା (ବ al କଳ୍ପିକ)',
			'models.capabilitiesOptional' => 'ସାମର୍ଥ୍ୟ (ବ al କଳ୍ପିକ)',
			'models.capabilitiesHint' => 'ଗୋଟିଏ କିମ୍ବା ଅଧିକ ଚିପ୍ସ ବାଛନ୍ତୁ | ଯଦି ଏହା ଏକ ଆଲିଙ୍ଗନ ଫେସ୍ ମଡେଲ୍, ଆପ୍ ଆପେ ଆପେ ମେଳଣ କ୍ଷମତା ଅନୁମାନ କରିବାକୁ ଚେଷ୍ଟା କରିବ |',
			'models.fileLocationUnknown' => 'ମଡେଲ୍ ଫାଇଲ୍ ଅବସ୍ଥାନ ଅଜ୍ଞାତ ଅଟେ |',
			'models.ggufMetadata' => 'GGUF ମେଟାଡାଟା |',
			'models.modelProvidesNoFit' => ({required Object context}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ | ଏହି ଡିଭାଇସ୍ ଏହାର କେତେ ଫିଟ୍ ଅନୁମାନ କରିପାରିବ ନାହିଁ |',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'ମଡେଲ୍ ${context} ପ୍ରସଙ୍ଗ ପ୍ରଦାନ କରେ | ପ୍ରାୟ ${runnable} ଏହି ଉପକରଣକୁ ଫିଟ୍ କରନ୍ତୁ |',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM ରୁ ${name} ଅପସାରଣ କରନ୍ତୁ? ${path} ରେ ଥିବା ମୂଳ ଫାଇଲ୍ ଆପଣଙ୍କ ଡିଭାଇସରେ ରହିଥାଏ |',
			'models.removeImported' => ({required Object name}) => 'ଅପସାରଣ କରନ୍ତୁ ${name}? InstaLLM ଦ୍ୱାରା ଗଚ୍ଛିତ ଆମଦାନୀ ହୋଇଥିବା କପି ଷ୍ଟୋରେଜ୍ ସ୍ପେସ୍ ମୁକ୍ତ କରିବାକୁ ବିଲୋପ ହେବ |',
			'models.deleteConfirm' => ({required Object name}) => 'ଆପଣ ନିଶ୍ଚିତ କରିବାକୁ ଚାହୁଁଛନ୍ତି କି ${name}? ଏହା ଷ୍ଟୋରେଜ୍ ସ୍ପେସ୍ ମୁକ୍ତ କରିବ |',
			'models.removeModelTitle' => 'ମଡେଲ୍ ହଟାନ୍ତୁ?',
			'models.deleteModelTitle' => 'ମଡେଲ୍ ବିଲୋପ କରିବେ କି?',
			'models.storage' => 'ଭଣ୍ଡାର',
			'models.deleteNamed' => ({required Object name}) => 'ବିଲୋପ କରନ୍ତୁ ${name}',
			'models.urlError' => 'ଏକ ବ valid ଧ http / https URL ପ୍ରବେଶ କରନ୍ତୁ |',
			'models.nameError' => 'ନାମ ଆବଶ୍ୟକ |',
			'models.sizeError' => '1.5B, 800M, 360M ପରି ଫର୍ମାଟ୍ ବ୍ୟବହାର କରନ୍ତୁ |',
			'models.add' => 'ଯୋଡନ୍ତୁ |',
			_ => null,
		};
	}
}
