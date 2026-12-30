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
class TranslationsBn extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsBn({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.bn,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <bn>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsBn _root = this; // ignore: unused_field

	@override 
	TranslationsBn $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsBn(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$bn navigation = _Translations$navigation$bn._(_root);
	@override late final _Translations$appearance$bn appearance = _Translations$appearance$bn._(_root);
	@override late final _Translations$settings$bn settings = _Translations$settings$bn._(_root);
	@override late final _Translations$voice$bn voice = _Translations$voice$bn._(_root);
	@override late final _Translations$common$bn common = _Translations$common$bn._(_root);
	@override late final _Translations$star$bn star = _Translations$star$bn._(_root);
	@override late final _Translations$update$bn update = _Translations$update$bn._(_root);
	@override late final _Translations$memory$bn memory = _Translations$memory$bn._(_root);
	@override late final _Translations$language$bn language = _Translations$language$bn._(_root);
	@override late final _Translations$login$bn login = _Translations$login$bn._(_root);
	@override late final _Translations$home$bn home = _Translations$home$bn._(_root);
	@override late final _Translations$botCreation$bn botCreation = _Translations$botCreation$bn._(_root);
	@override late final _Translations$botManagement$bn botManagement = _Translations$botManagement$bn._(_root);
	@override late final _Translations$roomMentions$bn roomMentions = _Translations$roomMentions$bn._(_root);
	@override late final _Translations$roomManagement$bn roomManagement = _Translations$roomManagement$bn._(_root);
	@override late final _Translations$modelRepository$bn modelRepository = _Translations$modelRepository$bn._(_root);
	@override late final _Translations$roomBoard$bn roomBoard = _Translations$roomBoard$bn._(_root);
	@override late final _Translations$profileImages$bn profileImages = _Translations$profileImages$bn._(_root);
	@override late final _Translations$vault$bn vault = _Translations$vault$bn._(_root);
	@override late final _Translations$skills$bn skills = _Translations$skills$bn._(_root);
	@override late final _Translations$shell$bn shell = _Translations$shell$bn._(_root);
	@override late final _Translations$chatHome$bn chatHome = _Translations$chatHome$bn._(_root);
	@override late final _Translations$contextPanel$bn contextPanel = _Translations$contextPanel$bn._(_root);
	@override late final _Translations$conversations$bn conversations = _Translations$conversations$bn._(_root);
	@override late final _Translations$composer$bn composer = _Translations$composer$bn._(_root);
	@override late final _Translations$toolPermission$bn toolPermission = _Translations$toolPermission$bn._(_root);
	@override late final _Translations$profiles$bn profiles = _Translations$profiles$bn._(_root);
	@override late final _Translations$benchmark$bn benchmark = _Translations$benchmark$bn._(_root);
	@override late final _Translations$models$bn models = _Translations$models$bn._(_root);
}

// Path: navigation
class _Translations$navigation$bn extends Translations$navigation$en {
	_Translations$navigation$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'বেঞ্চমার্ক';
	@override String get about => 'পরিচিতি';
	@override String get models => 'মডেল';
	@override String get settings => 'সেটিংস';
	@override String get chats => 'চ্যাট';
	@override String get bots => 'বট';
	@override String get rooms => 'রুম';
	@override String get searchChats => 'চ্যাট খুঁজুন';
	@override String get seeAll => 'সব দেখুন';
}

// Path: appearance
class _Translations$appearance$bn extends Translations$appearance$en {
	_Translations$appearance$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'থিম মোড';
	@override String get auto => 'স্বয়ংক্রিয়';
	@override String get light => 'হালকা';
	@override String get dark => 'গাঢ়';
	@override String get surfaceStyle => 'সারফেস স্টাইল';
	@override String get solid => 'অস্বচ্ছ';
	@override String get translucent => 'আধা-স্বচ্ছ';
	@override String get accentColor => 'অ্যাকসেন্ট রঙ';
	@override String get interface => 'ইন্টারফেস';
	@override String get contrast => 'কনট্রাস্ট';
	@override String get contrastHint => 'রঙ, লেখা ও সীমানার কনট্রাস্ট বাড়ান।';
	@override String get glassOpacity => 'গ্লাস অস্বচ্ছতা';
	@override String get glassOpacityHint => 'বেশি মান আধা-স্বচ্ছ প্যানেলকে আরও ঘন করে।';
	@override String get glassOpacitySolidHint => 'গ্লাস অস্বচ্ছতা বদলাতে আধা-স্বচ্ছ বেছে নিন।';
	@override String get green => 'সবুজ';
	@override String get blue => 'নীল';
	@override String get purple => 'বেগুনি';
	@override String get teal => 'টিল';
	@override String get pink => 'গোলাপি';
	@override String get orange => 'কমলা';
	@override String get red => 'লাল';
	@override String get amber => 'অ্যাম্বার';
	@override String get grey => 'ধূসর';
	@override String get modeSaveError => 'থিম মোড সংরক্ষণ করা যায়নি। উপলব্ধ স্টোরেজ দেখে আবার চেষ্টা করুন।';
	@override String get loadError => 'চেহারার পছন্দ লোড করা যায়নি। অ্যাপটি আবার চালু করুন।';
	@override String get saveError => 'চেহারার পছন্দ সংরক্ষণ করা যায়নি। উপলব্ধ স্টোরেজ দেখে আবার চেষ্টা করুন।';
	@override String get newerVersion => 'এই চেহারার পছন্দের জন্য অ্যাপের নতুন সংস্করণ দরকার। বদলাতে অ্যাপ আপডেট করুন।';
}

// Path: settings
class _Translations$settings$bn extends Translations$settings$en {
	_Translations$settings$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সেটিংস';
	@override String get appearance => 'চেহারা';
	@override String get chat => 'চ্যাট';
	@override String get models => 'মডেল';
	@override String get sharing => 'শেয়ার করা';
	@override String get voice => 'কণ্ঠস্বর';
	@override String get data => 'ডেটা';
	@override String get images => 'ছবি';
	@override String get personas => 'পার্সোনা';
	@override String personasSubtitle({required Object name}) => 'ডিফল্ট: ${name}';
	@override String get inferenceProfiles => 'ইনফারেন্স প্রোফাইল';
	@override String inferenceProfilesSubtitle({required Object name}) => 'সক্রিয়: ${name}';
	@override String get context => 'কনটেক্সট';
	@override String contextSubtitle({required Object budget}) => 'বাজেট: ${budget}';
	@override String get budgetAutomatic => 'স্বয়ংক্রিয়';
	@override String budgetLimited({required Object tokens}) => '${tokens} টোকেন পর্যন্ত সীমিত';
	@override String get skills => 'স্কিল';
	@override String get skillsSubtitle => 'বট যে পুনরাবৃত্তিযোগ্য পদ্ধতি অনুসরণ করতে পারে';
	@override String get hooks => 'হুক';
	@override String get hooksSubtitle => 'এজেন্ট কী স্পর্শ করতে পারে তা আটকানো বা প্রশ্ন করার নিয়ম';
	@override String get mcp => 'MCP সার্ভার';
	@override String get mcpSubtitle => 'বট যে বাহ্যিক টুল ব্যবহার করতে পারে';
	@override String get knowledge => 'জ্ঞানভাণ্ডার';
	@override String get knowledgeSubtitle => 'সংগ্রহ, টিউনিং এবং পুনরুদ্ধারের পূর্বরূপ';
	@override String get reminders => 'রিমাইন্ডার';
	@override String get remindersSubtitle => 'অফলাইনে চলা নির্ধারিত কাজ';
	@override String get connections => 'সংযোগ';
	@override String get connectionsSubtitle => 'ক্যালেন্ডার ও ইনবক্স, স্থানীয়ভাবে পড়া হয়';
	@override String get network => 'নেটওয়ার্ক';
	@override String get networkSubtitle => 'স্পষ্ট ওয়েব ব্যবহার, চালু না করা পর্যন্ত বন্ধ';
	@override String get shareTo => 'InstaLLM-এ শেয়ার করুন';
	@override String get shareToSubtitle => 'অন্যান্য অ্যাপগুলি InstaLLM পাঠ্য, একটি লিঙ্ক, একটি চিত্র বা একটি নথি হস্তান্তর করতে পারে এবং আপনি যখন পাঠ্য নির্বাচন করেন তখন এটি অফার করতে পারে। আপনি এটি না পাঠানো পর্যন্ত এটি কম্পোজারে অপেক্ষা করে: কিছুই আপলোড করা হয় না এবং কিছুই নিজে থেকে পাঠানো হয় না।';
	@override String get defaultAssistant => 'ডিফল্ট অ্যাসিস্ট্যান্ট';
	@override String get defaultAssistantActive => 'অ্যাসিস্ট্যান্ট ডাকলে InstaLLM খোলে। এটি কম্পোজারে শুরু হয়, এবং আপনি পাঠানোর আগে কিছু চলে না।';
	@override String get defaultAssistantHint => 'অ্যাসিস্ট্যান্ট বোতাম বা ইশারায় খালি কম্পোজার নিয়ে উত্তর দিতে সিস্টেম প্রম্পটে InstaLLM বেছে নিন।';
	@override String get active => 'সক্রিয়';
	@override String get set => 'সেট করুন';
	@override String get noAssistantRole => 'এই Android সংস্করণে দেওয়ার মতো কোনো অ্যাসিস্ট্যান্ট ভূমিকা নেই। InstaLLM তবুও নিজের আইকন থেকে খোলে।';
	@override String get backup => 'ব্যাকআপ ও পুনরুদ্ধার';
	@override String get backupSubtitle => 'চ্যাট, পার্সোনা, প্রোফাইল, সেটিংস ও বেঞ্চমার্ক এক ফাইলে সংরক্ষণ করুন';
	@override String get optimizeImages => 'পাঠানোর আগে ছবি অপ্টিমাইজ করুন';
	@override String get optimizeImagesSubtitle => 'বড় ছবি ছোট করে স্থানীয় মডেল সামলাতে পারে এমন আকারে নতুন করে এনকোড করে। পুনরায় এনকোডিং তাদের মেটাডেটাও সরিয়ে দেয়।';
	@override String get longestEdge => 'দীর্ঘতম প্রান্ত';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'ছবির মেটাডেটা সরান';
	@override String get removeMetadataOptimized => 'অপ্টিমাইজ করা ইতিমধ্যে EXIF/GPS ছাড়াই ছবি সংরক্ষণ করে।';
	@override String get removeMetadataHint => 'সংরক্ষণের আগে ছবি EXIF/GPS ছাড়া নতুন করে এনকোড করে।';
	@override String get manage => 'পরিচালনা';
	@override String get hfToken => 'Hugging Face টোকেন';
	@override String get hfChecking => 'যাচাই হচ্ছে…';
	@override String get hfNotSet => 'সেট করা নেই। ডাউনলোড Hugging Face-এর বেনামি হার সীমা ভাগ করে।';
	@override String hfConnected({required Object account}) => '${account} হিসেবে সংযুক্ত। ডাউনলোড এই অ্যাকাউন্টের সীমা ব্যবহার করে।';
	@override String get hfSaved => 'সংরক্ষিত। ডাউনলোড এই অ্যাকাউন্টের সীমা ব্যবহার করে।';
	@override String get hfAdd => 'যোগ করুন';
	@override String get hfRemoved => 'টোকেন সরানো হয়েছে। ডাউনলোড আবার বেনামি।';
	@override String hfConnectedShort({required Object account}) => '${account} হিসেবে সংযুক্ত।';
	@override String get hfUnverified => 'টোকেন সংরক্ষিত। এখনই যাচাই করা যায়নি।';
}

// Path: voice
class _Translations$voice$bn extends Translations$voice$en {
	_Translations$voice$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কণ্ঠস্বর';
	@override String get deviceRecognition => 'ডিভাইস শনাক্তকরণ';
	@override String get deviceFast => 'দ্রুত ও হালকা, তবে OS অডিও বিক্রেতার সার্ভারে প্রক্রিয়া করতে পারে।';
	@override String get notAllowedYet => 'এখনও অনুমতি নেই: নিচে অনুমতি দিন, বা Whisper ব্যবহার করুন, যার বাক্-শনাক্তকরণ অনুমতি লাগে না।';
	@override String get unsupported => 'এই প্ল্যাটফর্মে InstaLLM ব্যবহার করতে পারে এমন বাক্ শনাক্তকারী নেই। Whisper এই ডিভাইসে অফলাইনে চলে।';
	@override String get notAuthorizedOtherApp => 'macOS এই প্রম্পট কেবল সেই অ্যাপকে দেখায় যা সে নিজে শুরু করেছে, আর এই অ্যাপ অন্য প্রোগ্রাম শুরু করেছে। অনুমতি দিতে InstaLLM Finder বা Dock থেকে খুলুন; Whisper-এর বাক্-শনাক্তকরণ অনুমতি লাগে না।';
	@override String get checking => 'এই ডিভাইস বাক্ শনাক্ত করতে পারে কি না দেখা হচ্ছে…';
	@override String get allowedNow => 'ডিভাইস শনাক্তকরণের এখন অনুমতি আছে।';
	@override String get noRecognizer => 'এই ডিভাইসে InstaLLM ব্যবহার করতে পারে এমন বাক্ শনাক্তকারী নেই।';
	@override String get refused => 'macOS বাক্ শনাক্তকরণের অনুমতি দেয়নি। Whisper-এর বাক্-শনাক্তকরণ অনুমতি লাগে না।';
	@override String get allowTooltip => 'সিস্টেমকে বলুন InstaLLM তার বাক্ শনাক্তকারী ব্যবহার করতে পারে।';
	@override String get allow => 'ডিভাইস শনাক্তকরণের অনুমতি দিন';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper মডেল দিয়ে সম্পূর্ণ অফলাইন। আগে নিচের Whisper মডেল থেকে একটি ডাউনলোড করুন।';
	@override String whisperReady({required Object model, required Object size}) => 'সম্পূর্ণ অফলাইন, এই ডিভাইসে ${model} (${size}) চলছে। অডিও এটি কখনও ছাড়ে না।';
	@override String get whisperModel => 'Whisper মডেল';
	@override String get chooseModel => 'ডাউনলোডের জন্য মডেল বাছুন';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'নতুন উত্তরে পড়ে শোনান';
	@override String get readAloudHint => 'উত্তর শেষ হওয়ামাত্র একবার পড়ে শোনায়। প্রতিটি উত্তরের নিজস্ব পড়ে শোনান কাজও আছে।';
	@override String get choose => 'বাছুন';
	@override String get missingVoice => 'সেই কণ্ঠ আর ইনস্টল নেই; বদলে ডিভাইসের ডিফল্ট ব্যবহার হয়।';
	@override String get speed => 'গতি';
	@override String get sendNow => 'এখনই পাঠান';
	@override String get tapToTalkHint => 'কথা বলতে ট্যাপ করুন। কিছুই সংরক্ষণ হয় না।';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR ভাষা প্যাক দিয়ে সম্পূর্ণ অফলাইন। আগে নিচের TinyASR প্যাক থেকে একটি ডাউনলোড করুন।';
	@override String get tinyAsrReady => 'ইনস্টল করা প্যাক দিয়ে এই ডিভাইসে সম্পূর্ণ অফলাইন। অডিও কখনও বাইরে যায় না।';
	@override String get tinyAsrPacks => 'TinyASR ভাষা প্যাক';
	@override String get tinyAsrHint => 'ডাউনলোড করতে যেকোনো প্যাক বাছুন। প্রতিটি প্যাক তার নামের ভাষাগুলো বোঝে, আর বলা ভাষাটি ইনস্টল করা প্যাকগুলোর মধ্যে শনাক্ত হয়।';
	@override String tinyAsrInstalled({required Object count}) => '${count} ইনস্টল';
	@override String get download => 'ডাউনলোড';
	@override String get cancelDownload => 'ডাউনলোড বাতিল করুন';
	@override String get removePack => 'ডাউনলোড করা প্যাক মুছুন';
	@override String removePackTitle({required Object name}) => '${name} মুছবেন?';
	@override String removePackBody({required Object size}) => 'ডাউনলোড করা প্যাক (${size}) মুছে যাবে। কথোপকথন ও অন্য সব প্যাক অক্ষত থাকবে।';
	@override String downloadingSize({required Object size}) => 'ডাউনলোড হচ্ছে ${size}...';
	@override String get keep => 'রাখুন';
	@override String get remove => 'মুছুন';
	@override String get device => 'ডিভাইস';
	@override String get readingReplies => 'উত্তর পড়া';
	@override String get downloadPack => 'একটি ভাষা প্যাক ডাউনলোড করুন';
	@override String get suggested => 'প্রস্তাবিত';
}

// Path: common
class _Translations$common$bn extends Translations$common$en {
	_Translations$common$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'বাতিল';
	@override String get manage => 'পরিচালনা';
	@override String get close => 'বন্ধ করুন';
	@override String get error => 'ত্রুটি';
	@override String get success => 'সফলতা';
	@override String get ok => 'ঠিক আছে';
	@override String get yes => 'হ্যাঁ';
	@override String get no => 'না';
}

// Path: star
class _Translations$star$bn extends Translations$star$en {
	_Translations$star$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ভালো লাগছে?';
	@override String get body => 'GitHub-এ স্টার দিলে অন্যরা এটি সহজে খুঁজে পায়।';
	@override String get notNow => 'এখন নয়';
	@override String get action => 'GitHub-এ স্টার দিন';
	@override String get settingsTitle => 'GitHub-এ InstaLLM-এ স্টার দিন';
	@override String get settingsSubtitle => 'বিনামূল্যে, ওপেন সোর্স, ক্লাউড ছাড়া';
	@override String get rateTitle => 'Google Play-তে InstaLLM রেট করুন';
	@override String get rateSubtitle => 'Play Store লিস্টিং খোলে';
}

// Path: update
class _Translations$update$bn extends Translations$update$en {
	_Translations$update$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপডেট পাওয়া গেছে';
	@override String meta({required Object version}) => 'আপনার কাছে ${version} আছে · Google Play';
	@override String get body => 'Google Play-তে InstaLLM-এর নতুন সংস্করণ আছে। আপনার চ্যাট ও মডেল অপরিবর্তিত থাকবে।';
	@override String get notNow => 'এখন নয়';
	@override String get updateNow => 'এখন আপডেট করুন';
	@override String get downloading => 'ব্যাকগ্রাউন্ডে ডাউনলোড হচ্ছে। InstaLLM ব্যবহার চালিয়ে যেতে পারেন; শেষ হলে রিস্টার্টের অনুরোধ আসবে।';
	@override String get hide => 'লুকান';
	@override String get readyTitle => 'আপডেট প্রস্তুত';
	@override String get readyBody => 'ইনস্টল শেষ করতে রিস্টার্ট করুন। আপনার চলতি চ্যাট সংরক্ষিত থাকবে।';
	@override String get later => 'পরে';
	@override String get restart => 'রিস্টার্ট';
}

// Path: memory
class _Translations$memory$bn extends Translations$memory$en {
	_Translations$memory$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'মেমোরি';
	@override String get subtitle => 'এই ডিভাইসে আপনি যে তথ্য মনে রাখতে বেছে নেন';
	@override String get empty => 'এখনও কোন সংরক্ষিত তথ্য.';
	@override String get help => 'যেকোনো জায়গায়: X মনে রাখুন বা X ভুলে যান। একটি চ্যাটে টাইপ করা হয়েছে, ঘটনাটি সেই চ্যাটেই থাকে; ভয়েস মোডে কথা বলা, বা বিশ্বব্যাপী মনে রাখার মতো টাইপ করা হয়েছে: X, এটি প্রতিটি চ্যাটের জন্য সংরক্ষিত হয়। অথবা নীচের স্পষ্ট পছন্দ ব্যবহার করুন.';
	@override String get add => 'ঘটনা যোগ করুন';
	@override String get edit => 'ঘটনা সম্পাদনা করুন';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get delete => 'মুছুন';
	@override String get deleteTitle => 'এই সংরক্ষিত সত্য মুছে ফেলবেন?';
	@override String get deleteHint => 'ঘটনাটি সংরক্ষিত মেমরি থেকে মুছে ফেলা হবে। চ্যাট বার্তা এবং কথোপকথনের সারাংশ রাখা হয়.';
	@override String get fact => 'ফ্যাক্ট';
	@override String get scope => 'ব্যাপ্তি';
	@override String get conversation => 'কথোপকথন';
	@override String get global => 'গ্লোবাল';
	@override String get owner => 'মধ্যে সংরক্ষণ করুন';
	@override String get userStated => 'ব্যবহারকারী-বিবৃত';
	@override String get inferred => 'অনুমান করা হয়েছে';
	@override String get botRecorded => 'বট-রেকর্ড করা';
	@override String get expired => 'মেয়াদ শেষ';
	@override String get globalDisabled => 'বিশ্বব্যাপী প্রত্যাহার বন্ধ';
	@override String get globalConsent => 'প্রতিটি চ্যাটে এই সত্য ব্যবহার করুন';
	@override String get globalHint => 'এই পছন্দ শুধুমাত্র এই সত্য প্রযোজ্য. এটি স্মরণ করার জন্য বটগুলিরও গ্লোবাল মেমরির সুযোগ প্রয়োজন।';
	@override String get expires => 'মেয়াদ শেষ হবে (ঐচ্ছিক, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD হিসাবে একটি বৈধ তারিখ লিখুন৷';
	@override String get textError => '1000টি অক্ষরের একটি তথ্য লিখুন।';
	@override String get ownerError => 'একটি কথোপকথন চয়ন করুন.';
	@override String get saveError => 'মেমরি সংরক্ষণ করা যায়নি. উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।';
	@override String get noMatch => 'এই সুযোগে কোনো সঠিক সংরক্ষিত তথ্য মেলেনি। সেটিংস চেক করুন → মেমরি।';
	@override String get ambiguous => 'বেশ কিছু সংরক্ষিত তথ্য মিলেছে। সেটিংস → মেমরিতে আপনি যা বোঝাতে চান তা মুছুন।';
	@override String get remembered => 'স্মৃতিতে সংরক্ষিত।';
	@override String get forgotten => 'সংরক্ষিত মেমরি থেকে সরানো হয়েছে. চ্যাট ইতিহাস এবং সারাংশ রাখা হয়.';
	@override String get globalRequired => 'এটি সংরক্ষণ করার আগে এই সত্যের জন্য বিশ্বব্যাপী ব্যবহার চয়ন করুন।';
	@override String get noModelHint => 'একটি ঘটনা মনে রাখুন, অথবা চ্যাট করার জন্য একটি মডেল ইনস্টল করুন...';
	@override String get unavailableOwner => 'সংরক্ষিত সুযোগ';
	@override String get retry => 'আবার চেষ্টা করুন';
	@override String get commands => 'চ্যাট কমান্ড';
	@override String get actions => 'ফ্যাক্ট অ্যাকশন';
	@override String get unsupported => 'সংরক্ষিত মেমরি একটি অসমর্থিত বিন্যাস ব্যবহার করে। এটি সম্পাদনা করতে InstaLLM আপডেট করুন; ফাইলটি অপরিবর্তিত রাখা হয়েছে।';
	@override String get unsupportedEdit => 'সংরক্ষিত মেমরি একটি অসমর্থিত বিন্যাস ব্যবহার করে। এটি সম্পাদনা করার আগে InstaLLM আপডেট করুন।';
	@override String get readError => 'সংরক্ষিত মেমরি পড়া যায়নি. অ্যাপ সমর্থন ফোল্ডারে অ্যাক্সেস চেক করুন এবং আবার চেষ্টা করুন। স্থানীয় চ্যাট উপলব্ধ থাকে।';
	@override String get storageError => 'মেমরি সংরক্ষণ করা যায়নি. বিনামূল্যে স্থান এবং অ্যাপ সমর্থন ফোল্ডারে অ্যাক্সেস পরীক্ষা করুন, তারপর আবার চেষ্টা করুন। বিদ্যমান তথ্য রাখা হয়েছিল।';
	@override String get consentError => 'এটি সংরক্ষণ করার আগে প্রতিটি চ্যাটে এই সত্যটি শেয়ার করার বিষয়টি নিশ্চিত করুন৷';
	@override String get ownerTextError => '1000টি অক্ষরের একটি তথ্য লিখুন এবং এর কথোপকথন বেছে নিন।';
	@override String get missingFact => 'এই স্মৃতির সত্যতা আর নেই।';
}

// Path: language
class _Translations$language$bn extends Translations$language$en {
	_Translations$language$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ভাষা';
	@override String get subtitle => 'অ্যাপের ভাষা';
	@override String get system => 'ডিভাইসের ভাষা';
	@override String get systemHint => 'ডিভাইসের ভাষা সেটিং অনুসরণ করুন।';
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
	@override String get saveError => 'ভাষা সংরক্ষণ করা যায়নি। উপলব্ধ স্টোরেজ দেখে আবার চেষ্টা করুন।';
	@override String get changed => 'ভাষা বদলানো হয়েছে।';
	@override String get english => 'ইংরেজি';
	@override String get hindi => 'হিন্দি';
	@override String get bengali => 'বাংলা';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'বাংলা';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$bn extends Translations$login$en {
	_Translations$login$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'স্বাগত ফিরে';
	@override String get subtitle => 'চালিয়ে যেতে সাইন ইন করুন';
	@override String get username => 'ব্যবহারকারীর নাম';
	@override String get password => 'পাসওয়ার্ড';
	@override String get signIn => 'সাইন ইন করুন';
	@override String get forgotPassword => 'পাসওয়ার্ড ভুলে গেছেন?';
	@override String get loginOtp => 'OTP এর মাধ্যমে লগইন করুন';
	@override String get createAccount => 'অ্যাকাউন্ট তৈরি করুন';
	@override String get noAccountLabel => 'একটি অ্যাকাউন্ট নেই? ';
	@override String get emailOrPhoneRequired => 'ইমেল বা ফোন প্রয়োজন';
	@override String get passwordRequired => 'পাসওয়ার্ড প্রয়োজন';
}

// Path: home
class _Translations$home$bn extends Translations$home$en {
	_Translations$home$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'বাড়ি';
	@override String get settings => 'সেটিংস';
	@override String get logout => 'লগআউট';
}

// Path: botCreation
class _Translations$botCreation$bn extends Translations$botCreation$en {
	_Translations$botCreation$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নতুন বট';
	@override String get name => 'নাম';
	@override String get create => 'তৈরি করুন';
	@override String get template => 'টেমপ্লেট';
	@override String get noTemplate => 'কোনোটিই নয়';
	@override String get templateHint => 'ঐচ্ছিক। একটি ভূমিকা চয়ন করুন, তারপর এটি আপনার নিজের করুন.';
	@override String get soul => 'আত্মা';
	@override String get soulHint => 'আপনার বট কিভাবে আচরণ করা উচিত তা বর্ণনা করুন এবং উত্তর দিন।';
	@override String get starterSoul => 'আপনি একজন সহায়ক সহকারী।\nপরিষ্কার, ব্যবহারিক উত্তর দিন।\nপ্রয়োজনে স্পষ্টীকরণের জন্য জিজ্ঞাসা করুন।';
	@override String get defaultPortrait => 'বট আইকন রাখুন বা একটি পোষা প্রাণী চয়ন করুন.';
	@override String get searchPortraits => 'পোষা প্রাণী অনুসন্ধান করুন';
	@override String get portraitHint => 'শুধুমাত্র নিশ্চিত পোর্ট্রেট অফলাইন ব্যবহারের জন্য সংরক্ষণ করা হয়.';
	@override String get portraitsOffline => 'প্রতিকৃতি অনুপলব্ধ. আপনি এখনও আপনার বট তৈরি করতে পারেন.';
	@override String get previousPortraits => 'আগের পোর্ট্রেট';
	@override String get nextPortraits => 'পরবর্তী প্রতিকৃতি';
	@override String get chatError => 'বট সংরক্ষিত। এটির চ্যাট আবার খুলতে বটগুলিতে আলতো চাপুন৷';
	@override String get empty => 'এখনো কোনো বট নেই। আপনার নিজের তৈরি করতে + ব্যবহার করুন।';
	@override String get saveError => 'বট তৈরি করা যায়নি। উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।';
}

// Path: botManagement
class _Translations$botManagement$bn extends Translations$botManagement$en {
	_Translations$botManagement$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get settings => 'বট সেটিংস';
	@override String get edit => 'বট সম্পাদনা করুন';
	@override String get delete => 'বট মুছুন';
	@override String get deleteTitle => 'এই বট মুছবেন?';
	@override String get deleteHint => 'বট আপনার তালিকা থেকে মুছে ফেলা হবে. এর চ্যাট এবং বার্তা রুমগুলিতে পাঠযোগ্য থাকে৷';
	@override String get deleteError => 'বটটি মুছে ফেলা যায়নি। উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।';
	@override String get deleteSummary => 'আপনার চ্যাট ইতিহাস রাখা হয়.';
	@override String get historyOnly => 'চ্যাট ইতিহাস';
	@override String get unavailable => 'এই বট আর সক্রিয় নেই. এর চ্যাটের ইতিহাস সংরক্ষিত আছে।';
	@override String get emptyHistory => 'এই সংরক্ষিত চ্যাটে কোনো বার্তা নেই।';
	@override String get unavailableAssignee => 'অনুপলব্ধ বট';
}

// Path: roomMentions
class _Translations$roomMentions$bn extends Translations$roomMentions$en {
	_Translations$roomMentions$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'একটি রুম সদস্য উল্লেখ করুন';
}

// Path: roomManagement
class _Translations$roomManagement$bn extends Translations$roomManagement$en {
	_Translations$roomManagement$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get settings => 'রুম সেটিংস';
	@override String get chatSettings => 'চ্যাট সেটিংস';
	@override String get clear => 'পরিষ্কার চ্যাট';
	@override String get clearSummary => 'বার্তাগুলি সরান। এই বট রাখুন.';
	@override String get clearSavedSummary => 'বার্তাগুলি সরান। এই চ্যাট রাখুন.';
	@override String get clearTitle => 'এই চ্যাট সাফ করবেন?';
	@override String get clearHint => 'এটি স্থায়ীভাবে এর বার্তাগুলি সাফ করে। বট এবং চ্যাট সেটিংস রাখা হয়.';
	@override String get clearError => 'চ্যাট ক্লিয়ার করা যায়নি। যেকোনো চলমান উত্তর শেষ করুন, উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।';
}

// Path: modelRepository
class _Translations$modelRepository$bn extends Translations$modelRepository$en {
	_Translations$modelRepository$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get addError => 'এই মডেল যোগ করা যায়নি. আবার চেষ্টা করুন.';
}

// Path: roomBoard
class _Translations$roomBoard$bn extends Translations$roomBoard$en {
	_Translations$roomBoard$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'সংযুক্ত কাজ';
	@override String get emptyLinkedTasks => 'কোনো লিঙ্ক করা কাজ এখনও.';
	@override String get linkedRooms => 'সংযুক্ত রুম';
	@override String get linkTask => 'লিঙ্ক টাস্ক';
	@override String get openBoard => 'খোলা বোর্ড';
	@override String get changeStatus => 'টাস্ক স্ট্যাটাস পরিবর্তন করুন';
	@override String get noTasks => 'এখনও লিঙ্ক করা কোনো কাজ নেই। বোর্ডে বা একটি রুম বার্তা থেকে একটি তৈরি করুন।';
	@override String get loadError => 'লিঙ্ক করা কাজগুলি লোড করা যায়নি৷';
	@override String get saveError => 'টাস্ক পরিবর্তন সংরক্ষণ করা যায়নি';
	@override String get openError => 'টাস্কের জন্য একটি ঘর খুলতে পারেনি';
	@override String get discuss => 'কক্ষে আলোচনা করুন';
	@override String get openRoom => 'খোলা ঘর';
}

// Path: profileImages
class _Translations$profileImages$bn extends Translations$profileImages$en {
	_Translations$profileImages$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ব্রাউজ করুন';
	@override String get saved => 'সংরক্ষিত';
	@override String get noSaved => 'এখনও কোনো সংরক্ষিত প্রতিকৃতি.';
	@override String get title => 'প্রোফাইল ইমেজ';
	@override String get choose => 'বেছে নিন';
	@override String get change => 'ছবি পরিবর্তন করুন';
	@override String get pickerTitle => 'একটি Petdex প্রোফাইল ইমেজ চয়ন করুন';
	@override String get search => 'নাম দ্বারা পোষা প্রাণী অনুসন্ধান করুন';
	@override String get networkHint => 'Petdex অনলাইন ব্রাউজ করুন. নিশ্চিত পোর্ট্রেট অফলাইন ব্যবহারের জন্য সংরক্ষণ করা হয়.';
	@override String get startSearch => 'প্রোফাইল ছবি দেখতে একটি পোষা প্রাণী জন্য অনুসন্ধান করুন.';
	@override String get noResults => 'কোন পোষা প্রাণী পাওয়া যায়নি. অন্য নাম চেষ্টা করুন.';
	@override String get catalogError => 'Petdex লোড করা যায়নি. আপনার সংযোগ পরীক্ষা করুন এবং পুনরায় চেষ্টা করুন.';
	@override String get imageError => 'এই ছবি লোড করা যায়নি. আপনার সংযোগ পরীক্ষা করুন এবং আবার চেষ্টা করুন.';
	@override String get saveError => 'প্রোফাইল ছবি সংরক্ষণ করা যায়নি. উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং সর্বশেষ অ্যাপ সংস্করণ ব্যবহার করুন।';
	@override String get retry => 'আবার চেষ্টা করুন';
	@override String get useDefault => 'ডিফল্ট আইকন ব্যবহার করুন';
}

// Path: vault
class _Translations$vault$bn extends Translations$vault$en {
	_Translations$vault$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ভল্ট';
	@override String get manage => 'ভল্ট পরিচালনা করুন';
	@override String get description => 'স্থানীয় মার্কডাউন নোট এবং বট জার্নাল';
	@override String get menu => 'মেনু';
	@override String get refresh => 'রিফ্রেশ';
	@override String get search => 'নাম দ্বারা একটি নোট খুঁজুন';
	@override String get selectNote => 'এটি পড়ার জন্য একটি নোট নির্বাচন করুন।';
	@override String get emptyFolder => 'এই ফোল্ডারে কোন মার্কডাউন নোট নেই।';
	@override String get emptyVault => 'এর নোট ব্রাউজ করতে একটি ভল্ট চয়ন করুন৷';
	@override String get noResults => 'কোন মিলিত নোট নেই।';
	@override String get limit => 'একটি সীমিত তালিকা দেখাচ্ছে. আরও নির্দিষ্টভাবে অনুসন্ধান করুন বা একটি ছোট ফোল্ডার খুলুন।';
	@override String get edit => 'সম্পাদনা করুন';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get cancel => 'বাতিল করুন';
	@override String get delete => 'মুছুন';
	@override String get deleteTitle => 'নোট মুছবেন?';
	@override String deleteDescription({required Object name}) => 'এই ভল্ট থেকে ${name} মুছবেন? অন্যান্য নোট, চ্যাট এবং বট রাখা হয়.';
	@override String get saved => 'নোট সংরক্ষিত।';
	@override String get deleted => 'নোট মুছে ফেলা হয়েছে।';
	@override String get backToFiles => 'ফাইলগুলিতে ফিরে যান';
	@override String get discardTitle => 'পরিবর্তনগুলি বাতিল করবেন?';
	@override String get discardDescription => 'আপনার অসংরক্ষিত সম্পাদনা বাতিল করা হবে। ডিস্কে ফাইল রাখা হয়।';
	@override String get discard => 'বাতিল করুন';
	@override String get conflict => 'এই নোটটি ডিস্কে পরিবর্তিত হয়েছে। আপনার খসড়া রাখা হয়. সংরক্ষণ বা মুছে ফেলার আগে আপনার সম্পাদনাগুলি অনুলিপি করুন বা নোটটি পুনরায় লোড করুন৷';
	@override String get unavailable => 'এই ফোল্ডার বা নোট পড়া যায়নি. ফোল্ডার অ্যাক্সেস চেক করুন এবং রিফ্রেশ করুন, অথবা ম্যানেজ ভল্টে ফোল্ডারটি আবার বেছে নিন।';
	@override String get missing => 'এই ফোল্ডার বা নোট আর বিদ্যমান নেই. ভল্ট রিফ্রেশ করুন.';
	@override String get denied => 'ভল্ট নিবন্ধন পরিবর্তিত বা অ্যাক্সেস অনুপলব্ধ. আবার একটি খিলান চয়ন করুন.';
	@override String get unsafePath => 'লিঙ্ক করা বা বাইরের ফোল্ডারগুলি এখানে অ্যাক্সেস করা যাবে না। পরিবর্তে আসল ফোল্ডারটি বেছে নিন।';
	@override String get tooLarge => 'এই নোটটি 512 KB সম্পাদক সীমা অতিক্রম করেছে৷ অ্যাপের বাইরে এটি সম্পাদনা করুন; এর বিষয়বস্তু রাখা হয়।';
	@override String image({required Object label}) => 'ছবি: ${label}';
	@override String registeredCount({required Object count}) => '${count} ভল্ট';
	@override String get register => 'ফোল্ডার নিবন্ধন করুন';
	@override String get prepare => 'পরিচালিত খিলান প্রস্তুত';
	@override String get managed => 'পরিচালিত';
	@override String get external => 'বাহ্যিক ফোল্ডার';
	@override String get rename => 'নাম পরিবর্তন করুন';
	@override String get renameTitle => 'ভল্টের নাম পরিবর্তন করুন';
	@override String get name => 'নাম';
	@override String get remove => 'নিবন্ধন সরান';
	@override String get removeTitle => 'ভল্ট নিবন্ধন সরান?';
	@override String removeDescription({required Object name}) => 'অ্যাপ থেকে ${name} সরাতে চান? এর ফোল্ডারে সব ফাইল রাখা হয়।';
	@override String get link => 'লিঙ্ক';
	@override String get unlink => 'লিঙ্কমুক্ত করুন';
	@override String get linkTitle => 'ভল্ট ফোল্ডার লিঙ্ক করুন';
	@override String get folder => 'ভল্টের ভিতরে ফোল্ডার';
	@override String get notLinked => 'লিঙ্ক করা হয়নি';
	@override String get noVaults => 'কোন vaults এখনো নিবন্ধিত.';
	@override String get registryError => 'ভল্ট রেজিস্ট্রি সংরক্ষণ করা যায়নি. আপনার আগের রেকর্ড রাখা হয়.';
	@override String get linkError => 'এই ফোল্ডার লিঙ্ক করা যায়নি. এর পথ এবং অনুমতি পরীক্ষা করুন।';
	@override String get linked => 'ভল্ট লিঙ্ক করা হয়েছে।';
	@override String registered({required Object name}) => 'নিবন্ধিত ${name}।';
	@override String get renamed => 'ভল্টের নাম পরিবর্তন করা হয়েছে।';
	@override String get removed => 'নিবন্ধন সরানো হয়েছে। ফাইল রাখা হয়।';
	@override String get backupTitle => 'ভল্ট রেজিস্ট্রি';
	@override String get backupDescription => 'ফোল্ডার নিবন্ধন, বহিরাগত ফোল্ডার পাথ এবং ভল্ট লিঙ্ক; মার্কডাউন ফাইলগুলি তাদের ফোল্ডারে থাকে';
	@override String restored({required Object count}) => '${count} ভল্ট নিবন্ধন(গুলি) পুনরুদ্ধার করা হয়েছে৷';
}

// Path: skills
class _Translations$skills$bn extends Translations$skills$en {
	_Translations$skills$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'দক্ষতা';
	@override String get commands => 'উপলব্ধ দক্ষতা কমান্ড (পাঠান/স্কিল-নাম আপনার টাস্ক অনুসরণ করে):';
	@override String get listCommands => 'উপলব্ধ দক্ষতা কমান্ড তালিকা';
	@override String get normalChat => 'সাধারণ আড্ডা; কোনো সেশন দক্ষতা নির্বাচন করা হয়নি।';
	@override String get unavailable => 'এই দক্ষতা এখানে অনুপলব্ধ. এই বটের জন্য সক্ষম দক্ষতার তালিকা পাঠান / পাঠান।';
	@override String get ambiguous => 'একাধিক যোগ্য দক্ষতার এই নাম রয়েছে। পাঠান/এবং এর সম্পূর্ণ কমান্ড ব্যবহার করুন।';
	@override String selected({required Object name}) => 'এই চ্যাটের জন্য নির্বাচিত ${name}। একটি ঘোষিত রেফারেন্স/টেমপ্লেট অন্তর্ভুক্ত করার জন্য কমান্ডের পরে --resource=path যোগ করুন। সাফ করতে /চ্যাট পাঠান।';
	@override String get resourceUnavailable => 'এই দক্ষতা থেকে একটি ঘোষিত সংস্থান চয়ন করুন (সর্বাধিক আটটি)। এটি ব্যবহার করার আগে অনুপস্থিত ফাইল পুনরায় আমদানি করুন.';
	@override String get saveError => 'দক্ষতার পছন্দ বাঁচাতে পারেনি। আপনার আগের পছন্দ রাখা হয়.';
	@override String get budgetError => 'এই দক্ষতা এবং এর অনুরোধকৃত সম্পদ বর্তমান দক্ষতা বাজেটের সাথে খাপ খায় না। প্রসঙ্গ বাজেট বাড়ান বা /চ্যাট ব্যবহার করুন।';
	@override String get inspector => 'প্রসঙ্গ বিবরণ';
	@override String get bodyTokens => 'দক্ষতা নির্দেশাবলী';
	@override String get resourceTokens => 'দক্ষতা সম্পদ';
	@override String get observationTokens => 'দক্ষতা স্ক্রিপ্ট ফলাফল';
	@override String get selectedHint => 'একটি দক্ষতা বাছাই করতে / পাঠান বা এটি পরিষ্কার করতে /চ্যাট করুন।';
	@override String get lastRequest => 'শেষ অনুরোধ · আনুমানিক টোকেন';
	@override String get otherInput => 'অন্যান্য ইনপুট (সিস্টেম, টুলস, ইতিহাস, ডকুমেন্ট)';
	@override String get inputTotal => 'মোট ইনপুট';
	@override String get outputReservation => 'সংরক্ষিত আউটপুট';
	@override String get window => 'প্রসঙ্গ উইন্ডো';
	@override String get followUpBudget => 'টুল ফলাফল রেকর্ড করা হয়, কিন্তু এটি সিস্টেম প্রম্পট এবং উত্তর সংরক্ষণের সাথে একটি ফলো-আপ মাপসই করা হয় না। টাস্ক কমিয়ে দিন বা প্রসঙ্গ বাজেট বাড়ান।';
	@override String get chatHint => 'InstaLLM মেসেজ করুন...';
	@override String botHint({required Object name}) => 'বার্তা ${name}...';
	@override String get roomHint => 'রুমে বার্তা পাঠান (একটি বটের জন্য @নাম)...';
	@override String scriptFiles({required Object names}) => 'স্ক্রিপ্ট: ${names}';
}

// Path: shell
class _Translations$shell$bn extends Translations$shell$en {
	_Translations$shell$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'ভয়েস মোড';
	@override String get voiceModeSubtitle => 'কথা বলুন, হাত ছাড়া';
	@override String get newChat => 'নতুন আড্ডা';
	@override String get star => 'GitHub-এ এই প্রজেক্ট স্টার করুন';
	@override String get sponsor => 'এই প্রকল্প স্পনসর';
	@override String get noConversations => 'এখনো কোনো কথোপকথন নেই।';
	@override String get roomName => 'রুমের নাম';
}

// Path: chatHome
class _Translations$chatHome$bn extends Translations$chatHome$en {
	_Translations$chatHome$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'শুভ সকাল';
	@override String get greetingAfternoon => 'শুভ বিকাল';
	@override String get greetingEvening => 'শুভ সন্ধ্যা';
	@override String get offlineLine => '100% অন-ডিভাইস চলছে · আপনার জন্য ব্যক্তিগত';
	@override String get suggestionEmail => 'একটি ইমেল খসড়া';
	@override String get suggestionEmailHint => 'আমার বাড়িওয়ালার কাছে…';
	@override String get suggestionEmailPrompt => 'আমাকে আমার বাড়িওয়ালার কাছে একটি ভদ্র ইমেল খসড়া করতে সাহায্য করুন ';
	@override String get suggestionDocs => 'ডক্স সংক্ষিপ্ত করুন';
	@override String get suggestionDocsHint => 'আমার জ্ঞান থেকে…';
	@override String get suggestionDocsPrompt => 'সম্পর্কে আমার নথি থেকে মূল পয়েন্ট সারসংক্ষেপ ';
	@override String get suggestionIdeas => 'বুদ্ধিমত্তা';
	@override String get suggestionIdeasHint => 'জন্য ধারণা…';
	@override String get suggestionIdeasPrompt => 'জন্য 5 সৃজনশীল ধারণা মগজ ';
	@override String get suggestionImage => 'ইমেজ সম্পর্কে জিজ্ঞাসা করুন';
	@override String get suggestionImageHint => 'সংযুক্ত করুন, তারপর জিজ্ঞাসা করুন...';
	@override String get suggestionImagePrompt => 'এই ছবিতে আপনি কি দেখতে পাচ্ছেন? ';
	@override String get noModelsTitle => 'কোন মডেল প্রস্তুত';
	@override String get noModelsBody => 'আপনি চ্যাটিং শুরু করার আগে আপনাকে একটি মডেল ডাউনলোড করতে হবে।';
	@override String get goToModels => 'মডেল নির্বাচন যান';
	@override String get replaceSelection => 'নির্বাচন প্রতিস্থাপন করুন';
	@override String get saveChatAs => 'হিসাবে চ্যাট সংরক্ষণ করুন';
	@override String saveAs({required Object format}) => '${format} হিসাবে সংরক্ষণ করুন';
	@override String get assistantResponding => 'সহকারী সাড়া দিচ্ছে...';
	@override String get waitForResponse => 'বর্তমান প্রতিক্রিয়ার জন্য অপেক্ষা করুন...';
	@override String get askAboutImage => 'আপনার ছবি সম্পর্কে জিজ্ঞাসা করুন বা একটি চ্যাট শুরু করুন...';
	@override String get stop => 'থামো';
	@override String get visionRequired => 'একটি ছবি পাঠানোর আগে একটি ডাউনলোড করা দৃষ্টি-সক্ষম মডেল চয়ন করুন৷';
}

// Path: contextPanel
class _Translations$contextPanel$bn extends Translations$contextPanel$en {
	_Translations$contextPanel$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get usage => 'প্রসঙ্গ ব্যবহার';
	@override String get title => 'প্রসঙ্গ';
	@override String get promptUsage => 'প্রম্পট ব্যবহার';
	@override String get systemPromptAndTools => 'সিস্টেম প্রম্পট এবং সরঞ্জাম';
	@override String get systemPrompt => 'সিস্টেম প্রম্পট';
	@override String get promptInput => 'প্রম্পট ইনপুট';
	@override String get history => 'কথোপকথনের ইতিহাস';
	@override String get earlierTurns => 'আগের পালা (সারাংশ)';
	@override String get documents => 'নথি উদ্ধার করা হয়েছে';
	@override String get messages => 'বার্তা';
	@override String get included => 'অন্তর্ভুক্ত';
	@override String get dropped => 'বাদ (পুরানো)';
	@override String get shortened => 'সংক্ষিপ্ত';
	@override String get budgetRunning => 'অনুরোধের জন্য বাজেট এখন চলছে।';
	@override String get budgetNext => 'এই কথোপকথন থেকে পরবর্তী বার্তা কি খরচ হবে. আপনার জ্ঞান সংগ্রহ থেকে পুনরুদ্ধার যোগ করা হয় যখন আপনি এটি পাঠান।';
	@override String get noTools => 'এই মডেল টুল কল করতে পারে না, তাই কোন টুল চুক্তি পাঠানো হয় না.';
	@override String get condenseWithSummary => 'যে বাঁকগুলি আর উপযুক্ত নয় তা উপরের সারাংশে স্থানীয়ভাবে ঘনীভূত হয়, তাই একটি দীর্ঘ চ্যাট তার শুরু বজায় রাখে।';
	@override String get condensePlain => 'ইনপুট বাজেট শেষ হয়ে গেলে পুরানো পালাগুলি বাদ দেওয়া হয় এবং চ্যাট বাড়ার সাথে সাথে স্থানীয়ভাবে সংক্ষিপ্ত হয়ে যায়। একটি দীর্ঘ বার্তা তার শুরু এবং শেষ রাখে।';
}

// Path: conversations
class _Translations$conversations$bn extends Translations$conversations$en {
	_Translations$conversations$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কথোপকথন';
	@override String get newChat => 'নতুন আড্ডা';
	@override String get searchHint => 'কথোপকথন অনুসন্ধান করুন';
	@override String get importClipboard => 'ক্লিপবোর্ড থেকে আমদানি করুন';
	@override String get exportClipboard => 'ক্লিপবোর্ডে সব রপ্তানি করুন';
	@override String get noMessages => 'এখনও কোন বার্তা নেই';
	@override String get actions => 'কথোপকথন কর্ম';
	@override String get rename => 'নাম পরিবর্তন করুন';
	@override String get pin => 'পিন';
	@override String get unpin => 'আনপিন করুন';
	@override String get copyJson => 'JSON হিসেবে কপি করুন';
	@override String get delete => 'মুছুন';
	@override String get renameTitle => 'কথোপকথনের নাম পরিবর্তন করুন';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get allCopied => 'সমস্ত কথোপকথন JSON হিসাবে অনুলিপি করা হয়েছে৷';
	@override String oneCopied({required Object title}) => '"${title}" JSON হিসাবে অনুলিপি করা হয়েছে৷';
	@override String exportFailed({required Object error}) => 'রপ্তানি ব্যর্থ হয়েছে: ${error}';
	@override String get importTitle => 'কথোপকথন আমদানি করুন';
	@override String get importHint => 'রপ্তানি করা কথোপকথন JSON এখানে আটকান';
	@override String get import => 'আমদানি';
	@override String get nothingToImport => 'আমদানি করার মতো কিছুই নেই।';
	@override String imported({required Object count}) => 'আমদানি করা ${count} কথোপকথন(গুলি)।';
	@override String importFailed({required Object error}) => 'আমদানি ব্যর্থ হয়েছে: ${error}';
	@override String get justNow => 'এইমাত্র';
	@override String minutesAgo({required Object count}) => '${count}মিনিট আগে';
	@override String get noMatch => 'কোনো কথোপকথন আপনার অনুসন্ধানের সাথে মেলে না।';
	@override String get empty => 'এখনো কোনো কথোপকথন নেই।';
	@override String get noMatchHint => 'একটি ভিন্ন অনুসন্ধান শব্দ চেষ্টা করুন.';
	@override String get emptyHint => 'একটি নতুন চ্যাট শুরু করুন বা JSON থেকে কথোপকথন আমদানি করুন৷';
}

// Path: composer
class _Translations$composer$bn extends Translations$composer$en {
	_Translations$composer$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'সংযুক্তি পাঠানোর আগে একটি প্রশ্ন যোগ করুন.';
	@override String fileStillAttached({required Object error}) => '${error} ফাইলটি এখনও এই বার্তার সাথে সংযুক্ত আছে৷';
	@override String get imagesGone => 'সেই ছবিগুলি আর এই ডিভাইসে নেই৷';
	@override String get editResend => 'সম্পাদনা করুন এবং পুনরায় পাঠান';
	@override String get editHint => 'আপনার বার্তা সম্পাদনা করুন...';
	@override String get resend => 'আবার পাঠান';
	@override String savedTo({required Object label}) => '${label} এ সংরক্ষিত';
	@override String get open => 'খোলা';
	@override String get menu => 'মেনু';
	@override String get dismiss => 'খারিজ';
	@override String get oneImageAttached => '1টি ছবি সংযুক্ত';
	@override String imagesAttached({required Object count}) => '${count} ছবি সংযুক্ত';
	@override String get clearAll => 'সব সাফ করুন';
	@override String get oneReusedImage => '1টি চিত্র একটি অনুলিপি যা এই চ্যাটটি ইতিমধ্যে সঞ্চয় করে এবং এটি যেমন আছে সেভাবে পাঠানো হয়েছে৷';
	@override String reusedImages({required Object count}) => '${count} ছবিগুলি এই চ্যাটটি ইতিমধ্যেই সঞ্চয় করে এবং সেগুলি যেমন আছে তেমনই পাঠানো হয়।';
	@override String get oneDocumentAttached => '1টি নথি সংযুক্ত';
	@override String documentsAttached({required Object count}) => '${count} নথি সংযুক্ত';
	@override String get indexedOnSend => 'আপনি যখন পাঠান তখন পাঠ্যটি সূচিত হয়, তাই উত্তর এটি পড়তে পারে।';
	@override String get removeDocument => 'এই নথি সরান';
	@override String get imagesFromChat => 'এই চ্যাট থেকে ছবি';
	@override String get reusedImageNote => 'একটি পুনঃব্যবহৃত চিত্র হল মূল বার্তার সাথে সংরক্ষিত অনুলিপি, তাই এটি আবার প্রস্তুত করা হয় না এবং বাছাই করা ফাইলটি সরানো হলেও উপলব্ধ থাকে।';
	@override String get alreadyAttached => 'ইতিমধ্যে সংযুক্ত';
	@override String get attachCopy => 'এই কপি সংযুক্ত করুন';
	@override String get removeImage => 'ছবি সরান';
}

// Path: toolPermission
class _Translations$toolPermission$bn extends Translations$toolPermission$en {
	_Translations$toolPermission$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get ask => 'জিজ্ঞাসা করুন';
	@override String get allowAll => 'সব অনুমতি দিন';
	@override String get askTooltip => 'একটি ডিভাইস অ্যাকশন চালানোর আগে জিজ্ঞাসা করুন';
	@override String get allowAllTooltip => 'ডিভাইস ক্রিয়াকলাপগুলি জিজ্ঞাসা না করেই চলে';
}

// Path: profiles
class _Translations$profiles$bn extends Translations$profiles$en {
	_Translations$profiles$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অনুমান প্রোফাইল';
	@override String get newProfile => 'নতুন প্রোফাইল';
	@override String get bundleTitle => 'প্রোফাইল বান্ডেল রানটাইম সেটিংস';
	@override String get bundleBody => 'প্রসঙ্গ আকার, থ্রেড, GPU অফলোড এবং নমুনা। সক্রিয় প্রোফাইলটি প্রতিটি অনুরোধের জন্য ব্যবহার করা হয়, এবং একটি প্রোফাইল শুধুমাত্র আপনি এটিতে যা সেট করেন তা পরিবর্তন করে — বাকি সবকিছু এই ডিভাইসের জন্য অ্যাপকে ডিফল্ট রাখে।';
	@override String get builtIn => 'অন্তর্নির্মিত';
	@override String get builtInNote => 'InstaLLM এর সাথে পাঠানো হয়েছে। এটি পরিবর্তন করতে একটি নকল করুন.';
	@override String get custom => 'কাস্টম';
	@override String get customEmpty => 'এখনো কোনো কাস্টম প্রোফাইল নেই. একটি ডিভাইসের জন্য একটি তৈরি করুন, একটি মডেলের আকার বা একটি ওয়ার্কফ্লোতে আপনি ফিরে আসছেন৷';
	@override String savedNamed({required Object name}) => 'সংরক্ষিত "${name}"।';
	@override String get activate => 'সক্রিয় করুন';
	@override String createdNamed({required Object name}) => '"${name}" তৈরি করা হয়েছে।';
	@override String deleteTitle({required Object name}) => '"${name}" মুছবেন?';
	@override String get deleteBody => 'প্রোফাইলটি এই ডিভাইস থেকে সরানো হয়েছে৷ কথোপকথন প্রভাবিত হয় না.';
	@override String get delete => 'মুছুন';
	@override String deletedNamed({required Object name}) => '"${name}" মুছে ফেলা হয়েছে।';
	@override String get failed => 'তাতেও কাজ হয়নি।';
	@override String activeNamed({required Object name}) => 'সক্রিয়: ${name}';
	@override String get actions => 'প্রোফাইল অ্যাকশন';
	@override String get duplicate => 'ডুপ্লিকেট';
	@override String get edit => 'সম্পাদনা করুন';
	@override String get editTitle => 'প্রোফাইল সম্পাদনা করুন';
	@override String get saving => 'সংরক্ষণ করা হচ্ছে...';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get onThisDevice => 'এই ডিভাইসে';
	@override String get name => 'নাম';
	@override String get description => 'বর্ণনা (ঐচ্ছিক)';
	@override String get contextSize => 'প্রসঙ্গ আকার';
	@override String get contextSizeHint => 'মডেল একবারে কত কথাবার্তা দেখতে পারে';
	@override String get contextWindow => 'প্রসঙ্গ উইন্ডো';
	@override String get promptBatch => 'প্রম্পট ব্যাচ আকার';
	@override String get promptBatchHint => 'প্রম্পট পড়ার সময় প্রতি ব্যাচে টোকেন প্রক্রিয়া করা হয়';
	@override String get batchSize => 'ব্যাচের আকার';
	@override String get threads => 'থ্রেড';
	@override String get threadsHint => 'প্রজন্ম এবং প্রম্পট প্রক্রিয়াকরণের জন্য থ্রেড গণনা করুন';
	@override String get generationThreads => 'প্রজন্মের থ্রেড';
	@override String get promptThreads => 'প্রম্পট থ্রেড';
	@override String get gpuOffload => 'GPU অফলোড';
	@override String get gpuOffloadHint => 'স্তরগুলি GPU তে রাখা হয় এবং যেখানে KV ক্যাশে থাকে৷';
	@override String get keepKv => 'কেভি ক্যাশে জিপিইউতে রাখুন';
	@override String get sampling => 'স্যাম্পলিং';
	@override String get samplingHint => 'সেটিংসে নমুনা সেটিংস ওভাররাইড করে';
	@override String get temperature => 'তাপমাত্রা';
	@override String get topP => 'টপ-প';
	@override String get topK => 'টপ-ক';
	@override String get answerLength => 'উত্তরের দৈর্ঘ্য';
	@override String get answerLengthHint => 'একটি উত্তরের জন্য সর্বোচ্চ টোকেন তৈরি করা হয়েছে';
	@override String get maximumOutput => 'সর্বোচ্চ আউটপুট';
	@override String get nameRequired => 'প্রোফাইলের একটি নাম দিন।';
	@override String get saveFailed => 'প্রোফাইল সংরক্ষণ করা যায়নি.';
	@override String get gpuLayers => 'GPU স্তরগুলি';
}

// Path: benchmark
class _Translations$benchmark$bn extends Translations$benchmark$en {
	_Translations$benchmark$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'বেঞ্চমার্ক';
	@override String get tabLocal => 'স্থানীয় মানদণ্ড';
	@override String get tabCompare => 'তুলনা করুন';
	@override String get tabTools => 'টুল কল';
	@override String get localTitle => 'স্থানীয় এলএলএম বেঞ্চমার্ক';
	@override String get localSubtitle => 'ন্যায্য অন-ডিভাইস তুলনার জন্য প্রতিটি ডাউনলোড করা মডেল জুড়ে একই সংক্ষিপ্ত প্রম্পট চালায়।';
	@override String get prompt => 'প্রম্পট';
	@override String get maxOutput => 'সর্বোচ্চ আউটপুট';
	@override String get run => 'বেঞ্চমার্ক চালান';
	@override String get running => 'বেঞ্চমার্ক চলছে...';
	@override String get stopChat => 'স্থানীয় বেঞ্চমার্ক চালানোর আগে বর্তমান চ্যাট প্রতিক্রিয়া বন্ধ করুন।';
	@override String benchmarkingCount({required Object count}) => 'বেঞ্চমার্কিং ${count} ডাউনলোড করা মডেল(গুলি)...';
	@override String get noModels => 'কোন স্থানীয় মডেল এখনও উপলব্ধ. বেঞ্চমার্কিং শুরু করতে মডেল নির্বাচন থেকে একটি ডাউনলোড করুন।';
	@override String get results => 'ফলাফল';
	@override String get history => 'ইতিহাস';
	@override String get clear => 'পরিষ্কার';
	@override String get historyEmpty => 'এখনো কোনো সংরক্ষিত রান নেই। প্রতিটি বেঞ্চমার্ক এই ডিভাইসে সংরক্ষণ করা হয় যাতে আপনি সময়ের সাথে কনফিগারেশন তুলনা করতে পারেন।';
	@override String get historyNote => 'সংরক্ষিত রানগুলিতে রানটাইম কনফিগারেশন এবং ডিভাইসের স্ন্যাপশট অন্তর্ভুক্ত থাকে, তাই ফলাফলগুলি রিলিজ জুড়ে তুলনীয় থাকে।';
	@override String get latency => 'লেটেন্সি';
	@override String get tokensPerSec => 'টোকেন/সেকেন্ড';
	@override String get output => 'আউটপুট';
	@override String get firstToken => 'প্রথম টোকেন';
	@override String get promptTokEst => 'প্রম্পট টোক/গুলি (আনুমানিক)';
	@override String get peakMemory => 'পিক স্মৃতি';
	@override String get unknownError => 'অজানা বেঞ্চমার্ক ত্রুটি৷';
	@override String get responsePreview => 'প্রতিক্রিয়া পূর্বরূপ';
	@override String get kvOnGpu => 'GPU-তে KV';
	@override String get runtimeMissing => 'রানটাইম কনফিগারেশন এই বিল্ড দ্বারা রিপোর্ট করা হয়নি.';
	@override String get error => 'ত্রুটি';
	@override String deviceSummary({required Object summary}) => 'ডিভাইস: ${summary}';
	@override String get editSuitePrompt => 'স্যুট প্রম্পট সম্পাদনা করুন';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get modelComparison => 'মডেল তুলনা';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} ইনস্টল করা মডেলগুলিতে একটি প্রম্পট পাঠান এবং প্রতিটি উত্তর তার নিজস্ব গতি, টোকেন এবং মেমরি নম্বর সহ দেখুন।';
	@override String get models => 'মডেল';
	@override String get ggufNeeded => 'কমপক্ষে দুটি ডাউনলোড করা GGUF মডেল চয়ন করুন, অথবা একটি তুলনা করতে একটি GGUF মডেল ইনস্টল করুন৷';
	@override String get oneAtATime => 'মডেলগুলি একবারে একটি চালায় - পরবর্তীটি শুধুমাত্র পূর্ববর্তী উত্তর শেষ হওয়ার পরে লোড হয় - তাই দুটি মডেল একবারে বসবাস করে না।';
	@override String get promptHint => 'প্রতিটি মডেলের কি উত্তর দেওয়া উচিত?';
	@override String promptNote({required Object tokens}) => 'প্রতিটি মডেলে অপরিবর্তিত পাঠানো হয়েছে, একই ${tokens}-টোকেন আউটপুট বাজেট এবং একই প্রসঙ্গ উইন্ডো সহ।';
	@override String get promptSuite => 'প্রম্পট স্যুট';
	@override String promptsCount({required Object count, required Object max}) => '${count} ${max} প্রম্পট';
	@override String suiteHint({required Object count}) => 'একই মডেলগুলিকে এক দৌড়ে প্রশ্নগুলির সম্পূর্ণ সেট পাঠাতে প্রম্পট যোগ করুন। প্রতিটি প্রম্পট তার নিজস্ব উত্তর রাখে, এবং "রান ${count} প্রম্পট" সেগুলিকে ক্রমানুসারে চালায়।';
	@override String get suiteEditTooltip => 'সম্পাদনা করতে আলতো চাপুন, ✕ সরাতে';
	@override String get suiteAddHint => 'একই মডেলের জন্য আরেকটি প্রম্পট';
	@override String get add => 'যোগ করুন';
	@override String get clearSuiteAnswers => 'সাফ স্যুট উত্তর';
	@override String get blind => 'অন্ধ তুলনা';
	@override String get blindOn => 'আপনি একটি প্রকাশ বা বাছাই না করা পর্যন্ত উত্তরগুলিকে A, B, C… মডেলের নাম ছাড়াই লেবেল করা হয়।';
	@override String get blindOff => 'মডেলের নাম প্রতিটি উত্তরের পাশে দৃশ্যমান থাকে।';
	@override String get savedSets => 'সংরক্ষিত সেট';
	@override String get saveCurrent => 'বর্তমান সংরক্ষণ করুন';
	@override String get loadingSets => 'সংরক্ষিত সেট লোড হচ্ছে...';
	@override String get newerVersion => 'সংরক্ষিত সেটগুলি InstaLLM-এর একটি নতুন সংস্করণ দ্বারা লেখা হয়েছে এবং এখানে পড়া যাবে না।';
	@override String get comparing => 'তুলনা করা হচ্ছে...';
	@override String get compareModels => 'মডেল তুলনা';
	@override String get stop => 'থামো';
	@override String runPrompts({required Object count}) => '${count} প্রম্পট চালান';
	@override String get clearResults => 'সাফ ফলাফল';
	@override String get suiteAnswers => 'স্যুট উত্তর';
	@override String get answers => 'উত্তর';
	@override String get stoppedPartial => 'থামানো হয়েছে - শেষ উত্তরটি আংশিক হতে পারে';
	@override String preferredLabel({required Object label}) => 'পছন্দের: ${label}';
	@override String get preferredAnswer => 'পছন্দের উত্তর: ';
	@override String get export => 'রপ্তানি';
	@override String get revealAll => 'সব প্রকাশ করুন';
	@override String get clearPreferred => 'ক্লিয়ার পছন্দ';
	@override String suitePromptPosition({required Object total, required Object position}) => '${total} এর স্যুট প্রম্পট ${position}';
	@override String get finishing => 'তুলনা শেষ হচ্ছে...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'চলমান ${position} এর মধ্যে ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'প্রম্পট ${index} এর ${total}';
	@override String get notRun => 'চালানো হয়নি: এই প্রম্পটের আগে স্যুটটি বন্ধ করা হয়েছিল।';
	@override String get deleteSetTitle => 'এই সংরক্ষিত সেট মুছে ফেলবেন?';
	@override String get saveSetTitle => 'তুলনা সেট সংরক্ষণ করুন';
	@override String get name => 'নাম';
	@override String get exportStoppedSuite => 'একটি বন্ধ স্যুট রপ্তানি?';
	@override String get exportStoppedSuiteBody => 'স্যুটটি তাড়াতাড়ি বন্ধ করা হয়েছিল: শেষ উত্তরটি আংশিক হতে পারে এবং কিছু প্রম্পট চালানো হয়নি। রপ্তানিও তাই বলে।';
	@override String get exportAnyway => 'যেভাবেই হোক রপ্তানি করুন';
	@override String suiteCopied({required Object format}) => 'স্যুট ${format} হিসাবে অনুলিপি করা হয়েছে৷';
	@override String get nothingToExport => 'এখনো রপ্তানির কিছু নেই।';
	@override String exportFailed({required Object error}) => 'রপ্তানি ব্যর্থ হয়েছে: ${error}';
	@override String get exportStoppedRun => 'একটি বন্ধ রান রপ্তানি?';
	@override String get exportStoppedRunBody => 'শেষ উত্তর আংশিক হতে পারে। রপ্তানি বলছে, দৌড় বন্ধ ছিল।';
	@override String comparisonCopied({required Object format}) => 'তুলনা ${format} হিসাবে অনুলিপি করা হয়েছে৷';
	@override String get revealModel => 'এই মডেল প্রকাশ';
	@override String get copyAnswer => 'উত্তর কপি করুন';
	@override String get answerCopied => 'উত্তর কপি করা হয়েছে।';
	@override String get clearHistoryTitle => 'সাফ বেঞ্চমার্ক ইতিহাস?';
	@override String get clearHistoryBody => 'এটি এই ডিভাইস থেকে চালানো প্রতিটি সংরক্ষিত বেঞ্চমার্ক সরিয়ে দেয়।';
	@override String get historyCleared => 'বেঞ্চমার্ক ইতিহাস সাফ করা হয়েছে।';
	@override String clearFailed({required Object error}) => 'বেঞ্চমার্ক ইতিহাস সাফ করা যায়নি: ${error}';
	@override String get downloadFirst => 'বেঞ্চমার্ক চালানোর জন্য কমপক্ষে একটি স্থানীয় মডেল ডাউনলোড করুন।';
	@override String failedLocal({required Object error}) => 'স্থানীয় বেঞ্চমার্ক চালাতে ব্যর্থ হয়েছে: ${error}';
	@override String get savedSetsHint => 'আপনি প্রায়শই ব্যবহার করেন এমন মডেল এবং প্রম্পট সংরক্ষণ করুন, তারপরে একটি ট্যাপে সেগুলি আবার লোড করুন৷ কিছুই ডিভাইস ছেড়ে যায় না.';
	@override String get savedSetsReadOnly => 'সংরক্ষিত সেটগুলি InstaLLM-এর একটি নতুন সংস্করণ দ্বারা লেখা হয়েছে, তাই সেগুলি লোড করা যেতে পারে তবে এখানে পরিবর্তন করা যাবে না।';
	@override String get stopChatCompare => 'মডেল তুলনা করার আগে বর্তমান চ্যাট প্রতিক্রিয়া বন্ধ করুন.';
}

// Path: models
class _Translations$models$bn extends Translations$models$en {
	_Translations$models$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'মডেল';
	@override String get back => 'ফিরে';
	@override String get estimating => 'অনুমান করা হচ্ছে...';
	@override String get couldNotEstimate => 'আন্দাজ করতে পারেনি';
	@override String get installToEstimate => 'অনুমান করার জন্য ইনস্টল করুন';
	@override String get metadataUnavailable => 'মেটাডেটা অনুপলব্ধ৷';
	@override String needsAbout({required Object required}) => 'প্রায় ${required} প্রয়োজন · ডিভাইস মেমরি অজানা';
	@override String get clearFilters => 'ফিল্টার সাফ করুন';
	@override String get addModel => 'মডেল যোগ করুন';
	@override String get clear => 'পরিষ্কার';
	@override String get searchHint => 'মডেল অনুসন্ধান করুন';
	@override String get clearSearch => 'সাফ অনুসন্ধান';
	@override String get sortBestFit => 'সাজান: সেরা ফিট';
	@override String get sortPopular => 'সাজান: সবচেয়ে জনপ্রিয়';
	@override String get sortSmallest => 'সাজান: সবচেয়ে ছোট';
	@override String get sortModels => 'বাছাই মডেল';
	@override String get bestFitOption => 'এই ডিভাইসের জন্য সবচেয়ে উপযুক্ত';
	@override String get smallestFirst => 'প্রথমে সবচেয়ে ছোট';
	@override String get popularFirst => 'সর্বাধিক ডাউনলোড আগে';
	@override String get bestFit => 'সেরা ফিট';
	@override String get onlyFits => 'শুধু কি এখানে ফিট';
	@override String get filters => 'ফিল্টার';
	@override String get task => 'টাস্ক';
	@override String get allModels => 'সব মডেল';
	@override String get parameters => 'পরামিতি';
	@override String get thisMac => 'এই ম্যাক';
	@override String get thisDevice => 'এই ডিভাইস';
	@override String get disk => 'ডিস্ক';
	@override String get storageUnknown => 'স্টোরেজ অজানা';
	@override String get installed => 'ইনস্টল করা হয়েছে';
	@override String get catalog => 'ক্যাটালগ';
	@override String get loadMore => 'আরো মডেল লোড';
	@override String get fileMissing => 'ফাইল অনুপস্থিত — আবার ডাউনলোড করুন';
	@override String get hideDetails => 'বিবরণ লুকান';
	@override String get showDetails => 'বিস্তারিত দেখান';
	@override String get custom => 'কাস্টম';
	@override String get onThisDevice => 'এই ডিভাইসে';
	@override String get file => 'ফাইল';
	@override String get inUse => 'ব্যবহারে';
	@override String get useThisModel => 'এই মডেল ব্যবহার করুন';
	@override String get download => 'ডাউনলোড করুন';
	@override String get quant => 'কোয়ান্ট';
	@override String get fitOnDevice => 'এই ডিভাইসে ফিট করুন';
	@override String get fit => 'ফিট';
	@override String get context => 'প্রসঙ্গ';
	@override String get size => 'আকার';
	@override String get action => 'অ্যাকশন';
	@override String get contextFromGguf => 'মডেল ইনস্টল হয়ে গেলে GGUF ফাইল থেকে প্রসঙ্গ পড়া হয়।';
	@override String modelProvides({required Object context}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে; প্রায় ${requested} অনুরোধ করা হয়েছে।';
	@override String downloadQuant({required Object quant}) => 'ডাউনলোড করুন ${quant}';
	@override String get fitUnknown => 'ফিট এই ফাইলের জন্য পরিচিত নয়';
	@override String get readingMemory => 'এই ডিভাইসের মেমরি পড়া হচ্ছে...';
	@override String get fits => 'মানানসই';
	@override String get slow => 'ধীর';
	@override String get risk => 'ঝুঁকি';
	@override String get kind => 'সদয়';
	@override String get builtIn => 'অন্তর্নির্মিত';
	@override String get source => 'উৎস';
	@override String get promptFormat => 'প্রম্পট বিন্যাস';
	@override String get visionProjector => 'ভিশন প্রজেক্টর';
	@override String get downloadsWith => 'মডেল সহ ডাউনলোড করুন';
	@override String get none => 'কোনোটিই নয়';
	@override String get installedLabel => 'ইনস্টল করা হয়েছে';
	@override String get fileMissingShort => 'ফাইল অনুপস্থিত';
	@override String get capabilities => 'ক্ষমতা';
	@override String get localFile => 'স্থানীয় ফাইল';
	@override String get externalFile => 'বাহ্যিক ফাইল';
	@override String get downloadUrl => 'URL ডাউনলোড করুন';
	@override String get unknown => 'অজানা';
	@override String get remove => 'সরান';
	@override String get delete => 'মুছুন';
	@override String get pauseDownload => 'ডাউনলোড থামান';
	@override String get noModelsYet => 'এখনো কোনো মডেল নেই।';
	@override String get noMatchQueryFilters => 'অনুসন্ধান ক্যোয়ারী এবং নির্বাচিত ফিল্টারের সাথে কোন মডেল মেলে না।';
	@override String get noMatchQuery => 'কোনো মডেল আপনার অনুসন্ধানের সাথে মেলে না।';
	@override String get noMatchFilters => 'নির্বাচিত ফিল্টারগুলির সাথে কোনো মডেল মেলে না৷';
	@override String get catalogOffline => 'তালিকাটি Hugging Face থেকে পড়া হয়, অ্যাপে কম্পাইল করা হয়নি। ইন্টারনেটে কানেক্ট করুন এবং আবার লোড করুন।';
	@override String get adjustSearch => 'আরও দেখতে আপনার অনুসন্ধান সামঞ্জস্য বা ফিল্টার সরানোর চেষ্টা করুন.';
	@override String get loadModels => 'লোড মডেল';
	@override String get clearSearchTitle => 'সাফ অনুসন্ধান';
	@override String get clearFiltersTitle => 'ফিল্টার সাফ করুন';
	@override String get addAModel => 'একটি মডেল যোগ করুন';
	@override String get importFromDevice => 'এই ডিভাইস থেকে GGUF আমদানি করুন৷';
	@override String get importFromDeviceHint => 'মেটাডেটা পড়ুন, তারপর এটি কপি করুন বা এটি যেখানে আছে সেখানে রাখুন';
	@override String get browseRepository => 'একটি আলিঙ্গন মুখ সংগ্রহস্থল ব্রাউজ করুন';
	@override String get addDirectLink => 'একটি সরাসরি ডাউনলোড লিঙ্ক যোগ করুন';
	@override String get directLinkHint => 'যেকোন সরাসরি .gguf URL';
	@override String get addToken => 'একটি আলিঙ্গন মুখ টোকেন যোগ করুন';
	@override String get addTokenHint => 'উচ্চতর ডাউনলোড সীমা; শুধুমাত্র huggingface.co-এ পাঠানো হয়েছে';
	@override String get tokenSaved => 'টোকেন সংরক্ষিত। ক্যাটালগ এবং ডাউনলোডগুলি এটি ব্যবহার করবে।';
	@override String get tokenRemoved => 'টোকেন সরানো হয়েছে। ডাউনলোড আবার বেনামী হয়.';
	@override String get addModelTitle => 'মডেল যোগ করুন';
	@override String get modelLink => 'মডেল লিঙ্ক';
	@override String get modelName => 'নাম';
	@override String get parameterSize => 'পরামিতি আকার';
	@override String get description => 'বর্ণনা (ঐচ্ছিক)';
	@override String get capabilitiesOptional => 'ক্ষমতা (ঐচ্ছিক)';
	@override String get capabilitiesHint => 'এক বা একাধিক চিপ চয়ন করুন। যদি এটি একটি আলিঙ্গন মুখের মডেল হয়, অ্যাপটি স্বয়ংক্রিয়ভাবে ম্যাচিং ক্ষমতাগুলি অনুমান করার চেষ্টা করবে।';
	@override String get fileLocationUnknown => 'মডেল ফাইল অবস্থান অজানা.';
	@override String get ggufMetadata => 'GGUF মেটাডেটা';
	@override String modelProvidesNoFit({required Object context}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে; এই ডিভাইসটি কতটা ফিট করে তা অনুমান করতে পারে না।';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে; প্রায় ${runnable} এই ডিভাইসের সাথে মানানসই।';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM থেকে ${name} সরান? ${path}-এ থাকা আসল ফাইলটি আপনার ডিভাইসে থাকে।';
	@override String removeImported({required Object name}) => '${name} সরান? InstaLLM দ্বারা সঞ্চিত আমদানিকৃত অনুলিপি সঞ্চয়স্থান খালি করতে মুছে ফেলা হবে।';
	@override String deleteConfirm({required Object name}) => 'আপনি কি ${name} মুছতে চান? এটি স্টোরেজ স্পেস খালি করবে।';
	@override String get removeModelTitle => 'মডেল সরাবেন?';
	@override String get deleteModelTitle => 'মডেল মুছবেন?';
	@override String get storage => 'স্টোরেজ';
	@override String deleteNamed({required Object name}) => 'মুছুন ${name}';
	@override String get urlError => 'একটি বৈধ http/https URL লিখুন।';
	@override String get nameError => 'নাম আবশ্যক.';
	@override String get sizeError => '1.5B, 800M, 360M এর মত বিন্যাস ব্যবহার করুন।';
	@override String get add => 'যোগ করুন';
}

/// The flat map containing all translations for locale <bn>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsBn {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'বেঞ্চমার্ক',
			'navigation.about' => 'পরিচিতি',
			'navigation.models' => 'মডেল',
			'navigation.settings' => 'সেটিংস',
			'navigation.chats' => 'চ্যাট',
			'navigation.bots' => 'বট',
			'navigation.rooms' => 'রুম',
			'navigation.searchChats' => 'চ্যাট খুঁজুন',
			'navigation.seeAll' => 'সব দেখুন',
			'appearance.themeMode' => 'থিম মোড',
			'appearance.auto' => 'স্বয়ংক্রিয়',
			'appearance.light' => 'হালকা',
			'appearance.dark' => 'গাঢ়',
			'appearance.surfaceStyle' => 'সারফেস স্টাইল',
			'appearance.solid' => 'অস্বচ্ছ',
			'appearance.translucent' => 'আধা-স্বচ্ছ',
			'appearance.accentColor' => 'অ্যাকসেন্ট রঙ',
			'appearance.interface' => 'ইন্টারফেস',
			'appearance.contrast' => 'কনট্রাস্ট',
			'appearance.contrastHint' => 'রঙ, লেখা ও সীমানার কনট্রাস্ট বাড়ান।',
			'appearance.glassOpacity' => 'গ্লাস অস্বচ্ছতা',
			'appearance.glassOpacityHint' => 'বেশি মান আধা-স্বচ্ছ প্যানেলকে আরও ঘন করে।',
			'appearance.glassOpacitySolidHint' => 'গ্লাস অস্বচ্ছতা বদলাতে আধা-স্বচ্ছ বেছে নিন।',
			'appearance.green' => 'সবুজ',
			'appearance.blue' => 'নীল',
			'appearance.purple' => 'বেগুনি',
			'appearance.teal' => 'টিল',
			'appearance.pink' => 'গোলাপি',
			'appearance.orange' => 'কমলা',
			'appearance.red' => 'লাল',
			'appearance.amber' => 'অ্যাম্বার',
			'appearance.grey' => 'ধূসর',
			'appearance.modeSaveError' => 'থিম মোড সংরক্ষণ করা যায়নি। উপলব্ধ স্টোরেজ দেখে আবার চেষ্টা করুন।',
			'appearance.loadError' => 'চেহারার পছন্দ লোড করা যায়নি। অ্যাপটি আবার চালু করুন।',
			'appearance.saveError' => 'চেহারার পছন্দ সংরক্ষণ করা যায়নি। উপলব্ধ স্টোরেজ দেখে আবার চেষ্টা করুন।',
			'appearance.newerVersion' => 'এই চেহারার পছন্দের জন্য অ্যাপের নতুন সংস্করণ দরকার। বদলাতে অ্যাপ আপডেট করুন।',
			'settings.title' => 'সেটিংস',
			'settings.appearance' => 'চেহারা',
			'settings.chat' => 'চ্যাট',
			'settings.models' => 'মডেল',
			'settings.sharing' => 'শেয়ার করা',
			'settings.voice' => 'কণ্ঠস্বর',
			'settings.data' => 'ডেটা',
			'settings.images' => 'ছবি',
			'settings.personas' => 'পার্সোনা',
			'settings.personasSubtitle' => ({required Object name}) => 'ডিফল্ট: ${name}',
			'settings.inferenceProfiles' => 'ইনফারেন্স প্রোফাইল',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'সক্রিয়: ${name}',
			'settings.context' => 'কনটেক্সট',
			'settings.contextSubtitle' => ({required Object budget}) => 'বাজেট: ${budget}',
			'settings.budgetAutomatic' => 'স্বয়ংক্রিয়',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} টোকেন পর্যন্ত সীমিত',
			'settings.skills' => 'স্কিল',
			'settings.skillsSubtitle' => 'বট যে পুনরাবৃত্তিযোগ্য পদ্ধতি অনুসরণ করতে পারে',
			'settings.hooks' => 'হুক',
			'settings.hooksSubtitle' => 'এজেন্ট কী স্পর্শ করতে পারে তা আটকানো বা প্রশ্ন করার নিয়ম',
			'settings.mcp' => 'MCP সার্ভার',
			'settings.mcpSubtitle' => 'বট যে বাহ্যিক টুল ব্যবহার করতে পারে',
			'settings.knowledge' => 'জ্ঞানভাণ্ডার',
			'settings.knowledgeSubtitle' => 'সংগ্রহ, টিউনিং এবং পুনরুদ্ধারের পূর্বরূপ',
			'settings.reminders' => 'রিমাইন্ডার',
			'settings.remindersSubtitle' => 'অফলাইনে চলা নির্ধারিত কাজ',
			'settings.connections' => 'সংযোগ',
			'settings.connectionsSubtitle' => 'ক্যালেন্ডার ও ইনবক্স, স্থানীয়ভাবে পড়া হয়',
			'settings.network' => 'নেটওয়ার্ক',
			'settings.networkSubtitle' => 'স্পষ্ট ওয়েব ব্যবহার, চালু না করা পর্যন্ত বন্ধ',
			'settings.shareTo' => 'InstaLLM-এ শেয়ার করুন',
			'settings.shareToSubtitle' => 'অন্যান্য অ্যাপগুলি InstaLLM পাঠ্য, একটি লিঙ্ক, একটি চিত্র বা একটি নথি হস্তান্তর করতে পারে এবং আপনি যখন পাঠ্য নির্বাচন করেন তখন এটি অফার করতে পারে। আপনি এটি না পাঠানো পর্যন্ত এটি কম্পোজারে অপেক্ষা করে: কিছুই আপলোড করা হয় না এবং কিছুই নিজে থেকে পাঠানো হয় না।',
			'settings.defaultAssistant' => 'ডিফল্ট অ্যাসিস্ট্যান্ট',
			'settings.defaultAssistantActive' => 'অ্যাসিস্ট্যান্ট ডাকলে InstaLLM খোলে। এটি কম্পোজারে শুরু হয়, এবং আপনি পাঠানোর আগে কিছু চলে না।',
			'settings.defaultAssistantHint' => 'অ্যাসিস্ট্যান্ট বোতাম বা ইশারায় খালি কম্পোজার নিয়ে উত্তর দিতে সিস্টেম প্রম্পটে InstaLLM বেছে নিন।',
			'settings.active' => 'সক্রিয়',
			'settings.set' => 'সেট করুন',
			'settings.noAssistantRole' => 'এই Android সংস্করণে দেওয়ার মতো কোনো অ্যাসিস্ট্যান্ট ভূমিকা নেই। InstaLLM তবুও নিজের আইকন থেকে খোলে।',
			'settings.backup' => 'ব্যাকআপ ও পুনরুদ্ধার',
			'settings.backupSubtitle' => 'চ্যাট, পার্সোনা, প্রোফাইল, সেটিংস ও বেঞ্চমার্ক এক ফাইলে সংরক্ষণ করুন',
			'settings.optimizeImages' => 'পাঠানোর আগে ছবি অপ্টিমাইজ করুন',
			'settings.optimizeImagesSubtitle' => 'বড় ছবি ছোট করে স্থানীয় মডেল সামলাতে পারে এমন আকারে নতুন করে এনকোড করে। পুনরায় এনকোডিং তাদের মেটাডেটাও সরিয়ে দেয়।',
			'settings.longestEdge' => 'দীর্ঘতম প্রান্ত',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'ছবির মেটাডেটা সরান',
			'settings.removeMetadataOptimized' => 'অপ্টিমাইজ করা ইতিমধ্যে EXIF/GPS ছাড়াই ছবি সংরক্ষণ করে।',
			'settings.removeMetadataHint' => 'সংরক্ষণের আগে ছবি EXIF/GPS ছাড়া নতুন করে এনকোড করে।',
			'settings.manage' => 'পরিচালনা',
			'settings.hfToken' => 'Hugging Face টোকেন',
			'settings.hfChecking' => 'যাচাই হচ্ছে…',
			'settings.hfNotSet' => 'সেট করা নেই। ডাউনলোড Hugging Face-এর বেনামি হার সীমা ভাগ করে।',
			'settings.hfConnected' => ({required Object account}) => '${account} হিসেবে সংযুক্ত। ডাউনলোড এই অ্যাকাউন্টের সীমা ব্যবহার করে।',
			'settings.hfSaved' => 'সংরক্ষিত। ডাউনলোড এই অ্যাকাউন্টের সীমা ব্যবহার করে।',
			'settings.hfAdd' => 'যোগ করুন',
			'settings.hfRemoved' => 'টোকেন সরানো হয়েছে। ডাউনলোড আবার বেনামি।',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} হিসেবে সংযুক্ত।',
			'settings.hfUnverified' => 'টোকেন সংরক্ষিত। এখনই যাচাই করা যায়নি।',
			'voice.title' => 'কণ্ঠস্বর',
			'voice.deviceRecognition' => 'ডিভাইস শনাক্তকরণ',
			'voice.deviceFast' => 'দ্রুত ও হালকা, তবে OS অডিও বিক্রেতার সার্ভারে প্রক্রিয়া করতে পারে।',
			'voice.notAllowedYet' => 'এখনও অনুমতি নেই: নিচে অনুমতি দিন, বা Whisper ব্যবহার করুন, যার বাক্-শনাক্তকরণ অনুমতি লাগে না।',
			'voice.unsupported' => 'এই প্ল্যাটফর্মে InstaLLM ব্যবহার করতে পারে এমন বাক্ শনাক্তকারী নেই। Whisper এই ডিভাইসে অফলাইনে চলে।',
			'voice.notAuthorizedOtherApp' => 'macOS এই প্রম্পট কেবল সেই অ্যাপকে দেখায় যা সে নিজে শুরু করেছে, আর এই অ্যাপ অন্য প্রোগ্রাম শুরু করেছে। অনুমতি দিতে InstaLLM Finder বা Dock থেকে খুলুন; Whisper-এর বাক্-শনাক্তকরণ অনুমতি লাগে না।',
			'voice.checking' => 'এই ডিভাইস বাক্ শনাক্ত করতে পারে কি না দেখা হচ্ছে…',
			'voice.allowedNow' => 'ডিভাইস শনাক্তকরণের এখন অনুমতি আছে।',
			'voice.noRecognizer' => 'এই ডিভাইসে InstaLLM ব্যবহার করতে পারে এমন বাক্ শনাক্তকারী নেই।',
			'voice.refused' => 'macOS বাক্ শনাক্তকরণের অনুমতি দেয়নি। Whisper-এর বাক্-শনাক্তকরণ অনুমতি লাগে না।',
			'voice.allowTooltip' => 'সিস্টেমকে বলুন InstaLLM তার বাক্ শনাক্তকারী ব্যবহার করতে পারে।',
			'voice.allow' => 'ডিভাইস শনাক্তকরণের অনুমতি দিন',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper মডেল দিয়ে সম্পূর্ণ অফলাইন। আগে নিচের Whisper মডেল থেকে একটি ডাউনলোড করুন।',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'সম্পূর্ণ অফলাইন, এই ডিভাইসে ${model} (${size}) চলছে। অডিও এটি কখনও ছাড়ে না।',
			'voice.whisperModel' => 'Whisper মডেল',
			'voice.chooseModel' => 'ডাউনলোডের জন্য মডেল বাছুন',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'নতুন উত্তরে পড়ে শোনান',
			'voice.readAloudHint' => 'উত্তর শেষ হওয়ামাত্র একবার পড়ে শোনায়। প্রতিটি উত্তরের নিজস্ব পড়ে শোনান কাজও আছে।',
			'voice.choose' => 'বাছুন',
			'voice.missingVoice' => 'সেই কণ্ঠ আর ইনস্টল নেই; বদলে ডিভাইসের ডিফল্ট ব্যবহার হয়।',
			'voice.speed' => 'গতি',
			'voice.sendNow' => 'এখনই পাঠান',
			'voice.tapToTalkHint' => 'কথা বলতে ট্যাপ করুন। কিছুই সংরক্ষণ হয় না।',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR ভাষা প্যাক দিয়ে সম্পূর্ণ অফলাইন। আগে নিচের TinyASR প্যাক থেকে একটি ডাউনলোড করুন।',
			'voice.tinyAsrReady' => 'ইনস্টল করা প্যাক দিয়ে এই ডিভাইসে সম্পূর্ণ অফলাইন। অডিও কখনও বাইরে যায় না।',
			'voice.tinyAsrPacks' => 'TinyASR ভাষা প্যাক',
			'voice.tinyAsrHint' => 'ডাউনলোড করতে যেকোনো প্যাক বাছুন। প্রতিটি প্যাক তার নামের ভাষাগুলো বোঝে, আর বলা ভাষাটি ইনস্টল করা প্যাকগুলোর মধ্যে শনাক্ত হয়।',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ইনস্টল',
			'voice.download' => 'ডাউনলোড',
			'voice.cancelDownload' => 'ডাউনলোড বাতিল করুন',
			'voice.removePack' => 'ডাউনলোড করা প্যাক মুছুন',
			'voice.removePackTitle' => ({required Object name}) => '${name} মুছবেন?',
			'voice.removePackBody' => ({required Object size}) => 'ডাউনলোড করা প্যাক (${size}) মুছে যাবে। কথোপকথন ও অন্য সব প্যাক অক্ষত থাকবে।',
			'voice.downloadingSize' => ({required Object size}) => 'ডাউনলোড হচ্ছে ${size}...',
			'voice.keep' => 'রাখুন',
			'voice.remove' => 'মুছুন',
			'voice.device' => 'ডিভাইস',
			'voice.readingReplies' => 'উত্তর পড়া',
			'voice.downloadPack' => 'একটি ভাষা প্যাক ডাউনলোড করুন',
			'voice.suggested' => 'প্রস্তাবিত',
			'common.cancel' => 'বাতিল',
			'common.manage' => 'পরিচালনা',
			'common.close' => 'বন্ধ করুন',
			'common.error' => 'ত্রুটি',
			'common.success' => 'সফলতা',
			'common.ok' => 'ঠিক আছে',
			'common.yes' => 'হ্যাঁ',
			'common.no' => 'না',
			'star.title' => 'InstaLLM ভালো লাগছে?',
			'star.body' => 'GitHub-এ স্টার দিলে অন্যরা এটি সহজে খুঁজে পায়।',
			'star.notNow' => 'এখন নয়',
			'star.action' => 'GitHub-এ স্টার দিন',
			'star.settingsTitle' => 'GitHub-এ InstaLLM-এ স্টার দিন',
			'star.settingsSubtitle' => 'বিনামূল্যে, ওপেন সোর্স, ক্লাউড ছাড়া',
			'star.rateTitle' => 'Google Play-তে InstaLLM রেট করুন',
			'star.rateSubtitle' => 'Play Store লিস্টিং খোলে',
			'update.title' => 'আপডেট পাওয়া গেছে',
			'update.meta' => ({required Object version}) => 'আপনার কাছে ${version} আছে · Google Play',
			'update.body' => 'Google Play-তে InstaLLM-এর নতুন সংস্করণ আছে। আপনার চ্যাট ও মডেল অপরিবর্তিত থাকবে।',
			'update.notNow' => 'এখন নয়',
			'update.updateNow' => 'এখন আপডেট করুন',
			'update.downloading' => 'ব্যাকগ্রাউন্ডে ডাউনলোড হচ্ছে। InstaLLM ব্যবহার চালিয়ে যেতে পারেন; শেষ হলে রিস্টার্টের অনুরোধ আসবে।',
			'update.hide' => 'লুকান',
			'update.readyTitle' => 'আপডেট প্রস্তুত',
			'update.readyBody' => 'ইনস্টল শেষ করতে রিস্টার্ট করুন। আপনার চলতি চ্যাট সংরক্ষিত থাকবে।',
			'update.later' => 'পরে',
			'update.restart' => 'রিস্টার্ট',
			'memory.title' => 'মেমোরি',
			'memory.subtitle' => 'এই ডিভাইসে আপনি যে তথ্য মনে রাখতে বেছে নেন',
			'memory.empty' => 'এখনও কোন সংরক্ষিত তথ্য.',
			'memory.help' => 'যেকোনো জায়গায়: X মনে রাখুন বা X ভুলে যান। একটি চ্যাটে টাইপ করা হয়েছে, ঘটনাটি সেই চ্যাটেই থাকে; ভয়েস মোডে কথা বলা, বা বিশ্বব্যাপী মনে রাখার মতো টাইপ করা হয়েছে: X, এটি প্রতিটি চ্যাটের জন্য সংরক্ষিত হয়। অথবা নীচের স্পষ্ট পছন্দ ব্যবহার করুন.',
			'memory.add' => 'ঘটনা যোগ করুন',
			'memory.edit' => 'ঘটনা সম্পাদনা করুন',
			'memory.save' => 'সংরক্ষণ করুন',
			'memory.delete' => 'মুছুন',
			'memory.deleteTitle' => 'এই সংরক্ষিত সত্য মুছে ফেলবেন?',
			'memory.deleteHint' => 'ঘটনাটি সংরক্ষিত মেমরি থেকে মুছে ফেলা হবে। চ্যাট বার্তা এবং কথোপকথনের সারাংশ রাখা হয়.',
			'memory.fact' => 'ফ্যাক্ট',
			'memory.scope' => 'ব্যাপ্তি',
			'memory.conversation' => 'কথোপকথন',
			'memory.global' => 'গ্লোবাল',
			'memory.owner' => 'মধ্যে সংরক্ষণ করুন',
			'memory.userStated' => 'ব্যবহারকারী-বিবৃত',
			'memory.inferred' => 'অনুমান করা হয়েছে',
			'memory.botRecorded' => 'বট-রেকর্ড করা',
			'memory.expired' => 'মেয়াদ শেষ',
			'memory.globalDisabled' => 'বিশ্বব্যাপী প্রত্যাহার বন্ধ',
			'memory.globalConsent' => 'প্রতিটি চ্যাটে এই সত্য ব্যবহার করুন',
			'memory.globalHint' => 'এই পছন্দ শুধুমাত্র এই সত্য প্রযোজ্য. এটি স্মরণ করার জন্য বটগুলিরও গ্লোবাল মেমরির সুযোগ প্রয়োজন।',
			'memory.expires' => 'মেয়াদ শেষ হবে (ঐচ্ছিক, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD হিসাবে একটি বৈধ তারিখ লিখুন৷',
			'memory.textError' => '1000টি অক্ষরের একটি তথ্য লিখুন।',
			'memory.ownerError' => 'একটি কথোপকথন চয়ন করুন.',
			'memory.saveError' => 'মেমরি সংরক্ষণ করা যায়নি. উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।',
			'memory.noMatch' => 'এই সুযোগে কোনো সঠিক সংরক্ষিত তথ্য মেলেনি। সেটিংস চেক করুন → মেমরি।',
			'memory.ambiguous' => 'বেশ কিছু সংরক্ষিত তথ্য মিলেছে। সেটিংস → মেমরিতে আপনি যা বোঝাতে চান তা মুছুন।',
			'memory.remembered' => 'স্মৃতিতে সংরক্ষিত।',
			'memory.forgotten' => 'সংরক্ষিত মেমরি থেকে সরানো হয়েছে. চ্যাট ইতিহাস এবং সারাংশ রাখা হয়.',
			'memory.globalRequired' => 'এটি সংরক্ষণ করার আগে এই সত্যের জন্য বিশ্বব্যাপী ব্যবহার চয়ন করুন।',
			'memory.noModelHint' => 'একটি ঘটনা মনে রাখুন, অথবা চ্যাট করার জন্য একটি মডেল ইনস্টল করুন...',
			'memory.unavailableOwner' => 'সংরক্ষিত সুযোগ',
			'memory.retry' => 'আবার চেষ্টা করুন',
			'memory.commands' => 'চ্যাট কমান্ড',
			'memory.actions' => 'ফ্যাক্ট অ্যাকশন',
			'memory.unsupported' => 'সংরক্ষিত মেমরি একটি অসমর্থিত বিন্যাস ব্যবহার করে। এটি সম্পাদনা করতে InstaLLM আপডেট করুন; ফাইলটি অপরিবর্তিত রাখা হয়েছে।',
			'memory.unsupportedEdit' => 'সংরক্ষিত মেমরি একটি অসমর্থিত বিন্যাস ব্যবহার করে। এটি সম্পাদনা করার আগে InstaLLM আপডেট করুন।',
			'memory.readError' => 'সংরক্ষিত মেমরি পড়া যায়নি. অ্যাপ সমর্থন ফোল্ডারে অ্যাক্সেস চেক করুন এবং আবার চেষ্টা করুন। স্থানীয় চ্যাট উপলব্ধ থাকে।',
			'memory.storageError' => 'মেমরি সংরক্ষণ করা যায়নি. বিনামূল্যে স্থান এবং অ্যাপ সমর্থন ফোল্ডারে অ্যাক্সেস পরীক্ষা করুন, তারপর আবার চেষ্টা করুন। বিদ্যমান তথ্য রাখা হয়েছিল।',
			'memory.consentError' => 'এটি সংরক্ষণ করার আগে প্রতিটি চ্যাটে এই সত্যটি শেয়ার করার বিষয়টি নিশ্চিত করুন৷',
			'memory.ownerTextError' => '1000টি অক্ষরের একটি তথ্য লিখুন এবং এর কথোপকথন বেছে নিন।',
			'memory.missingFact' => 'এই স্মৃতির সত্যতা আর নেই।',
			'language.title' => 'ভাষা',
			'language.subtitle' => 'অ্যাপের ভাষা',
			'language.system' => 'ডিভাইসের ভাষা',
			'language.systemHint' => 'ডিভাইসের ভাষা সেটিং অনুসরণ করুন।',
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
			'language.saveError' => 'ভাষা সংরক্ষণ করা যায়নি। উপলব্ধ স্টোরেজ দেখে আবার চেষ্টা করুন।',
			'language.changed' => 'ভাষা বদলানো হয়েছে।',
			'language.english' => 'ইংরেজি',
			'language.hindi' => 'হিন্দি',
			'language.bengali' => 'বাংলা',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'বাংলা',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'স্বাগত ফিরে',
			'login.subtitle' => 'চালিয়ে যেতে সাইন ইন করুন',
			'login.username' => 'ব্যবহারকারীর নাম',
			'login.password' => 'পাসওয়ার্ড',
			'login.signIn' => 'সাইন ইন করুন',
			'login.forgotPassword' => 'পাসওয়ার্ড ভুলে গেছেন?',
			'login.loginOtp' => 'OTP এর মাধ্যমে লগইন করুন',
			'login.createAccount' => 'অ্যাকাউন্ট তৈরি করুন',
			'login.noAccountLabel' => 'একটি অ্যাকাউন্ট নেই? ',
			'login.emailOrPhoneRequired' => 'ইমেল বা ফোন প্রয়োজন',
			'login.passwordRequired' => 'পাসওয়ার্ড প্রয়োজন',
			'home.title' => 'বাড়ি',
			'home.settings' => 'সেটিংস',
			'home.logout' => 'লগআউট',
			'botCreation.title' => 'নতুন বট',
			'botCreation.name' => 'নাম',
			'botCreation.create' => 'তৈরি করুন',
			'botCreation.template' => 'টেমপ্লেট',
			'botCreation.noTemplate' => 'কোনোটিই নয়',
			'botCreation.templateHint' => 'ঐচ্ছিক। একটি ভূমিকা চয়ন করুন, তারপর এটি আপনার নিজের করুন.',
			'botCreation.soul' => 'আত্মা',
			'botCreation.soulHint' => 'আপনার বট কিভাবে আচরণ করা উচিত তা বর্ণনা করুন এবং উত্তর দিন।',
			'botCreation.starterSoul' => 'আপনি একজন সহায়ক সহকারী।\nপরিষ্কার, ব্যবহারিক উত্তর দিন।\nপ্রয়োজনে স্পষ্টীকরণের জন্য জিজ্ঞাসা করুন।',
			'botCreation.defaultPortrait' => 'বট আইকন রাখুন বা একটি পোষা প্রাণী চয়ন করুন.',
			'botCreation.searchPortraits' => 'পোষা প্রাণী অনুসন্ধান করুন',
			'botCreation.portraitHint' => 'শুধুমাত্র নিশ্চিত পোর্ট্রেট অফলাইন ব্যবহারের জন্য সংরক্ষণ করা হয়.',
			'botCreation.portraitsOffline' => 'প্রতিকৃতি অনুপলব্ধ. আপনি এখনও আপনার বট তৈরি করতে পারেন.',
			'botCreation.previousPortraits' => 'আগের পোর্ট্রেট',
			'botCreation.nextPortraits' => 'পরবর্তী প্রতিকৃতি',
			'botCreation.chatError' => 'বট সংরক্ষিত। এটির চ্যাট আবার খুলতে বটগুলিতে আলতো চাপুন৷',
			'botCreation.empty' => 'এখনো কোনো বট নেই। আপনার নিজের তৈরি করতে + ব্যবহার করুন।',
			'botCreation.saveError' => 'বট তৈরি করা যায়নি। উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।',
			'botManagement.settings' => 'বট সেটিংস',
			'botManagement.edit' => 'বট সম্পাদনা করুন',
			'botManagement.delete' => 'বট মুছুন',
			'botManagement.deleteTitle' => 'এই বট মুছবেন?',
			'botManagement.deleteHint' => 'বট আপনার তালিকা থেকে মুছে ফেলা হবে. এর চ্যাট এবং বার্তা রুমগুলিতে পাঠযোগ্য থাকে৷',
			'botManagement.deleteError' => 'বটটি মুছে ফেলা যায়নি। উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।',
			'botManagement.deleteSummary' => 'আপনার চ্যাট ইতিহাস রাখা হয়.',
			'botManagement.historyOnly' => 'চ্যাট ইতিহাস',
			'botManagement.unavailable' => 'এই বট আর সক্রিয় নেই. এর চ্যাটের ইতিহাস সংরক্ষিত আছে।',
			'botManagement.emptyHistory' => 'এই সংরক্ষিত চ্যাটে কোনো বার্তা নেই।',
			'botManagement.unavailableAssignee' => 'অনুপলব্ধ বট',
			'roomMentions.title' => 'একটি রুম সদস্য উল্লেখ করুন',
			'roomManagement.settings' => 'রুম সেটিংস',
			'roomManagement.chatSettings' => 'চ্যাট সেটিংস',
			'roomManagement.clear' => 'পরিষ্কার চ্যাট',
			'roomManagement.clearSummary' => 'বার্তাগুলি সরান। এই বট রাখুন.',
			'roomManagement.clearSavedSummary' => 'বার্তাগুলি সরান। এই চ্যাট রাখুন.',
			'roomManagement.clearTitle' => 'এই চ্যাট সাফ করবেন?',
			'roomManagement.clearHint' => 'এটি স্থায়ীভাবে এর বার্তাগুলি সাফ করে। বট এবং চ্যাট সেটিংস রাখা হয়.',
			'roomManagement.clearError' => 'চ্যাট ক্লিয়ার করা যায়নি। যেকোনো চলমান উত্তর শেষ করুন, উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং আবার চেষ্টা করুন।',
			'modelRepository.addError' => 'এই মডেল যোগ করা যায়নি. আবার চেষ্টা করুন.',
			'roomBoard.linkedTasks' => 'সংযুক্ত কাজ',
			'roomBoard.emptyLinkedTasks' => 'কোনো লিঙ্ক করা কাজ এখনও.',
			'roomBoard.linkedRooms' => 'সংযুক্ত রুম',
			'roomBoard.linkTask' => 'লিঙ্ক টাস্ক',
			'roomBoard.openBoard' => 'খোলা বোর্ড',
			'roomBoard.changeStatus' => 'টাস্ক স্ট্যাটাস পরিবর্তন করুন',
			'roomBoard.noTasks' => 'এখনও লিঙ্ক করা কোনো কাজ নেই। বোর্ডে বা একটি রুম বার্তা থেকে একটি তৈরি করুন।',
			'roomBoard.loadError' => 'লিঙ্ক করা কাজগুলি লোড করা যায়নি৷',
			'roomBoard.saveError' => 'টাস্ক পরিবর্তন সংরক্ষণ করা যায়নি',
			'roomBoard.openError' => 'টাস্কের জন্য একটি ঘর খুলতে পারেনি',
			'roomBoard.discuss' => 'কক্ষে আলোচনা করুন',
			'roomBoard.openRoom' => 'খোলা ঘর',
			'profileImages.browse' => 'ব্রাউজ করুন',
			'profileImages.saved' => 'সংরক্ষিত',
			'profileImages.noSaved' => 'এখনও কোনো সংরক্ষিত প্রতিকৃতি.',
			'profileImages.title' => 'প্রোফাইল ইমেজ',
			'profileImages.choose' => 'বেছে নিন',
			'profileImages.change' => 'ছবি পরিবর্তন করুন',
			'profileImages.pickerTitle' => 'একটি Petdex প্রোফাইল ইমেজ চয়ন করুন',
			'profileImages.search' => 'নাম দ্বারা পোষা প্রাণী অনুসন্ধান করুন',
			'profileImages.networkHint' => 'Petdex অনলাইন ব্রাউজ করুন. নিশ্চিত পোর্ট্রেট অফলাইন ব্যবহারের জন্য সংরক্ষণ করা হয়.',
			'profileImages.startSearch' => 'প্রোফাইল ছবি দেখতে একটি পোষা প্রাণী জন্য অনুসন্ধান করুন.',
			'profileImages.noResults' => 'কোন পোষা প্রাণী পাওয়া যায়নি. অন্য নাম চেষ্টা করুন.',
			'profileImages.catalogError' => 'Petdex লোড করা যায়নি. আপনার সংযোগ পরীক্ষা করুন এবং পুনরায় চেষ্টা করুন.',
			'profileImages.imageError' => 'এই ছবি লোড করা যায়নি. আপনার সংযোগ পরীক্ষা করুন এবং আবার চেষ্টা করুন.',
			'profileImages.saveError' => 'প্রোফাইল ছবি সংরক্ষণ করা যায়নি. উপলব্ধ স্টোরেজ পরীক্ষা করুন এবং সর্বশেষ অ্যাপ সংস্করণ ব্যবহার করুন।',
			'profileImages.retry' => 'আবার চেষ্টা করুন',
			'profileImages.useDefault' => 'ডিফল্ট আইকন ব্যবহার করুন',
			'vault.title' => 'ভল্ট',
			'vault.manage' => 'ভল্ট পরিচালনা করুন',
			'vault.description' => 'স্থানীয় মার্কডাউন নোট এবং বট জার্নাল',
			'vault.menu' => 'মেনু',
			'vault.refresh' => 'রিফ্রেশ',
			'vault.search' => 'নাম দ্বারা একটি নোট খুঁজুন',
			'vault.selectNote' => 'এটি পড়ার জন্য একটি নোট নির্বাচন করুন।',
			'vault.emptyFolder' => 'এই ফোল্ডারে কোন মার্কডাউন নোট নেই।',
			'vault.emptyVault' => 'এর নোট ব্রাউজ করতে একটি ভল্ট চয়ন করুন৷',
			'vault.noResults' => 'কোন মিলিত নোট নেই।',
			'vault.limit' => 'একটি সীমিত তালিকা দেখাচ্ছে. আরও নির্দিষ্টভাবে অনুসন্ধান করুন বা একটি ছোট ফোল্ডার খুলুন।',
			'vault.edit' => 'সম্পাদনা করুন',
			'vault.save' => 'সংরক্ষণ করুন',
			'vault.cancel' => 'বাতিল করুন',
			'vault.delete' => 'মুছুন',
			'vault.deleteTitle' => 'নোট মুছবেন?',
			'vault.deleteDescription' => ({required Object name}) => 'এই ভল্ট থেকে ${name} মুছবেন? অন্যান্য নোট, চ্যাট এবং বট রাখা হয়.',
			'vault.saved' => 'নোট সংরক্ষিত।',
			'vault.deleted' => 'নোট মুছে ফেলা হয়েছে।',
			'vault.backToFiles' => 'ফাইলগুলিতে ফিরে যান',
			'vault.discardTitle' => 'পরিবর্তনগুলি বাতিল করবেন?',
			'vault.discardDescription' => 'আপনার অসংরক্ষিত সম্পাদনা বাতিল করা হবে। ডিস্কে ফাইল রাখা হয়।',
			'vault.discard' => 'বাতিল করুন',
			'vault.conflict' => 'এই নোটটি ডিস্কে পরিবর্তিত হয়েছে। আপনার খসড়া রাখা হয়. সংরক্ষণ বা মুছে ফেলার আগে আপনার সম্পাদনাগুলি অনুলিপি করুন বা নোটটি পুনরায় লোড করুন৷',
			'vault.unavailable' => 'এই ফোল্ডার বা নোট পড়া যায়নি. ফোল্ডার অ্যাক্সেস চেক করুন এবং রিফ্রেশ করুন, অথবা ম্যানেজ ভল্টে ফোল্ডারটি আবার বেছে নিন।',
			'vault.missing' => 'এই ফোল্ডার বা নোট আর বিদ্যমান নেই. ভল্ট রিফ্রেশ করুন.',
			'vault.denied' => 'ভল্ট নিবন্ধন পরিবর্তিত বা অ্যাক্সেস অনুপলব্ধ. আবার একটি খিলান চয়ন করুন.',
			'vault.unsafePath' => 'লিঙ্ক করা বা বাইরের ফোল্ডারগুলি এখানে অ্যাক্সেস করা যাবে না। পরিবর্তে আসল ফোল্ডারটি বেছে নিন।',
			'vault.tooLarge' => 'এই নোটটি 512 KB সম্পাদক সীমা অতিক্রম করেছে৷ অ্যাপের বাইরে এটি সম্পাদনা করুন; এর বিষয়বস্তু রাখা হয়।',
			'vault.image' => ({required Object label}) => 'ছবি: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} ভল্ট',
			'vault.register' => 'ফোল্ডার নিবন্ধন করুন',
			'vault.prepare' => 'পরিচালিত খিলান প্রস্তুত',
			'vault.managed' => 'পরিচালিত',
			'vault.external' => 'বাহ্যিক ফোল্ডার',
			'vault.rename' => 'নাম পরিবর্তন করুন',
			'vault.renameTitle' => 'ভল্টের নাম পরিবর্তন করুন',
			'vault.name' => 'নাম',
			'vault.remove' => 'নিবন্ধন সরান',
			'vault.removeTitle' => 'ভল্ট নিবন্ধন সরান?',
			'vault.removeDescription' => ({required Object name}) => 'অ্যাপ থেকে ${name} সরাতে চান? এর ফোল্ডারে সব ফাইল রাখা হয়।',
			'vault.link' => 'লিঙ্ক',
			'vault.unlink' => 'লিঙ্কমুক্ত করুন',
			'vault.linkTitle' => 'ভল্ট ফোল্ডার লিঙ্ক করুন',
			'vault.folder' => 'ভল্টের ভিতরে ফোল্ডার',
			'vault.notLinked' => 'লিঙ্ক করা হয়নি',
			'vault.noVaults' => 'কোন vaults এখনো নিবন্ধিত.',
			'vault.registryError' => 'ভল্ট রেজিস্ট্রি সংরক্ষণ করা যায়নি. আপনার আগের রেকর্ড রাখা হয়.',
			'vault.linkError' => 'এই ফোল্ডার লিঙ্ক করা যায়নি. এর পথ এবং অনুমতি পরীক্ষা করুন।',
			'vault.linked' => 'ভল্ট লিঙ্ক করা হয়েছে।',
			'vault.registered' => ({required Object name}) => 'নিবন্ধিত ${name}।',
			'vault.renamed' => 'ভল্টের নাম পরিবর্তন করা হয়েছে।',
			'vault.removed' => 'নিবন্ধন সরানো হয়েছে। ফাইল রাখা হয়।',
			'vault.backupTitle' => 'ভল্ট রেজিস্ট্রি',
			'vault.backupDescription' => 'ফোল্ডার নিবন্ধন, বহিরাগত ফোল্ডার পাথ এবং ভল্ট লিঙ্ক; মার্কডাউন ফাইলগুলি তাদের ফোল্ডারে থাকে',
			'vault.restored' => ({required Object count}) => '${count} ভল্ট নিবন্ধন(গুলি) পুনরুদ্ধার করা হয়েছে৷',
			'skills.title' => 'দক্ষতা',
			'skills.commands' => 'উপলব্ধ দক্ষতা কমান্ড (পাঠান/স্কিল-নাম আপনার টাস্ক অনুসরণ করে):',
			'skills.listCommands' => 'উপলব্ধ দক্ষতা কমান্ড তালিকা',
			'skills.normalChat' => 'সাধারণ আড্ডা; কোনো সেশন দক্ষতা নির্বাচন করা হয়নি।',
			'skills.unavailable' => 'এই দক্ষতা এখানে অনুপলব্ধ. এই বটের জন্য সক্ষম দক্ষতার তালিকা পাঠান / পাঠান।',
			'skills.ambiguous' => 'একাধিক যোগ্য দক্ষতার এই নাম রয়েছে। পাঠান/এবং এর সম্পূর্ণ কমান্ড ব্যবহার করুন।',
			'skills.selected' => ({required Object name}) => 'এই চ্যাটের জন্য নির্বাচিত ${name}। একটি ঘোষিত রেফারেন্স/টেমপ্লেট অন্তর্ভুক্ত করার জন্য কমান্ডের পরে --resource=path যোগ করুন। সাফ করতে /চ্যাট পাঠান।',
			'skills.resourceUnavailable' => 'এই দক্ষতা থেকে একটি ঘোষিত সংস্থান চয়ন করুন (সর্বাধিক আটটি)। এটি ব্যবহার করার আগে অনুপস্থিত ফাইল পুনরায় আমদানি করুন.',
			'skills.saveError' => 'দক্ষতার পছন্দ বাঁচাতে পারেনি। আপনার আগের পছন্দ রাখা হয়.',
			'skills.budgetError' => 'এই দক্ষতা এবং এর অনুরোধকৃত সম্পদ বর্তমান দক্ষতা বাজেটের সাথে খাপ খায় না। প্রসঙ্গ বাজেট বাড়ান বা /চ্যাট ব্যবহার করুন।',
			'skills.inspector' => 'প্রসঙ্গ বিবরণ',
			'skills.bodyTokens' => 'দক্ষতা নির্দেশাবলী',
			'skills.resourceTokens' => 'দক্ষতা সম্পদ',
			'skills.observationTokens' => 'দক্ষতা স্ক্রিপ্ট ফলাফল',
			'skills.selectedHint' => 'একটি দক্ষতা বাছাই করতে / পাঠান বা এটি পরিষ্কার করতে /চ্যাট করুন।',
			'skills.lastRequest' => 'শেষ অনুরোধ · আনুমানিক টোকেন',
			'skills.otherInput' => 'অন্যান্য ইনপুট (সিস্টেম, টুলস, ইতিহাস, ডকুমেন্ট)',
			'skills.inputTotal' => 'মোট ইনপুট',
			'skills.outputReservation' => 'সংরক্ষিত আউটপুট',
			'skills.window' => 'প্রসঙ্গ উইন্ডো',
			'skills.followUpBudget' => 'টুল ফলাফল রেকর্ড করা হয়, কিন্তু এটি সিস্টেম প্রম্পট এবং উত্তর সংরক্ষণের সাথে একটি ফলো-আপ মাপসই করা হয় না। টাস্ক কমিয়ে দিন বা প্রসঙ্গ বাজেট বাড়ান।',
			'skills.chatHint' => 'InstaLLM মেসেজ করুন...',
			'skills.botHint' => ({required Object name}) => 'বার্তা ${name}...',
			'skills.roomHint' => 'রুমে বার্তা পাঠান (একটি বটের জন্য @নাম)...',
			'skills.scriptFiles' => ({required Object names}) => 'স্ক্রিপ্ট: ${names}',
			'shell.voiceMode' => 'ভয়েস মোড',
			'shell.voiceModeSubtitle' => 'কথা বলুন, হাত ছাড়া',
			'shell.newChat' => 'নতুন আড্ডা',
			'shell.star' => 'GitHub-এ এই প্রজেক্ট স্টার করুন',
			'shell.sponsor' => 'এই প্রকল্প স্পনসর',
			'shell.noConversations' => 'এখনো কোনো কথোপকথন নেই।',
			'shell.roomName' => 'রুমের নাম',
			'chatHome.greetingMorning' => 'শুভ সকাল',
			'chatHome.greetingAfternoon' => 'শুভ বিকাল',
			'chatHome.greetingEvening' => 'শুভ সন্ধ্যা',
			'chatHome.offlineLine' => '100% অন-ডিভাইস চলছে · আপনার জন্য ব্যক্তিগত',
			'chatHome.suggestionEmail' => 'একটি ইমেল খসড়া',
			'chatHome.suggestionEmailHint' => 'আমার বাড়িওয়ালার কাছে…',
			'chatHome.suggestionEmailPrompt' => 'আমাকে আমার বাড়িওয়ালার কাছে একটি ভদ্র ইমেল খসড়া করতে সাহায্য করুন ',
			'chatHome.suggestionDocs' => 'ডক্স সংক্ষিপ্ত করুন',
			'chatHome.suggestionDocsHint' => 'আমার জ্ঞান থেকে…',
			'chatHome.suggestionDocsPrompt' => 'সম্পর্কে আমার নথি থেকে মূল পয়েন্ট সারসংক্ষেপ ',
			'chatHome.suggestionIdeas' => 'বুদ্ধিমত্তা',
			'chatHome.suggestionIdeasHint' => 'জন্য ধারণা…',
			'chatHome.suggestionIdeasPrompt' => 'জন্য 5 সৃজনশীল ধারণা মগজ ',
			'chatHome.suggestionImage' => 'ইমেজ সম্পর্কে জিজ্ঞাসা করুন',
			'chatHome.suggestionImageHint' => 'সংযুক্ত করুন, তারপর জিজ্ঞাসা করুন...',
			'chatHome.suggestionImagePrompt' => 'এই ছবিতে আপনি কি দেখতে পাচ্ছেন? ',
			'chatHome.noModelsTitle' => 'কোন মডেল প্রস্তুত',
			'chatHome.noModelsBody' => 'আপনি চ্যাটিং শুরু করার আগে আপনাকে একটি মডেল ডাউনলোড করতে হবে।',
			'chatHome.goToModels' => 'মডেল নির্বাচন যান',
			'chatHome.replaceSelection' => 'নির্বাচন প্রতিস্থাপন করুন',
			'chatHome.saveChatAs' => 'হিসাবে চ্যাট সংরক্ষণ করুন',
			'chatHome.saveAs' => ({required Object format}) => '${format} হিসাবে সংরক্ষণ করুন',
			'chatHome.assistantResponding' => 'সহকারী সাড়া দিচ্ছে...',
			'chatHome.waitForResponse' => 'বর্তমান প্রতিক্রিয়ার জন্য অপেক্ষা করুন...',
			'chatHome.askAboutImage' => 'আপনার ছবি সম্পর্কে জিজ্ঞাসা করুন বা একটি চ্যাট শুরু করুন...',
			'chatHome.stop' => 'থামো',
			'chatHome.visionRequired' => 'একটি ছবি পাঠানোর আগে একটি ডাউনলোড করা দৃষ্টি-সক্ষম মডেল চয়ন করুন৷',
			'contextPanel.usage' => 'প্রসঙ্গ ব্যবহার',
			'contextPanel.title' => 'প্রসঙ্গ',
			'contextPanel.promptUsage' => 'প্রম্পট ব্যবহার',
			'contextPanel.systemPromptAndTools' => 'সিস্টেম প্রম্পট এবং সরঞ্জাম',
			'contextPanel.systemPrompt' => 'সিস্টেম প্রম্পট',
			'contextPanel.promptInput' => 'প্রম্পট ইনপুট',
			'contextPanel.history' => 'কথোপকথনের ইতিহাস',
			'contextPanel.earlierTurns' => 'আগের পালা (সারাংশ)',
			'contextPanel.documents' => 'নথি উদ্ধার করা হয়েছে',
			'contextPanel.messages' => 'বার্তা',
			'contextPanel.included' => 'অন্তর্ভুক্ত',
			'contextPanel.dropped' => 'বাদ (পুরানো)',
			'contextPanel.shortened' => 'সংক্ষিপ্ত',
			'contextPanel.budgetRunning' => 'অনুরোধের জন্য বাজেট এখন চলছে।',
			'contextPanel.budgetNext' => 'এই কথোপকথন থেকে পরবর্তী বার্তা কি খরচ হবে. আপনার জ্ঞান সংগ্রহ থেকে পুনরুদ্ধার যোগ করা হয় যখন আপনি এটি পাঠান।',
			'contextPanel.noTools' => 'এই মডেল টুল কল করতে পারে না, তাই কোন টুল চুক্তি পাঠানো হয় না.',
			'contextPanel.condenseWithSummary' => 'যে বাঁকগুলি আর উপযুক্ত নয় তা উপরের সারাংশে স্থানীয়ভাবে ঘনীভূত হয়, তাই একটি দীর্ঘ চ্যাট তার শুরু বজায় রাখে।',
			'contextPanel.condensePlain' => 'ইনপুট বাজেট শেষ হয়ে গেলে পুরানো পালাগুলি বাদ দেওয়া হয় এবং চ্যাট বাড়ার সাথে সাথে স্থানীয়ভাবে সংক্ষিপ্ত হয়ে যায়। একটি দীর্ঘ বার্তা তার শুরু এবং শেষ রাখে।',
			'conversations.title' => 'কথোপকথন',
			'conversations.newChat' => 'নতুন আড্ডা',
			'conversations.searchHint' => 'কথোপকথন অনুসন্ধান করুন',
			'conversations.importClipboard' => 'ক্লিপবোর্ড থেকে আমদানি করুন',
			'conversations.exportClipboard' => 'ক্লিপবোর্ডে সব রপ্তানি করুন',
			'conversations.noMessages' => 'এখনও কোন বার্তা নেই',
			'conversations.actions' => 'কথোপকথন কর্ম',
			'conversations.rename' => 'নাম পরিবর্তন করুন',
			'conversations.pin' => 'পিন',
			'conversations.unpin' => 'আনপিন করুন',
			'conversations.copyJson' => 'JSON হিসেবে কপি করুন',
			'conversations.delete' => 'মুছুন',
			'conversations.renameTitle' => 'কথোপকথনের নাম পরিবর্তন করুন',
			'conversations.save' => 'সংরক্ষণ করুন',
			'conversations.allCopied' => 'সমস্ত কথোপকথন JSON হিসাবে অনুলিপি করা হয়েছে৷',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON হিসাবে অনুলিপি করা হয়েছে৷',
			'conversations.exportFailed' => ({required Object error}) => 'রপ্তানি ব্যর্থ হয়েছে: ${error}',
			'conversations.importTitle' => 'কথোপকথন আমদানি করুন',
			'conversations.importHint' => 'রপ্তানি করা কথোপকথন JSON এখানে আটকান',
			'conversations.import' => 'আমদানি',
			'conversations.nothingToImport' => 'আমদানি করার মতো কিছুই নেই।',
			'conversations.imported' => ({required Object count}) => 'আমদানি করা ${count} কথোপকথন(গুলি)।',
			'conversations.importFailed' => ({required Object error}) => 'আমদানি ব্যর্থ হয়েছে: ${error}',
			'conversations.justNow' => 'এইমাত্র',
			'conversations.minutesAgo' => ({required Object count}) => '${count}মিনিট আগে',
			'conversations.noMatch' => 'কোনো কথোপকথন আপনার অনুসন্ধানের সাথে মেলে না।',
			'conversations.empty' => 'এখনো কোনো কথোপকথন নেই।',
			'conversations.noMatchHint' => 'একটি ভিন্ন অনুসন্ধান শব্দ চেষ্টা করুন.',
			'conversations.emptyHint' => 'একটি নতুন চ্যাট শুরু করুন বা JSON থেকে কথোপকথন আমদানি করুন৷',
			'composer.addQuestionFirst' => 'সংযুক্তি পাঠানোর আগে একটি প্রশ্ন যোগ করুন.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ফাইলটি এখনও এই বার্তার সাথে সংযুক্ত আছে৷',
			'composer.imagesGone' => 'সেই ছবিগুলি আর এই ডিভাইসে নেই৷',
			'composer.editResend' => 'সম্পাদনা করুন এবং পুনরায় পাঠান',
			'composer.editHint' => 'আপনার বার্তা সম্পাদনা করুন...',
			'composer.resend' => 'আবার পাঠান',
			'composer.savedTo' => ({required Object label}) => '${label} এ সংরক্ষিত',
			'composer.open' => 'খোলা',
			'composer.menu' => 'মেনু',
			'composer.dismiss' => 'খারিজ',
			'composer.oneImageAttached' => '1টি ছবি সংযুক্ত',
			'composer.imagesAttached' => ({required Object count}) => '${count} ছবি সংযুক্ত',
			'composer.clearAll' => 'সব সাফ করুন',
			'composer.oneReusedImage' => '1টি চিত্র একটি অনুলিপি যা এই চ্যাটটি ইতিমধ্যে সঞ্চয় করে এবং এটি যেমন আছে সেভাবে পাঠানো হয়েছে৷',
			'composer.reusedImages' => ({required Object count}) => '${count} ছবিগুলি এই চ্যাটটি ইতিমধ্যেই সঞ্চয় করে এবং সেগুলি যেমন আছে তেমনই পাঠানো হয়।',
			'composer.oneDocumentAttached' => '1টি নথি সংযুক্ত',
			'composer.documentsAttached' => ({required Object count}) => '${count} নথি সংযুক্ত',
			'composer.indexedOnSend' => 'আপনি যখন পাঠান তখন পাঠ্যটি সূচিত হয়, তাই উত্তর এটি পড়তে পারে।',
			'composer.removeDocument' => 'এই নথি সরান',
			'composer.imagesFromChat' => 'এই চ্যাট থেকে ছবি',
			'composer.reusedImageNote' => 'একটি পুনঃব্যবহৃত চিত্র হল মূল বার্তার সাথে সংরক্ষিত অনুলিপি, তাই এটি আবার প্রস্তুত করা হয় না এবং বাছাই করা ফাইলটি সরানো হলেও উপলব্ধ থাকে।',
			'composer.alreadyAttached' => 'ইতিমধ্যে সংযুক্ত',
			'composer.attachCopy' => 'এই কপি সংযুক্ত করুন',
			'composer.removeImage' => 'ছবি সরান',
			'toolPermission.ask' => 'জিজ্ঞাসা করুন',
			'toolPermission.allowAll' => 'সব অনুমতি দিন',
			'toolPermission.askTooltip' => 'একটি ডিভাইস অ্যাকশন চালানোর আগে জিজ্ঞাসা করুন',
			'toolPermission.allowAllTooltip' => 'ডিভাইস ক্রিয়াকলাপগুলি জিজ্ঞাসা না করেই চলে',
			'profiles.title' => 'অনুমান প্রোফাইল',
			'profiles.newProfile' => 'নতুন প্রোফাইল',
			'profiles.bundleTitle' => 'প্রোফাইল বান্ডেল রানটাইম সেটিংস',
			'profiles.bundleBody' => 'প্রসঙ্গ আকার, থ্রেড, GPU অফলোড এবং নমুনা। সক্রিয় প্রোফাইলটি প্রতিটি অনুরোধের জন্য ব্যবহার করা হয়, এবং একটি প্রোফাইল শুধুমাত্র আপনি এটিতে যা সেট করেন তা পরিবর্তন করে — বাকি সবকিছু এই ডিভাইসের জন্য অ্যাপকে ডিফল্ট রাখে।',
			'profiles.builtIn' => 'অন্তর্নির্মিত',
			'profiles.builtInNote' => 'InstaLLM এর সাথে পাঠানো হয়েছে। এটি পরিবর্তন করতে একটি নকল করুন.',
			'profiles.custom' => 'কাস্টম',
			'profiles.customEmpty' => 'এখনো কোনো কাস্টম প্রোফাইল নেই. একটি ডিভাইসের জন্য একটি তৈরি করুন, একটি মডেলের আকার বা একটি ওয়ার্কফ্লোতে আপনি ফিরে আসছেন৷',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'সংরক্ষিত "${name}"।',
			'profiles.activate' => 'সক্রিয় করুন',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" তৈরি করা হয়েছে।',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" মুছবেন?',
			'profiles.deleteBody' => 'প্রোফাইলটি এই ডিভাইস থেকে সরানো হয়েছে৷ কথোপকথন প্রভাবিত হয় না.',
			'profiles.delete' => 'মুছুন',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" মুছে ফেলা হয়েছে।',
			'profiles.failed' => 'তাতেও কাজ হয়নি।',
			'profiles.activeNamed' => ({required Object name}) => 'সক্রিয়: ${name}',
			'profiles.actions' => 'প্রোফাইল অ্যাকশন',
			'profiles.duplicate' => 'ডুপ্লিকেট',
			'profiles.edit' => 'সম্পাদনা করুন',
			'profiles.editTitle' => 'প্রোফাইল সম্পাদনা করুন',
			'profiles.saving' => 'সংরক্ষণ করা হচ্ছে...',
			'profiles.save' => 'সংরক্ষণ করুন',
			'profiles.onThisDevice' => 'এই ডিভাইসে',
			'profiles.name' => 'নাম',
			'profiles.description' => 'বর্ণনা (ঐচ্ছিক)',
			'profiles.contextSize' => 'প্রসঙ্গ আকার',
			'profiles.contextSizeHint' => 'মডেল একবারে কত কথাবার্তা দেখতে পারে',
			'profiles.contextWindow' => 'প্রসঙ্গ উইন্ডো',
			'profiles.promptBatch' => 'প্রম্পট ব্যাচ আকার',
			'profiles.promptBatchHint' => 'প্রম্পট পড়ার সময় প্রতি ব্যাচে টোকেন প্রক্রিয়া করা হয়',
			'profiles.batchSize' => 'ব্যাচের আকার',
			'profiles.threads' => 'থ্রেড',
			'profiles.threadsHint' => 'প্রজন্ম এবং প্রম্পট প্রক্রিয়াকরণের জন্য থ্রেড গণনা করুন',
			'profiles.generationThreads' => 'প্রজন্মের থ্রেড',
			'profiles.promptThreads' => 'প্রম্পট থ্রেড',
			'profiles.gpuOffload' => 'GPU অফলোড',
			'profiles.gpuOffloadHint' => 'স্তরগুলি GPU তে রাখা হয় এবং যেখানে KV ক্যাশে থাকে৷',
			'profiles.keepKv' => 'কেভি ক্যাশে জিপিইউতে রাখুন',
			'profiles.sampling' => 'স্যাম্পলিং',
			'profiles.samplingHint' => 'সেটিংসে নমুনা সেটিংস ওভাররাইড করে',
			'profiles.temperature' => 'তাপমাত্রা',
			'profiles.topP' => 'টপ-প',
			'profiles.topK' => 'টপ-ক',
			'profiles.answerLength' => 'উত্তরের দৈর্ঘ্য',
			'profiles.answerLengthHint' => 'একটি উত্তরের জন্য সর্বোচ্চ টোকেন তৈরি করা হয়েছে',
			'profiles.maximumOutput' => 'সর্বোচ্চ আউটপুট',
			'profiles.nameRequired' => 'প্রোফাইলের একটি নাম দিন।',
			'profiles.saveFailed' => 'প্রোফাইল সংরক্ষণ করা যায়নি.',
			'profiles.gpuLayers' => 'GPU স্তরগুলি',
			'benchmark.title' => 'বেঞ্চমার্ক',
			'benchmark.tabLocal' => 'স্থানীয় মানদণ্ড',
			'benchmark.tabCompare' => 'তুলনা করুন',
			'benchmark.tabTools' => 'টুল কল',
			'benchmark.localTitle' => 'স্থানীয় এলএলএম বেঞ্চমার্ক',
			'benchmark.localSubtitle' => 'ন্যায্য অন-ডিভাইস তুলনার জন্য প্রতিটি ডাউনলোড করা মডেল জুড়ে একই সংক্ষিপ্ত প্রম্পট চালায়।',
			'benchmark.prompt' => 'প্রম্পট',
			'benchmark.maxOutput' => 'সর্বোচ্চ আউটপুট',
			'benchmark.run' => 'বেঞ্চমার্ক চালান',
			'benchmark.running' => 'বেঞ্চমার্ক চলছে...',
			'benchmark.stopChat' => 'স্থানীয় বেঞ্চমার্ক চালানোর আগে বর্তমান চ্যাট প্রতিক্রিয়া বন্ধ করুন।',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'বেঞ্চমার্কিং ${count} ডাউনলোড করা মডেল(গুলি)...',
			'benchmark.noModels' => 'কোন স্থানীয় মডেল এখনও উপলব্ধ. বেঞ্চমার্কিং শুরু করতে মডেল নির্বাচন থেকে একটি ডাউনলোড করুন।',
			'benchmark.results' => 'ফলাফল',
			'benchmark.history' => 'ইতিহাস',
			'benchmark.clear' => 'পরিষ্কার',
			'benchmark.historyEmpty' => 'এখনো কোনো সংরক্ষিত রান নেই। প্রতিটি বেঞ্চমার্ক এই ডিভাইসে সংরক্ষণ করা হয় যাতে আপনি সময়ের সাথে কনফিগারেশন তুলনা করতে পারেন।',
			'benchmark.historyNote' => 'সংরক্ষিত রানগুলিতে রানটাইম কনফিগারেশন এবং ডিভাইসের স্ন্যাপশট অন্তর্ভুক্ত থাকে, তাই ফলাফলগুলি রিলিজ জুড়ে তুলনীয় থাকে।',
			'benchmark.latency' => 'লেটেন্সি',
			'benchmark.tokensPerSec' => 'টোকেন/সেকেন্ড',
			'benchmark.output' => 'আউটপুট',
			'benchmark.firstToken' => 'প্রথম টোকেন',
			'benchmark.promptTokEst' => 'প্রম্পট টোক/গুলি (আনুমানিক)',
			'benchmark.peakMemory' => 'পিক স্মৃতি',
			'benchmark.unknownError' => 'অজানা বেঞ্চমার্ক ত্রুটি৷',
			'benchmark.responsePreview' => 'প্রতিক্রিয়া পূর্বরূপ',
			'benchmark.kvOnGpu' => 'GPU-তে KV',
			'benchmark.runtimeMissing' => 'রানটাইম কনফিগারেশন এই বিল্ড দ্বারা রিপোর্ট করা হয়নি.',
			'benchmark.error' => 'ত্রুটি',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ডিভাইস: ${summary}',
			'benchmark.editSuitePrompt' => 'স্যুট প্রম্পট সম্পাদনা করুন',
			'benchmark.save' => 'সংরক্ষণ করুন',
			'benchmark.modelComparison' => 'মডেল তুলনা',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} ইনস্টল করা মডেলগুলিতে একটি প্রম্পট পাঠান এবং প্রতিটি উত্তর তার নিজস্ব গতি, টোকেন এবং মেমরি নম্বর সহ দেখুন।',
			'benchmark.models' => 'মডেল',
			'benchmark.ggufNeeded' => 'কমপক্ষে দুটি ডাউনলোড করা GGUF মডেল চয়ন করুন, অথবা একটি তুলনা করতে একটি GGUF মডেল ইনস্টল করুন৷',
			'benchmark.oneAtATime' => 'মডেলগুলি একবারে একটি চালায় - পরবর্তীটি শুধুমাত্র পূর্ববর্তী উত্তর শেষ হওয়ার পরে লোড হয় - তাই দুটি মডেল একবারে বসবাস করে না।',
			'benchmark.promptHint' => 'প্রতিটি মডেলের কি উত্তর দেওয়া উচিত?',
			'benchmark.promptNote' => ({required Object tokens}) => 'প্রতিটি মডেলে অপরিবর্তিত পাঠানো হয়েছে, একই ${tokens}-টোকেন আউটপুট বাজেট এবং একই প্রসঙ্গ উইন্ডো সহ।',
			'benchmark.promptSuite' => 'প্রম্পট স্যুট',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} ${max} প্রম্পট',
			'benchmark.suiteHint' => ({required Object count}) => 'একই মডেলগুলিকে এক দৌড়ে প্রশ্নগুলির সম্পূর্ণ সেট পাঠাতে প্রম্পট যোগ করুন। প্রতিটি প্রম্পট তার নিজস্ব উত্তর রাখে, এবং "রান ${count} প্রম্পট" সেগুলিকে ক্রমানুসারে চালায়।',
			'benchmark.suiteEditTooltip' => 'সম্পাদনা করতে আলতো চাপুন, ✕ সরাতে',
			'benchmark.suiteAddHint' => 'একই মডেলের জন্য আরেকটি প্রম্পট',
			'benchmark.add' => 'যোগ করুন',
			'benchmark.clearSuiteAnswers' => 'সাফ স্যুট উত্তর',
			'benchmark.blind' => 'অন্ধ তুলনা',
			'benchmark.blindOn' => 'আপনি একটি প্রকাশ বা বাছাই না করা পর্যন্ত উত্তরগুলিকে A, B, C… মডেলের নাম ছাড়াই লেবেল করা হয়।',
			'benchmark.blindOff' => 'মডেলের নাম প্রতিটি উত্তরের পাশে দৃশ্যমান থাকে।',
			'benchmark.savedSets' => 'সংরক্ষিত সেট',
			'benchmark.saveCurrent' => 'বর্তমান সংরক্ষণ করুন',
			'benchmark.loadingSets' => 'সংরক্ষিত সেট লোড হচ্ছে...',
			'benchmark.newerVersion' => 'সংরক্ষিত সেটগুলি InstaLLM-এর একটি নতুন সংস্করণ দ্বারা লেখা হয়েছে এবং এখানে পড়া যাবে না।',
			'benchmark.comparing' => 'তুলনা করা হচ্ছে...',
			'benchmark.compareModels' => 'মডেল তুলনা',
			'benchmark.stop' => 'থামো',
			'benchmark.runPrompts' => ({required Object count}) => '${count} প্রম্পট চালান',
			'benchmark.clearResults' => 'সাফ ফলাফল',
			'benchmark.suiteAnswers' => 'স্যুট উত্তর',
			'benchmark.answers' => 'উত্তর',
			'benchmark.stoppedPartial' => 'থামানো হয়েছে - শেষ উত্তরটি আংশিক হতে পারে',
			'benchmark.preferredLabel' => ({required Object label}) => 'পছন্দের: ${label}',
			'benchmark.preferredAnswer' => 'পছন্দের উত্তর: ',
			'benchmark.export' => 'রপ্তানি',
			'benchmark.revealAll' => 'সব প্রকাশ করুন',
			'benchmark.clearPreferred' => 'ক্লিয়ার পছন্দ',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => '${total} এর স্যুট প্রম্পট ${position}',
			'benchmark.finishing' => 'তুলনা শেষ হচ্ছে...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'চলমান ${position} এর মধ্যে ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'প্রম্পট ${index} এর ${total}',
			'benchmark.notRun' => 'চালানো হয়নি: এই প্রম্পটের আগে স্যুটটি বন্ধ করা হয়েছিল।',
			'benchmark.deleteSetTitle' => 'এই সংরক্ষিত সেট মুছে ফেলবেন?',
			'benchmark.saveSetTitle' => 'তুলনা সেট সংরক্ষণ করুন',
			'benchmark.name' => 'নাম',
			'benchmark.exportStoppedSuite' => 'একটি বন্ধ স্যুট রপ্তানি?',
			'benchmark.exportStoppedSuiteBody' => 'স্যুটটি তাড়াতাড়ি বন্ধ করা হয়েছিল: শেষ উত্তরটি আংশিক হতে পারে এবং কিছু প্রম্পট চালানো হয়নি। রপ্তানিও তাই বলে।',
			'benchmark.exportAnyway' => 'যেভাবেই হোক রপ্তানি করুন',
			'benchmark.suiteCopied' => ({required Object format}) => 'স্যুট ${format} হিসাবে অনুলিপি করা হয়েছে৷',
			'benchmark.nothingToExport' => 'এখনো রপ্তানির কিছু নেই।',
			'benchmark.exportFailed' => ({required Object error}) => 'রপ্তানি ব্যর্থ হয়েছে: ${error}',
			'benchmark.exportStoppedRun' => 'একটি বন্ধ রান রপ্তানি?',
			'benchmark.exportStoppedRunBody' => 'শেষ উত্তর আংশিক হতে পারে। রপ্তানি বলছে, দৌড় বন্ধ ছিল।',
			'benchmark.comparisonCopied' => ({required Object format}) => 'তুলনা ${format} হিসাবে অনুলিপি করা হয়েছে৷',
			'benchmark.revealModel' => 'এই মডেল প্রকাশ',
			'benchmark.copyAnswer' => 'উত্তর কপি করুন',
			'benchmark.answerCopied' => 'উত্তর কপি করা হয়েছে।',
			'benchmark.clearHistoryTitle' => 'সাফ বেঞ্চমার্ক ইতিহাস?',
			'benchmark.clearHistoryBody' => 'এটি এই ডিভাইস থেকে চালানো প্রতিটি সংরক্ষিত বেঞ্চমার্ক সরিয়ে দেয়।',
			'benchmark.historyCleared' => 'বেঞ্চমার্ক ইতিহাস সাফ করা হয়েছে।',
			'benchmark.clearFailed' => ({required Object error}) => 'বেঞ্চমার্ক ইতিহাস সাফ করা যায়নি: ${error}',
			'benchmark.downloadFirst' => 'বেঞ্চমার্ক চালানোর জন্য কমপক্ষে একটি স্থানীয় মডেল ডাউনলোড করুন।',
			'benchmark.failedLocal' => ({required Object error}) => 'স্থানীয় বেঞ্চমার্ক চালাতে ব্যর্থ হয়েছে: ${error}',
			'benchmark.savedSetsHint' => 'আপনি প্রায়শই ব্যবহার করেন এমন মডেল এবং প্রম্পট সংরক্ষণ করুন, তারপরে একটি ট্যাপে সেগুলি আবার লোড করুন৷ কিছুই ডিভাইস ছেড়ে যায় না.',
			'benchmark.savedSetsReadOnly' => 'সংরক্ষিত সেটগুলি InstaLLM-এর একটি নতুন সংস্করণ দ্বারা লেখা হয়েছে, তাই সেগুলি লোড করা যেতে পারে তবে এখানে পরিবর্তন করা যাবে না।',
			'benchmark.stopChatCompare' => 'মডেল তুলনা করার আগে বর্তমান চ্যাট প্রতিক্রিয়া বন্ধ করুন.',
			'models.title' => 'মডেল',
			'models.back' => 'ফিরে',
			'models.estimating' => 'অনুমান করা হচ্ছে...',
			'models.couldNotEstimate' => 'আন্দাজ করতে পারেনি',
			'models.installToEstimate' => 'অনুমান করার জন্য ইনস্টল করুন',
			'models.metadataUnavailable' => 'মেটাডেটা অনুপলব্ধ৷',
			'models.needsAbout' => ({required Object required}) => 'প্রায় ${required} প্রয়োজন · ডিভাইস মেমরি অজানা',
			'models.clearFilters' => 'ফিল্টার সাফ করুন',
			'models.addModel' => 'মডেল যোগ করুন',
			'models.clear' => 'পরিষ্কার',
			'models.searchHint' => 'মডেল অনুসন্ধান করুন',
			'models.clearSearch' => 'সাফ অনুসন্ধান',
			'models.sortBestFit' => 'সাজান: সেরা ফিট',
			'models.sortPopular' => 'সাজান: সবচেয়ে জনপ্রিয়',
			'models.sortSmallest' => 'সাজান: সবচেয়ে ছোট',
			'models.sortModels' => 'বাছাই মডেল',
			'models.bestFitOption' => 'এই ডিভাইসের জন্য সবচেয়ে উপযুক্ত',
			'models.smallestFirst' => 'প্রথমে সবচেয়ে ছোট',
			'models.popularFirst' => 'সর্বাধিক ডাউনলোড আগে',
			'models.bestFit' => 'সেরা ফিট',
			'models.onlyFits' => 'শুধু কি এখানে ফিট',
			'models.filters' => 'ফিল্টার',
			'models.task' => 'টাস্ক',
			'models.allModels' => 'সব মডেল',
			'models.parameters' => 'পরামিতি',
			'models.thisMac' => 'এই ম্যাক',
			'models.thisDevice' => 'এই ডিভাইস',
			'models.disk' => 'ডিস্ক',
			'models.storageUnknown' => 'স্টোরেজ অজানা',
			'models.installed' => 'ইনস্টল করা হয়েছে',
			'models.catalog' => 'ক্যাটালগ',
			'models.loadMore' => 'আরো মডেল লোড',
			'models.fileMissing' => 'ফাইল অনুপস্থিত — আবার ডাউনলোড করুন',
			'models.hideDetails' => 'বিবরণ লুকান',
			'models.showDetails' => 'বিস্তারিত দেখান',
			'models.custom' => 'কাস্টম',
			'models.onThisDevice' => 'এই ডিভাইসে',
			'models.file' => 'ফাইল',
			'models.inUse' => 'ব্যবহারে',
			'models.useThisModel' => 'এই মডেল ব্যবহার করুন',
			'models.download' => 'ডাউনলোড করুন',
			'models.quant' => 'কোয়ান্ট',
			'models.fitOnDevice' => 'এই ডিভাইসে ফিট করুন',
			'models.fit' => 'ফিট',
			'models.context' => 'প্রসঙ্গ',
			'models.size' => 'আকার',
			'models.action' => 'অ্যাকশন',
			'models.contextFromGguf' => 'মডেল ইনস্টল হয়ে গেলে GGUF ফাইল থেকে প্রসঙ্গ পড়া হয়।',
			'models.modelProvides' => ({required Object context}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে; প্রায় ${requested} অনুরোধ করা হয়েছে।',
			'models.downloadQuant' => ({required Object quant}) => 'ডাউনলোড করুন ${quant}',
			'models.fitUnknown' => 'ফিট এই ফাইলের জন্য পরিচিত নয়',
			'models.readingMemory' => 'এই ডিভাইসের মেমরি পড়া হচ্ছে...',
			'models.fits' => 'মানানসই',
			'models.slow' => 'ধীর',
			'models.risk' => 'ঝুঁকি',
			'models.kind' => 'সদয়',
			'models.builtIn' => 'অন্তর্নির্মিত',
			'models.source' => 'উৎস',
			'models.promptFormat' => 'প্রম্পট বিন্যাস',
			'models.visionProjector' => 'ভিশন প্রজেক্টর',
			'models.downloadsWith' => 'মডেল সহ ডাউনলোড করুন',
			'models.none' => 'কোনোটিই নয়',
			'models.installedLabel' => 'ইনস্টল করা হয়েছে',
			'models.fileMissingShort' => 'ফাইল অনুপস্থিত',
			'models.capabilities' => 'ক্ষমতা',
			'models.localFile' => 'স্থানীয় ফাইল',
			'models.externalFile' => 'বাহ্যিক ফাইল',
			'models.downloadUrl' => 'URL ডাউনলোড করুন',
			'models.unknown' => 'অজানা',
			'models.remove' => 'সরান',
			'models.delete' => 'মুছুন',
			'models.pauseDownload' => 'ডাউনলোড থামান',
			'models.noModelsYet' => 'এখনো কোনো মডেল নেই।',
			'models.noMatchQueryFilters' => 'অনুসন্ধান ক্যোয়ারী এবং নির্বাচিত ফিল্টারের সাথে কোন মডেল মেলে না।',
			'models.noMatchQuery' => 'কোনো মডেল আপনার অনুসন্ধানের সাথে মেলে না।',
			'models.noMatchFilters' => 'নির্বাচিত ফিল্টারগুলির সাথে কোনো মডেল মেলে না৷',
			'models.catalogOffline' => 'তালিকাটি Hugging Face থেকে পড়া হয়, অ্যাপে কম্পাইল করা হয়নি। ইন্টারনেটে কানেক্ট করুন এবং আবার লোড করুন।',
			'models.adjustSearch' => 'আরও দেখতে আপনার অনুসন্ধান সামঞ্জস্য বা ফিল্টার সরানোর চেষ্টা করুন.',
			'models.loadModels' => 'লোড মডেল',
			'models.clearSearchTitle' => 'সাফ অনুসন্ধান',
			'models.clearFiltersTitle' => 'ফিল্টার সাফ করুন',
			'models.addAModel' => 'একটি মডেল যোগ করুন',
			'models.importFromDevice' => 'এই ডিভাইস থেকে GGUF আমদানি করুন৷',
			'models.importFromDeviceHint' => 'মেটাডেটা পড়ুন, তারপর এটি কপি করুন বা এটি যেখানে আছে সেখানে রাখুন',
			'models.browseRepository' => 'একটি আলিঙ্গন মুখ সংগ্রহস্থল ব্রাউজ করুন',
			'models.addDirectLink' => 'একটি সরাসরি ডাউনলোড লিঙ্ক যোগ করুন',
			'models.directLinkHint' => 'যেকোন সরাসরি .gguf URL',
			'models.addToken' => 'একটি আলিঙ্গন মুখ টোকেন যোগ করুন',
			'models.addTokenHint' => 'উচ্চতর ডাউনলোড সীমা; শুধুমাত্র huggingface.co-এ পাঠানো হয়েছে',
			'models.tokenSaved' => 'টোকেন সংরক্ষিত। ক্যাটালগ এবং ডাউনলোডগুলি এটি ব্যবহার করবে।',
			'models.tokenRemoved' => 'টোকেন সরানো হয়েছে। ডাউনলোড আবার বেনামী হয়.',
			'models.addModelTitle' => 'মডেল যোগ করুন',
			'models.modelLink' => 'মডেল লিঙ্ক',
			'models.modelName' => 'নাম',
			'models.parameterSize' => 'পরামিতি আকার',
			'models.description' => 'বর্ণনা (ঐচ্ছিক)',
			'models.capabilitiesOptional' => 'ক্ষমতা (ঐচ্ছিক)',
			'models.capabilitiesHint' => 'এক বা একাধিক চিপ চয়ন করুন। যদি এটি একটি আলিঙ্গন মুখের মডেল হয়, অ্যাপটি স্বয়ংক্রিয়ভাবে ম্যাচিং ক্ষমতাগুলি অনুমান করার চেষ্টা করবে।',
			'models.fileLocationUnknown' => 'মডেল ফাইল অবস্থান অজানা.',
			'models.ggufMetadata' => 'GGUF মেটাডেটা',
			'models.modelProvidesNoFit' => ({required Object context}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে; এই ডিভাইসটি কতটা ফিট করে তা অনুমান করতে পারে না।',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'মডেলটি ${context} প্রসঙ্গ প্রদান করে; প্রায় ${runnable} এই ডিভাইসের সাথে মানানসই।',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM থেকে ${name} সরান? ${path}-এ থাকা আসল ফাইলটি আপনার ডিভাইসে থাকে।',
			'models.removeImported' => ({required Object name}) => '${name} সরান? InstaLLM দ্বারা সঞ্চিত আমদানিকৃত অনুলিপি সঞ্চয়স্থান খালি করতে মুছে ফেলা হবে।',
			'models.deleteConfirm' => ({required Object name}) => 'আপনি কি ${name} মুছতে চান? এটি স্টোরেজ স্পেস খালি করবে।',
			'models.removeModelTitle' => 'মডেল সরাবেন?',
			'models.deleteModelTitle' => 'মডেল মুছবেন?',
			'models.storage' => 'স্টোরেজ',
			'models.deleteNamed' => ({required Object name}) => 'মুছুন ${name}',
			'models.urlError' => 'একটি বৈধ http/https URL লিখুন।',
			'models.nameError' => 'নাম আবশ্যক.',
			'models.sizeError' => '1.5B, 800M, 360M এর মত বিন্যাস ব্যবহার করুন।',
			'models.add' => 'যোগ করুন',
			_ => null,
		};
	}
}
