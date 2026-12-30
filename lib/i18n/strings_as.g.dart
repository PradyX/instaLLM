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
class TranslationsAs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.as,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <as>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsAs _root = this; // ignore: unused_field

	@override 
	TranslationsAs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAs(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$as navigation = _Translations$navigation$as._(_root);
	@override late final _Translations$appearance$as appearance = _Translations$appearance$as._(_root);
	@override late final _Translations$settings$as settings = _Translations$settings$as._(_root);
	@override late final _Translations$voice$as voice = _Translations$voice$as._(_root);
	@override late final _Translations$common$as common = _Translations$common$as._(_root);
	@override late final _Translations$star$as star = _Translations$star$as._(_root);
	@override late final _Translations$update$as update = _Translations$update$as._(_root);
	@override late final _Translations$memory$as memory = _Translations$memory$as._(_root);
	@override late final _Translations$language$as language = _Translations$language$as._(_root);
	@override late final _Translations$login$as login = _Translations$login$as._(_root);
	@override late final _Translations$home$as home = _Translations$home$as._(_root);
	@override late final _Translations$botCreation$as botCreation = _Translations$botCreation$as._(_root);
	@override late final _Translations$botManagement$as botManagement = _Translations$botManagement$as._(_root);
	@override late final _Translations$roomMentions$as roomMentions = _Translations$roomMentions$as._(_root);
	@override late final _Translations$roomManagement$as roomManagement = _Translations$roomManagement$as._(_root);
	@override late final _Translations$modelRepository$as modelRepository = _Translations$modelRepository$as._(_root);
	@override late final _Translations$roomBoard$as roomBoard = _Translations$roomBoard$as._(_root);
	@override late final _Translations$profileImages$as profileImages = _Translations$profileImages$as._(_root);
	@override late final _Translations$vault$as vault = _Translations$vault$as._(_root);
	@override late final _Translations$skills$as skills = _Translations$skills$as._(_root);
	@override late final _Translations$shell$as shell = _Translations$shell$as._(_root);
	@override late final _Translations$chatHome$as chatHome = _Translations$chatHome$as._(_root);
	@override late final _Translations$contextPanel$as contextPanel = _Translations$contextPanel$as._(_root);
	@override late final _Translations$conversations$as conversations = _Translations$conversations$as._(_root);
	@override late final _Translations$composer$as composer = _Translations$composer$as._(_root);
	@override late final _Translations$toolPermission$as toolPermission = _Translations$toolPermission$as._(_root);
	@override late final _Translations$profiles$as profiles = _Translations$profiles$as._(_root);
	@override late final _Translations$benchmark$as benchmark = _Translations$benchmark$as._(_root);
	@override late final _Translations$models$as models = _Translations$models$as._(_root);
}

// Path: navigation
class _Translations$navigation$as extends Translations$navigation$en {
	_Translations$navigation$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'বেঞ্চমাৰ্ক';
	@override String get about => 'সম্পৰ্কে';
	@override String get models => 'মডেল';
	@override String get settings => 'ছেটিংছ';
	@override String get chats => 'চেট';
	@override String get bots => 'বট';
	@override String get rooms => 'কোঠা';
	@override String get searchChats => 'চেট সন্ধান কৰক';
	@override String get seeAll => 'আটাইবোৰ চাওক';
}

// Path: appearance
class _Translations$appearance$as extends Translations$appearance$en {
	_Translations$appearance$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'থিম ম\'ড';
	@override String get auto => 'অটো';
	@override String get light => 'পোহৰ';
	@override String get dark => 'আন্ধাৰ';
	@override String get surfaceStyle => 'পৃষ্ঠ শৈলী';
	@override String get solid => 'কঠিন';
	@override String get translucent => 'অৰ্ধ-স্বচ্ছ';
	@override String get accentColor => 'উচ্চাৰণ ৰং';
	@override String get interface => 'ইণ্টাৰফেচ';
	@override String get contrast => 'কণ্ট্ৰাষ্ট';
	@override String get contrastHint => 'ৰং, পাঠ আৰু সীমাৰ কণ্ট্ৰাষ্ট বঢ়াওক।';
	@override String get glassOpacity => 'কাঁচৰ অস্বচ্ছতা';
	@override String get glassOpacityHint => 'উচ্চ মানসমূহে অৰ্ধ-স্বচ্ছ পেনেলবোৰ অধিক কঠিন কৰে।';
	@override String get glassOpacitySolidHint => 'কাঁচৰ অস্বচ্ছতা সলনি কৰিবলৈ অৰ্ধ-স্বচ্ছ বাছক।';
	@override String get green => 'সেউজীয়া';
	@override String get blue => 'নীলা';
	@override String get purple => 'বেঙুনীয়া';
	@override String get teal => 'টীল';
	@override String get pink => 'গোলাপী';
	@override String get orange => 'কমলা';
	@override String get red => 'ৰঙা';
	@override String get amber => 'এম্বাৰ';
	@override String get grey => 'ধূসৰ';
	@override String get modeSaveError => 'থিম ম\'ড সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ চাওক আৰু পুনৰ চেষ্টা কৰক।';
	@override String get loadError => 'ৰূপ পছন্দসমূহ ল\'ড কৰিব পৰা নগ\'ল। এপ পুনৰ আৰম্ভ কৰক।';
	@override String get saveError => 'ৰূপ পছন্দসমূহ সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ চাওক আৰু পুনৰ চেষ্টা কৰক।';
	@override String get newerVersion => 'এই ৰূপ পছন্দসমূহৰ বাবে এপৰ নতুন সংস্কৰণ লাগে। সলনি কৰিবলৈ এপ আপডেট কৰক।';
}

// Path: settings
class _Translations$settings$as extends Translations$settings$en {
	_Translations$settings$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ছেটিংছ';
	@override String get appearance => 'ৰূপ';
	@override String get chat => 'চেট';
	@override String get models => 'মডেল';
	@override String get sharing => 'ভাগ কৰা';
	@override String get voice => 'কণ্ঠ';
	@override String get data => 'ডেটা';
	@override String get images => 'ছবি';
	@override String get personas => 'পাৰ্ছনা';
	@override String personasSubtitle({required Object name}) => 'ডিফল্ট: ${name}';
	@override String get inferenceProfiles => 'ইনফাৰেঞ্চ প্ৰফাইল';
	@override String inferenceProfilesSubtitle({required Object name}) => 'সক্ৰিয়: ${name}';
	@override String get context => 'প্ৰসংগ';
	@override String contextSubtitle({required Object budget}) => 'বাজেট: ${budget}';
	@override String get budgetAutomatic => 'স্বয়ংক্ৰিয়';
	@override String budgetLimited({required Object tokens}) => '${tokens} টোকেনলৈ সীমিত';
	@override String get skills => 'দক্ষতা';
	@override String get skillsSubtitle => 'বটে অনুসৰণ কৰিব পৰা পুনৰাবৃত্ত প্ৰক্ৰিয়া';
	@override String get hooks => 'হুক';
	@override String get hooksSubtitle => 'এজেণ্টে কি চুব পাৰে তাক অস্বীকাৰ বা প্ৰশ্ন কৰা নিয়ম';
	@override String get mcp => 'MCP ছাৰ্ভাৰ';
	@override String get mcpSubtitle => 'বটে ব্যৱহাৰ কৰিব পৰা বাহিৰৰ সঁজুলি';
	@override String get knowledge => 'জ্ঞান';
	@override String get knowledgeSubtitle => 'সংগ্ৰহ, টিউনিং আৰু পুনৰুদ্ধাৰ পূৰ্বদৰ্শন';
	@override String get reminders => 'স্মাৰক';
	@override String get remindersSubtitle => 'অফলাইনত চলা নিৰ্ধাৰিত কাম';
	@override String get connections => 'সংযোগ';
	@override String get connectionsSubtitle => 'কেলেণ্ডাৰ আৰু ইনবক্স, স্থানীয়ভাৱে পঢ়া হয়';
	@override String get network => 'নেটৱৰ্ক';
	@override String get networkSubtitle => 'স্পষ্ট ৱেব ব্যৱহাৰ, আপুনি সক্ষম নকৰালৈকে বন্ধ';
	@override String get shareTo => 'InstaLLMলৈ ভাগ কৰক';
	@override String get shareToSubtitle => 'অন্য এপসমূহে InstaLLM লিখনী, এটা লিংক, এটা ছবি বা এটা দস্তাবেজ হেণ্ড কৰিব পাৰে, আৰু আপুনি লিখনী নিৰ্বাচন কৰাৰ সময়ত ইয়াক প্ৰদান কৰিব পাৰে। আপুনি পঠোৱালৈকে ই সুৰকাৰত অপেক্ষা কৰে: একো আপলোড নহয় আৰু একোৱেই নিজাববীয়াকৈ পঠোৱা নহয়।';
	@override String get defaultAssistant => 'ডিফল্ট সহায়ক';
	@override String get defaultAssistantActive => 'সহায়কক মাতিলে InstaLLM খোলে। ই কম্পোজাৰত আৰম্ভ হয়, আৰু আপুনি নপঠিওৱালৈকে একো নচলে।';
	@override String get defaultAssistantHint => 'খালী কম্পোজাৰৰ সৈতে সহায়ক বুটাম বা ইংগিতৰ উত্তৰ দিবলৈ ছিষ্টেম প্ৰম্পটত InstaLLM বাছক।';
	@override String get active => 'সক্ৰিয়';
	@override String get set => 'ছেট কৰক';
	@override String get noAssistantRole => 'এই Android সংস্কৰণত দিবলৈ সহায়ক ভূমিকা নাই। InstaLLM তথাপি তাৰ আইকনৰ পৰা খোলে।';
	@override String get backup => 'বেকআপ আৰু পুনৰুদ্ধাৰ';
	@override String get backupSubtitle => 'চেট, পাৰ্ছনা, প্ৰফাইল, ছেটিং আৰু বেঞ্চমাৰ্ক এটা ফাইলত সংৰক্ষণ কৰক';
	@override String get optimizeImages => 'পঠিওৱাৰ আগতে ছবি অনুকূল কৰক';
	@override String get optimizeImagesSubtitle => 'ডাঙৰ ফটো সৰু কৰি স্থানীয় মডেলে চম্ভালিব পৰা আকাৰত পুনৰ এনক\'ড কৰে। পুনৰ এনক\'ডিঙে তাৰ মেটাডেটাও আঁতৰায়।';
	@override String get longestEdge => 'আটাইতকৈ দীঘল কাষ';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'ছবিৰ মেটাডেটা আঁতৰাওক';
	@override String get removeMetadataOptimized => 'অনুকূলনে ইতিমধ্যে ছবিসমূহ EXIF/GPS নোহোৱাকৈ সংৰক্ষণ কৰে।';
	@override String get removeMetadataHint => 'সংৰক্ষণৰ আগতে ছবিসমূহ EXIF/GPS নোহোৱাকৈ পুনৰ এনক\'ড কৰে।';
	@override String get manage => 'পৰিচালনা কৰক';
	@override String get hfToken => 'Hugging Face টোকেন';
	@override String get hfChecking => 'পৰীক্ষা কৰি আছে…';
	@override String get hfNotSet => 'ছেট কৰা নাই। ডাউনল\'ডসমূহে Hugging Faceৰ বেনামী হাৰ সীমা ভাগ কৰে।';
	@override String hfConnected({required Object account}) => '${account} হিচাপে সংযুক্ত। ডাউনল\'ডসমূহে এই একাউণ্টৰ সীমা ব্যৱহাৰ কৰে।';
	@override String get hfSaved => 'সংৰক্ষিত। ডাউনল\'ডসমূহে এই একাউণ্টৰ সীমা ব্যৱহাৰ কৰে।';
	@override String get hfAdd => 'যোগ কৰক';
	@override String get hfRemoved => 'টোকেন আঁতৰোৱা হ\'ল। ডাউনল\'ডসমূহ পুনৰ বেনামী।';
	@override String hfConnectedShort({required Object account}) => '${account} হিচাপে সংযুক্ত।';
	@override String get hfUnverified => 'টোকেন সংৰক্ষিত। এতিয়া ইয়াক পৰীক্ষা কৰিব পৰা নগ\'ল।';
}

// Path: voice
class _Translations$voice$as extends Translations$voice$en {
	_Translations$voice$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'কণ্ঠ';
	@override String get deviceRecognition => 'ডিভাইচ চিনাক্তকৰণ';
	@override String get deviceFast => 'দ্ৰুত আৰু পাতল, কিন্তু OSয়ে অডিঅ\' বিক্ৰেতাৰ ছাৰ্ভাৰত প্ৰচেছ কৰিব পাৰে।';
	@override String get notAllowedYet => 'এতিয়াও অনুমতি নাই: তলত অনুমতি দিয়ক, বা Whisper ব্যৱহাৰ কৰক, যাৰ বাবে বাক-চিনাক্তকৰণ অনুমতি নালাগে।';
	@override String get unsupported => 'এই প্লেটফৰ্মত InstaLLMএ ব্যৱহাৰ কৰিব পৰা বাক চিনাক্তকাৰী নাই। Whisper এই ডিভাইচত অফলাইনত চলে।';
	@override String get notAuthorizedOtherApp => 'macOSএ এই প্ৰম্পট কেৱল নিজে আৰম্ভ কৰা এপকহে দেখুৱায়, আৰু আন এটা প্ৰগ্ৰামে ইয়াক আৰম্ভ কৰিছিল। অনুমতি দিবলৈ Finder বা Dockৰ পৰা InstaLLM খোলক; Whisperৰ বাবে বাক-চিনাক্তকৰণ অনুমতি নালাগে।';
	@override String get checking => 'এই ডিভাইচে বাক চিনাক্ত কৰিব পাৰে নে নাই পৰীক্ষা কৰি আছে…';
	@override String get allowedNow => 'ডিভাইচ চিনাক্তকৰণৰ এতিয়া অনুমতি আছে।';
	@override String get noRecognizer => 'এই ডিভাইচত InstaLLMএ ব্যৱহাৰ কৰিব পৰা বাক চিনাক্তকাৰী নাই।';
	@override String get refused => 'macOSএ বাক চিনাক্তকৰণৰ অনুমতি নিদিলে। Whisperৰ বাবে বাক-চিনাক্তকৰণ অনুমতি নালাগে।';
	@override String get allowTooltip => 'InstaLLMএ তাৰ বাক চিনাক্তকাৰী ব্যৱহাৰ কৰিব পাৰে বুলি ছিষ্টেমক কওক।';
	@override String get allow => 'ডিভাইচ চিনাক্তকৰণৰ অনুমতি দিয়ক';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper মডেলৰ সৈতে সম্পূৰ্ণ অফলাইন। প্ৰথমে তলত Whisper মডেলৰ পৰা এটা ডাউনল\'ড কৰক।';
	@override String whisperReady({required Object model, required Object size}) => 'সম্পূৰ্ণ অফলাইন, এই ডিভাইচত ${model} (${size}) চলি আছে। অডিঅ\' কেতিয়াও বাহিৰলৈ নাযায়।';
	@override String get whisperModel => 'Whisper মডেল';
	@override String get chooseModel => 'ডাউনল\'ড কৰিবলৈ মডেল বাছক';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'নতুন উত্তৰসমূহ ডাঙৰকৈ পঢ়ক';
	@override String get readAloudHint => 'উত্তৰ শেষ হোৱা মাত্ৰেই এবাৰ পঢ়ে। প্ৰতিটো উত্তৰৰ নিজা ডাঙৰকৈ পঢ়া বিকল্পও আছে।';
	@override String get choose => 'বাছক';
	@override String get missingVoice => 'সেই কণ্ঠ এতিয়া ইনষ্টল হৈ নাই; ইয়াৰ সলনি ডিভাইচ ডিফল্ট ব্যৱহাৰ হয়।';
	@override String get speed => 'গতি';
	@override String get sendNow => 'এতিয়াই পঠিয়াওক';
	@override String get tapToTalkHint => 'কথা ক\'বলৈ টিপক। একো সাঁচি ৰখা নহয়।';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR ভাষা পেকৰ সৈতে সম্পূৰ্ণ অফলাইন। প্ৰথমে তলৰ TinyASR পেকৰ পৰা এটা ডাউনলোড কৰক।';
	@override String get tinyAsrReady => 'ইনষ্টল কৰা পেকৰ সৈতে এই ডিভাইচত সম্পূৰ্ণ অফলাইন। অডিঅ’ কেতিয়াও বাহিৰলৈ নাযায়।';
	@override String get tinyAsrPacks => 'TinyASR ভাষা পেক';
	@override String get tinyAsrHint => 'ডাউনলোড কৰিবলৈ যিকোনো পেক বাছক। প্ৰতিটো পেকে নিজৰ নামৰ ভাষা শুনে, আৰু কোৱা ভাষাটো ইনষ্টল কৰা পেকৰ মাজৰ পৰা চিনাক্ত হয়।';
	@override String tinyAsrInstalled({required Object count}) => '${count} ইনষ্টল';
	@override String get download => 'ডাউনলোড';
	@override String get cancelDownload => 'ডাউনলোড বাতিল কৰক';
	@override String get removePack => 'ডাউনলোড কৰা পেক আঁতৰাওক';
	@override String removePackTitle({required Object name}) => '${name} আঁতৰাবনে?';
	@override String removePackBody({required Object size}) => 'ডাউনলোড কৰা পেক (${size}) মচি পেলোৱা হ’ব। কথোপকথন আৰু বাকী সকলো পেক অক্ষত থাকিব।';
	@override String downloadingSize({required Object size}) => 'ডাউনলোড হৈ আছে ${size}...';
	@override String get keep => 'ৰাখক';
	@override String get remove => 'আঁতৰাওক';
	@override String get device => 'ডিভাইচ';
	@override String get readingReplies => 'উত্তৰ পঢ়া';
	@override String get downloadPack => 'ভাষা পেক ডাউনলোড কৰক';
	@override String get suggested => 'প্ৰস্তাৱিত';
}

// Path: common
class _Translations$common$as extends Translations$common$en {
	_Translations$common$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'বাতিল কৰক';
	@override String get manage => 'পৰিচালনা কৰক';
	@override String get close => 'বন্ধ কৰক';
	@override String get error => 'ত্ৰুটি';
	@override String get success => 'সফলতা';
	@override String get ok => 'ঠিক আছে';
	@override String get yes => 'হয়';
	@override String get no => 'নহয়';
}

// Path: star
class _Translations$star$as extends Translations$star$en {
	_Translations$star$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ভাল লাগিছে নে?';
	@override String get body => 'GitHubত ষ্টাৰ দিলে আন মানুহে ইয়াক বিচাৰি পোৱাত সহায় হয়।';
	@override String get notNow => 'ধন্যবাদ, নালাগে';
	@override String get action => 'GitHubত ষ্টাৰ দিয়ক';
	@override String get settingsTitle => 'GitHubত InstaLLMক ষ্টাৰ দিয়ক';
	@override String get settingsSubtitle => 'বিনামূলীয়া, মুক্ত উৎস, ক্লাউড নাই';
	@override String get rateTitle => 'Google Playত InstaLLMক ৰেট দিয়ক';
	@override String get rateSubtitle => 'Play Store তালিকা খোলে';
}

// Path: update
class _Translations$update$as extends Translations$update$en {
	_Translations$update$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপডেট উপলব্ধ';
	@override String meta({required Object version}) => 'আপোনাৰ ওচৰত ${version} আছে · Google Play';
	@override String get body => 'Google Playত InstaLLMৰ নতুন সংস্কৰণ আছে। আপোনাৰ চেট আৰু মডেলসমূহ যেনেকৈ আছে তেনেকৈয়ে থাকিব।';
	@override String get notNow => 'এতিয়া নহয়';
	@override String get updateNow => 'এতিয়াই আপডেট কৰক';
	@override String get downloading => 'পটভূমিত ডাউনল\'ড হৈ আছে। আপুনি InstaLLM ব্যৱহাৰ কৰি থাকিব পাৰে; ডাউনল\'ড শেষ হ\'লে ই পুনৰাৰম্ভ কৰিবলৈ ক\'ব।';
	@override String get hide => 'লুকুৱাওক';
	@override String get readyTitle => 'আপডেট সাজু';
	@override String get readyBody => 'ইনষ্টল শেষ কৰিবলৈ পুনৰাৰম্ভ কৰক। আপোনাৰ বৰ্তমান চেট ৰৈ যাব।';
	@override String get later => 'পাছত';
	@override String get restart => 'পুনৰাৰম্ভ কৰক';
}

