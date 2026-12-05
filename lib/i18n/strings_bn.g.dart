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
			'language.saveError' => 'ভাষা সংরক্ষণ করা যায়নি। উপলব্ধ স্টোরেজ দেখে আবার চেষ্টা করুন।',
			'language.changed' => 'ভাষা বদলানো হয়েছে।',
			_ => null,
		};
	}
}
