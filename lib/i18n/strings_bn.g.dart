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
	@override String get shareToSubtitle => 'অন্য অ্যাপ InstaLLM-কে লেখা, লিঙ্ক, ছবি বা PDF দিতে পারে, এবং লেখা নির্বাচন করলে তা সামনে আনতে পারে। আপনি পাঠানো পর্যন্ত এটি কম্পোজারে অপেক্ষা করে: কিছু আপলোড হয় না এবং নিজে থেকে কিছু পাঠানো হয় না।';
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
}

// Path: common
class _Translations$common$bn extends Translations$common$en {
	_Translations$common$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'বাতিল';
	@override String get manage => 'পরিচালনা';
	@override String get close => 'বন্ধ করুন';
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
			'settings.shareToSubtitle' => 'অন্য অ্যাপ InstaLLM-কে লেখা, লিঙ্ক, ছবি বা PDF দিতে পারে, এবং লেখা নির্বাচন করলে তা সামনে আনতে পারে। আপনি পাঠানো পর্যন্ত এটি কম্পোজারে অপেক্ষা করে: কিছু আপলোড হয় না এবং নিজে থেকে কিছু পাঠানো হয় না।',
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
			'common.cancel' => 'বাতিল',
			'common.manage' => 'পরিচালনা',
			'common.close' => 'বন্ধ করুন',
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
			_ => null,
		};
	}
}