// Path: memory
class _Translations$memory$as extends Translations$memory$en {
	_Translations$memory$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'মেম\'ৰী';
	@override String get subtitle => 'এই ডিভাইচত মনত ৰাখিবলৈ আপুনি বাছি লোৱা তথ্য';
	@override String get empty => 'এতিয়াও কোনো সংৰক্ষিত তথ্য নাই।';
	@override String get help => 'যিকোনো ঠাইতে: X মনত ৰাখিব বা X পাহৰি যাওক। এটা আড্ডাত টাইপ কৰিলে, সত্যটো সেই আড্ডাতে থাকে; ভইচ মোডত কোৱা হয়, বা গোলকীয়ভাৱে মনত ৰাখিব বুলি টাইপ কৰা হয়: X, ইয়াক প্ৰতিটো চেটৰ বাবে সংৰক্ষণ কৰা হয়। অথবা তলৰ স্পষ্ট পছন্দটো ব্যৱহাৰ কৰক।';
	@override String get add => 'তথ্য যোগ কৰক';
	@override String get edit => 'তথ্য সম্পাদনা কৰক';
	@override String get save => 'সংৰক্ষণ কৰক';
	@override String get delete => 'মচি পেলাওক';
	@override String get deleteTitle => 'এই সংৰক্ষিত তথ্যটো মচি পেলাওক?';
	@override String get deleteHint => 'সংৰক্ষিত মেমৰিৰ পৰা তথ্যটো আঁতৰাই পেলোৱা হ’ব। আড্ডা বাৰ্তা আৰু কথোপকথনৰ সাৰাংশ ৰখা হয়।';
	@override String get fact => 'সত্য';
	@override String get scope => 'পৰিসৰ';
	@override String get conversation => 'কথা-বতৰা';
	@override String get global => 'গ্লোবেল';
	@override String get owner => 'চেভ ইন কৰক';
	@override String get userStated => 'ব্যৱহাৰকাৰী-উল্লেখ কৰা';
	@override String get inferred => 'অনুমান কৰা হৈছে';
	@override String get botRecorded => 'বট-ৰেকৰ্ড কৰা হৈছে';
	@override String get expired => 'ম্যাদ উকলি গৈছে';
	@override String get globalDisabled => 'গ্ল\'বেল ৰিকাল অফ';
	@override String get globalConsent => 'প্ৰতিটো আড্ডাতে এই তথ্য ব্যৱহাৰ কৰক';
	@override String get globalHint => 'এই পছন্দটো কেৱল এই তথ্যৰ ক্ষেত্ৰতহে প্ৰযোজ্য। বটসমূহক ইয়াক পুনৰ আহ্বান কৰিবলৈ গ্ল’বেল মেম’ৰী স্কোপৰ প্ৰয়োজনো।';
	@override String get expires => 'মেয়াদ উকলি যায় (ঐচ্ছিক, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD হিচাপে এটা বৈধ তাৰিখ সুমুৱাওক।';
	@override String get textError => '১০০০ আখৰলৈকে এটা তথ্য প্ৰৱেশ কৰক।';
	@override String get ownerError => 'এটা কথোপকথন বাছি লওক।';
	@override String get saveError => 'মেমৰি সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।';
	@override String get noMatch => 'এই পৰিসৰত কোনো সঠিক সংৰক্ষিত তথ্য মিল নাথাকে। ছেটিংছ → মেমৰি পৰীক্ষা কৰক।';
	@override String get ambiguous => 'কেইবাটাও সংৰক্ষিত তথ্যৰ মিল আছে। আপুনি ছেটিংছ → মেমৰিত বুজাব বিচৰাটো মচি পেলাওক।';
	@override String get remembered => 'মেম’ৰীত সংৰক্ষণ কৰা হৈছে।';
	@override String get forgotten => 'সংৰক্ষিত মেমৰিৰ পৰা আঁতৰোৱা হৈছে। আড্ডাৰ ইতিহাস আৰু সাৰাংশ ৰখা হয়।';
	@override String get globalRequired => 'এই তথ্য সংৰক্ষণ কৰাৰ আগতে গোলকীয় ব্যৱহাৰ বাছক।';
	@override String get noModelHint => 'এটা তথ্য মনত ৰাখিব, বা আড্ডা কৰিবলৈ এটা মডেল ইনষ্টল কৰক...';
	@override String get unavailableOwner => 'সংৰক্ষিত পৰিসৰ';
	@override String get retry => 'আকৌ এবাৰ চেষ্টা কৰক';
	@override String get commands => 'আড্ডা আদেশ';
	@override String get actions => 'তথ্যৰ কাৰ্য্য';
	@override String get unsupported => 'সংৰক্ষিত মেমৰি এটা সমৰ্থিত বিন্যাস ব্যৱহাৰ কৰে। ইয়াক সম্পাদনা কৰিবলে InstaLLM আপডেইট কৰক; ফাইলটো অস্পৃশ্য কৰি ৰখা হৈছে।';
	@override String get unsupportedEdit => 'সংৰক্ষিত মেমৰি এটা সমৰ্থিত বিন্যাস ব্যৱহাৰ কৰে। সম্পাদনা কৰাৰ আগতে InstaLLM আপডেইট কৰক।';
	@override String get readError => 'সংৰক্ষিত মেমৰি পঢ়িব পৰা নগ\'ল। এপ সমৰ্থন ফোল্ডাৰলৈ অভিগম পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক। স্থানীয় আড্ডা উপলব্ধ হৈয়েই আছে।';
	@override String get storageError => 'মেমৰি সংৰক্ষণ কৰিব পৰা নগ\'ল। মুক্ত স্থান আৰু এপ সমৰ্থন ফোল্ডাৰলৈ অভিগম পৰীক্ষা কৰক, তাৰ পিছত পুনৰ চেষ্টা কৰক। বিদ্যমান তথ্য ৰখা হৈছিল।';
	@override String get consentError => 'এই সত্যটো সংৰক্ষণ কৰাৰ আগতে প্ৰতিটো আড্ডাত শ্বেয়াৰ কৰাটো নিশ্চিত কৰক।';
	@override String get ownerTextError => '১০০০ আখৰলৈকে এটা তথ্য প্ৰৱেশ কৰক আৰু ইয়াৰ কথোপকথন বাছি লওক।';
	@override String get missingFact => 'এই স্মৃতিৰ তথ্য আৰু নাই।';
}

