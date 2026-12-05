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
			'language.saveError' => 'భాష సేవ్ కాలేదు. అందుబాటులో ఉన్న నిల్వను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.',
			'language.changed' => 'భాష మార్చబడింది.',
			_ => null,
		};
	}
}