// Path: language
class _Translations$language$as extends Translations$language$en {
	_Translations$language$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ভাষা';
	@override String get subtitle => 'এপ ভাষা';
	@override String get system => 'ডিভাইচ ভাষা';
	@override String get systemHint => 'ডিভাইচৰ ভাষা ছেটিং অনুসৰণ কৰক।';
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
	@override String get saveError => 'ভাষা সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ চাওক আৰু পুনৰ চেষ্টা কৰক।';
	@override String get changed => 'ভাষা সলনি হ\'ল।';
	@override String get english => 'ইংৰাজী';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'বাংলা';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$as extends Translations$login$en {
	_Translations$login$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'ৱেলকাম বেক';
	@override String get subtitle => 'আগবাঢ়ি যাবলৈ চাইন ইন কৰক';
	@override String get username => 'ব্যৱহাৰকাৰীৰ নাম';
	@override String get password => 'পাছৱৰ্ড';
	@override String get signIn => 'চাইন ইন কৰক';
	@override String get forgotPassword => 'পাছৱৰ্ড পাহৰিলেনে?';
	@override String get loginOtp => 'OTP ৰ জৰিয়তে লগইন কৰক';
	@override String get createAccount => 'একাউণ্ট সৃষ্টি কৰক';
	@override String get noAccountLabel => 'একাউণ্ট নাই নেকি? ';
	@override String get emailOrPhoneRequired => 'ইমেইল বা ফোন কৰিব লাগিব';
	@override String get passwordRequired => 'পাছৱৰ্ডৰ প্ৰয়োজন';
}

// Path: home
class _Translations$home$as extends Translations$home$en {
	_Translations$home$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ঘৰ';
	@override String get settings => 'ছেটিংছ';
	@override String get logout => 'লগআউট কৰক';
}

// Path: botCreation
class _Translations$botCreation$as extends Translations$botCreation$en {
	_Translations$botCreation$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'নতুন বট';
	@override String get name => 'নাম';
	@override String get create => 'সৃষ্টি কৰা';
	@override String get template => 'টেমপ্লেট';
	@override String get noTemplate => 'একো নাই';
	@override String get templateHint => 'বৈকল্পিক। এটা ভূমিকা বাছি লওক, তাৰ পিছত সেইটো নিজৰ কৰি লওক।';
	@override String get soul => 'আত্মা';
	@override String get soulHint => 'আপোনাৰ বটে কেনে আচৰণ কৰিব লাগে বৰ্ণনা কৰক আৰু উত্তৰ দিয়ক।';
	@override String get starterSoul => 'আপুনি এজন সহায়কাৰী সহায়ক।\nস্পষ্ট, ব্যৱহাৰিক উত্তৰ দিয়ক।\nপ্ৰয়োজনৰ সময়ত স্পষ্টীকৰণ বিচাৰিব।';
	@override String get defaultPortrait => 'বট আইকনটো ৰাখক বা পোহনীয়া জন্তু বাছি লওক।';
	@override String get searchPortraits => 'পোহনীয়া জন্তু সন্ধান কৰক';
	@override String get portraitHint => 'কেৱল নিশ্চিত প্ৰতিকৃতিসমূহ অফলাইন ব্যৱহাৰৰ বাবে সংৰক্ষণ কৰা হয়।';
	@override String get portraitsOffline => 'প্ৰতিকৃতি উপলব্ধ নহয়। আপুনি এতিয়াও আপোনাৰ বটটো সৃষ্টি কৰিব পাৰে।';
	@override String get previousPortraits => 'পূৰ্বৰ প্ৰতিকৃতি';
	@override String get nextPortraits => 'পৰৱৰ্তী প্ৰতিকৃতিসমূহ';
	@override String get chatError => 'বট সংৰক্ষণ কৰা হৈছে। ইয়াৰ আড্ডা আকৌ খুলিবলৈ ইয়াক বটছত টেপ কৰক।';
	@override String get empty => 'এতিয়াও কোনো বট নাই। নিজৰ সৃষ্টি কৰিবলৈ + ব্যৱহাৰ কৰক।';
	@override String get saveError => 'বটটো সৃষ্টি কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।';
}

// Path: botManagement
class _Translations$botManagement$as extends Translations$botManagement$en {
	_Translations$botManagement$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get settings => 'বট ছেটিংছ';
	@override String get edit => 'সম্পাদনা বট';
	@override String get delete => 'বট মচি পেলাওক';
	@override String get deleteTitle => 'এই বটটো মচি পেলাওক?';
	@override String get deleteHint => 'আপোনাৰ তালিকাৰ পৰা বটটো আঁতৰাই দিয়া হ’ব। ইয়াৰ আড্ডা আৰু বাৰ্তাসমূহ ৰুমত পঢ়িব পৰাকৈ থাকে।';
	@override String get deleteError => 'বটটো মচি পেলাব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।';
	@override String get deleteSummary => 'আপোনাৰ আড্ডাৰ ইতিহাস ৰখা হৈছে।';
	@override String get historyOnly => 'আড্ডাৰ ইতিহাস';
	@override String get unavailable => 'এই বটটো এতিয়া সক্ৰিয় নহয়। ইয়াৰ আড্ডাৰ ইতিহাস সংৰক্ষিত হৈ আছে।';
	@override String get emptyHistory => 'এই সংৰক্ষিত আড্ডাত কোনো বাৰ্তা নাই।';
	@override String get unavailableAssignee => 'অনুপলব্ধ বট';
}

// Path: roomMentions
class _Translations$roomMentions$as extends Translations$roomMentions$en {
	_Translations$roomMentions$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'এজন কোঠাৰ সদস্যৰ কথা উল্লেখ কৰক';
}

// Path: roomManagement
class _Translations$roomManagement$as extends Translations$roomManagement$en {
	_Translations$roomManagement$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ৰুমৰ ছেটিংছ';
	@override String get chatSettings => 'আড্ডাৰ ছেটিংছ';
	@override String get clear => 'আড্ডা পৰিষ্কাৰ কৰক';
	@override String get clearSummary => 'বাৰ্তাসমূহ আঁতৰাওক। এই বটটো ৰাখক।';
	@override String get clearSavedSummary => 'বাৰ্তাসমূহ আঁতৰাওক। এই আড্ডাটো ৰাখক।';
	@override String get clearTitle => 'এই আড্ডাটো পৰিষ্কাৰ কৰক?';
	@override String get clearHint => 'ইয়াৰ ফলত ইয়াৰ বাৰ্তাসমূহ স্থায়ীভাৱে পৰিষ্কাৰ হয়। বট আৰু চেটৰ ছেটিংছ ৰখা হৈছে।';
	@override String get clearError => 'আড্ডাটো ক্লিয়াৰ কৰিব পৰা নগ’ল। যিকোনো চলি থকা উত্তৰ শেষ কৰক, উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।';
}

// Path: modelRepository
class _Translations$modelRepository$as extends Translations$modelRepository$en {
	_Translations$modelRepository$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get addError => 'এই মডেলটো যোগ কৰিব পৰা নগ\'ল। অনুগ্ৰহ কৰি পুনৰ চেষ্টা কৰক।';
}

// Path: roomBoard
class _Translations$roomBoard$as extends Translations$roomBoard$en {
	_Translations$roomBoard$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'সংযুক্ত কামসমূহ';
	@override String get emptyLinkedTasks => 'এতিয়াও কোনো সংযুক্ত কাম নাই।';
	@override String get linkedRooms => 'সংযুক্ত কোঠা';
	@override String get linkTask => 'লিংক টাস্ক';
	@override String get openBoard => 'খোলা বৰ্ড';
	@override String get changeStatus => 'কাৰ্য্যৰ অৱস্থা সলনি কৰক';
	@override String get noTasks => 'এতিয়াও কোনো আনলিংক কৰা কাম নাই। ব\'ৰ্ডত বা এটা কোঠাৰ বাৰ্তাৰ পৰা এটা সৃষ্টি কৰক।';
	@override String get loadError => 'সংযুক্ত কাৰ্য্যসমূহ লোড কৰিব পৰা নগ\'ল।';
	@override String get saveError => 'কাৰ্য্য পৰিবৰ্তন সংৰক্ষণ কৰিব পৰা নগ\'ল';
	@override String get openError => 'কামটোৰ বাবে এটা কোঠা খুলিব পৰা নাছিল';
	@override String get discuss => 'কোঠাত আলোচনা কৰক';
	@override String get openRoom => 'মুকলি কোঠা';
}

// Path: profileImages
class _Translations$profileImages$as extends Translations$profileImages$en {
	_Translations$profileImages$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ব্ৰাউজ কৰক';
	@override String get saved => 'সংৰক্ষণ কৰা হৈছে';
	@override String get noSaved => 'এতিয়াও কোনো সংৰক্ষিত প্ৰতিকৃতি নাই।';
	@override String get title => 'প্ৰফাইল ছবি';
	@override String get choose => 'বাছক';
	@override String get change => 'ছবি সলনি কৰক';
	@override String get pickerTitle => 'এটা Petdex আলেখ্যন প্ৰতিমুৰ্তি বাছক';
	@override String get search => 'পোহনীয়া জন্তুৰ নামেৰে সন্ধান কৰক';
	@override String get networkHint => 'Petdex অনলাইনত ব্ৰাউজ কৰক। নিশ্চিত কৰা প্ৰতিকৃতিসমূহ অফলাইন ব্যৱহাৰৰ বাবে সংৰক্ষণ কৰা হয়।';
	@override String get startSearch => 'প্ৰফাইল ছবি চাবলৈ পোহনীয়া জন্তুৰ সন্ধান কৰক।';
	@override String get noResults => 'কোনো পোহনীয়া জন্তু পোৱা নগ’ল। আন এটা নাম চেষ্টা কৰক।';
	@override String get catalogError => 'Petdex লোড কৰিব পৰা নগ\'ল। আপোনাৰ সংযোগ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।';
	@override String get imageError => 'এই ছবিখন লোড কৰিব পৰা নগ\'ল। আপোনাৰ সংযোগ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।';
	@override String get saveError => 'আলেখ্যন ছবি সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু শেহতীয়া এপ সংস্কৰণ ব্যৱহাৰ কৰক।';
	@override String get retry => 'পুনৰ চেষ্টা কৰক';
	@override String get useDefault => 'অবিকল্পিত আইকন ব্যৱহাৰ কৰক';
}

// Path: vault
class _Translations$vault$as extends Translations$vault$en {
	_Translations$vault$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ভল্ট';
	@override String get manage => 'ভল্টসমূহ পৰিচালনা কৰক';
	@override String get description => 'স্থানীয় মাৰ্কডাউন টোকা আৰু বট জাৰ্নেল';
	@override String get menu => 'মেনু';
	@override String get refresh => 'সতেজ কৰক';
	@override String get search => 'নামেৰে এটা টোকা বিচাৰি উলিয়াওক';
	@override String get selectNote => 'পঢ়িবলৈ এটা টোকা বাছক।';
	@override String get emptyFolder => 'এই ফোল্ডাৰত কোনো মাৰ্কডাউন টোকা নাই।';
	@override String get emptyVault => 'ইয়াৰ টোকাসমূহ ব্ৰাউজ কৰিবলৈ এটা ভল্ট বাছক।';
	@override String get noResults => 'কোনো মিল থকা টোকা নাই।';
	@override String get limit => 'সীমিত তালিকা দেখুৱাইছে। অধিক নিৰ্দিষ্টভাৱে সন্ধান কৰক বা এটা সৰু ফোল্ডাৰ খোলক।';
	@override String get edit => 'সম্পাদনা কৰক';
	@override String get save => 'সংৰক্ষণ কৰক';
	@override String get cancel => 'বাতিল কৰক';
	@override String get delete => 'মচি পেলাওক';
	@override String get deleteTitle => 'টোকা মচি পেলাওক?';
	@override String deleteDescription({required Object name}) => 'এই ভল্টৰ পৰা ${name} মচি পেলাওক? অন্যান্য টোকা, আড্ডা আৰু বট ৰখা হয়।';
	@override String get saved => 'টোকা সংৰক্ষণ কৰা হৈছে।';
	@override String get deleted => 'টোকা মচি পেলোৱা হৈছে।';
	@override String get backToFiles => 'ফাইলসমূহলৈ উভতি যাওক';
	@override String get discardTitle => 'পৰিৱৰ্তনসমূহ বাতিল কৰক?';
	@override String get discardDescription => 'আপোনাৰ সংৰক্ষিত নোহোৱা সম্পাদনাসমূহ বাতিল কৰা হ\'ব। ডিস্কত থকা ফাইলটো ৰখা হয়।';
	@override String get discard => 'পেলাই দিয়ক';
	@override String get conflict => 'এই টোকা ডিষ্কত সলনি হ\'ল । আপোনাৰ খচৰা ৰখা হৈছে। সংৰক্ষণ বা মচি পেলোৱাৰ আগতে আপোনাৰ সম্পাদনাসমূহ কপি কৰক বা টোকা পুনৰ লোড কৰক।';
	@override String get unavailable => 'এই ফোল্ডাৰ বা টোকা পঢ়িব পৰা নগ\'ল। ফোল্ডাৰ অভিগম নিৰীক্ষণ কৰক আৰু সতেজ কৰক, বা ফোল্ডাৰ পুনৰায় নিৰ্ব্বাচন কৰক ভল্টসমূহ ব্যৱস্থাপনা কৰক।';
	@override String get missing => 'এই ফোল্ডাৰ বা টোকাটো আৰু নাই। ভল্টটো সতেজ কৰক।';
	@override String get denied => 'ভল্ট পঞ্জীয়ন সলনি কৰা হৈছে বা অভিগম উপলব্ধ নহয়। আকৌ এটা ভল্ট বাছি লওক।';
	@override String get unsafePath => 'ইয়াত সংযুক্ত বা বাহিৰৰ ফোল্ডাৰসমূহ অভিগম কৰিব নোৱাৰি। ইয়াৰ পৰিবৰ্তে মূল ফোল্ডাৰ বাছক।';
	@override String get tooLarge => 'এই টোকাটোৱে ৫১২ কেবি সম্পাদকৰ সীমা অতিক্ৰম কৰে। এপৰ বাহিৰত সম্পাদনা কৰক; ইয়াৰ ভিতৰৰ বস্তুবোৰ ৰখা হয়।';
	@override String image({required Object label}) => 'ছবি: ${label}';
	@override String registeredCount({required Object count}) => '${count} ভল্ট';
	@override String get register => 'পঞ্জীয়ন ফোল্ডাৰ';
	@override String get prepare => 'পৰিচালিত ভল্ট প্ৰস্তুত কৰক';
	@override String get managed => 'পৰিচালিত হৈছে';
	@override String get external => 'বাহ্যিক ফোল্ডাৰ';
	@override String get rename => 'পুনৰ নামকৰণ কৰক';
	@override String get renameTitle => 'ভল্টৰ নাম সলনি কৰক';
	@override String get name => 'নাম';
	@override String get remove => 'পঞ্জীয়ন আঁতৰাই পেলাওক';
	@override String get removeTitle => 'ভল্ট পঞ্জীয়ন আঁতৰাব?';
	@override String removeDescription({required Object name}) => 'এপটোৰ পৰা ${name} আঁতৰাই পেলাওক? ইয়াৰ ফোল্ডাৰৰ সকলো ফাইল ৰখা হয়।';
	@override String get link => 'লিংক';
	@override String get unlink => 'আনলিংক';
	@override String get linkTitle => 'লিংক ভল্ট ফোল্ডাৰ';
	@override String get folder => 'ভল্টৰ ভিতৰত ফোল্ডাৰ';
	@override String get notLinked => 'লিংক কৰা হোৱা নাই';
	@override String get noVaults => 'এতিয়াও কোনো ভল্ট পঞ্জীয়ন কৰা হোৱা নাই।';
	@override String get registryError => 'ভল্ট ৰেজিষ্ট্ৰি সংৰক্ষণ কৰিব পৰা নগ\'ল। আপোনাৰ আগৰ ৰেকৰ্ড ৰখা হয়।';
	@override String get linkError => 'এই ফোল্ডাৰটো সংযোগ কৰিব পৰা নগ\'ল। ইয়াৰ পথ আৰু অনুমতিসমূহ পৰীক্ষা কৰক।';
	@override String get linked => 'ভল্ট লিংক কৰা হৈছে।';
	@override String registered({required Object name}) => 'পঞ্জীয়ন কৰা হৈছে ${name}।';
	@override String get renamed => 'ভল্টৰ নাম সলনি কৰা হৈছে।';
	@override String get removed => 'পঞ্জীয়ন আঁতৰোৱা হৈছে। ফাইলবোৰ ৰখা হয়।';
	@override String get backupTitle => 'ভল্ট ৰেজিষ্ট্ৰি';
	@override String get backupDescription => 'ফোল্ডাৰ পঞ্জীয়নসমূহ, বাহ্যিক ফোল্ডাৰ পথসমূহ আৰু ভল্ট সংযোগ; মাৰ্কডাউন ফাইলসমূহ সিহঁতৰ ফোল্ডাৰত থাকে';
	@override String restored({required Object count}) => '${count} ভল্ট পঞ্জীয়ন(সমূহ) পুনৰুদ্ধাৰ কৰা হৈছে';
}

// Path: skills
class _Translations$skills$as extends Translations$skills$en {
	_Translations$skills$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'দক্ষতা';
	@override String get commands => 'উপলব্ধ দক্ষতা আদেশ (আপোনাৰ কাৰ্য্যৰ পিছত /skill-name পঠাওক):';
	@override String get listCommands => 'উপলব্ধ দক্ষতা আদেশসমূহ তালিকাভুক্ত কৰক';
	@override String get normalChat => 'সাধাৰণ আড্ডা; কোনো অধিবেশন দক্ষতা নিৰ্বাচিত কৰা হোৱা নাই।';
	@override String get unavailable => 'এই দক্ষতা ইয়াত উপলব্ধ নহয়। এই বটৰ বাবে সক্ষম দক্ষতাসমূহ তালিকাভুক্ত কৰিবলৈ / পঠাওক।';
	@override String get ambiguous => 'এটাতকৈ অধিক যোগ্য দক্ষতাৰ এই নাম আছে। / পঠাওক আৰু ইয়াৰ সম্পূৰ্ণ আদেশ ব্যৱহাৰ কৰক।';
	@override String selected({required Object name}) => 'এই আড্ডাৰ বাবে ${name} নিৰ্বাচিত কৰা হৈছে। এটা ঘোষিত প্ৰসংগ/সাঁচ অন্তৰ্ভুক্ত কৰিবলে আদেশৰ পিছত --resource=path যোগ কৰক । ক্লিয়াৰ কৰিবলৈ /chat পঠাওক।';
	@override String get resourceUnavailable => 'এই দক্ষতাৰ পৰা এটা ঘোষিত সম্পদ বাছক (সৰ্বাধিক আঠ)। ইয়াক ব্যৱহাৰ কৰাৰ আগতে অনুপস্থিত ফাইলসমূহ পুনৰ আমদানি কৰক।';
	@override String get saveError => 'দক্ষতা পছন্দ সংৰক্ষণ কৰিব পৰা নগ\'ল। আপোনাৰ আগৰ পছন্দ ৰখা হৈছে।';
	@override String get budgetError => 'এই দক্ষতা আৰু ইয়াৰ অনুৰোধ কৰা সম্পদসমূহ বৰ্তমানৰ দক্ষতা বাজেটৰ লগত খাপ নাখায়। প্ৰসংগ বাজেট বৃদ্ধি কৰক বা /chat ব্যৱহাৰ কৰক।';
	@override String get inspector => 'প্ৰসংগ বিৱৰণ';
	@override String get bodyTokens => 'দক্ষতাৰ নিৰ্দেশনা';
	@override String get resourceTokens => 'দক্ষতা সম্পদ';
	@override String get observationTokens => 'দক্ষতা লিপিৰ ফলাফল';
	@override String get selectedHint => 'এটা দক্ষতা বাছনি কৰিবলৈ / পঠাওক বা ইয়াক পৰিষ্কাৰ কৰিবলৈ /chat কৰক।';
	@override String get lastRequest => 'শেষৰ অনুৰোধ · আনুমানিক টোকেন';
	@override String get otherInput => 'অন্য ইনপুট (চিস্টেম, সঁজুলি, ইতিহাস, দস্তাবেজ)';
	@override String get inputTotal => 'মুঠ ইনপুট';
	@override String get outputReservation => 'সংৰক্ষিত আউটপুট';
	@override String get window => 'প্ৰসংগ উইণ্ড\'';
	@override String get followUpBudget => 'সঁজুলিৰ ফলাফল ৰেকৰ্ড কৰা হয়, কিন্তু ই চিস্টেমৰ প্ৰমপ্ট আৰু উত্তৰ সংৰক্ষণৰ সৈতে এটা ফ\'ল\'-আপৰ সৈতে খাপ নাখায়। কামটো হ্ৰাস কৰক বা প্ৰসংগ বাজেট বৃদ্ধি কৰক।';
	@override String get chatHint => 'বাৰ্তা InstaLLM...';
	@override String botHint({required Object name}) => 'বাৰ্তা ${name}...';
	@override String get roomHint => 'রুম বার্তা (@এটা বটৰ বাবে নাম)...';
	@override String scriptFiles({required Object names}) => 'লিপিসমূহ: ${names}';
}

// Path: shell
class _Translations$shell$as extends Translations$shell$en {
	_Translations$shell$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'ভইচ মোড';
	@override String get voiceModeSubtitle => 'কথা পাতিব, হাত মুক্ত';
	@override String get newChat => 'নতুন আড্ডা';
	@override String get star => 'এই প্ৰকল্পটো GitHub ত আৰম্ভ কৰক';
	@override String get sponsor => 'এই প্ৰকল্পটোৰ পৃষ্ঠপোষকতা কৰক';
	@override String get noConversations => 'এতিয়াও কোনো কথা-বতৰা হোৱা নাই।';
	@override String get roomName => 'কোঠাৰ নাম';
}

// Path: chatHome
class _Translations$chatHome$as extends Translations$chatHome$en {
	_Translations$chatHome$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'শুভ ৰাতিপুৱা';
	@override String get greetingAfternoon => 'শুভ দুপৰীয়া';
	@override String get greetingEvening => 'শুভ সন্ধিয়া';
	@override String get offlineLine => '১০০% অন-ডিভাইচ চলি থকা · আপোনাৰ বাবে ব্যক্তিগত';
	@override String get suggestionEmail => 'এটা ইমেইলৰ খচৰা প্ৰস্তুত কৰক';
	@override String get suggestionEmailHint => 'মোৰ ঘৰৰ মালিকলৈ...';
	@override String get suggestionEmailPrompt => 'মোক মোৰ ঘৰৰ মালিকলৈ এটা ভদ্ৰ ইমেইলৰ খচৰা প্ৰস্তুত কৰাত সহায় কৰক ';
	@override String get suggestionDocs => 'নথিপত্ৰসমূহৰ সাৰাংশ দিয়ক';
	@override String get suggestionDocsHint => 'মোৰ জ্ঞানৰ পৰা...';
	@override String get suggestionDocsPrompt => 'মোৰ নথিপত্ৰৰ পৰা মূল কথাবোৰৰ সাৰাংশ লিখা ';
	@override String get suggestionIdeas => 'মগজুৰ ধুমুহা';
	@override String get suggestionIdeasHint => 'জন্য আইডিয়া...';
	@override String get suggestionIdeasPrompt => 'ৰ বাবে ৫টা সৃষ্টিশীল ধাৰণা মগজুৰ ধুমুহা ';
	@override String get suggestionImage => 'ছবিৰ বিষয়ে সুধিব';
	@override String get suggestionImageHint => 'সংলগ্ন কৰক, তাৰ পিছত সুধিব...';
	@override String get suggestionImagePrompt => 'এই ছবিখনত আপুনি কি দেখিছে? ';
	@override String get noModelsTitle => 'কোনো মডেল ৰেডি নাই';
	@override String get noModelsBody => 'আপুনি আড্ডা আৰম্ভ কৰাৰ আগতে এটা মডেল ডাউনলোড কৰিব লাগিব।';
	@override String get goToModels => 'মডেল নিৰ্বাচনলৈ যাওক';
	@override String get replaceSelection => 'নিৰ্বাচন সলনি কৰক';
	@override String get saveChatAs => 'আড্ডা হিচাপে সংৰক্ষণ কৰক';
	@override String saveAs({required Object format}) => '${format} হিচাপে সংৰক্ষণ কৰক।';
	@override String get assistantResponding => 'সহায়ক প্রতিক্রিয়া দি আছে...';
	@override String get waitForResponse => 'বৰ্তমানৰ সঁহাৰিৰ বাবে অপেক্ষা কৰক...';
	@override String get askAboutImage => 'আপনার ছবি সম্পর্কে সোধক বা একটি আড্ডা শুরু...';
	@override String get stop => 'বন্ধ কৰক';
	@override String get visionRequired => 'এটা ছবি পঠোৱাৰ আগতে এটা ডাউনলোড কৰা দৃষ্টি-সক্ষম মডেল বাছক।';
}

// Path: contextPanel
class _Translations$contextPanel$as extends Translations$contextPanel$en {
	_Translations$contextPanel$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get usage => 'প্ৰসংগ ব্যৱহাৰ';
	@override String get title => 'প্ৰসংগ';
	@override String get promptUsage => 'প্ৰমপ্ট ব্যৱহাৰ';
	@override String get systemPromptAndTools => 'চিস্টেম প্ৰমপ্ট আৰু সঁজুলিসমূহ';
	@override String get systemPrompt => 'চিস্টেম প্ৰমপ্ট';
	@override String get promptInput => 'প্ৰমপ্ট ইনপুট';
	@override String get history => 'কথোপকথনৰ ইতিহাস';
	@override String get earlierTurns => 'আগৰ পাক (সাৰাংশ)';
	@override String get documents => 'উদ্ধাৰ কৰা নথিপত্ৰ';
	@override String get messages => 'বাৰ্তাসমূহ';
	@override String get included => 'অন্তৰ্ভুক্ত কৰা হৈছে';
	@override String get dropped => 'ড্ৰপ কৰা হৈছে (পুৰণি)';
	@override String get shortened => 'চুটি কৰা হৈছে';
	@override String get budgetRunning => 'এতিয়া চলি থকা অনুৰোধৰ বাবে বাজেট।';
	@override String get budgetNext => 'এই কথা-বতৰাৰ পৰা পৰৱৰ্তী বাৰ্তাৰ বাবে কিমান খৰচ হ’ব। আপোনাৰ জ্ঞান সংগ্ৰহৰ পৰা উদ্ধাৰ আপুনি প্ৰেৰণ কৰাৰ সময়ত যোগ কৰা হয়।';
	@override String get noTools => 'এই মডেলে সঁজুলি কল কৰিব নোৱাৰে, গতিকে কোনো সঁজুলি চুক্তি পঠোৱা নহয়।';
	@override String get condenseWithSummary => 'আৰু ফিট নোহোৱা টাৰ্ণসমূহ স্থানীয়ভাৱে ওপৰৰ সাৰাংশত সংক্ষিপ্ত কৰা হয়, গতিকে এটা দীঘলীয়া আড্ডাই ইয়াৰ আৰম্ভণি ৰাখে।';
	@override String get condensePlain => 'ইনপুট বাজেট শেষ হ\'লে পুৰণি টাৰ্ণসমূহ বাদ দিয়া হয় আৰু আড্ডা বৃদ্ধি হোৱাৰ লগে লগে স্থানীয়ভাৱে এটা সাৰাংশলৈ সংক্ষিপ্ত কৰা হয়। এটা দীঘলীয়া বাৰ্তাই নিজৰ আৰম্ভণি আৰু অন্ত ৰাখে।';
}

// Path: conversations
class _Translations$conversations$as extends Translations$conversations$en {
	_Translations$conversations$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'কথা-বতৰা';
	@override String get newChat => 'নতুন আড্ডা';
	@override String get searchHint => 'কথোপকথন সন্ধান কৰক';
	@override String get importClipboard => 'ক্লিপবৰ্ডৰ পৰা আমদানি কৰক';
	@override String get exportClipboard => 'সকলো ক্লিপবৰ্ডলৈ ৰপ্তানি কৰক';
	@override String get noMessages => 'এতিয়াও কোনো বাৰ্তা নাই';
	@override String get actions => 'কথোপকথনৰ কাৰ্য্য';
	@override String get rename => 'পুনৰ নামকৰণ কৰক';
	@override String get pin => 'পিন';
	@override String get unpin => 'আনপিন';
	@override String get copyJson => 'JSON হিচাপে কপি কৰক';
	@override String get delete => 'মচি পেলাওক';
	@override String get renameTitle => 'কথোপকথনৰ নাম সলনি কৰক';
	@override String get save => 'সংৰক্ষণ কৰক';
	@override String get allCopied => 'সকলো কথা-বতৰা JSON হিচাপে কপি কৰা হৈছে।';
	@override String oneCopied({required Object title}) => '"${title}" JSON হিচাপে কপি কৰা হৈছে।';
	@override String exportFailed({required Object error}) => 'ৰপ্তানি ব্যৰ্থ: ${error}';
	@override String get importTitle => 'কথোপকথন আমদানি কৰক';
	@override String get importHint => 'ইয়াত ৰপ্তানি কৰা কথোপকথন JSON পেষ্ট কৰক';
	@override String get import => 'আমদানি';
	@override String get nothingToImport => 'আমদানি কৰিবলৈ একো নাই।';
	@override String imported({required Object count}) => 'আমদানি কৰা ${count} কথোপকথন(সমূহ)।';
	@override String importFailed({required Object error}) => 'আমদানি ব্যৰ্থ: ${error}';
	@override String get justNow => 'মাত্ৰ এতিয়াই';
	@override String minutesAgo({required Object count}) => '${count}m আগতে';
	@override String get noMatch => 'আপোনাৰ সন্ধানৰ সৈতে কোনো কথা-বতৰা মিল নাই।';
	@override String get empty => 'এতিয়াও কোনো কথা-বতৰা হোৱা নাই।';
	@override String get noMatchHint => 'বেলেগ সন্ধান শব্দ এটা চেষ্টা কৰক।';
	@override String get emptyHint => 'এটা নতুন আড্ডা আৰম্ভ কৰক বা JSON ৰ পৰা কথোপকথন আমদানি কৰক।';
}

// Path: composer
class _Translations$composer$as extends Translations$composer$en {
	_Translations$composer$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'সংলগ্ন পঠোৱাৰ আগতে এটা প্ৰশ্ন যোগ কৰক।';
	@override String fileStillAttached({required Object error}) => '${error} ফাইলটো এতিয়াও এই বাৰ্তাৰ সৈতে সংযুক্ত।';
	@override String get imagesGone => 'সেই ছবিবোৰ আৰু এই ডিভাইচত নাই।';
	@override String get editResend => 'সম্পাদনা আৰু পুনৰ প্ৰেৰণ কৰক';
	@override String get editHint => 'আপোনাৰ বাৰ্তা সম্পাদনা কৰক...';
	@override String get resend => 'পুনৰ প্ৰেৰণ কৰক';
	@override String savedTo({required Object label}) => '${label} লৈ সংৰক্ষণ কৰা হৈছে।';
	@override String get open => 'খোলা';
	@override String get menu => 'মেনু';
	@override String get dismiss => 'চাকৰিৰ পৰা বৰ্খাস্ত কৰা';
	@override String get oneImageAttached => '১ খন ছবি সংলগ্ন কৰা হৈছে';
	@override String imagesAttached({required Object count}) => '${count} ছবিসমূহ সংলগ্ন কৰা হৈছে';
	@override String get clearAll => 'সকলো পৰিষ্কাৰ কৰক';
	@override String get oneReusedImage => '1 ছবি এই আড্ডা ইতিমধ্যে সংৰক্ষণ কৰা এটা কপি আৰু যিদৰে আছে তেনেদৰেই পঠোৱা হয়।';
	@override String reusedImages({required Object count}) => '${count} ছবিসমূহ এই চেটে ইতিমধ্যে সংৰক্ষণ কৰা কপিসমূহ আৰু যিদৰে আছে তেনেদৰেই পঠোৱা হয়।';
	@override String get oneDocumentAttached => '১ টা নথি সংলগ্ন কৰা হৈছে';
	@override String documentsAttached({required Object count}) => '${count} নথিপত্ৰসমূহ সংলগ্ন কৰা হৈছে';
	@override String get indexedOnSend => 'আপুনি পঠোৱাৰ সময়ত লিখনীটো সূচীভুক্ত কৰা হয়, যাতে উত্তৰে ইয়াক পঢ়িব পাৰে।';
	@override String get removeDocument => 'এই দস্তাবেজ আঁতৰাওক';
	@override String get imagesFromChat => 'এই আড্ডাৰ পৰা ছবি';
	@override String get reusedImageNote => 'পুনৰ ব্যৱহৃত ছবি হৈছে মূল বাৰ্তাৰ সৈতে সংৰক্ষণ কৰা কপি, গতিকে ইয়াক পুনৰ প্ৰস্তুত কৰা নহয় আৰু বাছি লোৱা নথিপত্ৰ স্থানান্তৰিত হ\'লেও উপলব্ধ থাকে।';
	@override String get alreadyAttached => 'ইতিমধ্যে সংলগ্ন হৈ আছে';
	@override String get attachCopy => 'এই কপিটো সংলগ্ন কৰক';
	@override String get removeImage => 'ছবি আঁতৰাওক';
}

// Path: toolPermission
class _Translations$toolPermission$as extends Translations$toolPermission$en {
	_Translations$toolPermission$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get ask => 'সুধিব';
	@override String get allowAll => 'সকলোকে অনুমতি দিয়ক';
	@override String get askTooltip => 'এটা ডিভাইচ কাৰ্য্য চলোৱাৰ আগতে সুধিব';
	@override String get allowAllTooltip => 'ডিভাইচ কাৰ্য্যসমূহ নোসোধাকৈ চলি থাকে';
}

// Path: profiles
class _Translations$profiles$as extends Translations$profiles$en {
	_Translations$profiles$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'অনুমান প্ৰফাইলসমূহ';
	@override String get newProfile => 'নতুন প্ৰফাইল';
	@override String get bundleTitle => 'আলেখ্যনসমূহে চলনসময় সংহতিসমূহ বাণ্ডল কৰে';
	@override String get bundleBody => 'প্ৰসংগ আকাৰ, থ্ৰেডসমূহ, GPU অফলোড আৰু নমুনা সংগ্ৰহ। সক্ৰিয় আলেখ্যন প্ৰতিটো অনুৰোধৰ বাবে ব্যৱহাৰ কৰা হয়, আৰু এটা আলেখ্যনে কেৱল আপুনি ইয়াত যি সংহতি কৰে তাক সলনি কৰে — বাকী সকলোৱে এই ডিভাইচৰ বাবে এপ অবিকল্পিত ৰাখে।';
	@override String get builtIn => 'বিল্ট-ইন';
	@override String get builtInNote => 'InstaLLM ৰ সৈতে প্ৰেৰণ কৰা হৈছে। এটা সলনি কৰিবলৈ এটা ডুপ্লিকেট কৰক।';
	@override String get custom => 'কাষ্টম';
	@override String get customEmpty => 'এতিয়াও কোনো কাষ্টম প্ৰফাইল নাই। এটা ডিভাইচ, এটা মডেল আকাৰ বা এটা কাৰ্য্যপ্ৰবাহৰ বাবে এটা সৃষ্টি কৰক য\'লৈ আপুনি ঘূৰি আহি থাকে।';
	@override String savedNamed({required Object name}) => '"${name}" সংৰক্ষণ কৰা হৈছে।';
	@override String get activate => 'সক্ৰিয় কৰক';
	@override String createdNamed({required Object name}) => '"${name}" সৃষ্টি কৰা হৈছে।';
	@override String deleteTitle({required Object name}) => '"${name}" মচি পেলাওক?';
	@override String get deleteBody => 'এই ডিভাইচৰ পৰা আলেখ্যন আঁতৰোৱা হয়। কথা-বতৰাত কোনো প্ৰভাৱ নপৰে।';
	@override String get delete => 'মচি পেলাওক';
	@override String deletedNamed({required Object name}) => '"${name}" মচি পেলোৱা হৈছে।';
	@override String get failed => 'সেইটোৱে কাম কৰা নাছিল।';
	@override String activeNamed({required Object name}) => 'সক্ৰিয়: ${name}';
	@override String get actions => 'প্ৰফাইল কাৰ্য্যসমূহ';
	@override String get duplicate => 'ডুপ্লিকেট কৰক';
	@override String get edit => 'সম্পাদনা কৰক';
	@override String get editTitle => 'আলেখ্যন সম্পাদনা কৰক';
	@override String get saving => 'সঞ্চয়...';
	@override String get save => 'সংৰক্ষণ কৰক';
	@override String get onThisDevice => 'এই ডিভাইচত';
	@override String get name => 'নাম';
	@override String get description => 'বিৱৰণ (ঐচ্ছিক)';
	@override String get contextSize => 'প্ৰসংগ আকাৰ';
	@override String get contextSizeHint => 'মডেলজনে এবাৰতে কিমান কথা-বতৰা চাব পাৰে';
	@override String get contextWindow => 'প্ৰসংগ উইণ্ড\'';
	@override String get promptBatch => 'বেচৰ আকাৰ প্ৰমপ্ট কৰক';
	@override String get promptBatchHint => 'প্ৰমপ্ট পঢ়ি থকাৰ সময়ত প্ৰতিটো বেচত প্ৰক্ৰিয়া কৰা টোকেনসমূহ';
	@override String get batchSize => 'বেচৰ আকাৰ';
	@override String get threads => 'থ্ৰেড';
	@override String get threadsHint => 'সৃষ্টি আৰু প্ৰমপ্ট প্ৰচেছিঙৰ বাবে থ্ৰেডসমূহ গণনা কৰক';
	@override String get generationThreads => 'প্ৰজন্মৰ থ্ৰেড';
	@override String get promptThreads => 'প্ৰমপ্ট থ্ৰেডসমূহ';
	@override String get gpuOffload => 'GPU অফলোড';
	@override String get gpuOffloadHint => 'GPU ত ৰখা স্তৰসমূহ আৰু KV কেশ্ব ক\'ত থাকে';
	@override String get keepKv => 'GPU ত KV কেশ্ব ৰাখক';
	@override String get sampling => 'নমুনা সংগ্ৰহ';
	@override String get samplingHint => 'সংহতিসমূহত নমুনা সংহতিসমূহ অভাৰৰাইড কৰে';
	@override String get temperature => 'তাপমাত্ৰা';
	@override String get topP => 'শীৰ্ষ-পৃষ্ঠা';
	@override String get topK => 'শীৰ্ষ-ক';
	@override String get answerLength => 'উত্তৰৰ দৈৰ্ঘ্য';
	@override String get answerLengthHint => 'এটা উত্তৰৰ বাবে সৰ্বাধিক টোকেন সৃষ্টি কৰা';
	@override String get maximumOutput => 'সৰ্বোচ্চ আউটপুট';
	@override String get nameRequired => 'প্ৰফাইলটোক এটা নাম দিয়ক।';
	@override String get saveFailed => 'আলেখ্যন সংৰক্ষণ কৰিব পৰা নগ\'ল।';
	@override String get gpuLayers => 'GPU স্তৰসমূহ';
}

// Path: benchmark
class _Translations$benchmark$as extends Translations$benchmark$en {
	_Translations$benchmark$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'বেঞ্চমাৰ্ক';
	@override String get tabLocal => 'স্থানীয় বেঞ্চমাৰ্ক';
	@override String get tabCompare => 'তুলনা কৰক';
	@override String get tabTools => 'সঁজুলি কল';
	@override String get localTitle => 'স্থানীয় এল এল এম বেঞ্চমাৰ্ক';
	@override String get localSubtitle => 'এটা উচিত অন-ডিভাইচ তুলনাৰ বাবে প্ৰতিটো ডাউনলোড কৰা মডেলত একেটা চুটি প্ৰমপ্ট চলায়।';
	@override String get prompt => 'প্ৰমপ্ট';
	@override String get maxOutput => 'সৰ্বোচ্চ আউটপুট';
	@override String get run => 'বেঞ্চমাৰ্ক চলাওক';
	@override String get running => 'বেঞ্চমার্ক চলমান...';
	@override String get stopChat => 'স্থানীয় বেঞ্চমাৰ্ক চলোৱাৰ আগতে বৰ্তমানৰ আড্ডাৰ সঁহাৰি বন্ধ কৰক।';
	@override String benchmarkingCount({required Object count}) => 'Benchmarking ${count} ডাউনলোড মডেল(সমূহ)...';
	@override String get noModels => 'এতিয়ালৈকে কোনো স্থানীয় মডেল উপলব্ধ নহয়। বেঞ্চমাৰ্কিং আৰম্ভ কৰিবলৈ মডেল নিৰ্বাচনৰ পৰা এটা ডাউনলোড কৰক।';
	@override String get results => 'ফলাফল';
	@override String get history => 'ইতিহাস';
	@override String get clear => 'স্পষ্ট';
	@override String get historyEmpty => 'এতিয়াও কোনো সংৰক্ষিত ৰান নাই। প্ৰতিটো বেঞ্চমাৰ্ক এই ডিভাইচত সংৰক্ষণ কৰা হয় যাতে আপুনি সময়ৰ লগে লগে বিন্যাসসমূহ তুলনা কৰিব পাৰে।';
	@override String get historyNote => 'সংৰক্ষিত চলনসমূহে চলনসময় বিন্যাস আৰু ডিভাইচ স্নেপশ্বট অন্তৰ্ভুক্ত কৰে, গতিকে ফলাফলসমূহ উন্মোচনসমূহৰ মাজেৰে তুলনাযোগ্য থাকে।';
	@override String get latency => 'বিলম্ব';
	@override String get tokensPerSec => 'টোকেন/ছেকেণ্ড';
	@override String get output => 'আউটপুট';
	@override String get firstToken => 'প্ৰথম টোকেন';
	@override String get promptTokEst => 'প্ৰমপ্ট tok/s (est.)';
	@override String get peakMemory => 'শীৰ্ষ স্মৃতিশক্তি';
	@override String get unknownError => 'অজ্ঞাত বেঞ্চমাৰ্ক ত্ৰুটি।';
	@override String get responsePreview => 'সঁহাৰি পূৰ্বদৰ্শন';
	@override String get kvOnGpu => 'GPU ত KV';
	@override String get runtimeMissing => 'চলনসময় বিন্যাস এই নিৰ্মাণৰ দ্বাৰা প্ৰতিবেদন কৰা হোৱা নাছিল ।';
	@override String get error => 'ত্ৰুটি';
	@override String deviceSummary({required Object summary}) => 'ডিভাইচ: ${summary}';
	@override String get editSuitePrompt => 'ছুইট প্ৰমপ্ট সম্পাদনা কৰক';
	@override String get save => 'সংৰক্ষণ কৰক';
	@override String get modelComparison => 'আৰ্হি তুলনা';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} সংস্থাপিত মডেলসমূহলৈ এটা প্ৰমপ্ট পঠাওক আৰু প্ৰতিটো উত্তৰ নিজস্ব গতি, টোকেন আৰু মেমৰি নম্বৰৰ সৈতে চাওক।';
	@override String get models => 'মডেল';
	@override String get ggufNeeded => 'অন্ততঃ দুটা ডাউনল\'ড কৰা GGUF আৰ্হি নিৰ্ব্বাচন কৰক, বা এটা তুলনা কৰিবলে এটা GGUF আৰ্হি সংস্থাপন কৰক ।';
	@override String get oneAtATime => 'মডেলবোৰ এটা এটাকৈ চলি থাকে — পৰৱৰ্তীটো পূৰ্বৰ উত্তৰ শেষ হোৱাৰ পিছতহে লোড কৰা হয় — গতিকে দুটা মডেল একেলগে কেতিয়াও ৰেচিডেণ্ট নহয়।';
	@override String get promptHint => 'প্ৰতিজন মডেলে কি উত্তৰ দিব লাগে?';
	@override String promptNote({required Object tokens}) => 'প্ৰতিটো মডেললৈ অপৰিৱৰ্তিতভাৱে পঠোৱা হৈছে, একে ${tokens}-টোকেন আউটপুট বাজেট আৰু একে প্ৰসংগ উইন্ডোৰ সৈতে।';
	@override String get promptSuite => 'প্ৰমপ্ট ছুইট';
	@override String promptsCount({required Object max, required Object count}) => '${max} প্ৰমপ্টসমূহৰ ${count}';
	@override String suiteHint({required Object count}) => 'একে মডেললৈ এটা ৰানত প্ৰশ্নৰ এটা গোটেই গোট পঠিয়াবলৈ প্ৰমপ্ট যোগ কৰক। প্ৰতিটো প্ৰমপ্টে নিজৰ নিজৰ উত্তৰ ৰাখে, আৰু “Run ${count} prompts” এ সিহতক ক্ৰমত চলায়।';
	@override String get suiteEditTooltip => 'সম্পাদনা কৰিবলৈ, আঁতৰাবলৈ ✕ টেপ কৰক';
	@override String get suiteAddHint => 'একে মডেলৰ বাবে আন এটা প্ৰমপ্ট';
	@override String get add => 'যোগ কৰক';
	@override String get clearSuiteAnswers => 'স্পষ্ট ছুইট উত্তৰ';
	@override String get blind => 'অন্ধ তুলনা';
	@override String get blindOn => 'উত্তৰবোৰক A, B, C... লেবেল কৰা হয়, মডেলৰ নাম নোহোৱাকৈ যেতিয়ালৈকে আপুনি এটা প্ৰকাশ বা বাছি লোৱা নাই।';
	@override String get blindOff => 'প্ৰতিটো উত্তৰৰ কাষত মডেলৰ নাম দেখা যায়।';
	@override String get savedSets => 'সংৰক্ষিত ছেটসমূহ';
	@override String get saveCurrent => 'কাৰেণ্ট সংৰক্ষণ কৰক';
	@override String get loadingSets => 'সংৰক্ষিত সেটসমূহ লোড কৰি আছে...';
	@override String get newerVersion => 'সংৰক্ষিত গোটসমূহ InstaLLM ৰ এটা নতুন সংস্কৰণ দ্বাৰা লিখা হৈছিল আৰু ইয়াত পঢ়িব নোৱাৰি।';
	@override String get comparing => 'তুলনা কৰি...';
	@override String get compareModels => 'মডেল তুলনা কৰক';
	@override String get stop => 'বন্ধ কৰক';
	@override String runPrompts({required Object count}) => '${count} প্ৰমপ্টসমূহ চলাওক';
	@override String get clearResults => 'স্পষ্ট ফলাফল';
	@override String get suiteAnswers => 'ছুইটৰ উত্তৰ';
	@override String get answers => 'উত্তৰবোৰ';
	@override String get stoppedPartial => 'বন্ধ হৈ গ’ল — শেষৰ উত্তৰটো আংশিক হ’ব পাৰে';
	@override String preferredLabel({required Object label}) => 'পছন্দৰ: ${label}';
	@override String get preferredAnswer => 'পছন্দৰ উত্তৰ: ';
	@override String get export => 'ৰপ্তানি';
	@override String get revealAll => 'সকলো প্ৰকাশ কৰক';
	@override String get clearPreferred => 'স্পষ্ট পছন্দ কৰা হ\'ব';
	@override String suitePromptPosition({required Object total, required Object position}) => '${total} ৰ ছুইট প্ৰমপ্ট ${position}';
	@override String get finishing => 'তুলনা সমাপ্ত...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total} ৰ ${position} চলি আছে: ${model}...';
	@override String promptPosition({required Object total, required Object index}) => '${total} ৰ ${index} প্ৰমপ্ট কৰক।';
	@override String get notRun => 'চলোৱা নহয়: এই প্ৰমপ্টৰ আগতে ছুইটটো বন্ধ কৰা হৈছিল।';
	@override String get deleteSetTitle => 'এই সংৰক্ষিত গোটটো মচি পেলাওক?';
	@override String get saveSetTitle => 'তুলনাৰ ছেট সংৰক্ষণ কৰক';
	@override String get name => 'নাম';
	@override String get exportStoppedSuite => 'বন্ধ কৰা ছুইট এটা ৰপ্তানি কৰক?';
	@override String get exportStoppedSuiteBody => 'ছুইটটো সোনকালে বন্ধ কৰি দিয়া হৈছিল: শেষৰ উত্তৰটো আংশিক হ’ব পাৰে আৰু কিছুমান প্ৰমপ্ট চলোৱা হোৱা নাছিল। ৰপ্তানিয়ে তেনেকৈয়ে কয়।';
	@override String get exportAnyway => 'যিয়েই নহওক ৰপ্তানি কৰক';
	@override String suiteCopied({required Object format}) => 'ছুইটক ${format} হিচাপে কপি কৰা হৈছে।';
	@override String get nothingToExport => 'এতিয়ালৈকে ৰপ্তানি কৰিবলৈ একো নাই।';
	@override String exportFailed({required Object error}) => 'ৰপ্তানি ব্যৰ্থ: ${error}';
	@override String get exportStoppedRun => 'এটা বন্ধ কৰা ৰান ৰপ্তানি কৰক?';
	@override String get exportStoppedRunBody => 'শেষৰ উত্তৰটো আংশিক হ’ব পাৰে। ৰপ্তানিত কোৱা হৈছে যে ৰান বন্ধ কৰা হৈছিল।';
	@override String comparisonCopied({required Object format}) => 'তুলনা ${format} হিচাপে কপি কৰা হৈছে।';
	@override String get revealModel => 'এই মডেলটো প্ৰকাশ কৰক';
	@override String get copyAnswer => 'উত্তৰ কপি কৰক';
	@override String get answerCopied => 'উত্তৰ কপি কৰা হৈছে।';
	@override String get clearHistoryTitle => 'স্পষ্ট বেঞ্চমাৰ্ক ইতিহাস?';
	@override String get clearHistoryBody => 'ই এই ডিভাইচৰ পৰা প্ৰতিটো সংৰক্ষিত বেঞ্চমাৰ্ক চলোৱা আঁতৰায়।';
	@override String get historyCleared => 'বেঞ্চমাৰ্কৰ ইতিহাস ক্লিয়াৰ হ’ল।';
	@override String clearFailed({required Object error}) => 'বেঞ্চমাৰ্ক ইতিহাস পৰিষ্কাৰ কৰিব পৰা নগ\'ল: ${error}';
	@override String get downloadFirst => 'বেঞ্চমাৰ্কসমূহ চলাবলৈ অন্ততঃ এটা স্থানীয় মডেল ডাউনলোড কৰক।';
	@override String failedLocal({required Object error}) => 'স্থানীয় বেঞ্চমাৰ্ক চলাবলৈ ব্যৰ্থ: ${error}';
	@override String get savedSetsHint => 'আপুনি সঘনাই ব্যৱহাৰ কৰা মডেলসমূহ আৰু প্ৰমপ্টসমূহ সংৰক্ষণ কৰক, তাৰ পিছত সিহতক এটা টেপত পুনৰায় লোড কৰক। ডিভাইচটোৰ পৰা একোৱেই ওলাই নাযায়।';
	@override String get savedSetsReadOnly => 'সংৰক্ষিত গোটসমূহ InstaLLM ৰ এটা নতুন সংস্কৰণ দ্বাৰা লিখা হৈছিল, গতিকে সিহতক লোড কৰিব পাৰি কিন্তু ইয়াত সলনি কৰা নহয়।';
	@override String get stopChatCompare => 'মডেল তুলনা কৰাৰ আগতে বৰ্তমানৰ আড্ডাৰ সঁহাৰি বন্ধ কৰক।';
}

// Path: models
class _Translations$models$as extends Translations$models$en {
	_Translations$models$as._(TranslationsAs root) : this._root = root, super.internal(root);

	final TranslationsAs _root; // ignore: unused_field

	// Translations
	@override String get title => 'মডেল';
	@override String get back => 'পিছলৈ ঘূৰি আহিল';
	@override String get estimating => 'অনুমান...';
	@override String get couldNotEstimate => 'অনুমান কৰিব পৰা নগ’ল';
	@override String get installToEstimate => 'অনুমান কৰিবলৈ সংস্থাপন কৰক';
	@override String get metadataUnavailable => 'মেটাডাটা উপলব্ধ নহয়';
	@override String needsAbout({required Object required}) => 'প্ৰায় ${required} · ডিভাইচ মেমৰি অজ্ঞাত প্ৰয়োজন';
	@override String get clearFilters => 'ফিল্টাৰসমূহ পৰিষ্কাৰ কৰক';
	@override String get addModel => 'মডেল যোগ কৰক';
	@override String get clear => 'স্পষ্ট';
	@override String get searchHint => 'সন্ধান মডেল';
	@override String get clearSearch => 'সন্ধান পৰিষ্কাৰ কৰক';
	@override String get sortBestFit => 'ছৰ্ট: বেষ্ট ফিট';
	@override String get sortPopular => 'ছৰ্ট: আটাইতকৈ জনপ্ৰিয়';
	@override String get sortSmallest => 'ছৰ্ট: আটাইতকৈ সৰু';
	@override String get sortModels => 'মডেলসমূহ সজাই পৰাই লওক';
	@override String get bestFitOption => 'এই ডিভাইচৰ বাবে সৰ্বোত্তম ফিট';
	@override String get smallestFirst => 'আটাইতকৈ সৰু প্ৰথম';
	@override String get popularFirst => 'আটাইতকৈ বেছি ডাউনলোড প্ৰথমে';
	@override String get bestFit => 'বেষ্ট ফিট';
	@override String get onlyFits => 'কেৱল ইয়াত যিটো খাপ খাই পৰে';
	@override String get filters => 'ফিল্টাৰ';
	@override String get task => 'টাস্ক';
	@override String get allModels => 'সকলো মডেল';
	@override String get parameters => 'প্ৰাচলসমূহ';
	@override String get thisMac => 'এই মেক';
	@override String get thisDevice => 'এই ডিভাইচটো';
	@override String get disk => 'DISK';
	@override String get storageUnknown => 'সংৰক্ষণ অজ্ঞাত';
	@override String get installed => 'ইনষ্টল কৰা হৈছে';
	@override String get catalog => 'CATALOG';
	@override String get loadMore => 'অধিক মডেল লোড কৰক';
	@override String get fileMissing => 'ফাইল অনুপস্থিত — আকৌ ডাউনলোড কৰক';
	@override String get hideDetails => 'সবিশেষ লুকুৱাওক';
	@override String get showDetails => 'বিৱৰণ দেখুৱাওক';
	@override String get custom => 'কাষ্টম';
	@override String get onThisDevice => 'এই ডিভাইচত';
	@override String get file => 'ফাইল';
	@override String get inUse => 'ব্যৱহাৰত';
	@override String get useThisModel => 'এই মডেলটো ব্যৱহাৰ কৰক';
	@override String get download => 'ডাউনলোড কৰক';
	@override String get quant => 'Quant';
	@override String get fitOnDevice => 'এই ডিভাইচত ফিট কৰক';
	@override String get fit => 'ফিট';
	@override String get context => 'প্ৰসংগ';
	@override String get size => 'আকাৰ';
	@override String get action => 'ক্ৰিয়া';
	@override String get contextFromGguf => 'প্ৰসংগক GGUF নথিপত্ৰৰ পৰা পঢ়া হয় এবাৰ আৰ্হি সংস্থাপন কৰাৰ পিছত ।';
	@override String modelProvides({required Object context}) => 'আৰ্হিটোৱে ${context} প্ৰসংগ প্ৰদান কৰে';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'মডেলে ${context} প্ৰসংগ প্ৰদান কৰে; ${requested} ৰ বিষয়ে অনুৰোধ কৰা হৈছে।';
	@override String downloadQuant({required Object quant}) => 'ডাউনলোড ${quant}';
	@override String get fitUnknown => 'এই ফাইলৰ বাবে ফিট জনা নাযায়';
	@override String get readingMemory => 'এই ডিভাইচৰ মেমৰি পঢ়া...';
	@override String get fits => 'ফিট হয়';
	@override String get slow => 'লাহে লাহে';
	@override String get risk => 'ৰিস্ক';
	@override String get kind => 'দয়ালু';
	@override String get builtIn => 'বিল্ট-ইন';
	@override String get source => 'উৎস';
	@override String get promptFormat => 'প্ৰমপ্ট বিন্যাস';
	@override String get visionProjector => 'ভিজন প্ৰজেক্টৰ';
	@override String get downloadsWith => 'মডেলৰ সৈতে ডাউনলোডসমূহ';
	@override String get none => 'কোনো নাই';
	@override String get installedLabel => 'সংস্থাপন কৰা হৈছে';
	@override String get fileMissingShort => 'ফাইল অনুপস্থিত';
	@override String get capabilities => 'সামৰ্থ্যসমূহ';
	@override String get localFile => 'স্থানীয় ফাইল';
	@override String get externalFile => 'বাহ্যিক ফাইল';
	@override String get downloadUrl => 'URL ডাউনলোড কৰক';
	@override String get unknown => 'অজ্ঞাত';
	@override String get remove => 'আঁতৰাই পেলাওক';
	@override String get delete => 'মচি পেলাওক';
	@override String get pauseDownload => 'ডাউনলোড বন্ধ কৰক';
	@override String get noModelsYet => 'এতিয়াও কোনো মডেল নাই।';
	@override String get noMatchQueryFilters => 'কোনো মডেল সন্ধান প্ৰশ্ন আৰু নিৰ্বাচিত ফিল্টাৰসমূহৰ সৈতে মিল নাথাকে।';
	@override String get noMatchQuery => 'আপোনাৰ সন্ধানৰ সৈতে কোনো মডেলৰ মিল নাই।';
	@override String get noMatchFilters => 'কোনো মডেল নিৰ্বাচিত ফিল্টাৰসমূহৰ সৈতে মিল নাথাকে।';
	@override String get catalogOffline => 'তালিকাখন হাগিং ফেচৰ পৰা পঢ়া হৈছে, এপটোত কম্পাইল কৰা হোৱা নাই। ইণ্টাৰনেটৰ সৈতে সংযোগ কৰি পুনৰ লোড কৰক।';
	@override String get adjustSearch => 'অধিক চাবলৈ আপোনাৰ সন্ধান সামঞ্জস্য কৰিবলৈ বা ফিল্টাৰসমূহ আঁতৰাবলৈ চেষ্টা কৰক।';
	@override String get loadModels => 'লোড মডেল';
	@override String get clearSearchTitle => 'সন্ধান পৰিষ্কাৰ কৰক';
	@override String get clearFiltersTitle => 'ফিল্টাৰসমূহ পৰিষ্কাৰ কৰক';
	@override String get addAModel => 'এটা মডেল যোগ কৰক';
	@override String get importFromDevice => 'এই ডিভাইচৰ পৰা GGUF আমদানি কৰক';
	@override String get importFromDeviceHint => 'মেটাডাটা পঢ়ক, তাৰ পিছত ইয়াক কপি কৰক বা য\'ত আছে তাতেই ৰাখক';
	@override String get browseRepository => 'এটা Hugging Face ভঁৰাল ব্ৰাউজ কৰক';
	@override String get addDirectLink => 'এটা ডাইৰেক্ট ডাউনলোড লিংক যোগ কৰক';
	@override String get directLinkHint => 'যিকোনো প্ৰত্যক্ষ .gguf URL';
	@override String get addToken => 'এটা হাগিং ফেচ টোকেন যোগ কৰক';
	@override String get addTokenHint => 'উচ্চ ডাউনলোড সীমা; কেৱল huggingface.co লৈ পঠোৱা হৈছে';
	@override String get tokenSaved => 'টোকেন সংৰক্ষণ কৰা হৈছে। কেটেলগ আৰু ডাউনলোডসমূহে ইয়াক ব্যৱহাৰ কৰিব।';
	@override String get tokenRemoved => 'টোকেন আঁতৰোৱা হৈছে। ডাউনলোডবোৰ আকৌ বেনামী হৈ পৰে।';
	@override String get addModelTitle => 'মডেল যোগ কৰক';
	@override String get modelLink => 'মডেল লিংক';
	@override String get modelName => 'নাম';
	@override String get parameterSize => 'প্ৰাচলৰ আকাৰ';
	@override String get description => 'বিৱৰণ (ঐচ্ছিক)';
	@override String get capabilitiesOptional => 'ক্ষমতাসমূহ (ঐচ্ছিক)';
	@override String get capabilitiesHint => 'এটা বা ততোধিক চিপ বাছক। যদি এইটো এটা হাগিং ফেচ মডেল হয়, তেন্তে এপটোৱে স্বয়ংক্ৰিয়ভাৱে মেচিং ক্ষমতাও অনুমান কৰিবলৈ চেষ্টা কৰিব।';
	@override String get fileLocationUnknown => 'আৰ্হি ফাইলৰ অৱস্থান অজ্ঞাত।';
	@override String get ggufMetadata => 'GGUF মেটাডাটা';
	@override String modelProvidesNoFit({required Object context}) => 'মডেলে ${context} প্ৰসংগ প্ৰদান কৰে; এই ডিভাইচে ইয়াৰ কিমানখিনি ফিট হয় অনুমান কৰিব নোৱাৰে।';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'মডেলে ${context} প্ৰসংগ প্ৰদান কৰে; প্ৰায় ${runnable} এই ডিভাইচত ফিট হয়।';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM ৰ পৰা ${name} আঁতৰাওক? ${path} ত থকা মূল ফাইলটো আপোনাৰ ডিভাইচত থাকে ।';
	@override String removeImported({required Object name}) => '${name} আঁতৰাওক? InstaLLM দ্বাৰা সংৰক্ষণ কৰা আমদানি কৰা কপি সংৰক্ষণ স্থান মুক্ত কৰিবলে মচি পেলোৱা হ\'ব।';
	@override String deleteConfirm({required Object name}) => 'আপুনি নিশ্চিত নেকি যে আপুনি ${name} মচি পেলাব বিচাৰে? ইয়াৰ ফলত সংৰক্ষণৰ স্থান মুকলি হ’ব।';
	@override String get removeModelTitle => 'মডেল আঁতৰাই পেলাওক?';
	@override String get deleteModelTitle => 'মডেল মচি পেলাওক?';
	@override String get storage => 'সংৰক্ষণ';
	@override String deleteNamed({required Object name}) => 'মচি পেলাওক ${name}';
	@override String get urlError => 'এটা বৈধ http/https URL সুমুৱাওক।';
	@override String get nameError => 'নাম দৰকাৰ।';
	@override String get sizeError => '1.5B, 800M, 360M ৰ দৰে ফৰ্মেট ব্যৱহাৰ কৰক।';
	@override String get add => 'যোগ কৰা';
}

/// The flat map containing all translations for locale <as>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'বেঞ্চমাৰ্ক',
			'navigation.about' => 'সম্পৰ্কে',
			'navigation.models' => 'মডেল',
			'navigation.settings' => 'ছেটিংছ',
			'navigation.chats' => 'চেট',
			'navigation.bots' => 'বট',
			'navigation.rooms' => 'কোঠা',
			'navigation.searchChats' => 'চেট সন্ধান কৰক',
			'navigation.seeAll' => 'আটাইবোৰ চাওক',
			'appearance.themeMode' => 'থিম ম\'ড',
			'appearance.auto' => 'অটো',
			'appearance.light' => 'পোহৰ',
			'appearance.dark' => 'আন্ধাৰ',
			'appearance.surfaceStyle' => 'পৃষ্ঠ শৈলী',
			'appearance.solid' => 'কঠিন',
			'appearance.translucent' => 'অৰ্ধ-স্বচ্ছ',
			'appearance.accentColor' => 'উচ্চাৰণ ৰং',
			'appearance.interface' => 'ইণ্টাৰফেচ',
			'appearance.contrast' => 'কণ্ট্ৰাষ্ট',
			'appearance.contrastHint' => 'ৰং, পাঠ আৰু সীমাৰ কণ্ট্ৰাষ্ট বঢ়াওক।',
			'appearance.glassOpacity' => 'কাঁচৰ অস্বচ্ছতা',
			'appearance.glassOpacityHint' => 'উচ্চ মানসমূহে অৰ্ধ-স্বচ্ছ পেনেলবোৰ অধিক কঠিন কৰে।',
			'appearance.glassOpacitySolidHint' => 'কাঁচৰ অস্বচ্ছতা সলনি কৰিবলৈ অৰ্ধ-স্বচ্ছ বাছক।',
			'appearance.green' => 'সেউজীয়া',
			'appearance.blue' => 'নীলা',
			'appearance.purple' => 'বেঙুনীয়া',
			'appearance.teal' => 'টীল',
			'appearance.pink' => 'গোলাপী',
			'appearance.orange' => 'কমলা',
			'appearance.red' => 'ৰঙা',
			'appearance.amber' => 'এম্বাৰ',
			'appearance.grey' => 'ধূসৰ',
			'appearance.modeSaveError' => 'থিম ম\'ড সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ চাওক আৰু পুনৰ চেষ্টা কৰক।',
			'appearance.loadError' => 'ৰূপ পছন্দসমূহ ল\'ড কৰিব পৰা নগ\'ল। এপ পুনৰ আৰম্ভ কৰক।',
			'appearance.saveError' => 'ৰূপ পছন্দসমূহ সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ চাওক আৰু পুনৰ চেষ্টা কৰক।',
			'appearance.newerVersion' => 'এই ৰূপ পছন্দসমূহৰ বাবে এপৰ নতুন সংস্কৰণ লাগে। সলনি কৰিবলৈ এপ আপডেট কৰক।',
			'settings.title' => 'ছেটিংছ',
			'settings.appearance' => 'ৰূপ',
			'settings.chat' => 'চেট',
			'settings.models' => 'মডেল',
			'settings.sharing' => 'ভাগ কৰা',
			'settings.voice' => 'কণ্ঠ',
			'settings.data' => 'ডেটা',
			'settings.images' => 'ছবি',
			'settings.personas' => 'পাৰ্ছনা',
			'settings.personasSubtitle' => ({required Object name}) => 'ডিফল্ট: ${name}',
			'settings.inferenceProfiles' => 'ইনফাৰেঞ্চ প্ৰফাইল',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'সক্ৰিয়: ${name}',
			'settings.context' => 'প্ৰসংগ',
			'settings.contextSubtitle' => ({required Object budget}) => 'বাজেট: ${budget}',
			'settings.budgetAutomatic' => 'স্বয়ংক্ৰিয়',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} টোকেনলৈ সীমিত',
			'settings.skills' => 'দক্ষতা',
			'settings.skillsSubtitle' => 'বটে অনুসৰণ কৰিব পৰা পুনৰাবৃত্ত প্ৰক্ৰিয়া',
			'settings.hooks' => 'হুক',
			'settings.hooksSubtitle' => 'এজেণ্টে কি চুব পাৰে তাক অস্বীকাৰ বা প্ৰশ্ন কৰা নিয়ম',
			'settings.mcp' => 'MCP ছাৰ্ভাৰ',
			'settings.mcpSubtitle' => 'বটে ব্যৱহাৰ কৰিব পৰা বাহিৰৰ সঁজুলি',
			'settings.knowledge' => 'জ্ঞান',
			'settings.knowledgeSubtitle' => 'সংগ্ৰহ, টিউনিং আৰু পুনৰুদ্ধাৰ পূৰ্বদৰ্শন',
			'settings.reminders' => 'স্মাৰক',
			'settings.remindersSubtitle' => 'অফলাইনত চলা নিৰ্ধাৰিত কাম',
			'settings.connections' => 'সংযোগ',
			'settings.connectionsSubtitle' => 'কেলেণ্ডাৰ আৰু ইনবক্স, স্থানীয়ভাৱে পঢ়া হয়',
			'settings.network' => 'নেটৱৰ্ক',
			'settings.networkSubtitle' => 'স্পষ্ট ৱেব ব্যৱহাৰ, আপুনি সক্ষম নকৰালৈকে বন্ধ',
			'settings.shareTo' => 'InstaLLMলৈ ভাগ কৰক',
			'settings.shareToSubtitle' => 'অন্য এপসমূহে InstaLLM লিখনী, এটা লিংক, এটা ছবি বা এটা দস্তাবেজ হেণ্ড কৰিব পাৰে, আৰু আপুনি লিখনী নিৰ্বাচন কৰাৰ সময়ত ইয়াক প্ৰদান কৰিব পাৰে। আপুনি পঠোৱালৈকে ই সুৰকাৰত অপেক্ষা কৰে: একো আপলোড নহয় আৰু একোৱেই নিজাববীয়াকৈ পঠোৱা নহয়।',
			'settings.defaultAssistant' => 'ডিফল্ট সহায়ক',
			'settings.defaultAssistantActive' => 'সহায়কক মাতিলে InstaLLM খোলে। ই কম্পোজাৰত আৰম্ভ হয়, আৰু আপুনি নপঠিওৱালৈকে একো নচলে।',
			'settings.defaultAssistantHint' => 'খালী কম্পোজাৰৰ সৈতে সহায়ক বুটাম বা ইংগিতৰ উত্তৰ দিবলৈ ছিষ্টেম প্ৰম্পটত InstaLLM বাছক।',
			'settings.active' => 'সক্ৰিয়',
			'settings.set' => 'ছেট কৰক',
			'settings.noAssistantRole' => 'এই Android সংস্কৰণত দিবলৈ সহায়ক ভূমিকা নাই। InstaLLM তথাপি তাৰ আইকনৰ পৰা খোলে।',
			'settings.backup' => 'বেকআপ আৰু পুনৰুদ্ধাৰ',
			'settings.backupSubtitle' => 'চেট, পাৰ্ছনা, প্ৰফাইল, ছেটিং আৰু বেঞ্চমাৰ্ক এটা ফাইলত সংৰক্ষণ কৰক',
			'settings.optimizeImages' => 'পঠিওৱাৰ আগতে ছবি অনুকূল কৰক',
			'settings.optimizeImagesSubtitle' => 'ডাঙৰ ফটো সৰু কৰি স্থানীয় মডেলে চম্ভালিব পৰা আকাৰত পুনৰ এনক\'ড কৰে। পুনৰ এনক\'ডিঙে তাৰ মেটাডেটাও আঁতৰায়।',
			'settings.longestEdge' => 'আটাইতকৈ দীঘল কাষ',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'ছবিৰ মেটাডেটা আঁতৰাওক',
			'settings.removeMetadataOptimized' => 'অনুকূলনে ইতিমধ্যে ছবিসমূহ EXIF/GPS নোহোৱাকৈ সংৰক্ষণ কৰে।',
			'settings.removeMetadataHint' => 'সংৰক্ষণৰ আগতে ছবিসমূহ EXIF/GPS নোহোৱাকৈ পুনৰ এনক\'ড কৰে।',
			'settings.manage' => 'পৰিচালনা কৰক',
			'settings.hfToken' => 'Hugging Face টোকেন',
			'settings.hfChecking' => 'পৰীক্ষা কৰি আছে…',
			'settings.hfNotSet' => 'ছেট কৰা নাই। ডাউনল\'ডসমূহে Hugging Faceৰ বেনামী হাৰ সীমা ভাগ কৰে।',
			'settings.hfConnected' => ({required Object account}) => '${account} হিচাপে সংযুক্ত। ডাউনল\'ডসমূহে এই একাউণ্টৰ সীমা ব্যৱহাৰ কৰে।',
			'settings.hfSaved' => 'সংৰক্ষিত। ডাউনল\'ডসমূহে এই একাউণ্টৰ সীমা ব্যৱহাৰ কৰে।',
			'settings.hfAdd' => 'যোগ কৰক',
			'settings.hfRemoved' => 'টোকেন আঁতৰোৱা হ\'ল। ডাউনল\'ডসমূহ পুনৰ বেনামী।',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} হিচাপে সংযুক্ত।',
			'settings.hfUnverified' => 'টোকেন সংৰক্ষিত। এতিয়া ইয়াক পৰীক্ষা কৰিব পৰা নগ\'ল।',
			'voice.title' => 'কণ্ঠ',
			'voice.deviceRecognition' => 'ডিভাইচ চিনাক্তকৰণ',
			'voice.deviceFast' => 'দ্ৰুত আৰু পাতল, কিন্তু OSয়ে অডিঅ\' বিক্ৰেতাৰ ছাৰ্ভাৰত প্ৰচেছ কৰিব পাৰে।',
			'voice.notAllowedYet' => 'এতিয়াও অনুমতি নাই: তলত অনুমতি দিয়ক, বা Whisper ব্যৱহাৰ কৰক, যাৰ বাবে বাক-চিনাক্তকৰণ অনুমতি নালাগে।',
			'voice.unsupported' => 'এই প্লেটফৰ্মত InstaLLMএ ব্যৱহাৰ কৰিব পৰা বাক চিনাক্তকাৰী নাই। Whisper এই ডিভাইচত অফলাইনত চলে।',
			'voice.notAuthorizedOtherApp' => 'macOSএ এই প্ৰম্পট কেৱল নিজে আৰম্ভ কৰা এপকহে দেখুৱায়, আৰু আন এটা প্ৰগ্ৰামে ইয়াক আৰম্ভ কৰিছিল। অনুমতি দিবলৈ Finder বা Dockৰ পৰা InstaLLM খোলক; Whisperৰ বাবে বাক-চিনাক্তকৰণ অনুমতি নালাগে।',
			'voice.checking' => 'এই ডিভাইচে বাক চিনাক্ত কৰিব পাৰে নে নাই পৰীক্ষা কৰি আছে…',
			'voice.allowedNow' => 'ডিভাইচ চিনাক্তকৰণৰ এতিয়া অনুমতি আছে।',
			'voice.noRecognizer' => 'এই ডিভাইচত InstaLLMএ ব্যৱহাৰ কৰিব পৰা বাক চিনাক্তকাৰী নাই।',
			'voice.refused' => 'macOSএ বাক চিনাক্তকৰণৰ অনুমতি নিদিলে। Whisperৰ বাবে বাক-চিনাক্তকৰণ অনুমতি নালাগে।',
			'voice.allowTooltip' => 'InstaLLMএ তাৰ বাক চিনাক্তকাৰী ব্যৱহাৰ কৰিব পাৰে বুলি ছিষ্টেমক কওক।',
			'voice.allow' => 'ডিভাইচ চিনাক্তকৰণৰ অনুমতি দিয়ক',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper মডেলৰ সৈতে সম্পূৰ্ণ অফলাইন। প্ৰথমে তলত Whisper মডেলৰ পৰা এটা ডাউনল\'ড কৰক।',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'সম্পূৰ্ণ অফলাইন, এই ডিভাইচত ${model} (${size}) চলি আছে। অডিঅ\' কেতিয়াও বাহিৰলৈ নাযায়।',
			'voice.whisperModel' => 'Whisper মডেল',
			'voice.chooseModel' => 'ডাউনল\'ড কৰিবলৈ মডেল বাছক',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'নতুন উত্তৰসমূহ ডাঙৰকৈ পঢ়ক',
			'voice.readAloudHint' => 'উত্তৰ শেষ হোৱা মাত্ৰেই এবাৰ পঢ়ে। প্ৰতিটো উত্তৰৰ নিজা ডাঙৰকৈ পঢ়া বিকল্পও আছে।',
			'voice.choose' => 'বাছক',
			'voice.missingVoice' => 'সেই কণ্ঠ এতিয়া ইনষ্টল হৈ নাই; ইয়াৰ সলনি ডিভাইচ ডিফল্ট ব্যৱহাৰ হয়।',
			'voice.speed' => 'গতি',
			'voice.sendNow' => 'এতিয়াই পঠিয়াওক',
			'voice.tapToTalkHint' => 'কথা ক\'বলৈ টিপক। একো সাঁচি ৰখা নহয়।',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR ভাষা পেকৰ সৈতে সম্পূৰ্ণ অফলাইন। প্ৰথমে তলৰ TinyASR পেকৰ পৰা এটা ডাউনলোড কৰক।',
			'voice.tinyAsrReady' => 'ইনষ্টল কৰা পেকৰ সৈতে এই ডিভাইচত সম্পূৰ্ণ অফলাইন। অডিঅ’ কেতিয়াও বাহিৰলৈ নাযায়।',
			'voice.tinyAsrPacks' => 'TinyASR ভাষা পেক',
			'voice.tinyAsrHint' => 'ডাউনলোড কৰিবলৈ যিকোনো পেক বাছক। প্ৰতিটো পেকে নিজৰ নামৰ ভাষা শুনে, আৰু কোৱা ভাষাটো ইনষ্টল কৰা পেকৰ মাজৰ পৰা চিনাক্ত হয়।',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ইনষ্টল',
			'voice.download' => 'ডাউনলোড',
			'voice.cancelDownload' => 'ডাউনলোড বাতিল কৰক',
			'voice.removePack' => 'ডাউনলোড কৰা পেক আঁতৰাওক',
			'voice.removePackTitle' => ({required Object name}) => '${name} আঁতৰাবনে?',
			'voice.removePackBody' => ({required Object size}) => 'ডাউনলোড কৰা পেক (${size}) মচি পেলোৱা হ’ব। কথোপকথন আৰু বাকী সকলো পেক অক্ষত থাকিব।',
			'voice.downloadingSize' => ({required Object size}) => 'ডাউনলোড হৈ আছে ${size}...',
			'voice.keep' => 'ৰাখক',
			'voice.remove' => 'আঁতৰাওক',
			'voice.device' => 'ডিভাইচ',
			'voice.readingReplies' => 'উত্তৰ পঢ়া',
			'voice.downloadPack' => 'ভাষা পেক ডাউনলোড কৰক',
			'voice.suggested' => 'প্ৰস্তাৱিত',
			'common.cancel' => 'বাতিল কৰক',
			'common.manage' => 'পৰিচালনা কৰক',
			'common.close' => 'বন্ধ কৰক',
			'common.error' => 'ত্ৰুটি',
			'common.success' => 'সফলতা',
			'common.ok' => 'ঠিক আছে',
			'common.yes' => 'হয়',
			'common.no' => 'নহয়',
			'star.title' => 'InstaLLM ভাল লাগিছে নে?',
			'star.body' => 'GitHubত ষ্টাৰ দিলে আন মানুহে ইয়াক বিচাৰি পোৱাত সহায় হয়।',
			'star.notNow' => 'ধন্যবাদ, নালাগে',
			'star.action' => 'GitHubত ষ্টাৰ দিয়ক',
			'star.settingsTitle' => 'GitHubত InstaLLMক ষ্টাৰ দিয়ক',
			'star.settingsSubtitle' => 'বিনামূলীয়া, মুক্ত উৎস, ক্লাউড নাই',
			'star.rateTitle' => 'Google Playত InstaLLMক ৰেট দিয়ক',
			'star.rateSubtitle' => 'Play Store তালিকা খোলে',
			'update.title' => 'আপডেট উপলব্ধ',
			'update.meta' => ({required Object version}) => 'আপোনাৰ ওচৰত ${version} আছে · Google Play',
			'update.body' => 'Google Playত InstaLLMৰ নতুন সংস্কৰণ আছে। আপোনাৰ চেট আৰু মডেলসমূহ যেনেকৈ আছে তেনেকৈয়ে থাকিব।',
			'update.notNow' => 'এতিয়া নহয়',
			'update.updateNow' => 'এতিয়াই আপডেট কৰক',
			'update.downloading' => 'পটভূমিত ডাউনল\'ড হৈ আছে। আপুনি InstaLLM ব্যৱহাৰ কৰি থাকিব পাৰে; ডাউনল\'ড শেষ হ\'লে ই পুনৰাৰম্ভ কৰিবলৈ ক\'ব।',
			'update.hide' => 'লুকুৱাওক',
			'update.readyTitle' => 'আপডেট সাজু',
			'update.readyBody' => 'ইনষ্টল শেষ কৰিবলৈ পুনৰাৰম্ভ কৰক। আপোনাৰ বৰ্তমান চেট ৰৈ যাব।',
			'update.later' => 'পাছত',
			'update.restart' => 'পুনৰাৰম্ভ কৰক',
			'memory.title' => 'মেম\'ৰী',
			'memory.subtitle' => 'এই ডিভাইচত মনত ৰাখিবলৈ আপুনি বাছি লোৱা তথ্য',
			'memory.empty' => 'এতিয়াও কোনো সংৰক্ষিত তথ্য নাই।',
			'memory.help' => 'যিকোনো ঠাইতে: X মনত ৰাখিব বা X পাহৰি যাওক। এটা আড্ডাত টাইপ কৰিলে, সত্যটো সেই আড্ডাতে থাকে; ভইচ মোডত কোৱা হয়, বা গোলকীয়ভাৱে মনত ৰাখিব বুলি টাইপ কৰা হয়: X, ইয়াক প্ৰতিটো চেটৰ বাবে সংৰক্ষণ কৰা হয়। অথবা তলৰ স্পষ্ট পছন্দটো ব্যৱহাৰ কৰক।',
			'memory.add' => 'তথ্য যোগ কৰক',
			'memory.edit' => 'তথ্য সম্পাদনা কৰক',
			'memory.save' => 'সংৰক্ষণ কৰক',
			'memory.delete' => 'মচি পেলাওক',
			'memory.deleteTitle' => 'এই সংৰক্ষিত তথ্যটো মচি পেলাওক?',
			'memory.deleteHint' => 'সংৰক্ষিত মেমৰিৰ পৰা তথ্যটো আঁতৰাই পেলোৱা হ’ব। আড্ডা বাৰ্তা আৰু কথোপকথনৰ সাৰাংশ ৰখা হয়।',
			'memory.fact' => 'সত্য',
			'memory.scope' => 'পৰিসৰ',
			'memory.conversation' => 'কথা-বতৰা',
			'memory.global' => 'গ্লোবেল',
			'memory.owner' => 'চেভ ইন কৰক',
			'memory.userStated' => 'ব্যৱহাৰকাৰী-উল্লেখ কৰা',
			'memory.inferred' => 'অনুমান কৰা হৈছে',
			'memory.botRecorded' => 'বট-ৰেকৰ্ড কৰা হৈছে',
			'memory.expired' => 'ম্যাদ উকলি গৈছে',
			'memory.globalDisabled' => 'গ্ল\'বেল ৰিকাল অফ',
			'memory.globalConsent' => 'প্ৰতিটো আড্ডাতে এই তথ্য ব্যৱহাৰ কৰক',
			'memory.globalHint' => 'এই পছন্দটো কেৱল এই তথ্যৰ ক্ষেত্ৰতহে প্ৰযোজ্য। বটসমূহক ইয়াক পুনৰ আহ্বান কৰিবলৈ গ্ল’বেল মেম’ৰী স্কোপৰ প্ৰয়োজনো।',
			'memory.expires' => 'মেয়াদ উকলি যায় (ঐচ্ছিক, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD হিচাপে এটা বৈধ তাৰিখ সুমুৱাওক।',
			'memory.textError' => '১০০০ আখৰলৈকে এটা তথ্য প্ৰৱেশ কৰক।',
			'memory.ownerError' => 'এটা কথোপকথন বাছি লওক।',
			'memory.saveError' => 'মেমৰি সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।',
			'memory.noMatch' => 'এই পৰিসৰত কোনো সঠিক সংৰক্ষিত তথ্য মিল নাথাকে। ছেটিংছ → মেমৰি পৰীক্ষা কৰক।',
			'memory.ambiguous' => 'কেইবাটাও সংৰক্ষিত তথ্যৰ মিল আছে। আপুনি ছেটিংছ → মেমৰিত বুজাব বিচৰাটো মচি পেলাওক।',
			'memory.remembered' => 'মেম’ৰীত সংৰক্ষণ কৰা হৈছে।',
			'memory.forgotten' => 'সংৰক্ষিত মেমৰিৰ পৰা আঁতৰোৱা হৈছে। আড্ডাৰ ইতিহাস আৰু সাৰাংশ ৰখা হয়।',
			'memory.globalRequired' => 'এই তথ্য সংৰক্ষণ কৰাৰ আগতে গোলকীয় ব্যৱহাৰ বাছক।',
			'memory.noModelHint' => 'এটা তথ্য মনত ৰাখিব, বা আড্ডা কৰিবলৈ এটা মডেল ইনষ্টল কৰক...',
			'memory.unavailableOwner' => 'সংৰক্ষিত পৰিসৰ',
			'memory.retry' => 'আকৌ এবাৰ চেষ্টা কৰক',
			'memory.commands' => 'আড্ডা আদেশ',
			'memory.actions' => 'তথ্যৰ কাৰ্য্য',
			'memory.unsupported' => 'সংৰক্ষিত মেমৰি এটা সমৰ্থিত বিন্যাস ব্যৱহাৰ কৰে। ইয়াক সম্পাদনা কৰিবলে InstaLLM আপডেইট কৰক; ফাইলটো অস্পৃশ্য কৰি ৰখা হৈছে।',
			'memory.unsupportedEdit' => 'সংৰক্ষিত মেমৰি এটা সমৰ্থিত বিন্যাস ব্যৱহাৰ কৰে। সম্পাদনা কৰাৰ আগতে InstaLLM আপডেইট কৰক।',
			'memory.readError' => 'সংৰক্ষিত মেমৰি পঢ়িব পৰা নগ\'ল। এপ সমৰ্থন ফোল্ডাৰলৈ অভিগম পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক। স্থানীয় আড্ডা উপলব্ধ হৈয়েই আছে।',
			'memory.storageError' => 'মেমৰি সংৰক্ষণ কৰিব পৰা নগ\'ল। মুক্ত স্থান আৰু এপ সমৰ্থন ফোল্ডাৰলৈ অভিগম পৰীক্ষা কৰক, তাৰ পিছত পুনৰ চেষ্টা কৰক। বিদ্যমান তথ্য ৰখা হৈছিল।',
			'memory.consentError' => 'এই সত্যটো সংৰক্ষণ কৰাৰ আগতে প্ৰতিটো আড্ডাত শ্বেয়াৰ কৰাটো নিশ্চিত কৰক।',
			'memory.ownerTextError' => '১০০০ আখৰলৈকে এটা তথ্য প্ৰৱেশ কৰক আৰু ইয়াৰ কথোপকথন বাছি লওক।',
			'memory.missingFact' => 'এই স্মৃতিৰ তথ্য আৰু নাই।',
			'language.title' => 'ভাষা',
			'language.subtitle' => 'এপ ভাষা',
			'language.system' => 'ডিভাইচ ভাষা',
			'language.systemHint' => 'ডিভাইচৰ ভাষা ছেটিং অনুসৰণ কৰক।',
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
			'language.saveError' => 'ভাষা সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ চাওক আৰু পুনৰ চেষ্টা কৰক।',
			'language.changed' => 'ভাষা সলনি হ\'ল।',
			'language.english' => 'ইংৰাজী',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'বাংলা',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'ৱেলকাম বেক',
			'login.subtitle' => 'আগবাঢ়ি যাবলৈ চাইন ইন কৰক',
			'login.username' => 'ব্যৱহাৰকাৰীৰ নাম',
			'login.password' => 'পাছৱৰ্ড',
			'login.signIn' => 'চাইন ইন কৰক',
			'login.forgotPassword' => 'পাছৱৰ্ড পাহৰিলেনে?',
			'login.loginOtp' => 'OTP ৰ জৰিয়তে লগইন কৰক',
			'login.createAccount' => 'একাউণ্ট সৃষ্টি কৰক',
			'login.noAccountLabel' => 'একাউণ্ট নাই নেকি? ',
			'login.emailOrPhoneRequired' => 'ইমেইল বা ফোন কৰিব লাগিব',
			'login.passwordRequired' => 'পাছৱৰ্ডৰ প্ৰয়োজন',
			'home.title' => 'ঘৰ',
			'home.settings' => 'ছেটিংছ',
			'home.logout' => 'লগআউট কৰক',
			'botCreation.title' => 'নতুন বট',
			'botCreation.name' => 'নাম',
			'botCreation.create' => 'সৃষ্টি কৰা',
			'botCreation.template' => 'টেমপ্লেট',
			'botCreation.noTemplate' => 'একো নাই',
			'botCreation.templateHint' => 'বৈকল্পিক। এটা ভূমিকা বাছি লওক, তাৰ পিছত সেইটো নিজৰ কৰি লওক।',
			'botCreation.soul' => 'আত্মা',
			'botCreation.soulHint' => 'আপোনাৰ বটে কেনে আচৰণ কৰিব লাগে বৰ্ণনা কৰক আৰু উত্তৰ দিয়ক।',
			'botCreation.starterSoul' => 'আপুনি এজন সহায়কাৰী সহায়ক।\nস্পষ্ট, ব্যৱহাৰিক উত্তৰ দিয়ক।\nপ্ৰয়োজনৰ সময়ত স্পষ্টীকৰণ বিচাৰিব।',
			'botCreation.defaultPortrait' => 'বট আইকনটো ৰাখক বা পোহনীয়া জন্তু বাছি লওক।',
			'botCreation.searchPortraits' => 'পোহনীয়া জন্তু সন্ধান কৰক',
			'botCreation.portraitHint' => 'কেৱল নিশ্চিত প্ৰতিকৃতিসমূহ অফলাইন ব্যৱহাৰৰ বাবে সংৰক্ষণ কৰা হয়।',
			'botCreation.portraitsOffline' => 'প্ৰতিকৃতি উপলব্ধ নহয়। আপুনি এতিয়াও আপোনাৰ বটটো সৃষ্টি কৰিব পাৰে।',
			'botCreation.previousPortraits' => 'পূৰ্বৰ প্ৰতিকৃতি',
			'botCreation.nextPortraits' => 'পৰৱৰ্তী প্ৰতিকৃতিসমূহ',
			'botCreation.chatError' => 'বট সংৰক্ষণ কৰা হৈছে। ইয়াৰ আড্ডা আকৌ খুলিবলৈ ইয়াক বটছত টেপ কৰক।',
			'botCreation.empty' => 'এতিয়াও কোনো বট নাই। নিজৰ সৃষ্টি কৰিবলৈ + ব্যৱহাৰ কৰক।',
			'botCreation.saveError' => 'বটটো সৃষ্টি কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।',
			'botManagement.settings' => 'বট ছেটিংছ',
			'botManagement.edit' => 'সম্পাদনা বট',
			'botManagement.delete' => 'বট মচি পেলাওক',
			'botManagement.deleteTitle' => 'এই বটটো মচি পেলাওক?',
			'botManagement.deleteHint' => 'আপোনাৰ তালিকাৰ পৰা বটটো আঁতৰাই দিয়া হ’ব। ইয়াৰ আড্ডা আৰু বাৰ্তাসমূহ ৰুমত পঢ়িব পৰাকৈ থাকে।',
			'botManagement.deleteError' => 'বটটো মচি পেলাব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।',
			'botManagement.deleteSummary' => 'আপোনাৰ আড্ডাৰ ইতিহাস ৰখা হৈছে।',
			'botManagement.historyOnly' => 'আড্ডাৰ ইতিহাস',
			'botManagement.unavailable' => 'এই বটটো এতিয়া সক্ৰিয় নহয়। ইয়াৰ আড্ডাৰ ইতিহাস সংৰক্ষিত হৈ আছে।',
			'botManagement.emptyHistory' => 'এই সংৰক্ষিত আড্ডাত কোনো বাৰ্তা নাই।',
			'botManagement.unavailableAssignee' => 'অনুপলব্ধ বট',
			'roomMentions.title' => 'এজন কোঠাৰ সদস্যৰ কথা উল্লেখ কৰক',
			'roomManagement.settings' => 'ৰুমৰ ছেটিংছ',
			'roomManagement.chatSettings' => 'আড্ডাৰ ছেটিংছ',
			'roomManagement.clear' => 'আড্ডা পৰিষ্কাৰ কৰক',
			'roomManagement.clearSummary' => 'বাৰ্তাসমূহ আঁতৰাওক। এই বটটো ৰাখক।',
			'roomManagement.clearSavedSummary' => 'বাৰ্তাসমূহ আঁতৰাওক। এই আড্ডাটো ৰাখক।',
			'roomManagement.clearTitle' => 'এই আড্ডাটো পৰিষ্কাৰ কৰক?',
			'roomManagement.clearHint' => 'ইয়াৰ ফলত ইয়াৰ বাৰ্তাসমূহ স্থায়ীভাৱে পৰিষ্কাৰ হয়। বট আৰু চেটৰ ছেটিংছ ৰখা হৈছে।',
			'roomManagement.clearError' => 'আড্ডাটো ক্লিয়াৰ কৰিব পৰা নগ’ল। যিকোনো চলি থকা উত্তৰ শেষ কৰক, উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।',
			'modelRepository.addError' => 'এই মডেলটো যোগ কৰিব পৰা নগ\'ল। অনুগ্ৰহ কৰি পুনৰ চেষ্টা কৰক।',
			'roomBoard.linkedTasks' => 'সংযুক্ত কামসমূহ',
			'roomBoard.emptyLinkedTasks' => 'এতিয়াও কোনো সংযুক্ত কাম নাই।',
			'roomBoard.linkedRooms' => 'সংযুক্ত কোঠা',
			'roomBoard.linkTask' => 'লিংক টাস্ক',
			'roomBoard.openBoard' => 'খোলা বৰ্ড',
			'roomBoard.changeStatus' => 'কাৰ্য্যৰ অৱস্থা সলনি কৰক',
			'roomBoard.noTasks' => 'এতিয়াও কোনো আনলিংক কৰা কাম নাই। ব\'ৰ্ডত বা এটা কোঠাৰ বাৰ্তাৰ পৰা এটা সৃষ্টি কৰক।',
			'roomBoard.loadError' => 'সংযুক্ত কাৰ্য্যসমূহ লোড কৰিব পৰা নগ\'ল।',
			'roomBoard.saveError' => 'কাৰ্য্য পৰিবৰ্তন সংৰক্ষণ কৰিব পৰা নগ\'ল',
			'roomBoard.openError' => 'কামটোৰ বাবে এটা কোঠা খুলিব পৰা নাছিল',
			'roomBoard.discuss' => 'কোঠাত আলোচনা কৰক',
			'roomBoard.openRoom' => 'মুকলি কোঠা',
			'profileImages.browse' => 'ব্ৰাউজ কৰক',
			'profileImages.saved' => 'সংৰক্ষণ কৰা হৈছে',
			'profileImages.noSaved' => 'এতিয়াও কোনো সংৰক্ষিত প্ৰতিকৃতি নাই।',
			'profileImages.title' => 'প্ৰফাইল ছবি',
			'profileImages.choose' => 'বাছক',
			'profileImages.change' => 'ছবি সলনি কৰক',
			'profileImages.pickerTitle' => 'এটা Petdex আলেখ্যন প্ৰতিমুৰ্তি বাছক',
			'profileImages.search' => 'পোহনীয়া জন্তুৰ নামেৰে সন্ধান কৰক',
			'profileImages.networkHint' => 'Petdex অনলাইনত ব্ৰাউজ কৰক। নিশ্চিত কৰা প্ৰতিকৃতিসমূহ অফলাইন ব্যৱহাৰৰ বাবে সংৰক্ষণ কৰা হয়।',
			'profileImages.startSearch' => 'প্ৰফাইল ছবি চাবলৈ পোহনীয়া জন্তুৰ সন্ধান কৰক।',
			'profileImages.noResults' => 'কোনো পোহনীয়া জন্তু পোৱা নগ’ল। আন এটা নাম চেষ্টা কৰক।',
			'profileImages.catalogError' => 'Petdex লোড কৰিব পৰা নগ\'ল। আপোনাৰ সংযোগ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।',
			'profileImages.imageError' => 'এই ছবিখন লোড কৰিব পৰা নগ\'ল। আপোনাৰ সংযোগ পৰীক্ষা কৰক আৰু পুনৰ চেষ্টা কৰক।',
			'profileImages.saveError' => 'আলেখ্যন ছবি সংৰক্ষণ কৰিব পৰা নগ\'ল। উপলব্ধ সংৰক্ষণ পৰীক্ষা কৰক আৰু শেহতীয়া এপ সংস্কৰণ ব্যৱহাৰ কৰক।',
			'profileImages.retry' => 'পুনৰ চেষ্টা কৰক',
			'profileImages.useDefault' => 'অবিকল্পিত আইকন ব্যৱহাৰ কৰক',
			'vault.title' => 'ভল্ট',
			'vault.manage' => 'ভল্টসমূহ পৰিচালনা কৰক',
			'vault.description' => 'স্থানীয় মাৰ্কডাউন টোকা আৰু বট জাৰ্নেল',
			'vault.menu' => 'মেনু',
			'vault.refresh' => 'সতেজ কৰক',
			'vault.search' => 'নামেৰে এটা টোকা বিচাৰি উলিয়াওক',
			'vault.selectNote' => 'পঢ়িবলৈ এটা টোকা বাছক।',
			'vault.emptyFolder' => 'এই ফোল্ডাৰত কোনো মাৰ্কডাউন টোকা নাই।',
			'vault.emptyVault' => 'ইয়াৰ টোকাসমূহ ব্ৰাউজ কৰিবলৈ এটা ভল্ট বাছক।',
			'vault.noResults' => 'কোনো মিল থকা টোকা নাই।',
			'vault.limit' => 'সীমিত তালিকা দেখুৱাইছে। অধিক নিৰ্দিষ্টভাৱে সন্ধান কৰক বা এটা সৰু ফোল্ডাৰ খোলক।',
			'vault.edit' => 'সম্পাদনা কৰক',
			'vault.save' => 'সংৰক্ষণ কৰক',
			'vault.cancel' => 'বাতিল কৰক',
			'vault.delete' => 'মচি পেলাওক',
			'vault.deleteTitle' => 'টোকা মচি পেলাওক?',
			'vault.deleteDescription' => ({required Object name}) => 'এই ভল্টৰ পৰা ${name} মচি পেলাওক? অন্যান্য টোকা, আড্ডা আৰু বট ৰখা হয়।',
			'vault.saved' => 'টোকা সংৰক্ষণ কৰা হৈছে।',
			'vault.deleted' => 'টোকা মচি পেলোৱা হৈছে।',
			'vault.backToFiles' => 'ফাইলসমূহলৈ উভতি যাওক',
			'vault.discardTitle' => 'পৰিৱৰ্তনসমূহ বাতিল কৰক?',
			'vault.discardDescription' => 'আপোনাৰ সংৰক্ষিত নোহোৱা সম্পাদনাসমূহ বাতিল কৰা হ\'ব। ডিস্কত থকা ফাইলটো ৰখা হয়।',
			'vault.discard' => 'পেলাই দিয়ক',
			'vault.conflict' => 'এই টোকা ডিষ্কত সলনি হ\'ল । আপোনাৰ খচৰা ৰখা হৈছে। সংৰক্ষণ বা মচি পেলোৱাৰ আগতে আপোনাৰ সম্পাদনাসমূহ কপি কৰক বা টোকা পুনৰ লোড কৰক।',
			'vault.unavailable' => 'এই ফোল্ডাৰ বা টোকা পঢ়িব পৰা নগ\'ল। ফোল্ডাৰ অভিগম নিৰীক্ষণ কৰক আৰু সতেজ কৰক, বা ফোল্ডাৰ পুনৰায় নিৰ্ব্বাচন কৰক ভল্টসমূহ ব্যৱস্থাপনা কৰক।',
			'vault.missing' => 'এই ফোল্ডাৰ বা টোকাটো আৰু নাই। ভল্টটো সতেজ কৰক।',
			'vault.denied' => 'ভল্ট পঞ্জীয়ন সলনি কৰা হৈছে বা অভিগম উপলব্ধ নহয়। আকৌ এটা ভল্ট বাছি লওক।',
			'vault.unsafePath' => 'ইয়াত সংযুক্ত বা বাহিৰৰ ফোল্ডাৰসমূহ অভিগম কৰিব নোৱাৰি। ইয়াৰ পৰিবৰ্তে মূল ফোল্ডাৰ বাছক।',
			'vault.tooLarge' => 'এই টোকাটোৱে ৫১২ কেবি সম্পাদকৰ সীমা অতিক্ৰম কৰে। এপৰ বাহিৰত সম্পাদনা কৰক; ইয়াৰ ভিতৰৰ বস্তুবোৰ ৰখা হয়।',
			'vault.image' => ({required Object label}) => 'ছবি: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} ভল্ট',
			'vault.register' => 'পঞ্জীয়ন ফোল্ডাৰ',
			'vault.prepare' => 'পৰিচালিত ভল্ট প্ৰস্তুত কৰক',
			'vault.managed' => 'পৰিচালিত হৈছে',
			'vault.external' => 'বাহ্যিক ফোল্ডাৰ',
			'vault.rename' => 'পুনৰ নামকৰণ কৰক',
			'vault.renameTitle' => 'ভল্টৰ নাম সলনি কৰক',
			'vault.name' => 'নাম',
			'vault.remove' => 'পঞ্জীয়ন আঁতৰাই পেলাওক',
			'vault.removeTitle' => 'ভল্ট পঞ্জীয়ন আঁতৰাব?',
			'vault.removeDescription' => ({required Object name}) => 'এপটোৰ পৰা ${name} আঁতৰাই পেলাওক? ইয়াৰ ফোল্ডাৰৰ সকলো ফাইল ৰখা হয়।',
			'vault.link' => 'লিংক',
			'vault.unlink' => 'আনলিংক',
			'vault.linkTitle' => 'লিংক ভল্ট ফোল্ডাৰ',
			'vault.folder' => 'ভল্টৰ ভিতৰত ফোল্ডাৰ',
			'vault.notLinked' => 'লিংক কৰা হোৱা নাই',
			'vault.noVaults' => 'এতিয়াও কোনো ভল্ট পঞ্জীয়ন কৰা হোৱা নাই।',
			'vault.registryError' => 'ভল্ট ৰেজিষ্ট্ৰি সংৰক্ষণ কৰিব পৰা নগ\'ল। আপোনাৰ আগৰ ৰেকৰ্ড ৰখা হয়।',
			'vault.linkError' => 'এই ফোল্ডাৰটো সংযোগ কৰিব পৰা নগ\'ল। ইয়াৰ পথ আৰু অনুমতিসমূহ পৰীক্ষা কৰক।',
			'vault.linked' => 'ভল্ট লিংক কৰা হৈছে।',
			'vault.registered' => ({required Object name}) => 'পঞ্জীয়ন কৰা হৈছে ${name}।',
			'vault.renamed' => 'ভল্টৰ নাম সলনি কৰা হৈছে।',
			'vault.removed' => 'পঞ্জীয়ন আঁতৰোৱা হৈছে। ফাইলবোৰ ৰখা হয়।',
			'vault.backupTitle' => 'ভল্ট ৰেজিষ্ট্ৰি',
			'vault.backupDescription' => 'ফোল্ডাৰ পঞ্জীয়নসমূহ, বাহ্যিক ফোল্ডাৰ পথসমূহ আৰু ভল্ট সংযোগ; মাৰ্কডাউন ফাইলসমূহ সিহঁতৰ ফোল্ডাৰত থাকে',
			'vault.restored' => ({required Object count}) => '${count} ভল্ট পঞ্জীয়ন(সমূহ) পুনৰুদ্ধাৰ কৰা হৈছে',
			'skills.title' => 'দক্ষতা',
			'skills.commands' => 'উপলব্ধ দক্ষতা আদেশ (আপোনাৰ কাৰ্য্যৰ পিছত /skill-name পঠাওক):',
			'skills.listCommands' => 'উপলব্ধ দক্ষতা আদেশসমূহ তালিকাভুক্ত কৰক',
			'skills.normalChat' => 'সাধাৰণ আড্ডা; কোনো অধিবেশন দক্ষতা নিৰ্বাচিত কৰা হোৱা নাই।',
			'skills.unavailable' => 'এই দক্ষতা ইয়াত উপলব্ধ নহয়। এই বটৰ বাবে সক্ষম দক্ষতাসমূহ তালিকাভুক্ত কৰিবলৈ / পঠাওক।',
			'skills.ambiguous' => 'এটাতকৈ অধিক যোগ্য দক্ষতাৰ এই নাম আছে। / পঠাওক আৰু ইয়াৰ সম্পূৰ্ণ আদেশ ব্যৱহাৰ কৰক।',
			'skills.selected' => ({required Object name}) => 'এই আড্ডাৰ বাবে ${name} নিৰ্বাচিত কৰা হৈছে। এটা ঘোষিত প্ৰসংগ/সাঁচ অন্তৰ্ভুক্ত কৰিবলে আদেশৰ পিছত --resource=path যোগ কৰক । ক্লিয়াৰ কৰিবলৈ /chat পঠাওক।',
			'skills.resourceUnavailable' => 'এই দক্ষতাৰ পৰা এটা ঘোষিত সম্পদ বাছক (সৰ্বাধিক আঠ)। ইয়াক ব্যৱহাৰ কৰাৰ আগতে অনুপস্থিত ফাইলসমূহ পুনৰ আমদানি কৰক।',
			'skills.saveError' => 'দক্ষতা পছন্দ সংৰক্ষণ কৰিব পৰা নগ\'ল। আপোনাৰ আগৰ পছন্দ ৰখা হৈছে।',
			'skills.budgetError' => 'এই দক্ষতা আৰু ইয়াৰ অনুৰোধ কৰা সম্পদসমূহ বৰ্তমানৰ দক্ষতা বাজেটৰ লগত খাপ নাখায়। প্ৰসংগ বাজেট বৃদ্ধি কৰক বা /chat ব্যৱহাৰ কৰক।',
			'skills.inspector' => 'প্ৰসংগ বিৱৰণ',
			'skills.bodyTokens' => 'দক্ষতাৰ নিৰ্দেশনা',
			'skills.resourceTokens' => 'দক্ষতা সম্পদ',
			'skills.observationTokens' => 'দক্ষতা লিপিৰ ফলাফল',
			'skills.selectedHint' => 'এটা দক্ষতা বাছনি কৰিবলৈ / পঠাওক বা ইয়াক পৰিষ্কাৰ কৰিবলৈ /chat কৰক।',
			'skills.lastRequest' => 'শেষৰ অনুৰোধ · আনুমানিক টোকেন',
			'skills.otherInput' => 'অন্য ইনপুট (চিস্টেম, সঁজুলি, ইতিহাস, দস্তাবেজ)',
			'skills.inputTotal' => 'মুঠ ইনপুট',
			'skills.outputReservation' => 'সংৰক্ষিত আউটপুট',
			'skills.window' => 'প্ৰসংগ উইণ্ড\'',
			'skills.followUpBudget' => 'সঁজুলিৰ ফলাফল ৰেকৰ্ড কৰা হয়, কিন্তু ই চিস্টেমৰ প্ৰমপ্ট আৰু উত্তৰ সংৰক্ষণৰ সৈতে এটা ফ\'ল\'-আপৰ সৈতে খাপ নাখায়। কামটো হ্ৰাস কৰক বা প্ৰসংগ বাজেট বৃদ্ধি কৰক।',
			'skills.chatHint' => 'বাৰ্তা InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'বাৰ্তা ${name}...',
			'skills.roomHint' => 'রুম বার্তা (@এটা বটৰ বাবে নাম)...',
			'skills.scriptFiles' => ({required Object names}) => 'লিপিসমূহ: ${names}',
			'shell.voiceMode' => 'ভইচ মোড',
			'shell.voiceModeSubtitle' => 'কথা পাতিব, হাত মুক্ত',
			'shell.newChat' => 'নতুন আড্ডা',
			'shell.star' => 'এই প্ৰকল্পটো GitHub ত আৰম্ভ কৰক',
			'shell.sponsor' => 'এই প্ৰকল্পটোৰ পৃষ্ঠপোষকতা কৰক',
			'shell.noConversations' => 'এতিয়াও কোনো কথা-বতৰা হোৱা নাই।',
			'shell.roomName' => 'কোঠাৰ নাম',
			'chatHome.greetingMorning' => 'শুভ ৰাতিপুৱা',
			'chatHome.greetingAfternoon' => 'শুভ দুপৰীয়া',
			'chatHome.greetingEvening' => 'শুভ সন্ধিয়া',
			'chatHome.offlineLine' => '১০০% অন-ডিভাইচ চলি থকা · আপোনাৰ বাবে ব্যক্তিগত',
			'chatHome.suggestionEmail' => 'এটা ইমেইলৰ খচৰা প্ৰস্তুত কৰক',
			'chatHome.suggestionEmailHint' => 'মোৰ ঘৰৰ মালিকলৈ...',
			'chatHome.suggestionEmailPrompt' => 'মোক মোৰ ঘৰৰ মালিকলৈ এটা ভদ্ৰ ইমেইলৰ খচৰা প্ৰস্তুত কৰাত সহায় কৰক ',
			'chatHome.suggestionDocs' => 'নথিপত্ৰসমূহৰ সাৰাংশ দিয়ক',
			'chatHome.suggestionDocsHint' => 'মোৰ জ্ঞানৰ পৰা...',
			'chatHome.suggestionDocsPrompt' => 'মোৰ নথিপত্ৰৰ পৰা মূল কথাবোৰৰ সাৰাংশ লিখা ',
			'chatHome.suggestionIdeas' => 'মগজুৰ ধুমুহা',
			'chatHome.suggestionIdeasHint' => 'জন্য আইডিয়া...',
			'chatHome.suggestionIdeasPrompt' => 'ৰ বাবে ৫টা সৃষ্টিশীল ধাৰণা মগজুৰ ধুমুহা ',
			'chatHome.suggestionImage' => 'ছবিৰ বিষয়ে সুধিব',
			'chatHome.suggestionImageHint' => 'সংলগ্ন কৰক, তাৰ পিছত সুধিব...',
			'chatHome.suggestionImagePrompt' => 'এই ছবিখনত আপুনি কি দেখিছে? ',
			'chatHome.noModelsTitle' => 'কোনো মডেল ৰেডি নাই',
			'chatHome.noModelsBody' => 'আপুনি আড্ডা আৰম্ভ কৰাৰ আগতে এটা মডেল ডাউনলোড কৰিব লাগিব।',
			'chatHome.goToModels' => 'মডেল নিৰ্বাচনলৈ যাওক',
			'chatHome.replaceSelection' => 'নিৰ্বাচন সলনি কৰক',
			'chatHome.saveChatAs' => 'আড্ডা হিচাপে সংৰক্ষণ কৰক',
			'chatHome.saveAs' => ({required Object format}) => '${format} হিচাপে সংৰক্ষণ কৰক।',
			'chatHome.assistantResponding' => 'সহায়ক প্রতিক্রিয়া দি আছে...',
			'chatHome.waitForResponse' => 'বৰ্তমানৰ সঁহাৰিৰ বাবে অপেক্ষা কৰক...',
			'chatHome.askAboutImage' => 'আপনার ছবি সম্পর্কে সোধক বা একটি আড্ডা শুরু...',
			'chatHome.stop' => 'বন্ধ কৰক',
			'chatHome.visionRequired' => 'এটা ছবি পঠোৱাৰ আগতে এটা ডাউনলোড কৰা দৃষ্টি-সক্ষম মডেল বাছক।',
			'contextPanel.usage' => 'প্ৰসংগ ব্যৱহাৰ',
			'contextPanel.title' => 'প্ৰসংগ',
			'contextPanel.promptUsage' => 'প্ৰমপ্ট ব্যৱহাৰ',
			'contextPanel.systemPromptAndTools' => 'চিস্টেম প্ৰমপ্ট আৰু সঁজুলিসমূহ',
			'contextPanel.systemPrompt' => 'চিস্টেম প্ৰমপ্ট',
			'contextPanel.promptInput' => 'প্ৰমপ্ট ইনপুট',
			'contextPanel.history' => 'কথোপকথনৰ ইতিহাস',
			'contextPanel.earlierTurns' => 'আগৰ পাক (সাৰাংশ)',
			'contextPanel.documents' => 'উদ্ধাৰ কৰা নথিপত্ৰ',
			'contextPanel.messages' => 'বাৰ্তাসমূহ',
			'contextPanel.included' => 'অন্তৰ্ভুক্ত কৰা হৈছে',
			'contextPanel.dropped' => 'ড্ৰপ কৰা হৈছে (পুৰণি)',
			'contextPanel.shortened' => 'চুটি কৰা হৈছে',
			'contextPanel.budgetRunning' => 'এতিয়া চলি থকা অনুৰোধৰ বাবে বাজেট।',
			'contextPanel.budgetNext' => 'এই কথা-বতৰাৰ পৰা পৰৱৰ্তী বাৰ্তাৰ বাবে কিমান খৰচ হ’ব। আপোনাৰ জ্ঞান সংগ্ৰহৰ পৰা উদ্ধাৰ আপুনি প্ৰেৰণ কৰাৰ সময়ত যোগ কৰা হয়।',
			'contextPanel.noTools' => 'এই মডেলে সঁজুলি কল কৰিব নোৱাৰে, গতিকে কোনো সঁজুলি চুক্তি পঠোৱা নহয়।',
			'contextPanel.condenseWithSummary' => 'আৰু ফিট নোহোৱা টাৰ্ণসমূহ স্থানীয়ভাৱে ওপৰৰ সাৰাংশত সংক্ষিপ্ত কৰা হয়, গতিকে এটা দীঘলীয়া আড্ডাই ইয়াৰ আৰম্ভণি ৰাখে।',
			'contextPanel.condensePlain' => 'ইনপুট বাজেট শেষ হ\'লে পুৰণি টাৰ্ণসমূহ বাদ দিয়া হয় আৰু আড্ডা বৃদ্ধি হোৱাৰ লগে লগে স্থানীয়ভাৱে এটা সাৰাংশলৈ সংক্ষিপ্ত কৰা হয়। এটা দীঘলীয়া বাৰ্তাই নিজৰ আৰম্ভণি আৰু অন্ত ৰাখে।',
			'conversations.title' => 'কথা-বতৰা',
			'conversations.newChat' => 'নতুন আড্ডা',
			'conversations.searchHint' => 'কথোপকথন সন্ধান কৰক',
			'conversations.importClipboard' => 'ক্লিপবৰ্ডৰ পৰা আমদানি কৰক',
			'conversations.exportClipboard' => 'সকলো ক্লিপবৰ্ডলৈ ৰপ্তানি কৰক',
			'conversations.noMessages' => 'এতিয়াও কোনো বাৰ্তা নাই',
			'conversations.actions' => 'কথোপকথনৰ কাৰ্য্য',
			'conversations.rename' => 'পুনৰ নামকৰণ কৰক',
			'conversations.pin' => 'পিন',
			'conversations.unpin' => 'আনপিন',
			'conversations.copyJson' => 'JSON হিচাপে কপি কৰক',
			'conversations.delete' => 'মচি পেলাওক',
			'conversations.renameTitle' => 'কথোপকথনৰ নাম সলনি কৰক',
			'conversations.save' => 'সংৰক্ষণ কৰক',
			'conversations.allCopied' => 'সকলো কথা-বতৰা JSON হিচাপে কপি কৰা হৈছে।',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON হিচাপে কপি কৰা হৈছে।',
			'conversations.exportFailed' => ({required Object error}) => 'ৰপ্তানি ব্যৰ্থ: ${error}',
			'conversations.importTitle' => 'কথোপকথন আমদানি কৰক',
			'conversations.importHint' => 'ইয়াত ৰপ্তানি কৰা কথোপকথন JSON পেষ্ট কৰক',
			'conversations.import' => 'আমদানি',
			'conversations.nothingToImport' => 'আমদানি কৰিবলৈ একো নাই।',
			'conversations.imported' => ({required Object count}) => 'আমদানি কৰা ${count} কথোপকথন(সমূহ)।',
			'conversations.importFailed' => ({required Object error}) => 'আমদানি ব্যৰ্থ: ${error}',
			'conversations.justNow' => 'মাত্ৰ এতিয়াই',
			'conversations.minutesAgo' => ({required Object count}) => '${count}m আগতে',
			'conversations.noMatch' => 'আপোনাৰ সন্ধানৰ সৈতে কোনো কথা-বতৰা মিল নাই।',
			'conversations.empty' => 'এতিয়াও কোনো কথা-বতৰা হোৱা নাই।',
			'conversations.noMatchHint' => 'বেলেগ সন্ধান শব্দ এটা চেষ্টা কৰক।',
			'conversations.emptyHint' => 'এটা নতুন আড্ডা আৰম্ভ কৰক বা JSON ৰ পৰা কথোপকথন আমদানি কৰক।',
			'composer.addQuestionFirst' => 'সংলগ্ন পঠোৱাৰ আগতে এটা প্ৰশ্ন যোগ কৰক।',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ফাইলটো এতিয়াও এই বাৰ্তাৰ সৈতে সংযুক্ত।',
			'composer.imagesGone' => 'সেই ছবিবোৰ আৰু এই ডিভাইচত নাই।',
			'composer.editResend' => 'সম্পাদনা আৰু পুনৰ প্ৰেৰণ কৰক',
			'composer.editHint' => 'আপোনাৰ বাৰ্তা সম্পাদনা কৰক...',
			'composer.resend' => 'পুনৰ প্ৰেৰণ কৰক',
			'composer.savedTo' => ({required Object label}) => '${label} লৈ সংৰক্ষণ কৰা হৈছে।',
			'composer.open' => 'খোলা',
			'composer.menu' => 'মেনু',
			'composer.dismiss' => 'চাকৰিৰ পৰা বৰ্খাস্ত কৰা',
			'composer.oneImageAttached' => '১ খন ছবি সংলগ্ন কৰা হৈছে',
			'composer.imagesAttached' => ({required Object count}) => '${count} ছবিসমূহ সংলগ্ন কৰা হৈছে',
			'composer.clearAll' => 'সকলো পৰিষ্কাৰ কৰক',
			'composer.oneReusedImage' => '1 ছবি এই আড্ডা ইতিমধ্যে সংৰক্ষণ কৰা এটা কপি আৰু যিদৰে আছে তেনেদৰেই পঠোৱা হয়।',
			'composer.reusedImages' => ({required Object count}) => '${count} ছবিসমূহ এই চেটে ইতিমধ্যে সংৰক্ষণ কৰা কপিসমূহ আৰু যিদৰে আছে তেনেদৰেই পঠোৱা হয়।',
			'composer.oneDocumentAttached' => '১ টা নথি সংলগ্ন কৰা হৈছে',
			'composer.documentsAttached' => ({required Object count}) => '${count} নথিপত্ৰসমূহ সংলগ্ন কৰা হৈছে',
			'composer.indexedOnSend' => 'আপুনি পঠোৱাৰ সময়ত লিখনীটো সূচীভুক্ত কৰা হয়, যাতে উত্তৰে ইয়াক পঢ়িব পাৰে।',
			'composer.removeDocument' => 'এই দস্তাবেজ আঁতৰাওক',
			'composer.imagesFromChat' => 'এই আড্ডাৰ পৰা ছবি',
			'composer.reusedImageNote' => 'পুনৰ ব্যৱহৃত ছবি হৈছে মূল বাৰ্তাৰ সৈতে সংৰক্ষণ কৰা কপি, গতিকে ইয়াক পুনৰ প্ৰস্তুত কৰা নহয় আৰু বাছি লোৱা নথিপত্ৰ স্থানান্তৰিত হ\'লেও উপলব্ধ থাকে।',
			'composer.alreadyAttached' => 'ইতিমধ্যে সংলগ্ন হৈ আছে',
			'composer.attachCopy' => 'এই কপিটো সংলগ্ন কৰক',
			'composer.removeImage' => 'ছবি আঁতৰাওক',
			'toolPermission.ask' => 'সুধিব',
			'toolPermission.allowAll' => 'সকলোকে অনুমতি দিয়ক',
			'toolPermission.askTooltip' => 'এটা ডিভাইচ কাৰ্য্য চলোৱাৰ আগতে সুধিব',
			'toolPermission.allowAllTooltip' => 'ডিভাইচ কাৰ্য্যসমূহ নোসোধাকৈ চলি থাকে',
			'profiles.title' => 'অনুমান প্ৰফাইলসমূহ',
			'profiles.newProfile' => 'নতুন প্ৰফাইল',
			'profiles.bundleTitle' => 'আলেখ্যনসমূহে চলনসময় সংহতিসমূহ বাণ্ডল কৰে',
			'profiles.bundleBody' => 'প্ৰসংগ আকাৰ, থ্ৰেডসমূহ, GPU অফলোড আৰু নমুনা সংগ্ৰহ। সক্ৰিয় আলেখ্যন প্ৰতিটো অনুৰোধৰ বাবে ব্যৱহাৰ কৰা হয়, আৰু এটা আলেখ্যনে কেৱল আপুনি ইয়াত যি সংহতি কৰে তাক সলনি কৰে — বাকী সকলোৱে এই ডিভাইচৰ বাবে এপ অবিকল্পিত ৰাখে।',
			'profiles.builtIn' => 'বিল্ট-ইন',
			'profiles.builtInNote' => 'InstaLLM ৰ সৈতে প্ৰেৰণ কৰা হৈছে। এটা সলনি কৰিবলৈ এটা ডুপ্লিকেট কৰক।',
			'profiles.custom' => 'কাষ্টম',
			'profiles.customEmpty' => 'এতিয়াও কোনো কাষ্টম প্ৰফাইল নাই। এটা ডিভাইচ, এটা মডেল আকাৰ বা এটা কাৰ্য্যপ্ৰবাহৰ বাবে এটা সৃষ্টি কৰক য\'লৈ আপুনি ঘূৰি আহি থাকে।',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" সংৰক্ষণ কৰা হৈছে।',
			'profiles.activate' => 'সক্ৰিয় কৰক',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" সৃষ্টি কৰা হৈছে।',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" মচি পেলাওক?',
			'profiles.deleteBody' => 'এই ডিভাইচৰ পৰা আলেখ্যন আঁতৰোৱা হয়। কথা-বতৰাত কোনো প্ৰভাৱ নপৰে।',
			'profiles.delete' => 'মচি পেলাওক',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" মচি পেলোৱা হৈছে।',
			'profiles.failed' => 'সেইটোৱে কাম কৰা নাছিল।',
			'profiles.activeNamed' => ({required Object name}) => 'সক্ৰিয়: ${name}',
			'profiles.actions' => 'প্ৰফাইল কাৰ্য্যসমূহ',
			'profiles.duplicate' => 'ডুপ্লিকেট কৰক',
			'profiles.edit' => 'সম্পাদনা কৰক',
			'profiles.editTitle' => 'আলেখ্যন সম্পাদনা কৰক',
			'profiles.saving' => 'সঞ্চয়...',
			'profiles.save' => 'সংৰক্ষণ কৰক',
			'profiles.onThisDevice' => 'এই ডিভাইচত',
			'profiles.name' => 'নাম',
			'profiles.description' => 'বিৱৰণ (ঐচ্ছিক)',
			'profiles.contextSize' => 'প্ৰসংগ আকাৰ',
			'profiles.contextSizeHint' => 'মডেলজনে এবাৰতে কিমান কথা-বতৰা চাব পাৰে',
			'profiles.contextWindow' => 'প্ৰসংগ উইণ্ড\'',
			'profiles.promptBatch' => 'বেচৰ আকাৰ প্ৰমপ্ট কৰক',
			'profiles.promptBatchHint' => 'প্ৰমপ্ট পঢ়ি থকাৰ সময়ত প্ৰতিটো বেচত প্ৰক্ৰিয়া কৰা টোকেনসমূহ',
			'profiles.batchSize' => 'বেচৰ আকাৰ',
			'profiles.threads' => 'থ্ৰেড',
			'profiles.threadsHint' => 'সৃষ্টি আৰু প্ৰমপ্ট প্ৰচেছিঙৰ বাবে থ্ৰেডসমূহ গণনা কৰক',
			'profiles.generationThreads' => 'প্ৰজন্মৰ থ্ৰেড',
			'profiles.promptThreads' => 'প্ৰমপ্ট থ্ৰেডসমূহ',
			'profiles.gpuOffload' => 'GPU অফলোড',
			'profiles.gpuOffloadHint' => 'GPU ত ৰখা স্তৰসমূহ আৰু KV কেশ্ব ক\'ত থাকে',
			'profiles.keepKv' => 'GPU ত KV কেশ্ব ৰাখক',
			'profiles.sampling' => 'নমুনা সংগ্ৰহ',
			'profiles.samplingHint' => 'সংহতিসমূহত নমুনা সংহতিসমূহ অভাৰৰাইড কৰে',
			'profiles.temperature' => 'তাপমাত্ৰা',
			'profiles.topP' => 'শীৰ্ষ-পৃষ্ঠা',
			'profiles.topK' => 'শীৰ্ষ-ক',
			'profiles.answerLength' => 'উত্তৰৰ দৈৰ্ঘ্য',
			'profiles.answerLengthHint' => 'এটা উত্তৰৰ বাবে সৰ্বাধিক টোকেন সৃষ্টি কৰা',
			'profiles.maximumOutput' => 'সৰ্বোচ্চ আউটপুট',
			'profiles.nameRequired' => 'প্ৰফাইলটোক এটা নাম দিয়ক।',
			'profiles.saveFailed' => 'আলেখ্যন সংৰক্ষণ কৰিব পৰা নগ\'ল।',
			'profiles.gpuLayers' => 'GPU স্তৰসমূহ',
			'benchmark.title' => 'বেঞ্চমাৰ্ক',
			'benchmark.tabLocal' => 'স্থানীয় বেঞ্চমাৰ্ক',
			'benchmark.tabCompare' => 'তুলনা কৰক',
			'benchmark.tabTools' => 'সঁজুলি কল',
			'benchmark.localTitle' => 'স্থানীয় এল এল এম বেঞ্চমাৰ্ক',
			'benchmark.localSubtitle' => 'এটা উচিত অন-ডিভাইচ তুলনাৰ বাবে প্ৰতিটো ডাউনলোড কৰা মডেলত একেটা চুটি প্ৰমপ্ট চলায়।',
			'benchmark.prompt' => 'প্ৰমপ্ট',
			'benchmark.maxOutput' => 'সৰ্বোচ্চ আউটপুট',
			'benchmark.run' => 'বেঞ্চমাৰ্ক চলাওক',
			'benchmark.running' => 'বেঞ্চমার্ক চলমান...',
			'benchmark.stopChat' => 'স্থানীয় বেঞ্চমাৰ্ক চলোৱাৰ আগতে বৰ্তমানৰ আড্ডাৰ সঁহাৰি বন্ধ কৰক।',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Benchmarking ${count} ডাউনলোড মডেল(সমূহ)...',
			'benchmark.noModels' => 'এতিয়ালৈকে কোনো স্থানীয় মডেল উপলব্ধ নহয়। বেঞ্চমাৰ্কিং আৰম্ভ কৰিবলৈ মডেল নিৰ্বাচনৰ পৰা এটা ডাউনলোড কৰক।',
			'benchmark.results' => 'ফলাফল',
			'benchmark.history' => 'ইতিহাস',
			'benchmark.clear' => 'স্পষ্ট',
			'benchmark.historyEmpty' => 'এতিয়াও কোনো সংৰক্ষিত ৰান নাই। প্ৰতিটো বেঞ্চমাৰ্ক এই ডিভাইচত সংৰক্ষণ কৰা হয় যাতে আপুনি সময়ৰ লগে লগে বিন্যাসসমূহ তুলনা কৰিব পাৰে।',
			'benchmark.historyNote' => 'সংৰক্ষিত চলনসমূহে চলনসময় বিন্যাস আৰু ডিভাইচ স্নেপশ্বট অন্তৰ্ভুক্ত কৰে, গতিকে ফলাফলসমূহ উন্মোচনসমূহৰ মাজেৰে তুলনাযোগ্য থাকে।',
			'benchmark.latency' => 'বিলম্ব',
			'benchmark.tokensPerSec' => 'টোকেন/ছেকেণ্ড',
			'benchmark.output' => 'আউটপুট',
			'benchmark.firstToken' => 'প্ৰথম টোকেন',
			'benchmark.promptTokEst' => 'প্ৰমপ্ট tok/s (est.)',
			'benchmark.peakMemory' => 'শীৰ্ষ স্মৃতিশক্তি',
			'benchmark.unknownError' => 'অজ্ঞাত বেঞ্চমাৰ্ক ত্ৰুটি।',
			'benchmark.responsePreview' => 'সঁহাৰি পূৰ্বদৰ্শন',
			'benchmark.kvOnGpu' => 'GPU ত KV',
			'benchmark.runtimeMissing' => 'চলনসময় বিন্যাস এই নিৰ্মাণৰ দ্বাৰা প্ৰতিবেদন কৰা হোৱা নাছিল ।',
			'benchmark.error' => 'ত্ৰুটি',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ডিভাইচ: ${summary}',
			'benchmark.editSuitePrompt' => 'ছুইট প্ৰমপ্ট সম্পাদনা কৰক',
			'benchmark.save' => 'সংৰক্ষণ কৰক',
			'benchmark.modelComparison' => 'আৰ্হি তুলনা',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} সংস্থাপিত মডেলসমূহলৈ এটা প্ৰমপ্ট পঠাওক আৰু প্ৰতিটো উত্তৰ নিজস্ব গতি, টোকেন আৰু মেমৰি নম্বৰৰ সৈতে চাওক।',
			'benchmark.models' => 'মডেল',
			'benchmark.ggufNeeded' => 'অন্ততঃ দুটা ডাউনল\'ড কৰা GGUF আৰ্হি নিৰ্ব্বাচন কৰক, বা এটা তুলনা কৰিবলে এটা GGUF আৰ্হি সংস্থাপন কৰক ।',
			'benchmark.oneAtATime' => 'মডেলবোৰ এটা এটাকৈ চলি থাকে — পৰৱৰ্তীটো পূৰ্বৰ উত্তৰ শেষ হোৱাৰ পিছতহে লোড কৰা হয় — গতিকে দুটা মডেল একেলগে কেতিয়াও ৰেচিডেণ্ট নহয়।',
			'benchmark.promptHint' => 'প্ৰতিজন মডেলে কি উত্তৰ দিব লাগে?',
			'benchmark.promptNote' => ({required Object tokens}) => 'প্ৰতিটো মডেললৈ অপৰিৱৰ্তিতভাৱে পঠোৱা হৈছে, একে ${tokens}-টোকেন আউটপুট বাজেট আৰু একে প্ৰসংগ উইন্ডোৰ সৈতে।',
			'benchmark.promptSuite' => 'প্ৰমপ্ট ছুইট',
			'benchmark.promptsCount' => ({required Object max, required Object count}) => '${max} প্ৰমপ্টসমূহৰ ${count}',
			'benchmark.suiteHint' => ({required Object count}) => 'একে মডেললৈ এটা ৰানত প্ৰশ্নৰ এটা গোটেই গোট পঠিয়াবলৈ প্ৰমপ্ট যোগ কৰক। প্ৰতিটো প্ৰমপ্টে নিজৰ নিজৰ উত্তৰ ৰাখে, আৰু “Run ${count} prompts” এ সিহতক ক্ৰমত চলায়।',
			'benchmark.suiteEditTooltip' => 'সম্পাদনা কৰিবলৈ, আঁতৰাবলৈ ✕ টেপ কৰক',
			'benchmark.suiteAddHint' => 'একে মডেলৰ বাবে আন এটা প্ৰমপ্ট',
			'benchmark.add' => 'যোগ কৰক',
			'benchmark.clearSuiteAnswers' => 'স্পষ্ট ছুইট উত্তৰ',
			'benchmark.blind' => 'অন্ধ তুলনা',
			'benchmark.blindOn' => 'উত্তৰবোৰক A, B, C... লেবেল কৰা হয়, মডেলৰ নাম নোহোৱাকৈ যেতিয়ালৈকে আপুনি এটা প্ৰকাশ বা বাছি লোৱা নাই।',
			'benchmark.blindOff' => 'প্ৰতিটো উত্তৰৰ কাষত মডেলৰ নাম দেখা যায়।',
			'benchmark.savedSets' => 'সংৰক্ষিত ছেটসমূহ',
			'benchmark.saveCurrent' => 'কাৰেণ্ট সংৰক্ষণ কৰক',
			'benchmark.loadingSets' => 'সংৰক্ষিত সেটসমূহ লোড কৰি আছে...',
			'benchmark.newerVersion' => 'সংৰক্ষিত গোটসমূহ InstaLLM ৰ এটা নতুন সংস্কৰণ দ্বাৰা লিখা হৈছিল আৰু ইয়াত পঢ়িব নোৱাৰি।',
			'benchmark.comparing' => 'তুলনা কৰি...',
			'benchmark.compareModels' => 'মডেল তুলনা কৰক',
			'benchmark.stop' => 'বন্ধ কৰক',
			'benchmark.runPrompts' => ({required Object count}) => '${count} প্ৰমপ্টসমূহ চলাওক',
			'benchmark.clearResults' => 'স্পষ্ট ফলাফল',
			'benchmark.suiteAnswers' => 'ছুইটৰ উত্তৰ',
			'benchmark.answers' => 'উত্তৰবোৰ',
			'benchmark.stoppedPartial' => 'বন্ধ হৈ গ’ল — শেষৰ উত্তৰটো আংশিক হ’ব পাৰে',
			'benchmark.preferredLabel' => ({required Object label}) => 'পছন্দৰ: ${label}',
			'benchmark.preferredAnswer' => 'পছন্দৰ উত্তৰ: ',
			'benchmark.export' => 'ৰপ্তানি',
			'benchmark.revealAll' => 'সকলো প্ৰকাশ কৰক',
			'benchmark.clearPreferred' => 'স্পষ্ট পছন্দ কৰা হ\'ব',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => '${total} ৰ ছুইট প্ৰমপ্ট ${position}',
			'benchmark.finishing' => 'তুলনা সমাপ্ত...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total} ৰ ${position} চলি আছে: ${model}...',
			'benchmark.promptPosition' => ({required Object total, required Object index}) => '${total} ৰ ${index} প্ৰমপ্ট কৰক।',
			'benchmark.notRun' => 'চলোৱা নহয়: এই প্ৰমপ্টৰ আগতে ছুইটটো বন্ধ কৰা হৈছিল।',
			'benchmark.deleteSetTitle' => 'এই সংৰক্ষিত গোটটো মচি পেলাওক?',
			'benchmark.saveSetTitle' => 'তুলনাৰ ছেট সংৰক্ষণ কৰক',
			'benchmark.name' => 'নাম',
			'benchmark.exportStoppedSuite' => 'বন্ধ কৰা ছুইট এটা ৰপ্তানি কৰক?',
			'benchmark.exportStoppedSuiteBody' => 'ছুইটটো সোনকালে বন্ধ কৰি দিয়া হৈছিল: শেষৰ উত্তৰটো আংশিক হ’ব পাৰে আৰু কিছুমান প্ৰমপ্ট চলোৱা হোৱা নাছিল। ৰপ্তানিয়ে তেনেকৈয়ে কয়।',
			'benchmark.exportAnyway' => 'যিয়েই নহওক ৰপ্তানি কৰক',
			'benchmark.suiteCopied' => ({required Object format}) => 'ছুইটক ${format} হিচাপে কপি কৰা হৈছে।',
			'benchmark.nothingToExport' => 'এতিয়ালৈকে ৰপ্তানি কৰিবলৈ একো নাই।',
			'benchmark.exportFailed' => ({required Object error}) => 'ৰপ্তানি ব্যৰ্থ: ${error}',
			'benchmark.exportStoppedRun' => 'এটা বন্ধ কৰা ৰান ৰপ্তানি কৰক?',
			'benchmark.exportStoppedRunBody' => 'শেষৰ উত্তৰটো আংশিক হ’ব পাৰে। ৰপ্তানিত কোৱা হৈছে যে ৰান বন্ধ কৰা হৈছিল।',
			'benchmark.comparisonCopied' => ({required Object format}) => 'তুলনা ${format} হিচাপে কপি কৰা হৈছে।',
			'benchmark.revealModel' => 'এই মডেলটো প্ৰকাশ কৰক',
			'benchmark.copyAnswer' => 'উত্তৰ কপি কৰক',
			'benchmark.answerCopied' => 'উত্তৰ কপি কৰা হৈছে।',
			'benchmark.clearHistoryTitle' => 'স্পষ্ট বেঞ্চমাৰ্ক ইতিহাস?',
			'benchmark.clearHistoryBody' => 'ই এই ডিভাইচৰ পৰা প্ৰতিটো সংৰক্ষিত বেঞ্চমাৰ্ক চলোৱা আঁতৰায়।',
			'benchmark.historyCleared' => 'বেঞ্চমাৰ্কৰ ইতিহাস ক্লিয়াৰ হ’ল।',
			'benchmark.clearFailed' => ({required Object error}) => 'বেঞ্চমাৰ্ক ইতিহাস পৰিষ্কাৰ কৰিব পৰা নগ\'ল: ${error}',
			'benchmark.downloadFirst' => 'বেঞ্চমাৰ্কসমূহ চলাবলৈ অন্ততঃ এটা স্থানীয় মডেল ডাউনলোড কৰক।',
			'benchmark.failedLocal' => ({required Object error}) => 'স্থানীয় বেঞ্চমাৰ্ক চলাবলৈ ব্যৰ্থ: ${error}',
			'benchmark.savedSetsHint' => 'আপুনি সঘনাই ব্যৱহাৰ কৰা মডেলসমূহ আৰু প্ৰমপ্টসমূহ সংৰক্ষণ কৰক, তাৰ পিছত সিহতক এটা টেপত পুনৰায় লোড কৰক। ডিভাইচটোৰ পৰা একোৱেই ওলাই নাযায়।',
			'benchmark.savedSetsReadOnly' => 'সংৰক্ষিত গোটসমূহ InstaLLM ৰ এটা নতুন সংস্কৰণ দ্বাৰা লিখা হৈছিল, গতিকে সিহতক লোড কৰিব পাৰি কিন্তু ইয়াত সলনি কৰা নহয়।',
			'benchmark.stopChatCompare' => 'মডেল তুলনা কৰাৰ আগতে বৰ্তমানৰ আড্ডাৰ সঁহাৰি বন্ধ কৰক।',
			'models.title' => 'মডেল',
			'models.back' => 'পিছলৈ ঘূৰি আহিল',
			'models.estimating' => 'অনুমান...',
			'models.couldNotEstimate' => 'অনুমান কৰিব পৰা নগ’ল',
			'models.installToEstimate' => 'অনুমান কৰিবলৈ সংস্থাপন কৰক',
			'models.metadataUnavailable' => 'মেটাডাটা উপলব্ধ নহয়',
			'models.needsAbout' => ({required Object required}) => 'প্ৰায় ${required} · ডিভাইচ মেমৰি অজ্ঞাত প্ৰয়োজন',
			'models.clearFilters' => 'ফিল্টাৰসমূহ পৰিষ্কাৰ কৰক',
			'models.addModel' => 'মডেল যোগ কৰক',
			'models.clear' => 'স্পষ্ট',
			'models.searchHint' => 'সন্ধান মডেল',
			'models.clearSearch' => 'সন্ধান পৰিষ্কাৰ কৰক',
			'models.sortBestFit' => 'ছৰ্ট: বেষ্ট ফিট',
			'models.sortPopular' => 'ছৰ্ট: আটাইতকৈ জনপ্ৰিয়',
			'models.sortSmallest' => 'ছৰ্ট: আটাইতকৈ সৰু',
			'models.sortModels' => 'মডেলসমূহ সজাই পৰাই লওক',
			'models.bestFitOption' => 'এই ডিভাইচৰ বাবে সৰ্বোত্তম ফিট',
			'models.smallestFirst' => 'আটাইতকৈ সৰু প্ৰথম',
			'models.popularFirst' => 'আটাইতকৈ বেছি ডাউনলোড প্ৰথমে',
			'models.bestFit' => 'বেষ্ট ফিট',
			'models.onlyFits' => 'কেৱল ইয়াত যিটো খাপ খাই পৰে',
			'models.filters' => 'ফিল্টাৰ',
			'models.task' => 'টাস্ক',
			'models.allModels' => 'সকলো মডেল',
			'models.parameters' => 'প্ৰাচলসমূহ',
			'models.thisMac' => 'এই মেক',
			'models.thisDevice' => 'এই ডিভাইচটো',
			'models.disk' => 'DISK',
			'models.storageUnknown' => 'সংৰক্ষণ অজ্ঞাত',
			'models.installed' => 'ইনষ্টল কৰা হৈছে',
			'models.catalog' => 'CATALOG',
			'models.loadMore' => 'অধিক মডেল লোড কৰক',
			'models.fileMissing' => 'ফাইল অনুপস্থিত — আকৌ ডাউনলোড কৰক',
			'models.hideDetails' => 'সবিশেষ লুকুৱাওক',
			'models.showDetails' => 'বিৱৰণ দেখুৱাওক',
			'models.custom' => 'কাষ্টম',
			'models.onThisDevice' => 'এই ডিভাইচত',
			'models.file' => 'ফাইল',
			'models.inUse' => 'ব্যৱহাৰত',
			'models.useThisModel' => 'এই মডেলটো ব্যৱহাৰ কৰক',
			'models.download' => 'ডাউনলোড কৰক',
			'models.quant' => 'Quant',
			'models.fitOnDevice' => 'এই ডিভাইচত ফিট কৰক',
			'models.fit' => 'ফিট',
			'models.context' => 'প্ৰসংগ',
			'models.size' => 'আকাৰ',
			'models.action' => 'ক্ৰিয়া',
			'models.contextFromGguf' => 'প্ৰসংগক GGUF নথিপত্ৰৰ পৰা পঢ়া হয় এবাৰ আৰ্হি সংস্থাপন কৰাৰ পিছত ।',
			'models.modelProvides' => ({required Object context}) => 'আৰ্হিটোৱে ${context} প্ৰসংগ প্ৰদান কৰে',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'মডেলে ${context} প্ৰসংগ প্ৰদান কৰে; ${requested} ৰ বিষয়ে অনুৰোধ কৰা হৈছে।',
			'models.downloadQuant' => ({required Object quant}) => 'ডাউনলোড ${quant}',
			'models.fitUnknown' => 'এই ফাইলৰ বাবে ফিট জনা নাযায়',
			'models.readingMemory' => 'এই ডিভাইচৰ মেমৰি পঢ়া...',
			'models.fits' => 'ফিট হয়',
			'models.slow' => 'লাহে লাহে',
			'models.risk' => 'ৰিস্ক',
			'models.kind' => 'দয়ালু',
			'models.builtIn' => 'বিল্ট-ইন',
			'models.source' => 'উৎস',
			'models.promptFormat' => 'প্ৰমপ্ট বিন্যাস',
			'models.visionProjector' => 'ভিজন প্ৰজেক্টৰ',
			'models.downloadsWith' => 'মডেলৰ সৈতে ডাউনলোডসমূহ',
			'models.none' => 'কোনো নাই',
			'models.installedLabel' => 'সংস্থাপন কৰা হৈছে',
			'models.fileMissingShort' => 'ফাইল অনুপস্থিত',
			'models.capabilities' => 'সামৰ্থ্যসমূহ',
			'models.localFile' => 'স্থানীয় ফাইল',
			'models.externalFile' => 'বাহ্যিক ফাইল',
			'models.downloadUrl' => 'URL ডাউনলোড কৰক',
			'models.unknown' => 'অজ্ঞাত',
			'models.remove' => 'আঁতৰাই পেলাওক',
			'models.delete' => 'মচি পেলাওক',
			'models.pauseDownload' => 'ডাউনলোড বন্ধ কৰক',
			'models.noModelsYet' => 'এতিয়াও কোনো মডেল নাই।',
			'models.noMatchQueryFilters' => 'কোনো মডেল সন্ধান প্ৰশ্ন আৰু নিৰ্বাচিত ফিল্টাৰসমূহৰ সৈতে মিল নাথাকে।',
			'models.noMatchQuery' => 'আপোনাৰ সন্ধানৰ সৈতে কোনো মডেলৰ মিল নাই।',
			'models.noMatchFilters' => 'কোনো মডেল নিৰ্বাচিত ফিল্টাৰসমূহৰ সৈতে মিল নাথাকে।',
			'models.catalogOffline' => 'তালিকাখন হাগিং ফেচৰ পৰা পঢ়া হৈছে, এপটোত কম্পাইল কৰা হোৱা নাই। ইণ্টাৰনেটৰ সৈতে সংযোগ কৰি পুনৰ লোড কৰক।',
			'models.adjustSearch' => 'অধিক চাবলৈ আপোনাৰ সন্ধান সামঞ্জস্য কৰিবলৈ বা ফিল্টাৰসমূহ আঁতৰাবলৈ চেষ্টা কৰক।',
			'models.loadModels' => 'লোড মডেল',
			'models.clearSearchTitle' => 'সন্ধান পৰিষ্কাৰ কৰক',
			'models.clearFiltersTitle' => 'ফিল্টাৰসমূহ পৰিষ্কাৰ কৰক',
			'models.addAModel' => 'এটা মডেল যোগ কৰক',
			'models.importFromDevice' => 'এই ডিভাইচৰ পৰা GGUF আমদানি কৰক',
			'models.importFromDeviceHint' => 'মেটাডাটা পঢ়ক, তাৰ পিছত ইয়াক কপি কৰক বা য\'ত আছে তাতেই ৰাখক',
			'models.browseRepository' => 'এটা Hugging Face ভঁৰাল ব্ৰাউজ কৰক',
			'models.addDirectLink' => 'এটা ডাইৰেক্ট ডাউনলোড লিংক যোগ কৰক',
			'models.directLinkHint' => 'যিকোনো প্ৰত্যক্ষ .gguf URL',
			'models.addToken' => 'এটা হাগিং ফেচ টোকেন যোগ কৰক',
			'models.addTokenHint' => 'উচ্চ ডাউনলোড সীমা; কেৱল huggingface.co লৈ পঠোৱা হৈছে',
			'models.tokenSaved' => 'টোকেন সংৰক্ষণ কৰা হৈছে। কেটেলগ আৰু ডাউনলোডসমূহে ইয়াক ব্যৱহাৰ কৰিব।',
			'models.tokenRemoved' => 'টোকেন আঁতৰোৱা হৈছে। ডাউনলোডবোৰ আকৌ বেনামী হৈ পৰে।',
			'models.addModelTitle' => 'মডেল যোগ কৰক',
			'models.modelLink' => 'মডেল লিংক',
			'models.modelName' => 'নাম',
			'models.parameterSize' => 'প্ৰাচলৰ আকাৰ',
			'models.description' => 'বিৱৰণ (ঐচ্ছিক)',
			'models.capabilitiesOptional' => 'ক্ষমতাসমূহ (ঐচ্ছিক)',
			'models.capabilitiesHint' => 'এটা বা ততোধিক চিপ বাছক। যদি এইটো এটা হাগিং ফেচ মডেল হয়, তেন্তে এপটোৱে স্বয়ংক্ৰিয়ভাৱে মেচিং ক্ষমতাও অনুমান কৰিবলৈ চেষ্টা কৰিব।',
			'models.fileLocationUnknown' => 'আৰ্হি ফাইলৰ অৱস্থান অজ্ঞাত।',
			'models.ggufMetadata' => 'GGUF মেটাডাটা',
			'models.modelProvidesNoFit' => ({required Object context}) => 'মডেলে ${context} প্ৰসংগ প্ৰদান কৰে; এই ডিভাইচে ইয়াৰ কিমানখিনি ফিট হয় অনুমান কৰিব নোৱাৰে।',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'মডেলে ${context} প্ৰসংগ প্ৰদান কৰে; প্ৰায় ${runnable} এই ডিভাইচত ফিট হয়।',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM ৰ পৰা ${name} আঁতৰাওক? ${path} ত থকা মূল ফাইলটো আপোনাৰ ডিভাইচত থাকে ।',
			'models.removeImported' => ({required Object name}) => '${name} আঁতৰাওক? InstaLLM দ্বাৰা সংৰক্ষণ কৰা আমদানি কৰা কপি সংৰক্ষণ স্থান মুক্ত কৰিবলে মচি পেলোৱা হ\'ব।',
			'models.deleteConfirm' => ({required Object name}) => 'আপুনি নিশ্চিত নেকি যে আপুনি ${name} মচি পেলাব বিচাৰে? ইয়াৰ ফলত সংৰক্ষণৰ স্থান মুকলি হ’ব।',
			'models.removeModelTitle' => 'মডেল আঁতৰাই পেলাওক?',
			'models.deleteModelTitle' => 'মডেল মচি পেলাওক?',
			'models.storage' => 'সংৰক্ষণ',
			'models.deleteNamed' => ({required Object name}) => 'মচি পেলাওক ${name}',
			'models.urlError' => 'এটা বৈধ http/https URL সুমুৱাওক।',
			'models.nameError' => 'নাম দৰকাৰ।',
			'models.sizeError' => '1.5B, 800M, 360M ৰ দৰে ফৰ্মেট ব্যৱহাৰ কৰক।',
			'models.add' => 'যোগ কৰা',
			_ => null,
		};
	}
}
