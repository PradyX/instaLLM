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
class TranslationsPa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.pa,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pa>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsPa _root = this; // ignore: unused_field

	@override 
	TranslationsPa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$pa navigation = _Translations$navigation$pa._(_root);
	@override late final _Translations$appearance$pa appearance = _Translations$appearance$pa._(_root);
	@override late final _Translations$settings$pa settings = _Translations$settings$pa._(_root);
	@override late final _Translations$voice$pa voice = _Translations$voice$pa._(_root);
	@override late final _Translations$common$pa common = _Translations$common$pa._(_root);
	@override late final _Translations$star$pa star = _Translations$star$pa._(_root);
	@override late final _Translations$update$pa update = _Translations$update$pa._(_root);
	@override late final _Translations$memory$pa memory = _Translations$memory$pa._(_root);
	@override late final _Translations$language$pa language = _Translations$language$pa._(_root);
	@override late final _Translations$login$pa login = _Translations$login$pa._(_root);
	@override late final _Translations$home$pa home = _Translations$home$pa._(_root);
	@override late final _Translations$botCreation$pa botCreation = _Translations$botCreation$pa._(_root);
	@override late final _Translations$botManagement$pa botManagement = _Translations$botManagement$pa._(_root);
	@override late final _Translations$roomMentions$pa roomMentions = _Translations$roomMentions$pa._(_root);
	@override late final _Translations$roomManagement$pa roomManagement = _Translations$roomManagement$pa._(_root);
	@override late final _Translations$modelRepository$pa modelRepository = _Translations$modelRepository$pa._(_root);
	@override late final _Translations$roomBoard$pa roomBoard = _Translations$roomBoard$pa._(_root);
	@override late final _Translations$profileImages$pa profileImages = _Translations$profileImages$pa._(_root);
	@override late final _Translations$vault$pa vault = _Translations$vault$pa._(_root);
	@override late final _Translations$skills$pa skills = _Translations$skills$pa._(_root);
	@override late final _Translations$shell$pa shell = _Translations$shell$pa._(_root);
	@override late final _Translations$chatHome$pa chatHome = _Translations$chatHome$pa._(_root);
	@override late final _Translations$contextPanel$pa contextPanel = _Translations$contextPanel$pa._(_root);
	@override late final _Translations$conversations$pa conversations = _Translations$conversations$pa._(_root);
	@override late final _Translations$composer$pa composer = _Translations$composer$pa._(_root);
	@override late final _Translations$toolPermission$pa toolPermission = _Translations$toolPermission$pa._(_root);
	@override late final _Translations$profiles$pa profiles = _Translations$profiles$pa._(_root);
	@override late final _Translations$benchmark$pa benchmark = _Translations$benchmark$pa._(_root);
	@override late final _Translations$models$pa models = _Translations$models$pa._(_root);
}

// Path: navigation
class _Translations$navigation$pa extends Translations$navigation$en {
	_Translations$navigation$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'ਬੈਂਚਮਾਰਕ';
	@override String get about => 'ਬਾਰੇ';
	@override String get models => 'ਮਾਡਲ';
	@override String get settings => 'ਸੈਟਿੰਗਜ਼';
	@override String get chats => 'ਚੈਟਾਂ';
	@override String get bots => 'ਬੋਟ';
	@override String get rooms => 'ਕਮਰੇ';
	@override String get searchChats => 'ਚੈਟਾਂ ਖੋਜੋ';
	@override String get seeAll => 'ਸਭ ਵੇਖੋ';
}

// Path: appearance
class _Translations$appearance$pa extends Translations$appearance$en {
	_Translations$appearance$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'ਥੀਮ ਮੋਡ';
	@override String get auto => 'ਆਟੋ';
	@override String get light => 'ਹਲਕਾ';
	@override String get dark => 'ਗੂੜ੍ਹਾ';
	@override String get surfaceStyle => 'ਸਤਹ ਸ਼ੈਲੀ';
	@override String get solid => 'ਠੋਸ';
	@override String get translucent => 'ਅਰਧ-ਪਾਰਦਰਸ਼ੀ';
	@override String get accentColor => 'ਉਚਾਰ ਰੰਗ';
	@override String get interface => 'ਇੰਟਰਫੇਸ';
	@override String get contrast => 'ਕੰਟ੍ਰਾਸਟ';
	@override String get contrastHint => 'ਰੰਗਾਂ, ਟੈਕਸਟ ਅਤੇ ਬਾਰਡਰਾਂ ਦਾ ਕੰਟ੍ਰਾਸਟ ਵਧਾਓ।';
	@override String get glassOpacity => 'ਕੱਚ ਅਪਾਰਦਰਸ਼ਿਅਤਾ';
	@override String get glassOpacityHint => 'ਉੱਚ ਮੁੱਲ ਅਰਧ-ਪਾਰਦਰਸ਼ੀ ਪੈਨਲਾਂ ਨੂੰ ਵਧੇਰੇ ਠੋਸ ਬਣਾਉਂਦੇ ਹਨ।';
	@override String get glassOpacitySolidHint => 'ਕੱਚ ਅਪਾਰਦਰਸ਼ਿਅਤਾ ਬਦਲਣ ਲਈ ਅਰਧ-ਪਾਰਦਰਸ਼ੀ ਚੁਣੋ।';
	@override String get green => 'ਹਰਾ';
	@override String get blue => 'ਨੀਲਾ';
	@override String get purple => 'ਜਾਮਣੀ';
	@override String get teal => 'ਟੀਲ';
	@override String get pink => 'ਗੁਲਾਬੀ';
	@override String get orange => 'ਸੰਤਰੀ';
	@override String get red => 'ਲਾਲ';
	@override String get amber => 'ਅੰਬਰ';
	@override String get grey => 'ਸਲੇਟੀ';
	@override String get modeSaveError => 'ਥੀਮ ਮੋਡ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਵੇਖੋ ਅਤੇ ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get loadError => 'ਦਿੱਖ ਤਰਜੀਹਾਂ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕੀਆਂ। ਐਪ ਫਿਰ ਚਲਾਓ।';
	@override String get saveError => 'ਦਿੱਖ ਤਰਜੀਹਾਂ ਸੰਭਾਲੀਆਂ ਨਹੀਂ ਜਾ ਸਕੀਆਂ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਵੇਖੋ ਅਤੇ ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get newerVersion => 'ਇਨ੍ਹਾਂ ਦਿੱਖ ਤਰਜੀਹਾਂ ਲਈ ਐਪ ਦਾ ਨਵਾਂ ਸੰਸਕਰਣ ਚਾਹੀਦਾ ਹੈ। ਬਦਲਣ ਲਈ ਐਪ ਅੱਪਡੇਟ ਕਰੋ।';
}

// Path: settings
class _Translations$settings$pa extends Translations$settings$en {
	_Translations$settings$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਸੈਟਿੰਗਜ਼';
	@override String get appearance => 'ਦਿੱਖ';
	@override String get chat => 'ਚੈਟ';
	@override String get models => 'ਮਾਡਲ';
	@override String get sharing => 'ਸਾਂਝਾ ਕਰਨਾ';
	@override String get voice => 'ਆਵਾਜ਼';
	@override String get data => 'ਡਾਟਾ';
	@override String get images => 'ਤਸਵੀਰਾਂ';
	@override String get personas => 'ਪਰਸੋਨਾ';
	@override String personasSubtitle({required Object name}) => 'ਮੂਲ: ${name}';
	@override String get inferenceProfiles => 'ਇਨਫਰੈਂਸ ਪ੍ਰੋਫਾਈਲ';
	@override String inferenceProfilesSubtitle({required Object name}) => 'ਸਰਗਰਮ: ${name}';
	@override String get context => 'ਪ੍ਰਸੰਗ';
	@override String contextSubtitle({required Object budget}) => 'ਬਜਟ: ${budget}';
	@override String get budgetAutomatic => 'ਆਟੋਮੈਟਿਕ';
	@override String budgetLimited({required Object tokens}) => '${tokens} ਟੋਕਨ ਤੱਕ ਸੀਮਿਤ';
	@override String get skills => 'ਹੁਨਰ';
	@override String get skillsSubtitle => 'ਬੋਟ ਜਿਨ੍ਹਾਂ ਦੀ ਪਾਲਣਾ ਕਰ ਸਕਦੇ ਹਨ, ਦੁਹਰਾਉਣਯੋਗ ਪ੍ਰਕਿਰਿਆਵਾਂ';
	@override String get hooks => 'ਹੁੱਕ';
	@override String get hooksSubtitle => 'ਨਿਯਮ ਜੋ ਏਜੰਟਾਂ ਨੂੰ ਛੂਹਣ ਤੋਂ ਰੋਕਦੇ ਜਾਂ ਪੁੱਛਦੇ ਹਨ';
	@override String get mcp => 'MCP ਸਰਵਰ';
	@override String get mcpSubtitle => 'ਬਾਹਰੀ ਟੂਲ ਜੋ ਬੋਟ ਵਰਤ ਸਕਦੇ ਹਨ';
	@override String get knowledge => 'ਗਿਆਨ';
	@override String get knowledgeSubtitle => 'ਸੰਗ੍ਰਹਿ, ਟਿਊਨਿੰਗ ਅਤੇ ਪ੍ਰਾਪਤੀ ਝਲਕ';
	@override String get reminders => 'ਯਾਦ-ਦਿਵਾਉਣ ਵਾਲੇ';
	@override String get remindersSubtitle => 'ਆਫ਼ਲਾਈਨ ਚੱਲਣ ਵਾਲੇ ਤਹਿ ਕੀਤੇ ਕੰਮ';
	@override String get connections => 'ਕੁਨੈਕਸ਼ਨ';
	@override String get connectionsSubtitle => 'ਕੈਲੰਡਰ ਅਤੇ ਇਨਬਾਕਸ, ਸਥਾਨਕ ਤੌਰ \'ਤੇ ਪੜ੍ਹੇ ਜਾਂਦੇ ਹਨ';
	@override String get network => 'ਨੈੱਟਵਰਕ';
	@override String get networkSubtitle => 'ਸਪੱਸ਼ਟ ਵੈੱਬ ਵਰਤੋਂ, ਜਦ ਤੱਕ ਤੁਸੀਂ ਚਾਲੂ ਨਾ ਕਰੋ ਬੰਦ';
	@override String get shareTo => 'InstaLLM ਨੂੰ ਸਾਂਝਾ ਕਰੋ';
	@override String get shareToSubtitle => 'ਹੋਰ ਐਪਸ InstaLLM ਟੈਕਸਟ, ਇੱਕ ਲਿੰਕ, ਇੱਕ ਚਿੱਤਰ ਜਾਂ ਇੱਕ ਦਸਤਾਵੇਜ਼ ਸੌਂਪ ਸਕਦੇ ਹਨ, ਅਤੇ ਜਦੋਂ ਤੁਸੀਂ ਟੈਕਸਟ ਚੁਣਦੇ ਹੋ ਤਾਂ ਇਸਨੂੰ ਪੇਸ਼ ਕਰ ਸਕਦੇ ਹਨ। ਇਹ ਕੰਪੋਜ਼ਰ ਵਿੱਚ ਇੰਤਜ਼ਾਰ ਕਰਦਾ ਹੈ ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਇਸਨੂੰ ਨਹੀਂ ਭੇਜਦੇ: ਕੁਝ ਵੀ ਅਪਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾਂਦਾ ਹੈ ਅਤੇ ਕੁਝ ਵੀ ਆਪਣੇ ਆਪ ਨਹੀਂ ਭੇਜਿਆ ਜਾਂਦਾ ਹੈ।';
	@override String get defaultAssistant => 'ਮੂਲ ਸਹਾਇਕ';
	@override String get defaultAssistantActive => 'ਸਹਾਇਕ ਨੂੰ ਬੁਲਾਉਣ \'ਤੇ InstaLLM ਖੁੱਲ੍ਹਦਾ ਹੈ। ਇਹ ਕੰਪੋਜ਼ਰ ਵਿੱਚ ਸ਼ੁਰੂ ਹੁੰਦਾ ਹੈ, ਅਤੇ ਤੁਹਾਡੇ ਭੇਜਣ ਤੱਕ ਕੁਝ ਨਹੀਂ ਚੱਲਦਾ।';
	@override String get defaultAssistantHint => 'ਖਾਲੀ ਕੰਪੋਜ਼ਰ ਨਾਲ ਸਹਾਇਕ ਬਟਨ ਜਾਂ ਇਸ਼ਾਰੇ ਦਾ ਜਵਾਬ ਦੇਣ ਲਈ ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ ਵਿੱਚ InstaLLM ਚੁਣੋ।';
	@override String get active => 'ਸਰਗਰਮ';
	@override String get set => 'ਸੈੱਟ ਕਰੋ';
	@override String get noAssistantRole => 'ਇਸ Android ਸੰਸਕਰਣ ਵਿੱਚ ਦੇਣ ਲਈ ਕੋਈ ਸਹਾਇਕ ਭੂਮਿਕਾ ਨਹੀਂ ਹੈ। InstaLLM ਫਿਰ ਵੀ ਇਸਦੇ ਆਈਕਨ ਤੋਂ ਖੁੱਲ੍ਹਦਾ ਹੈ।';
	@override String get backup => 'ਬੈਕਅੱਪ ਅਤੇ ਬਹਾਲੀ';
	@override String get backupSubtitle => 'ਚੈਟਾਂ, ਪਰਸੋਨਾ, ਪ੍ਰੋਫਾਈਲ, ਸੈਟਿੰਗਾਂ ਅਤੇ ਬੈਂਚਮਾਰਕ ਇੱਕ ਫਾਈਲ ਵਿੱਚ ਸੰਭਾਲੋ';
	@override String get optimizeImages => 'ਭੇਜਣ ਤੋਂ ਪਹਿਲਾਂ ਤਸਵੀਰਾਂ ਅਨੁਕੂਲ ਕਰੋ';
	@override String get optimizeImagesSubtitle => 'ਵੱਡੀਆਂ ਫੋਟੋਆਂ ਘਟਾ ਕੇ ਉਸ ਆਕਾਰ ਵਿੱਚ ਮੁੜ-ਏਨਕੋਡ ਕਰਦਾ ਹੈ ਜੋ ਸਥਾਨਕ ਮਾਡਲ ਸੰਭਾਲ ਸਕੇ। ਮੁੜ-ਏਨਕੋਡਿੰਗ ਉਨ੍ਹਾਂ ਦਾ ਮੈਟਾਡਾਟਾ ਵੀ ਹਟਾਉਂਦੀ ਹੈ।';
	@override String get longestEdge => 'ਸਭ ਤੋਂ ਲੰਬਾ ਕਿਨਾਰਾ';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'ਤਸਵੀਰ ਮੈਟਾਡਾਟਾ ਹਟਾਓ';
	@override String get removeMetadataOptimized => 'ਅਨੁਕੂਲਣ ਪਹਿਲਾਂ ਹੀ ਤਸਵੀਰਾਂ ਨੂੰ EXIF/GPS ਤੋਂ ਬਿਨਾਂ ਸੰਭਾਲਦਾ ਹੈ।';
	@override String get removeMetadataHint => 'ਸੰਭਾਲਣ ਤੋਂ ਪਹਿਲਾਂ ਤਸਵੀਰਾਂ ਨੂੰ EXIF/GPS ਤੋਂ ਬਿਨਾਂ ਮੁੜ-ਏਨਕੋਡ ਕਰਦਾ ਹੈ।';
	@override String get manage => 'ਪ੍ਰਬੰਧਿਤ ਕਰੋ';
	@override String get hfToken => 'Hugging Face ਟੋਕਨ';
	@override String get hfChecking => 'ਜਾਂਚ ਹੋ ਰਹੀ ਹੈ…';
	@override String get hfNotSet => 'ਸੈੱਟ ਨਹੀਂ ਹੈ। ਡਾਊਨਲੋਡ Hugging Face ਦੀ ਗੁਮਨਾਮ ਦਰ ਸੀਮਾ ਸਾਂਝੀ ਕਰਦੇ ਹਨ।';
	@override String hfConnected({required Object account}) => '${account} ਵਜੋਂ ਜੁੜਿਆ। ਡਾਊਨਲੋਡ ਇਸ ਖਾਤੇ ਦੀਆਂ ਸੀਮਾਵਾਂ ਵਰਤਦੇ ਹਨ।';
	@override String get hfSaved => 'ਸੰਭਾਲਿਆ ਗਿਆ। ਡਾਊਨਲੋਡ ਇਸ ਖਾਤੇ ਦੀਆਂ ਸੀਮਾਵਾਂ ਵਰਤਦੇ ਹਨ।';
	@override String get hfAdd => 'ਜੋੜੋ';
	@override String get hfRemoved => 'ਟੋਕਨ ਹਟਾਇਆ ਗਿਆ। ਡਾਊਨਲੋਡ ਫਿਰ ਗੁਮਨਾਮ ਹਨ।';
	@override String hfConnectedShort({required Object account}) => '${account} ਵਜੋਂ ਜੁੜਿਆ।';
	@override String get hfUnverified => 'ਟੋਕਨ ਸੰਭਾਲਿਆ ਗਿਆ। ਇਸ ਨੂੰ ਹੁਣੇ ਜਾਂਚਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ।';
}

// Path: voice
class _Translations$voice$pa extends Translations$voice$en {
	_Translations$voice$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਆਵਾਜ਼';
	@override String get deviceRecognition => 'ਡਿਵਾਈਸ ਪਛਾਣ';
	@override String get deviceFast => 'ਤੇਜ਼ ਅਤੇ ਹਲਕਾ, ਪਰ OS ਆਡੀਓ ਨੂੰ ਵਿਕਰੇਤਾ ਦੇ ਸਰਵਰਾਂ \'ਤੇ ਪ੍ਰੋਸੈਸ ਕਰ ਸਕਦਾ ਹੈ।';
	@override String get notAllowedYet => 'ਹਾਲੇ ਇਜਾਜ਼ਤ ਨਹੀਂ ਹੈ: ਹੇਠਾਂ ਇਜਾਜ਼ਤ ਦਿਓ, ਜਾਂ Whisper ਵਰਤੋ, ਜਿਸ ਨੂੰ ਬੋਲ-ਪਛਾਣ ਇਜਾਜ਼ਤ ਦੀ ਲੋੜ ਨਹੀਂ ਹੈ।';
	@override String get unsupported => 'ਇਸ ਪਲੇਟਫਾਰਮ \'ਤੇ ਅਜਿਹਾ ਬੋਲ ਪਛਾਣਨ ਵਾਲਾ ਨਹੀਂ ਹੈ ਜੋ InstaLLM ਵਰਤ ਸਕੇ। Whisper ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਆਫ਼ਲਾਈਨ ਚੱਲਦਾ ਹੈ।';
	@override String get notAuthorizedOtherApp => 'macOS ਇਹ ਪ੍ਰੋਂਪਟ ਸਿਰਫ਼ ਉਸ ਐਪ ਨੂੰ ਦਿਖਾਉਂਦਾ ਹੈ ਜਿਸ ਨੂੰ ਇਸ ਨੇ ਖੁਦ ਸ਼ੁਰੂ ਕੀਤਾ ਹੋਵੇ, ਅਤੇ ਇਸ ਨੂੰ ਕਿਸੇ ਹੋਰ ਪ੍ਰੋਗਰਾਮ ਨੇ ਸ਼ੁਰੂ ਕੀਤਾ ਸੀ। ਇਜਾਜ਼ਤ ਦੇਣ ਲਈ InstaLLM ਨੂੰ Finder ਜਾਂ Dock ਤੋਂ ਖੋਲ੍ਹੋ; Whisper ਨੂੰ ਬੋਲ-ਪਛਾਣ ਇਜਾਜ਼ਤ ਦੀ ਲੋੜ ਨਹੀਂ ਹੈ।';
	@override String get checking => 'ਜਾਂਚ ਹੋ ਰਹੀ ਹੈ ਕਿ ਇਹ ਡਿਵਾਈਸ ਬੋਲ ਪਛਾਣ ਸਕਦਾ ਹੈ ਜਾਂ ਨਹੀਂ…';
	@override String get allowedNow => 'ਡਿਵਾਈਸ ਪਛਾਣ ਨੂੰ ਹੁਣ ਇਜਾਜ਼ਤ ਹੈ।';
	@override String get noRecognizer => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਅਜਿਹਾ ਬੋਲ ਪਛਾਣਨ ਵਾਲਾ ਨਹੀਂ ਹੈ ਜੋ InstaLLM ਵਰਤ ਸਕੇ।';
	@override String get refused => 'macOS ਨੇ ਬੋਲ ਪਛਾਣ ਦੀ ਇਜਾਜ਼ਤ ਨਹੀਂ ਦਿੱਤੀ। Whisper ਨੂੰ ਬੋਲ-ਪਛਾਣ ਇਜਾਜ਼ਤ ਦੀ ਲੋੜ ਨਹੀਂ ਹੈ।';
	@override String get allowTooltip => 'ਸਿਸਟਮ ਨੂੰ ਕਹੋ ਕਿ InstaLLM ਇਸਦੇ ਬੋਲ ਪਛਾਣਨ ਵਾਲੇ ਦੀ ਵਰਤੋਂ ਕਰ ਸਕੇ।';
	@override String get allow => 'ਡਿਵਾਈਸ ਪਛਾਣ ਦੀ ਇਜਾਜ਼ਤ ਦਿਓ';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper ਮਾਡਲ ਨਾਲ ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ। ਪਹਿਲਾਂ ਹੇਠਾਂ Whisper ਮਾਡਲ ਤੋਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕਰੋ।';
	@override String whisperReady({required Object model, required Object size}) => 'ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ, ਇਸ ਡਿਵਾਈਸ \'ਤੇ ${model} (${size}) ਚੱਲ ਰਿਹਾ ਹੈ। ਆਡੀਓ ਇਸ ਨੂੰ ਕਦੇ ਨਹੀਂ ਛੱਡਦਾ।';
	@override String get whisperModel => 'Whisper ਮਾਡਲ';
	@override String get chooseModel => 'ਡਾਊਨਲੋਡ ਲਈ ਮਾਡਲ ਚੁਣੋ';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'ਨਵੇਂ ਜਵਾਬ ਉੱਚੀ ਪੜ੍ਹੋ';
	@override String get readAloudHint => 'ਜਵਾਬ ਪੂਰਾ ਹੁੰਦੇ ਹੀ ਇੱਕ ਵਾਰ ਪੜ੍ਹਦਾ ਹੈ। ਹਰ ਜਵਾਬ ਦਾ ਆਪਣਾ ਉੱਚੀ ਪੜ੍ਹੋ ਵਿਕਲਪ ਵੀ ਹੈ।';
	@override String get choose => 'ਚੁਣੋ';
	@override String get missingVoice => 'ਉਹ ਆਵਾਜ਼ ਹੁਣ ਇੰਸਟਾਲ ਨਹੀਂ ਹੈ; ਇਸ ਦੀ ਬਜਾਏ ਡਿਵਾਈਸ ਮੂਲ ਵਰਤੀ ਜਾਂਦੀ ਹੈ।';
	@override String get speed => 'ਰਫ਼ਤਾਰ';
	@override String get sendNow => 'ਹੁਣੇ ਭੇਜੋ';
	@override String get tapToTalkHint => 'ਬੋਲਣ ਲਈ ਟੈਪ ਕਰੋ। ਕੁਝ ਵੀ ਸੇਵ ਨਹੀਂ ਹੁੰਦਾ।';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR ਭਾਸ਼ਾ ਪੈਕ ਨਾਲ ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ। ਪਹਿਲਾਂ ਹੇਠਾਂ TinyASR ਪੈਕ ਵਿੱਚੋਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕਰੋ।';
	@override String get tinyAsrReady => 'ਇੰਸਟਾਲ ਕੀਤੇ ਪੈਕ ਨਾਲ ਇਸ ਡਿਵਾਈਸ ਉੱਤੇ ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ। ਆਡੀਓ ਕਦੇ ਬਾਹਰ ਨਹੀਂ ਜਾਂਦਾ।';
	@override String get tinyAsrPacks => 'TinyASR ਭਾਸ਼ਾ ਪੈਕ';
	@override String get tinyAsrHint => 'ਡਾਊਨਲੋਡ ਕਰਨ ਲਈ ਕੋਈ ਵੀ ਪੈਕ ਚੁਣੋ। ਹਰ ਪੈਕ ਆਪਣੇ ਨਾਮ ਦੀਆਂ ਭਾਸ਼ਾਵਾਂ ਸੁਣਦਾ ਹੈ, ਅਤੇ ਬੋਲੀ ਗਈ ਭਾਸ਼ਾ ਇੰਸਟਾਲ ਪੈਕ ਵਿੱਚੋਂ ਪਛਾਣੀ ਜਾਂਦੀ ਹੈ।';
	@override String tinyAsrInstalled({required Object count}) => '${count} ਇੰਸਟਾਲ';
	@override String get download => 'ਡਾਊਨਲੋਡ';
	@override String get cancelDownload => 'ਡਾਊਨਲੋਡ ਰੱਦ ਕਰੋ';
	@override String get removePack => 'ਡਾਊਨਲੋਡ ਕੀਤਾ ਪੈਕ ਹਟਾਓ';
	@override String removePackTitle({required Object name}) => '${name} ਹਟਾਉਣਾ?';
	@override String removePackBody({required Object size}) => 'ਡਾਊਨਲੋਡ ਕੀਤਾ ਪੈਕ (${size}) ਮਿਟਾ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਗੱਲਬਾਤ ਅਤੇ ਬਾਕੀ ਸਾਰੇ ਪੈਕ ਬਿਨਾਂ ਬਦਲੇ ਰਹਿਣਗੇ।';
	@override String downloadingSize({required Object size}) => 'ਡਾਊਨਲੋਡ ਹੋ ਰਿਹਾ ਹੈ ${size}...';
	@override String get keep => 'ਰੱਖੋ';
	@override String get remove => 'ਹਟਾਓ';
	@override String get device => 'ਡਿਵਾਈਸ';
	@override String get readingReplies => 'ਜਵਾਬ ਪੜ੍ਹਨਾ';
	@override String get downloadPack => 'ਭਾਸ਼ਾ ਪੈਕ ਡਾਊਨਲੋਡ ਕਰੋ';
	@override String get suggested => 'ਸੁਝਾਇਆ';
}

// Path: common
class _Translations$common$pa extends Translations$common$en {
	_Translations$common$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ਰੱਦ ਕਰੋ';
	@override String get manage => 'ਪ੍ਰਬੰਧਿਤ ਕਰੋ';
	@override String get close => 'ਬੰਦ ਕਰੋ';
	@override String get error => 'ਗਲਤੀ';
	@override String get success => 'ਸਫਲਤਾ';
	@override String get ok => 'ਠੀਕ ਹੈ';
	@override String get yes => 'ਹਾਂ';
	@override String get no => 'ਨੰ';
}

// Path: star
class _Translations$star$pa extends Translations$star$en {
	_Translations$star$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ਪਸੰਦ ਆ ਰਿਹਾ ਹੈ?';
	@override String get body => 'GitHub \'ਤੇ ਸਟਾਰ ਦੇਣ ਨਾਲ ਹੋਰ ਲੋਕਾਂ ਨੂੰ ਇਹ ਲੱਭਣ ਵਿੱਚ ਮਦਦ ਮਿਲਦੀ ਹੈ।';
	@override String get notNow => 'ਧੰਨਵਾਦ, ਨਹੀਂ';
	@override String get action => 'GitHub \'ਤੇ ਸਟਾਰ ਦਿਓ';
	@override String get settingsTitle => 'GitHub \'ਤੇ InstaLLM ਨੂੰ ਸਟਾਰ ਦਿਓ';
	@override String get settingsSubtitle => 'ਮੁਫ਼ਤ, ਓਪਨ ਸੋਰਸ, ਕੋਈ ਕਲਾਊਡ ਨਹੀਂ';
	@override String get rateTitle => 'Google Play \'ਤੇ InstaLLM ਨੂੰ ਰੇਟ ਕਰੋ';
	@override String get rateSubtitle => 'Play Store ਸੂਚੀ ਖੁੱਲ੍ਹਦੀ ਹੈ';
}

// Path: update
class _Translations$update$pa extends Translations$update$en {
	_Translations$update$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਅੱਪਡੇਟ ਉਪਲਬਧ ਹੈ';
	@override String meta({required Object version}) => 'ਤੁਹਾਡੇ ਕੋਲ ${version} ਹੈ · Google Play';
	@override String get body => 'Google Play \'ਤੇ InstaLLM ਦਾ ਨਵਾਂ ਸੰਸਕਰਣ ਹੈ। ਤੁਹਾਡੀਆਂ ਚੈਟਾਂ ਅਤੇ ਮਾਡਲ ਜਿਉਂ ਦੇ ਤਿਉਂ ਰਹਿਣਗੇ।';
	@override String get notNow => 'ਹੁਣੇ ਨਹੀਂ';
	@override String get updateNow => 'ਹੁਣੇ ਅੱਪਡੇਟ ਕਰੋ';
	@override String get downloading => 'ਪਿਛੋਕੜ ਵਿੱਚ ਡਾਊਨਲੋਡ ਹੋ ਰਿਹਾ ਹੈ। ਤੁਸੀਂ InstaLLM ਵਰਤਦੇ ਰਹਿ ਸਕਦੇ ਹੋ; ਡਾਊਨਲੋਡ ਪੂਰਾ ਹੋਣ \'ਤੇ ਇਹ ਮੁੜ ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਕਹੇਗਾ।';
	@override String get hide => 'ਛੁਪਾਓ';
	@override String get readyTitle => 'ਅੱਪਡੇਟ ਤਿਆਰ ਹੈ';
	@override String get readyBody => 'ਸਥਾਪਨਾ ਪੂਰੀ ਕਰਨ ਲਈ ਮੁੜ ਸ਼ੁਰੂ ਕਰੋ। ਤੁਹਾਡੀ ਮੌਜੂਦਾ ਚੈਟ ਸੁਰੱਖਿਅਤ ਰਹੇਗੀ।';
	@override String get later => 'ਬਾਅਦ ਵਿੱਚ';
	@override String get restart => 'ਮੁੜ ਸ਼ੁਰੂ ਕਰੋ';
}

// Path: memory
class _Translations$memory$pa extends Translations$memory$en {
	_Translations$memory$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਯਾਦ';
	@override String get subtitle => 'ਉਹ ਤੱਥ ਜਿਨ੍ਹਾਂ ਨੂੰ ਤੁਸੀਂ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਯਾਦ ਰੱਖਣਾ ਚੁਣਦੇ ਹੋ';
	@override String get empty => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸੁਰੱਖਿਅਤ ਤੱਥ ਨਹੀਂ ਹਨ।';
	@override String get help => 'ਕਿਤੇ ਵੀ: X ਨੂੰ ਯਾਦ ਰੱਖੋ ਜਾਂ X ਨੂੰ ਭੁੱਲ ਜਾਓ। ਇੱਕ ਚੈਟ ਵਿੱਚ ਟਾਈਪ ਕੀਤਾ ਗਿਆ, ਤੱਥ ਉਸ ਚੈਟ ਵਿੱਚ ਰਹਿੰਦਾ ਹੈ; ਵੌਇਸ ਮੋਡ ਵਿੱਚ ਬੋਲਿਆ ਜਾਂਦਾ ਹੈ, ਜਾਂ ਵਿਸ਼ਵ ਪੱਧਰ \'ਤੇ ਯਾਦ ਰੱਖਣ ਦੇ ਰੂਪ ਵਿੱਚ ਟਾਈਪ ਕੀਤਾ ਜਾਂਦਾ ਹੈ: X, ਇਹ ਹਰ ਚੈਟ ਲਈ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਜਾਂਦਾ ਹੈ। ਜਾਂ ਹੇਠਾਂ ਦਿੱਤੀ ਸਪਸ਼ਟ ਚੋਣ ਦੀ ਵਰਤੋਂ ਕਰੋ।';
	@override String get add => 'ਤੱਥ ਸ਼ਾਮਲ ਕਰੋ';
	@override String get edit => 'ਤੱਥ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';
	@override String get save => 'ਸੇਵ ਕਰੋ';
	@override String get delete => 'ਮਿਟਾਓ';
	@override String get deleteTitle => 'ਕੀ ਇਸ ਸੁਰੱਖਿਅਤ ਤੱਥ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';
	@override String get deleteHint => 'ਤੱਥ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਤੋਂ ਹਟਾ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਚੈਟ ਸੁਨੇਹੇ ਅਤੇ ਗੱਲਬਾਤ ਦੇ ਸਾਰ ਰੱਖੇ ਜਾਂਦੇ ਹਨ।';
	@override String get fact => 'ਤੱਥ';
	@override String get scope => 'ਸਕੋਪ';
	@override String get conversation => 'ਗੱਲਬਾਤ';
	@override String get global => 'ਗਲੋਬਲ';
	@override String get owner => 'ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਕਰੋ';
	@override String get userStated => 'ਉਪਭੋਗਤਾ-ਦੱਸਿਆ ਗਿਆ';
	@override String get inferred => 'ਅਨੁਮਾਨ ਲਗਾਇਆ ਗਿਆ';
	@override String get botRecorded => 'ਬੋਟ-ਰਿਕਾਰਡ ਕੀਤਾ';
	@override String get expired => 'ਮਿਆਦ ਪੁੱਗ ਗਈ';
	@override String get globalDisabled => 'ਗਲੋਬਲ ਰੀਕਾਲ ਬੰਦ';
	@override String get globalConsent => 'ਹਰ ਗੱਲਬਾਤ ਵਿੱਚ ਇਸ ਤੱਥ ਦੀ ਵਰਤੋਂ ਕਰੋ';
	@override String get globalHint => 'ਇਹ ਚੋਣ ਸਿਰਫ ਇਸ ਤੱਥ \'ਤੇ ਲਾਗੂ ਹੁੰਦੀ ਹੈ. ਬੋਟਾਂ ਨੂੰ ਇਸਨੂੰ ਯਾਦ ਕਰਨ ਲਈ ਗਲੋਬਲ ਮੈਮੋਰੀ ਸਕੋਪ ਦੀ ਵੀ ਲੋੜ ਹੁੰਦੀ ਹੈ।';
	@override String get expires => 'ਮਿਆਦ ਪੁੱਗਦੀ ਹੈ (ਵਿਕਲਪਿਕ, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD ਵਜੋਂ ਇੱਕ ਵੈਧ ਮਿਤੀ ਦਾਖਲ ਕਰੋ।';
	@override String get textError => '1000 ਅੱਖਰਾਂ ਤੱਕ ਦਾ ਇੱਕ ਤੱਥ ਦਾਖਲ ਕਰੋ।';
	@override String get ownerError => 'ਇੱਕ ਗੱਲਬਾਤ ਚੁਣੋ।';
	@override String get saveError => 'ਮੈਮੋਰੀ ਨੂੰ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get noMatch => 'ਇਸ ਦਾਇਰੇ ਵਿੱਚ ਕੋਈ ਸਹੀ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਤੱਥਾਂ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ। ਸੈਟਿੰਗਾਂ → ਮੈਮੋਰੀ ਦੀ ਜਾਂਚ ਕਰੋ।';
	@override String get ambiguous => 'ਕਈ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਤੱਥ ਮੇਲ ਖਾਂਦੇ ਹਨ। ਸੈਟਿੰਗਾਂ → ਮੈਮੋਰੀ ਵਿੱਚ ਤੁਹਾਡਾ ਮਤਲਬ ਮਿਟਾਓ।';
	@override String get remembered => 'ਮੈਮੋਰੀ ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਹੈ।';
	@override String get forgotten => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਵਿੱਚੋਂ ਹਟਾਇਆ ਗਿਆ। ਚੈਟ ਇਤਿਹਾਸ ਅਤੇ ਸੰਖੇਪ ਰੱਖੇ ਜਾਂਦੇ ਹਨ।';
	@override String get globalRequired => 'ਇਸ ਤੱਥ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਇਸ ਲਈ ਗਲੋਬਲ ਵਰਤੋਂ ਦੀ ਚੋਣ ਕਰੋ।';
	@override String get noModelHint => 'ਇੱਕ ਤੱਥ ਯਾਦ ਰੱਖੋ, ਜਾਂ ਚੈਟ ਕਰਨ ਲਈ ਇੱਕ ਮਾਡਲ ਸਥਾਪਿਤ ਕਰੋ...';
	@override String get unavailableOwner => 'ਸੰਭਾਲਿਆ ਸਕੋਪ';
	@override String get retry => 'ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ';
	@override String get commands => 'ਚੈਟ ਕਮਾਂਡਾਂ';
	@override String get actions => 'ਤੱਥ ਕਾਰਵਾਈਆਂ';
	@override String get unsupported => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਇੱਕ ਅਸਮਰਥਿਤ ਫਾਰਮੈਟ ਦੀ ਵਰਤੋਂ ਕਰਦੀ ਹੈ। ਇਸਨੂੰ ਸੰਪਾਦਿਤ ਕਰਨ ਲਈ InstaLLM ਨੂੰ ਅੱਪਡੇਟ ਕਰੋ; ਫਾਈਲ ਨੂੰ ਅਣਛੂਹਿਆ ਛੱਡ ਦਿੱਤਾ ਗਿਆ ਹੈ।';
	@override String get unsupportedEdit => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਇੱਕ ਅਸਮਰਥਿਤ ਫਾਰਮੈਟ ਦੀ ਵਰਤੋਂ ਕਰਦੀ ਹੈ। ਇਸਨੂੰ ਸੰਪਾਦਿਤ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ InstaLLM ਨੂੰ ਅੱਪਡੇਟ ਕਰੋ।';
	@override String get readError => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਨੂੰ ਪੜ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਐਪ ਸਹਾਇਤਾ ਫੋਲਡਰ ਤੱਕ ਪਹੁੰਚ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ। ਸਥਾਨਕ ਚੈਟ ਉਪਲਬਧ ਰਹਿੰਦੀ ਹੈ।';
	@override String get storageError => 'ਮੈਮੋਰੀ ਨੂੰ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਖਾਲੀ ਥਾਂ ਅਤੇ ਐਪ ਸਹਾਇਤਾ ਫੋਲਡਰ ਤੱਕ ਪਹੁੰਚ ਦੀ ਜਾਂਚ ਕਰੋ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ। ਮੌਜੂਦਾ ਤੱਥ ਰੱਖੇ ਗਏ ਸਨ।';
	@override String get consentError => 'ਇਸਨੂੰ ਸੇਵ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਹਰ ਚੈਟ ਵਿੱਚ ਇਸ ਤੱਥ ਨੂੰ ਸਾਂਝਾ ਕਰਨ ਦੀ ਪੁਸ਼ਟੀ ਕਰੋ।';
	@override String get ownerTextError => '1000 ਅੱਖਰਾਂ ਤੱਕ ਦਾ ਇੱਕ ਤੱਥ ਦਰਜ ਕਰੋ ਅਤੇ ਇਸਦੀ ਗੱਲਬਾਤ ਚੁਣੋ।';
	@override String get missingFact => 'ਇਹ ਮੈਮੋਰੀ ਤੱਥ ਹੁਣ ਮੌਜੂਦ ਨਹੀਂ ਹੈ।';
}

// Path: language
class _Translations$language$pa extends Translations$language$en {
	_Translations$language$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਭਾਸ਼ਾ';
	@override String get subtitle => 'ਐਪ ਭਾਸ਼ਾ';
	@override String get system => 'ਡਿਵਾਈਸ ਭਾਸ਼ਾ';
	@override String get systemHint => 'ਡਿਵਾਈਸ ਦੀ ਭਾਸ਼ਾ ਸੈਟਿੰਗ ਦੀ ਪਾਲਣਾ ਕਰੋ।';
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
	@override String get saveError => 'ਭਾਸ਼ਾ ਸੰਭਾਲੀ ਨਹੀਂ ਜਾ ਸਕੀ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਵੇਖੋ ਅਤੇ ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get changed => 'ਭਾਸ਼ਾ ਬਦਲੀ ਗਈ।';
	@override String get english => 'ਅੰਗਰੇਜ਼ੀ';
	@override String get hindi => 'ਹਿੰਦੀ';
	@override String get bengali => 'ਬੰਗਾਲੀ';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'ਪੰਜਾਬੀ';
	@override String get gujarati => 'ਪੰਜਾਬੀ';
}

// Path: login
class _Translations$login$pa extends Translations$login$en {
	_Translations$login$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'ਵਾਪਸ ਸੁਆਗਤ ਹੈ';
	@override String get subtitle => 'ਜਾਰੀ ਰੱਖਣ ਲਈ ਸਾਈਨ ਇਨ ਕਰੋ';
	@override String get username => 'ਯੂਜ਼ਰਨੇਮ';
	@override String get password => 'ਪਾਸਵਰਡ';
	@override String get signIn => 'ਸਾਈਨ ਇਨ ਕਰੋ';
	@override String get forgotPassword => 'ਪਾਸਵਰਡ ਭੁੱਲ ਗਏ ਹੋ?';
	@override String get loginOtp => 'OTP ਰਾਹੀਂ ਲੌਗਇਨ ਕਰੋ';
	@override String get createAccount => 'ਖਾਤਾ ਬਣਾਓ';
	@override String get noAccountLabel => 'ਕੀ ਤੁਹਾਡੇ ਕੋਲ ਖਾਤਾ ਨਹੀਂ ਹੈ? ';
	@override String get emailOrPhoneRequired => 'ਈਮੇਲ ਜਾਂ ਫ਼ੋਨ ਲੋੜੀਂਦਾ ਹੈ';
	@override String get passwordRequired => 'ਪਾਸਵਰਡ ਲੋੜੀਂਦਾ ਹੈ';
}

// Path: home
class _Translations$home$pa extends Translations$home$en {
	_Translations$home$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਘਰ';
	@override String get settings => 'ਸੈਟਿੰਗਾਂ';
	@override String get logout => 'ਲਾਗਆਉਟ';
}

// Path: botCreation
class _Translations$botCreation$pa extends Translations$botCreation$en {
	_Translations$botCreation$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਨਵਾਂ ਬੋਟ';
	@override String get name => 'ਨਾਮ';
	@override String get create => 'ਬਣਾਓ';
	@override String get template => 'ਟੈਂਪਲੇਟ';
	@override String get noTemplate => 'ਕੋਈ ਨਹੀਂ';
	@override String get templateHint => 'ਵਿਕਲਪਿਕ। ਕੋਈ ਭੂਮਿਕਾ ਚੁਣੋ, ਫਿਰ ਇਸਨੂੰ ਆਪਣਾ ਬਣਾਓ।';
	@override String get soul => 'ਰੂਹ';
	@override String get soulHint => 'ਵਰਣਨ ਕਰੋ ਕਿ ਤੁਹਾਡੇ ਬੋਟ ਨੂੰ ਕਿਵੇਂ ਵਿਵਹਾਰ ਕਰਨਾ ਚਾਹੀਦਾ ਹੈ ਅਤੇ ਜਵਾਬ ਦੇਣਾ ਚਾਹੀਦਾ ਹੈ।';
	@override String get starterSoul => 'ਤੁਸੀਂ ਇੱਕ ਸਹਾਇਕ ਸਹਾਇਕ ਹੋ।\nਸਪਸ਼ਟ, ਵਿਹਾਰਕ ਜਵਾਬ ਦਿਓ।\nਲੋੜ ਪੈਣ \'ਤੇ ਸਪਸ਼ਟੀਕਰਨ ਮੰਗੋ।';
	@override String get defaultPortrait => 'ਬੋਟ ਪ੍ਰਤੀਕ ਰੱਖੋ ਜਾਂ ਪਾਲਤੂ ਜਾਨਵਰ ਚੁਣੋ।';
	@override String get searchPortraits => 'ਪਾਲਤੂ ਜਾਨਵਰਾਂ ਦੀ ਖੋਜ ਕਰੋ';
	@override String get portraitHint => 'ਸਿਰਫ਼ ਪੁਸ਼ਟੀ ਕੀਤੇ ਪੋਰਟਰੇਟ ਆਫ਼ਲਾਈਨ ਵਰਤੋਂ ਲਈ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਗਏ ਹਨ।';
	@override String get portraitsOffline => 'ਪੋਰਟਰੇਟ ਉਪਲਬਧ ਨਹੀਂ ਹਨ। ਤੁਸੀਂ ਅਜੇ ਵੀ ਆਪਣਾ ਬੋਟ ਬਣਾ ਸਕਦੇ ਹੋ।';
	@override String get previousPortraits => 'ਪਿਛਲੇ ਪੋਰਟਰੇਟ';
	@override String get nextPortraits => 'ਅਗਲੇ ਪੋਰਟਰੇਟ';
	@override String get chatError => 'ਬੋਟ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ। ਇਸਨੂੰ ਦੁਬਾਰਾ ਚੈਟ ਖੋਲ੍ਹਣ ਲਈ ਬੋਟਸ ਵਿੱਚ ਟੈਪ ਕਰੋ।';
	@override String get empty => 'ਅਜੇ ਤੱਕ ਕੋਈ ਬੋਟ ਨਹੀਂ ਹਨ। ਆਪਣਾ ਬਣਾਉਣ ਲਈ + ਦੀ ਵਰਤੋਂ ਕਰੋ।';
	@override String get saveError => 'ਬੋਟ ਨਹੀਂ ਬਣਾਇਆ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
}

// Path: botManagement
class _Translations$botManagement$pa extends Translations$botManagement$en {
	_Translations$botManagement$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ਬੋਟ ਸੈਟਿੰਗਾਂ';
	@override String get edit => 'ਬੋਟ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';
	@override String get delete => 'ਬੋਟ ਮਿਟਾਓ';
	@override String get deleteTitle => 'ਕੀ ਇਸ ਬੋਟ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';
	@override String get deleteHint => 'ਬੋਟ ਨੂੰ ਤੁਹਾਡੀ ਸੂਚੀ ਵਿੱਚੋਂ ਹਟਾ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਇਸ ਦੀਆਂ ਚੈਟਾਂ ਅਤੇ ਸੁਨੇਹੇ ਰੂਮ ਵਿੱਚ ਪੜ੍ਹਨਯੋਗ ਰਹਿੰਦੇ ਹਨ।';
	@override String get deleteError => 'ਬੋਟ ਨੂੰ ਮਿਟਾਇਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get deleteSummary => 'ਤੁਹਾਡਾ ਚੈਟ ਇਤਿਹਾਸ ਰੱਖਿਆ ਜਾਂਦਾ ਹੈ।';
	@override String get historyOnly => 'ਚੈਟ ਇਤਿਹਾਸ';
	@override String get unavailable => 'ਇਹ ਬੋਟ ਹੁਣ ਕਿਰਿਆਸ਼ੀਲ ਨਹੀਂ ਹੈ। ਇਸਦੀ ਚੈਟ ਹਿਸਟਰੀ ਸੁਰੱਖਿਅਤ ਹੈ।';
	@override String get emptyHistory => 'ਇਸ ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਚੈਟ ਵਿੱਚ ਕੋਈ ਸੰਦੇਸ਼ ਨਹੀਂ ਹੈ।';
	@override String get unavailableAssignee => 'ਅਣਉਪਲਬਧ ਬੋਟ';
}

// Path: roomMentions
class _Translations$roomMentions$pa extends Translations$roomMentions$en {
	_Translations$roomMentions$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਕਮਰੇ ਦੇ ਕਿਸੇ ਮੈਂਬਰ ਦਾ ਜ਼ਿਕਰ ਕਰੋ';
}

// Path: roomManagement
class _Translations$roomManagement$pa extends Translations$roomManagement$en {
	_Translations$roomManagement$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ਕਮਰੇ ਦੀਆਂ ਸੈਟਿੰਗਾਂ';
	@override String get chatSettings => 'ਚੈਟ ਸੈਟਿੰਗਾਂ';
	@override String get clear => 'ਚੈਟ ਸਾਫ਼ ਕਰੋ';
	@override String get clearSummary => 'ਸੁਨੇਹੇ ਹਟਾਓ. ਇਸ ਬੋਟ ਨੂੰ ਰੱਖੋ.';
	@override String get clearSavedSummary => 'ਸੁਨੇਹੇ ਹਟਾਓ. ਇਸ ਗੱਲਬਾਤ ਨੂੰ ਰੱਖੋ.';
	@override String get clearTitle => 'ਕੀ ਇਸ ਚੈਟ ਨੂੰ ਕਲੀਅਰ ਕਰਨਾ ਹੈ?';
	@override String get clearHint => 'ਇਹ ਇਸਦੇ ਸੁਨੇਹਿਆਂ ਨੂੰ ਸਥਾਈ ਤੌਰ \'ਤੇ ਸਾਫ਼ ਕਰਦਾ ਹੈ। ਬੋਟ ਅਤੇ ਚੈਟ ਸੈਟਿੰਗਾਂ ਰੱਖੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।';
	@override String get clearError => 'ਚੈਟ ਨੂੰ ਕਲੀਅਰ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਕੋਈ ਵੀ ਚੱਲ ਰਿਹਾ ਜਵਾਬ ਪੂਰਾ ਕਰੋ, ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
}

// Path: modelRepository
class _Translations$modelRepository$pa extends Translations$modelRepository$en {
	_Translations$modelRepository$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get addError => 'ਇਸ ਮਾਡਲ ਨੂੰ ਸ਼ਾਮਲ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਕਿਰਪਾ ਕਰਕੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
}

// Path: roomBoard
class _Translations$roomBoard$pa extends Translations$roomBoard$en {
	_Translations$roomBoard$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'ਲਿੰਕ ਕੀਤੇ ਕਾਰਜ';
	@override String get emptyLinkedTasks => 'ਹਾਲੇ ਤੱਕ ਕੋਈ ਲਿੰਕ ਕੀਤੇ ਕਾਰਜ ਨਹੀਂ ਹਨ।';
	@override String get linkedRooms => 'ਲਿੰਕ ਕੀਤੇ ਕਮਰੇ';
	@override String get linkTask => 'ਲਿੰਕ ਟਾਸਕ';
	@override String get openBoard => 'ਓਪਨ ਬੋਰਡ';
	@override String get changeStatus => 'ਕਾਰਜ ਸਥਿਤੀ ਬਦਲੋ';
	@override String get noTasks => 'ਅਜੇ ਤੱਕ ਕੋਈ ਅਣਲਿੰਕ ਕੀਤੇ ਕਾਰਜ ਨਹੀਂ ਹਨ। ਬੋਰਡ \'ਤੇ ਜਾਂ ਕਮਰੇ ਦੇ ਸੁਨੇਹੇ ਤੋਂ ਇੱਕ ਬਣਾਓ।';
	@override String get loadError => 'ਲਿੰਕ ਕੀਤੇ ਕੰਮਾਂ ਨੂੰ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ।';
	@override String get saveError => 'ਕਾਰਜ ਤਬਦੀਲੀ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ';
	@override String get openError => 'ਕਾਰਜ ਲਈ ਕਮਰਾ ਨਹੀਂ ਖੋਲ੍ਹਿਆ ਜਾ ਸਕਿਆ';
	@override String get discuss => 'ਕਮਰੇ ਵਿੱਚ ਚਰਚਾ ਕਰੋ';
	@override String get openRoom => 'ਖੁੱਲਾ ਕਮਰਾ';
}

// Path: profileImages
class _Translations$profileImages$pa extends Translations$profileImages$en {
	_Translations$profileImages$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ਬ੍ਰਾਊਜ਼ ਕਰੋ';
	@override String get saved => 'ਸੰਭਾਲਿਆ';
	@override String get noSaved => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸੁਰੱਖਿਅਤ ਪੋਰਟਰੇਟ ਨਹੀਂ ਹਨ।';
	@override String get title => 'ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ';
	@override String get choose => 'ਚੁਣੋ';
	@override String get change => 'ਚਿੱਤਰ ਬਦਲੋ';
	@override String get pickerTitle => 'ਇੱਕ Petdex ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ ਚੁਣੋ';
	@override String get search => 'ਨਾਮ ਦੁਆਰਾ ਪਾਲਤੂ ਜਾਨਵਰਾਂ ਦੀ ਖੋਜ ਕਰੋ';
	@override String get networkHint => 'Petdex ਨੂੰ ਔਨਲਾਈਨ ਬ੍ਰਾਊਜ਼ ਕਰੋ। ਪੁਸ਼ਟੀ ਕੀਤੇ ਪੋਰਟਰੇਟ ਆਫ਼ਲਾਈਨ ਵਰਤੋਂ ਲਈ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਗਏ ਹਨ।';
	@override String get startSearch => 'ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ ਦੇਖਣ ਲਈ ਪਾਲਤੂ ਜਾਨਵਰ ਦੀ ਖੋਜ ਕਰੋ।';
	@override String get noResults => 'ਕੋਈ ਪਾਲਤੂ ਜਾਨਵਰ ਨਹੀਂ ਮਿਲੇ। ਕੋਈ ਹੋਰ ਨਾਮ ਅਜ਼ਮਾਓ।';
	@override String get catalogError => 'Petdex ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਆਪਣੇ ਕਨੈਕਸ਼ਨ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get imageError => 'ਇਸ ਚਿੱਤਰ ਨੂੰ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਆਪਣੇ ਕਨੈਕਸ਼ਨ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get saveError => 'ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਐਪ ਦਾ ਨਵੀਨਤਮ ਸੰਸਕਰਣ ਵਰਤੋ।';
	@override String get retry => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';
	@override String get useDefault => 'ਡਿਫੌਲਟ ਆਈਕਨ ਦੀ ਵਰਤੋਂ ਕਰੋ';
}

// Path: vault
class _Translations$vault$pa extends Translations$vault$en {
	_Translations$vault$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਵਾਲਟ';
	@override String get manage => 'ਵਾਲਟਾਂ ਦਾ ਪ੍ਰਬੰਧਨ ਕਰੋ';
	@override String get description => 'ਸਥਾਨਕ ਮਾਰਕਡਾਉਨ ਨੋਟਸ ਅਤੇ ਬੋਟ ਜਰਨਲ';
	@override String get menu => 'ਮੀਨੂ';
	@override String get refresh => 'ਤਾਜ਼ਾ ਕਰੋ';
	@override String get search => 'ਨਾਮ ਦੁਆਰਾ ਇੱਕ ਨੋਟ ਲੱਭੋ';
	@override String get selectNote => 'ਇਸਨੂੰ ਪੜ੍ਹਨ ਲਈ ਇੱਕ ਨੋਟ ਚੁਣੋ।';
	@override String get emptyFolder => 'ਇਸ ਫੋਲਡਰ ਵਿੱਚ ਕੋਈ ਮਾਰਕਡਾਊਨ ਨੋਟ ਨਹੀਂ ਹਨ।';
	@override String get emptyVault => 'ਇਸਦੇ ਨੋਟਸ ਨੂੰ ਬ੍ਰਾਊਜ਼ ਕਰਨ ਲਈ ਇੱਕ ਵਾਲਟ ਚੁਣੋ।';
	@override String get noResults => 'ਕੋਈ ਮੇਲ ਖਾਂਦੇ ਨੋਟ ਨਹੀਂ ਹਨ।';
	@override String get limit => 'ਇੱਕ ਸੀਮਤ ਸੂਚੀ ਦਿਖਾਈ ਜਾ ਰਹੀ ਹੈ। ਵਧੇਰੇ ਖਾਸ ਤੌਰ \'ਤੇ ਖੋਜੋ ਜਾਂ ਇੱਕ ਛੋਟਾ ਫੋਲਡਰ ਖੋਲ੍ਹੋ।';
	@override String get edit => 'ਸੰਪਾਦਿਤ ਕਰੋ';
	@override String get save => 'ਸੇਵ ਕਰੋ';
	@override String get cancel => 'ਰੱਦ ਕਰੋ';
	@override String get delete => 'ਮਿਟਾਓ';
	@override String get deleteTitle => 'ਕੀ ਨੋਟ ਮਿਟਾਉਣਾ ਹੈ?';
	@override String deleteDescription({required Object name}) => 'ਇਸ ਵਾਲਟ ਤੋਂ ${name} ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ? ਹੋਰ ਨੋਟਸ, ਚੈਟ ਅਤੇ ਬੋਟ ਰੱਖੇ ਗਏ ਹਨ।';
	@override String get saved => 'ਨੋਟ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ।';
	@override String get deleted => 'ਨੋਟ ਮਿਟਾਇਆ ਗਿਆ।';
	@override String get backToFiles => 'ਫਾਈਲਾਂ \'ਤੇ ਵਾਪਸ ਜਾਓ';
	@override String get discardTitle => 'ਕੀ ਤਬਦੀਲੀਆਂ ਨੂੰ ਰੱਦ ਕਰਨਾ ਹੈ?';
	@override String get discardDescription => 'ਤੁਹਾਡੇ ਅਣਰੱਖਿਅਤ ਸੰਪਾਦਨਾਂ ਨੂੰ ਰੱਦ ਕਰ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਡਿਸਕ ਉੱਤੇ ਫਾਈਲ ਰੱਖੀ ਜਾਂਦੀ ਹੈ।';
	@override String get discard => 'ਰੱਦ ਕਰੋ';
	@override String get conflict => 'ਇਹ ਨੋਟ ਡਿਸਕ \'ਤੇ ਬਦਲਿਆ ਗਿਆ ਹੈ। ਤੁਹਾਡਾ ਡਰਾਫਟ ਰੱਖਿਆ ਗਿਆ ਹੈ। ਆਪਣੇ ਸੰਪਾਦਨਾਂ ਨੂੰ ਕਾਪੀ ਕਰੋ ਜਾਂ ਨੋਟ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰਨ ਜਾਂ ਮਿਟਾਉਣ ਤੋਂ ਪਹਿਲਾਂ ਰੀਲੋਡ ਕਰੋ।';
	@override String get unavailable => 'ਇਸ ਫੋਲਡਰ ਜਾਂ ਨੋਟ ਨੂੰ ਪੜ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਫੋਲਡਰ ਪਹੁੰਚ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਰਿਫ੍ਰੈਸ਼ ਕਰੋ, ਜਾਂ ਵੈਲਟਸ ਪ੍ਰਬੰਧਿਤ ਕਰੋ ਵਿੱਚ ਫੋਲਡਰ ਨੂੰ ਦੁਬਾਰਾ ਚੁਣੋ।';
	@override String get missing => 'ਇਹ ਫੋਲਡਰ ਜਾਂ ਨੋਟ ਹੁਣ ਮੌਜੂਦ ਨਹੀਂ ਹੈ। ਵਾਲਟ ਨੂੰ ਤਾਜ਼ਾ ਕਰੋ।';
	@override String get denied => 'ਵਾਲਟ ਰਜਿਸਟ੍ਰੇਸ਼ਨ ਬਦਲ ਗਈ ਹੈ ਜਾਂ ਪਹੁੰਚ ਉਪਲਬਧ ਨਹੀਂ ਹੈ। ਦੁਬਾਰਾ ਇੱਕ ਵਾਲਟ ਚੁਣੋ।';
	@override String get unsafePath => 'ਲਿੰਕ ਕੀਤੇ ਜਾਂ ਬਾਹਰਲੇ ਫੋਲਡਰਾਂ ਤੱਕ ਇੱਥੇ ਪਹੁੰਚ ਨਹੀਂ ਕੀਤੀ ਜਾ ਸਕਦੀ। ਇਸਦੀ ਬਜਾਏ ਅਸਲੀ ਫੋਲਡਰ ਚੁਣੋ।';
	@override String get tooLarge => 'ਇਹ ਨੋਟ 512 KB ਸੰਪਾਦਕ ਸੀਮਾ ਤੋਂ ਵੱਧ ਹੈ। ਐਪ ਦੇ ਬਾਹਰ ਇਸਨੂੰ ਸੰਪਾਦਿਤ ਕਰੋ; ਇਸਦੀ ਸਮੱਗਰੀ ਰੱਖੀ ਜਾਂਦੀ ਹੈ।';
	@override String image({required Object label}) => 'ਚਿੱਤਰ: ${label}';
	@override String registeredCount({required Object count}) => '${count} ਵਾਲਟ';
	@override String get register => 'ਰਜਿਸਟਰ ਫੋਲਡਰ';
	@override String get prepare => 'ਪ੍ਰਬੰਧਿਤ ਵਾਲਟ ਤਿਆਰ ਕਰੋ';
	@override String get managed => 'ਪ੍ਰਬੰਧਿਤ';
	@override String get external => 'ਬਾਹਰੀ ਫੋਲਡਰ';
	@override String get rename => 'ਨਾਮ ਬਦਲੋ';
	@override String get renameTitle => 'ਵਾਲਟ ਦਾ ਨਾਮ ਬਦਲੋ';
	@override String get name => 'ਨਾਮ';
	@override String get remove => 'ਰਜਿਸਟਰੇਸ਼ਨ ਹਟਾਓ';
	@override String get removeTitle => 'ਕੀ ਵਾਲਟ ਰਜਿਸਟ੍ਰੇਸ਼ਨ ਨੂੰ ਹਟਾਉਣਾ ਹੈ?';
	@override String removeDescription({required Object name}) => 'ਐਪ ਤੋਂ ${name} ਨੂੰ ਹਟਾਉਣਾ ਹੈ? ਇਸ ਦੇ ਫੋਲਡਰ ਵਿੱਚ ਸਾਰੀਆਂ ਫਾਈਲਾਂ ਰੱਖੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।';
	@override String get link => 'ਲਿੰਕ';
	@override String get unlink => 'ਅਣਲਿੰਕ ਕਰੋ';
	@override String get linkTitle => 'ਵਾਲਟ ਫੋਲਡਰ ਨੂੰ ਲਿੰਕ ਕਰੋ';
	@override String get folder => 'ਵਾਲਟ ਦੇ ਅੰਦਰ ਫੋਲਡਰ';
	@override String get notLinked => 'ਲਿੰਕ ਨਹੀਂ ਹੈ';
	@override String get noVaults => 'ਅਜੇ ਤੱਕ ਕੋਈ ਵਾਲਟ ਰਜਿਸਟਰਡ ਨਹੀਂ ਹਨ।';
	@override String get registryError => 'ਵਾਲਟ ਰਜਿਸਟਰੀ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਤੁਹਾਡੇ ਪਿਛਲੇ ਰਿਕਾਰਡ ਰੱਖੇ ਜਾਂਦੇ ਹਨ।';
	@override String get linkError => 'ਇਸ ਫੋਲਡਰ ਨੂੰ ਲਿੰਕ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਇਸਦੇ ਮਾਰਗ ਅਤੇ ਅਨੁਮਤੀਆਂ ਦੀ ਜਾਂਚ ਕਰੋ।';
	@override String get linked => 'ਵਾਲਟ ਲਿੰਕ ਕੀਤਾ ਗਿਆ।';
	@override String registered({required Object name}) => 'ਰਜਿਸਟਰਡ ${name}।';
	@override String get renamed => 'ਵਾਲਟ ਦਾ ਨਾਮ ਬਦਲਿਆ ਗਿਆ।';
	@override String get removed => 'ਰਜਿਸਟਰੇਸ਼ਨ ਹਟਾਈ ਗਈ। ਫਾਈਲਾਂ ਰੱਖੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।';
	@override String get backupTitle => 'ਵਾਲਟ ਰਜਿਸਟਰੀ';
	@override String get backupDescription => 'ਫੋਲਡਰ ਰਜਿਸਟ੍ਰੇਸ਼ਨਾਂ, ਬਾਹਰੀ ਫੋਲਡਰ ਮਾਰਗ ਅਤੇ ਵਾਲਟ ਲਿੰਕ; ਮਾਰਕਡਾਊਨ ਫਾਈਲਾਂ ਉਹਨਾਂ ਦੇ ਫੋਲਡਰਾਂ ਵਿੱਚ ਰਹਿੰਦੀਆਂ ਹਨ';
	@override String restored({required Object count}) => '${count} ਵਾਲਟ ਰਜਿਸਟ੍ਰੇਸ਼ਨ ਬਹਾਲ ਕੀਤੀ ਗਈ';
}

// Path: skills
class _Translations$skills$pa extends Translations$skills$en {
	_Translations$skills$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਹੁਨਰ';
	@override String get commands => 'ਉਪਲਬਧ ਹੁਨਰ ਕਮਾਂਡਾਂ (ਤੁਹਾਡੇ ਕੰਮ ਦੇ ਬਾਅਦ / ਹੁਨਰ-ਨਾਮ ਭੇਜੋ):';
	@override String get listCommands => 'ਉਪਲਬਧ ਹੁਨਰ ਕਮਾਂਡਾਂ ਦੀ ਸੂਚੀ ਬਣਾਓ';
	@override String get normalChat => 'ਆਮ ਗੱਲਬਾਤ; ਕੋਈ ਸੈਸ਼ਨ ਹੁਨਰ ਨਹੀਂ ਚੁਣਿਆ ਗਿਆ।';
	@override String get unavailable => 'ਇਹ ਹੁਨਰ ਇੱਥੇ ਉਪਲਬਧ ਨਹੀਂ ਹੈ। ਇਸ ਬੋਟ ਲਈ ਸਮਰਥਿਤ ਹੁਨਰਾਂ ਦੀ ਸੂਚੀ ਭੇਜੋ / ਭੇਜੋ।';
	@override String get ambiguous => 'ਇੱਕ ਤੋਂ ਵੱਧ ਯੋਗ ਹੁਨਰ ਦਾ ਇਹ ਨਾਮ ਹੈ। ਭੇਜੋ/ਅਤੇ ਇਸਦੀ ਪੂਰੀ ਕਮਾਂਡ ਵਰਤੋ।';
	@override String selected({required Object name}) => 'ਇਸ ਚੈਟ ਲਈ ${name} ਚੁਣਿਆ ਗਿਆ। ਇੱਕ ਘੋਸ਼ਿਤ ਹਵਾਲਾ/ਟੈਂਪਲੇਟ ਸ਼ਾਮਲ ਕਰਨ ਲਈ ਕਮਾਂਡ ਤੋਂ ਬਾਅਦ --resource=path ਸ਼ਾਮਲ ਕਰੋ। ਕਲੀਅਰ ਕਰਨ ਲਈ /ਚੈਟ ਭੇਜੋ।';
	@override String get resourceUnavailable => 'ਇਸ ਹੁਨਰ ਵਿੱਚੋਂ ਇੱਕ ਘੋਸ਼ਿਤ ਸਰੋਤ ਚੁਣੋ (ਵੱਧ ਤੋਂ ਵੱਧ ਅੱਠ)। ਇਸ ਦੀ ਵਰਤੋਂ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਗੁੰਮ ਹੋਈਆਂ ਫਾਈਲਾਂ ਨੂੰ ਮੁੜ-ਆਯਾਤ ਕਰੋ।';
	@override String get saveError => 'ਹੁਨਰ ਦੀ ਚੋਣ ਨੂੰ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਤੁਹਾਡੀ ਪਿਛਲੀ ਚੋਣ ਰੱਖੀ ਗਈ ਹੈ।';
	@override String get budgetError => 'ਇਹ ਹੁਨਰ ਅਤੇ ਇਸਦੇ ਬੇਨਤੀ ਕੀਤੇ ਸਰੋਤ ਮੌਜੂਦਾ ਹੁਨਰ ਬਜਟ ਵਿੱਚ ਫਿੱਟ ਨਹੀਂ ਹੁੰਦੇ ਹਨ। ਸੰਦਰਭ ਬਜਟ ਵਧਾਓ ਜਾਂ /ਚੈਟ ਦੀ ਵਰਤੋਂ ਕਰੋ।';
	@override String get inspector => 'ਸੰਦਰਭ ਵੇਰਵੇ';
	@override String get bodyTokens => 'ਹੁਨਰ ਨਿਰਦੇਸ਼';
	@override String get resourceTokens => 'ਹੁਨਰ ਸਰੋਤ';
	@override String get observationTokens => 'ਹੁਨਰ ਸਕ੍ਰਿਪਟ ਨਤੀਜੇ';
	@override String get selectedHint => 'ਕੋਈ ਹੁਨਰ ਚੁਣਨ ਲਈ ਭੇਜੋ ਜਾਂ ਇਸਨੂੰ ਸਾਫ਼ ਕਰਨ ਲਈ /ਚੈਟ ਕਰੋ।';
	@override String get lastRequest => 'ਆਖਰੀ ਬੇਨਤੀ · ਅਨੁਮਾਨਿਤ ਟੋਕਨ';
	@override String get otherInput => 'ਹੋਰ ਇਨਪੁਟ (ਸਿਸਟਮ, ਟੂਲ, ਇਤਿਹਾਸ, ਦਸਤਾਵੇਜ਼)';
	@override String get inputTotal => 'ਕੁੱਲ ਇਨਪੁੱਟ';
	@override String get outputReservation => 'ਰਾਖਵੀਂ ਆਉਟਪੁੱਟ';
	@override String get window => 'ਸੰਦਰਭ ਵਿੰਡੋ';
	@override String get followUpBudget => 'ਟੂਲ ਨਤੀਜਾ ਰਿਕਾਰਡ ਕੀਤਾ ਗਿਆ ਹੈ, ਪਰ ਇਹ ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ ਅਤੇ ਜਵਾਬ ਰਿਜ਼ਰਵੇਸ਼ਨ ਦੇ ਨਾਲ ਫਾਲੋ-ਅੱਪ ਲਈ ਫਿੱਟ ਨਹੀਂ ਬੈਠਦਾ ਹੈ। ਕੰਮ ਨੂੰ ਘਟਾਓ ਜਾਂ ਸੰਦਰਭ ਬਜਟ ਵਧਾਓ।';
	@override String get chatHint => 'ਸੁਨੇਹਾ InstaLLM...';
	@override String botHint({required Object name}) => 'ਸੁਨੇਹਾ ${name}...';
	@override String get roomHint => 'ਕਮਰੇ ਨੂੰ ਸੁਨੇਹਾ ਭੇਜੋ (ਬੋਟ ਲਈ @ਨਾਮ)...';
	@override String scriptFiles({required Object names}) => 'ਲਿਪੀਆਂ: ${names}';
}

// Path: shell
class _Translations$shell$pa extends Translations$shell$en {
	_Translations$shell$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'ਵੌਇਸ ਮੋਡ';
	@override String get voiceModeSubtitle => 'ਗੱਲ ਕਰੋ, ਹੱਥ ਮੁਕਤ';
	@override String get newChat => 'ਨਵੀਂ ਗੱਲਬਾਤ';
	@override String get star => 'ਇਸ ਪ੍ਰੋਜੈਕਟ ਨੂੰ GitHub \'ਤੇ ਸਟਾਰ ਕਰੋ';
	@override String get sponsor => 'ਇਸ ਪ੍ਰੋਜੈਕਟ ਨੂੰ ਸਪਾਂਸਰ ਕਰੋ';
	@override String get noConversations => 'ਅਜੇ ਤੱਕ ਕੋਈ ਗੱਲਬਾਤ ਨਹੀਂ ਹੈ।';
	@override String get roomName => 'ਕਮਰੇ ਦਾ ਨਾਮ';
}

// Path: chatHome
class _Translations$chatHome$pa extends Translations$chatHome$en {
	_Translations$chatHome$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'ਸ਼ੁਭ ਸਵੇਰ';
	@override String get greetingAfternoon => 'ਸ਼ੁਭ ਦੁਪਹਿਰ';
	@override String get greetingEvening => 'ਚੰਗੀ ਸ਼ਾਮ';
	@override String get offlineLine => '100% ਆਨ-ਡਿਵਾਈਸ ਚੱਲ ਰਿਹਾ ਹੈ · ਤੁਹਾਡੇ ਲਈ ਨਿੱਜੀ';
	@override String get suggestionEmail => 'ਇੱਕ ਈਮੇਲ ਡਰਾਫਟ ਕਰੋ';
	@override String get suggestionEmailHint => 'ਮੇਰੇ ਮਕਾਨ ਮਾਲਕ ਨੂੰ…';
	@override String get suggestionEmailPrompt => 'ਇਸ ਬਾਰੇ ਮੇਰੇ ਮਕਾਨ-ਮਾਲਕ ਨੂੰ ਇੱਕ ਨਿਮਰ ਈਮੇਲ ਦਾ ਖਰੜਾ ਤਿਆਰ ਕਰਨ ਵਿੱਚ ਮੇਰੀ ਮਦਦ ਕਰੋ ';
	@override String get suggestionDocs => 'ਦਸਤਾਵੇਜ਼ਾਂ ਨੂੰ ਸੰਖੇਪ ਕਰੋ';
	@override String get suggestionDocsHint => 'ਮੇਰੀ ਜਾਣਕਾਰੀ ਤੋਂ…';
	@override String get suggestionDocsPrompt => 'ਬਾਰੇ ਮੇਰੇ ਦਸਤਾਵੇਜ਼ਾਂ ਦੇ ਮੁੱਖ ਨੁਕਤਿਆਂ ਦਾ ਸਾਰ ਦਿਓ ';
	@override String get suggestionIdeas => 'ਬ੍ਰੇਨਸਟਾਰਮ';
	@override String get suggestionIdeasHint => 'ਲਈ ਵਿਚਾਰ…';
	@override String get suggestionIdeasPrompt => 'ਲਈ 5 ਰਚਨਾਤਮਕ ਵਿਚਾਰਾਂ ਨੂੰ ਬ੍ਰੇਨਸਟਰਮ ਕਰੋ ';
	@override String get suggestionImage => 'ਚਿੱਤਰ ਬਾਰੇ ਪੁੱਛੋ';
	@override String get suggestionImageHint => 'ਨੱਥੀ ਕਰੋ, ਫਿਰ ਪੁੱਛੋ...';
	@override String get suggestionImagePrompt => 'ਤੁਸੀਂ ਇਸ ਚਿੱਤਰ ਵਿੱਚ ਕੀ ਦੇਖਦੇ ਹੋ? ';
	@override String get noModelsTitle => 'ਕੋਈ ਮਾਡਲ ਤਿਆਰ ਨਹੀਂ ਹੈ';
	@override String get noModelsBody => 'ਚੈਟਿੰਗ ਸ਼ੁਰੂ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਤੁਹਾਨੂੰ ਇੱਕ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰਨ ਦੀ ਲੋੜ ਹੈ।';
	@override String get goToModels => 'ਮਾਡਲ ਚੋਣ \'ਤੇ ਜਾਓ';
	@override String get replaceSelection => 'ਚੋਣ ਨੂੰ ਬਦਲੋ';
	@override String get saveChatAs => 'ਚੈਟ ਨੂੰ ਇਸ ਤਰ੍ਹਾਂ ਸੁਰੱਖਿਅਤ ਕਰੋ';
	@override String saveAs({required Object format}) => '${format} ਵਜੋਂ ਸੁਰੱਖਿਅਤ ਕਰੋ';
	@override String get assistantResponding => 'ਸਹਾਇਕ ਜਵਾਬ ਦੇ ਰਿਹਾ ਹੈ...';
	@override String get waitForResponse => 'ਮੌਜੂਦਾ ਜਵਾਬ ਦੀ ਉਡੀਕ ਕਰੋ...';
	@override String get askAboutImage => 'ਆਪਣੇ ਚਿੱਤਰ ਬਾਰੇ ਪੁੱਛੋ ਜਾਂ ਇੱਕ ਚੈਟ ਸ਼ੁਰੂ ਕਰੋ...';
	@override String get stop => 'ਰੁਕੋ';
	@override String get visionRequired => 'ਇੱਕ ਚਿੱਤਰ ਭੇਜਣ ਤੋਂ ਪਹਿਲਾਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕੀਤਾ ਦ੍ਰਿਸ਼-ਸਮਰੱਥ ਮਾਡਲ ਚੁਣੋ।';
}

// Path: contextPanel
class _Translations$contextPanel$pa extends Translations$contextPanel$en {
	_Translations$contextPanel$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get usage => 'ਸੰਦਰਭ ਵਰਤੋਂ';
	@override String get title => 'ਸੰਦਰਭ';
	@override String get promptUsage => 'ਤੁਰੰਤ ਵਰਤੋਂ';
	@override String get systemPromptAndTools => 'ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ ਅਤੇ ਟੂਲ';
	@override String get systemPrompt => 'ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ';
	@override String get promptInput => 'ਪ੍ਰੋਂਪਟ ਇੰਪੁੱਟ';
	@override String get history => 'ਗੱਲਬਾਤ ਦਾ ਇਤਿਹਾਸ';
	@override String get earlierTurns => 'ਪਹਿਲੇ ਮੋੜ (ਸਾਰਾਂਸ਼)';
	@override String get documents => 'ਦਸਤਾਵੇਜ਼ ਮੁੜ ਪ੍ਰਾਪਤ ਕੀਤੇ';
	@override String get messages => 'ਸੁਨੇਹੇ';
	@override String get included => 'ਸ਼ਾਮਲ ਹਨ';
	@override String get dropped => 'ਛੱਡਿਆ (ਵੱਡਾ)';
	@override String get shortened => 'ਛੋਟਾ ਕੀਤਾ';
	@override String get budgetRunning => 'ਬੇਨਤੀ ਲਈ ਬਜਟ ਹੁਣ ਚੱਲ ਰਿਹਾ ਹੈ।';
	@override String get budgetNext => 'ਇਸ ਵਾਰਤਾਲਾਪ ਤੋਂ ਅਗਲੇ ਸੰਦੇਸ਼ ਦੀ ਕੀਮਤ ਕੀ ਹੋਵੇਗੀ। ਜਦੋਂ ਤੁਸੀਂ ਇਸਨੂੰ ਭੇਜਦੇ ਹੋ ਤਾਂ ਤੁਹਾਡੇ ਗਿਆਨ ਸੰਗ੍ਰਹਿ ਤੋਂ ਪ੍ਰਾਪਤੀ ਨੂੰ ਜੋੜਿਆ ਜਾਂਦਾ ਹੈ।';
	@override String get noTools => 'ਇਹ ਮਾਡਲ ਟੂਲਸ ਨੂੰ ਕਾਲ ਨਹੀਂ ਕਰ ਸਕਦਾ ਹੈ, ਇਸਲਈ ਕੋਈ ਟੂਲ ਕੰਟਰੈਕਟ ਨਹੀਂ ਭੇਜਿਆ ਗਿਆ ਹੈ।';
	@override String get condenseWithSummary => 'ਉਹ ਮੋੜ ਜੋ ਹੁਣ ਫਿੱਟ ਨਹੀਂ ਹਨ, ਉਪਰੋਕਤ ਸੰਖੇਪ ਵਿੱਚ ਸਥਾਨਕ ਤੌਰ \'ਤੇ ਸੰਘਣੇ ਹੁੰਦੇ ਹਨ, ਇਸਲਈ ਇੱਕ ਲੰਬੀ ਗੱਲਬਾਤ ਆਪਣੀ ਸ਼ੁਰੂਆਤ ਨੂੰ ਬਰਕਰਾਰ ਰੱਖਦੀ ਹੈ।';
	@override String get condensePlain => 'ਜਦੋਂ ਇਨਪੁਟ ਬਜਟ ਖਤਮ ਹੋ ਜਾਂਦਾ ਹੈ ਤਾਂ ਪੁਰਾਣੇ ਮੋੜਾਂ ਨੂੰ ਛੱਡ ਦਿੱਤਾ ਜਾਂਦਾ ਹੈ ਅਤੇ ਚੈਟ ਦੇ ਵਧਣ ਦੇ ਨਾਲ ਹੀ ਇੱਕ ਸੰਖੇਪ ਵਿੱਚ ਸਥਾਨਕ ਤੌਰ \'ਤੇ ਸੰਘਣਾ ਕੀਤਾ ਜਾਂਦਾ ਹੈ। ਇੱਕ ਲੰਮਾ ਸੰਦੇਸ਼ ਇਸਦੀ ਸ਼ੁਰੂਆਤ ਅਤੇ ਅੰਤ ਰੱਖਦਾ ਹੈ।';
}

// Path: conversations
class _Translations$conversations$pa extends Translations$conversations$en {
	_Translations$conversations$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਗੱਲਬਾਤ';
	@override String get newChat => 'ਨਵੀਂ ਗੱਲਬਾਤ';
	@override String get searchHint => 'ਗੱਲਬਾਤ ਖੋਜੋ';
	@override String get importClipboard => 'ਕਲਿੱਪਬੋਰਡ ਤੋਂ ਆਯਾਤ ਕਰੋ';
	@override String get exportClipboard => 'ਸਭ ਨੂੰ ਕਲਿੱਪਬੋਰਡ ਵਿੱਚ ਨਿਰਯਾਤ ਕਰੋ';
	@override String get noMessages => 'ਹਾਲੇ ਕੋਈ ਸੁਨੇਹਾ ਨਹੀਂ';
	@override String get actions => 'ਗੱਲਬਾਤ ਦੀਆਂ ਕਾਰਵਾਈਆਂ';
	@override String get rename => 'ਨਾਮ ਬਦਲੋ';
	@override String get pin => 'ਪਿੰਨ';
	@override String get unpin => 'ਅਨਪਿੰਨ ਕਰੋ';
	@override String get copyJson => 'JSON ਵਜੋਂ ਕਾਪੀ ਕਰੋ';
	@override String get delete => 'ਮਿਟਾਓ';
	@override String get renameTitle => 'ਗੱਲਬਾਤ ਦਾ ਨਾਮ ਬਦਲੋ';
	@override String get save => 'ਸੇਵ ਕਰੋ';
	@override String get allCopied => 'ਸਾਰੀਆਂ ਗੱਲਾਂਬਾਤਾਂ JSON ਵਜੋਂ ਕਾਪੀ ਕੀਤੀਆਂ ਗਈਆਂ।';
	@override String oneCopied({required Object title}) => '"${title}" ਨੂੰ JSON ਵਜੋਂ ਕਾਪੀ ਕੀਤਾ ਗਿਆ।';
	@override String exportFailed({required Object error}) => 'ਨਿਰਯਾਤ ਅਸਫਲ: ${error}';
	@override String get importTitle => 'ਗੱਲਬਾਤ ਆਯਾਤ ਕਰੋ';
	@override String get importHint => 'ਨਿਰਯਾਤ ਕੀਤੀ ਗੱਲਬਾਤ JSON ਨੂੰ ਇੱਥੇ ਪੇਸਟ ਕਰੋ';
	@override String get import => 'ਆਯਾਤ ਕਰੋ';
	@override String get nothingToImport => 'ਆਯਾਤ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ।';
	@override String imported({required Object count}) => 'ਆਯਾਤ ਕੀਤੀ ${count} ਗੱਲਬਾਤ(ਵਾਂ)।';
	@override String importFailed({required Object error}) => 'ਆਯਾਤ ਅਸਫਲ: ${error}';
	@override String get justNow => 'ਹੁਣੇ ਹੀ';
	@override String minutesAgo({required Object count}) => '${count}ਮਿੰਟ ਪਹਿਲਾਂ';
	@override String get noMatch => 'ਕੋਈ ਵੀ ਗੱਲਬਾਤ ਤੁਹਾਡੀ ਖੋਜ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ।';
	@override String get empty => 'ਅਜੇ ਤੱਕ ਕੋਈ ਗੱਲਬਾਤ ਨਹੀਂ ਹੈ।';
	@override String get noMatchHint => 'ਇੱਕ ਵੱਖਰਾ ਖੋਜ ਸ਼ਬਦ ਅਜ਼ਮਾਓ।';
	@override String get emptyHint => 'ਇੱਕ ਨਵੀਂ ਚੈਟ ਸ਼ੁਰੂ ਕਰੋ ਜਾਂ JSON ਤੋਂ ਗੱਲਬਾਤ ਆਯਾਤ ਕਰੋ।';
}

// Path: composer
class _Translations$composer$pa extends Translations$composer$en {
	_Translations$composer$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'ਅਟੈਚਮੈਂਟ ਭੇਜਣ ਤੋਂ ਪਹਿਲਾਂ ਇੱਕ ਸਵਾਲ ਸ਼ਾਮਲ ਕਰੋ।';
	@override String fileStillAttached({required Object error}) => '${error} ਫਾਈਲ ਅਜੇ ਵੀ ਇਸ ਸੁਨੇਹੇ ਨਾਲ ਜੁੜੀ ਹੋਈ ਹੈ।';
	@override String get imagesGone => 'ਉਹ ਚਿੱਤਰ ਹੁਣ ਇਸ ਡੀਵਾਈਸ \'ਤੇ ਨਹੀਂ ਹਨ।';
	@override String get editResend => 'ਸੰਪਾਦਿਤ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਭੇਜੋ';
	@override String get editHint => 'ਆਪਣਾ ਸੁਨੇਹਾ ਸੰਪਾਦਿਤ ਕਰੋ...';
	@override String get resend => 'ਦੁਬਾਰਾ ਭੇਜੋ';
	@override String savedTo({required Object label}) => '${label} ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ';
	@override String get open => 'ਖੋਲ੍ਹੋ';
	@override String get menu => 'ਮੀਨੂ';
	@override String get dismiss => 'ਖਾਰਜ ਕਰੋ';
	@override String get oneImageAttached => '1 ਚਿੱਤਰ ਨੱਥੀ ਕੀਤਾ ਗਿਆ';
	@override String imagesAttached({required Object count}) => '${count} ਚਿੱਤਰ ਨੱਥੀ ਕੀਤੇ ਗਏ';
	@override String get clearAll => 'ਸਭ ਸਾਫ਼ ਕਰੋ';
	@override String get oneReusedImage => '1 ਚਿੱਤਰ ਇੱਕ ਕਾਪੀ ਹੈ ਜੋ ਇਹ ਚੈਟ ਪਹਿਲਾਂ ਹੀ ਸਟੋਰ ਕਰਦੀ ਹੈ ਅਤੇ ਉਸੇ ਤਰ੍ਹਾਂ ਭੇਜੀ ਜਾਂਦੀ ਹੈ ਜਿਵੇਂ ਇਹ ਹੈ।';
	@override String reusedImages({required Object count}) => '${count} ਚਿੱਤਰ ਉਹ ਕਾਪੀਆਂ ਹਨ ਜੋ ਇਹ ਚੈਟ ਪਹਿਲਾਂ ਹੀ ਸਟੋਰ ਕਰਦੀ ਹੈ ਅਤੇ ਉਸੇ ਤਰ੍ਹਾਂ ਭੇਜੀਆਂ ਜਾਂਦੀਆਂ ਹਨ ਜਿਵੇਂ ਉਹ ਹਨ।';
	@override String get oneDocumentAttached => '1 ਦਸਤਾਵੇਜ਼ ਨੱਥੀ ਕੀਤਾ ਗਿਆ';
	@override String documentsAttached({required Object count}) => '${count} ਦਸਤਾਵੇਜ਼ ਨੱਥੀ ਕੀਤੇ ਗਏ';
	@override String get indexedOnSend => 'ਜਦੋਂ ਤੁਸੀਂ ਭੇਜਦੇ ਹੋ ਤਾਂ ਟੈਕਸਟ ਨੂੰ ਇੰਡੈਕਸ ਕੀਤਾ ਜਾਂਦਾ ਹੈ, ਇਸ ਲਈ ਜਵਾਬ ਇਸਨੂੰ ਪੜ੍ਹ ਸਕਦਾ ਹੈ।';
	@override String get removeDocument => 'ਇਸ ਦਸਤਾਵੇਜ਼ ਨੂੰ ਹਟਾਓ';
	@override String get imagesFromChat => 'ਇਸ ਚੈਟ ਦੀਆਂ ਤਸਵੀਰਾਂ';
	@override String get reusedImageNote => 'ਇੱਕ ਮੁੜ-ਵਰਤਿਆ ਚਿੱਤਰ ਅਸਲੀ ਸੁਨੇਹੇ ਦੇ ਨਾਲ ਸਟੋਰ ਕੀਤੀ ਕਾਪੀ ਹੈ, ਇਸਲਈ ਇਹ ਦੁਬਾਰਾ ਤਿਆਰ ਨਹੀਂ ਕੀਤੀ ਜਾਂਦੀ ਅਤੇ ਚੁਣੀ ਗਈ ਫਾਈਲ ਦੇ ਮੂਵ ਹੋਣ \'ਤੇ ਵੀ ਉਪਲਬਧ ਰਹਿੰਦੀ ਹੈ।';
	@override String get alreadyAttached => 'ਪਹਿਲਾਂ ਹੀ ਨੱਥੀ ਹੈ';
	@override String get attachCopy => 'ਇਸ ਕਾਪੀ ਨੂੰ ਨੱਥੀ ਕਰੋ';
	@override String get removeImage => 'ਚਿੱਤਰ ਨੂੰ ਹਟਾਓ';
}

// Path: toolPermission
class _Translations$toolPermission$pa extends Translations$toolPermission$en {
	_Translations$toolPermission$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get ask => 'ਪੁੱਛੋ';
	@override String get allowAll => 'ਸਭ ਨੂੰ ਇਜਾਜ਼ਤ ਦਿਓ';
	@override String get askTooltip => 'ਡਿਵਾਈਸ ਐਕਸ਼ਨ ਚੱਲਣ ਤੋਂ ਪਹਿਲਾਂ ਪੁੱਛੋ';
	@override String get allowAllTooltip => 'ਡਿਵਾਈਸ ਕਿਰਿਆਵਾਂ ਬਿਨਾਂ ਪੁੱਛੇ ਚੱਲਦੀਆਂ ਹਨ';
}

// Path: profiles
class _Translations$profiles$pa extends Translations$profiles$en {
	_Translations$profiles$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਅਨੁਮਾਨ ਪ੍ਰੋਫਾਈਲ';
	@override String get newProfile => 'ਨਵਾਂ ਪ੍ਰੋਫਾਈਲ';
	@override String get bundleTitle => 'ਪ੍ਰੋਫਾਈਲ ਬੰਡਲ ਰਨਟਾਈਮ ਸੈਟਿੰਗਾਂ';
	@override String get bundleBody => 'ਸੰਦਰਭ ਆਕਾਰ, ਥ੍ਰੈੱਡਸ, GPU ਆਫਲੋਡ ਅਤੇ ਨਮੂਨਾ। ਕਿਰਿਆਸ਼ੀਲ ਪ੍ਰੋਫਾਈਲ ਦੀ ਵਰਤੋਂ ਹਰ ਬੇਨਤੀ ਲਈ ਕੀਤੀ ਜਾਂਦੀ ਹੈ, ਅਤੇ ਇੱਕ ਪ੍ਰੋਫਾਈਲ ਸਿਰਫ਼ ਉਹੀ ਬਦਲਦਾ ਹੈ ਜੋ ਤੁਸੀਂ ਇਸ ਵਿੱਚ ਸੈੱਟ ਕਰਦੇ ਹੋ — ਬਾਕੀ ਸਭ ਕੁਝ ਇਸ ਡਿਵਾਈਸ ਲਈ ਐਪ ਨੂੰ ਡਿਫੌਲਟ ਰੱਖਦਾ ਹੈ।';
	@override String get builtIn => 'ਬਿਲਟ-ਇਨ';
	@override String get builtInNote => 'InstaLLM ਨਾਲ ਭੇਜਿਆ ਗਿਆ। ਇਸਨੂੰ ਬਦਲਣ ਲਈ ਇੱਕ ਡੁਪਲੀਕੇਟ ਕਰੋ।';
	@override String get custom => 'ਕਸਟਮ';
	@override String get customEmpty => 'ਅਜੇ ਤੱਕ ਕੋਈ ਕਸਟਮ ਪ੍ਰੋਫਾਈਲ ਨਹੀਂ ਹਨ। ਇੱਕ ਡਿਵਾਈਸ, ਇੱਕ ਮਾਡਲ ਆਕਾਰ ਜਾਂ ਇੱਕ ਵਰਕਫਲੋ ਲਈ ਇੱਕ ਬਣਾਓ ਜਿਸ \'ਤੇ ਤੁਸੀਂ ਵਾਪਸ ਆਉਂਦੇ ਰਹਿੰਦੇ ਹੋ।';
	@override String savedNamed({required Object name}) => '"${name}" ਨੂੰ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ।';
	@override String get activate => 'ਸਰਗਰਮ ਕਰੋ';
	@override String createdNamed({required Object name}) => '"${name}" ਬਣਾਇਆ ਗਿਆ।';
	@override String deleteTitle({required Object name}) => '"${name}" ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';
	@override String get deleteBody => 'ਪ੍ਰੋਫਾਈਲ ਨੂੰ ਇਸ ਡਿਵਾਈਸ ਤੋਂ ਹਟਾ ਦਿੱਤਾ ਗਿਆ ਹੈ। ਗੱਲਬਾਤ ਪ੍ਰਭਾਵਿਤ ਨਹੀਂ ਹੁੰਦੀ।';
	@override String get delete => 'ਮਿਟਾਓ';
	@override String deletedNamed({required Object name}) => 'ਮਿਟਾਇਆ ਗਿਆ "${name}"।';
	@override String get failed => 'ਜੋ ਕਿ ਕੰਮ ਨਾ ਕੀਤਾ.';
	@override String activeNamed({required Object name}) => 'ਕਿਰਿਆਸ਼ੀਲ: ${name}';
	@override String get actions => 'ਪ੍ਰੋਫਾਈਲ ਕਾਰਵਾਈਆਂ';
	@override String get duplicate => 'ਡੁਪਲੀਕੇਟ';
	@override String get edit => 'ਸੰਪਾਦਿਤ ਕਰੋ';
	@override String get editTitle => 'ਪ੍ਰੋਫਾਈਲ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';
	@override String get saving => 'ਰੱਖਿਅਤ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...';
	@override String get save => 'ਸੇਵ ਕਰੋ';
	@override String get onThisDevice => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ';
	@override String get name => 'ਨਾਮ';
	@override String get description => 'ਵਰਣਨ (ਵਿਕਲਪਿਕ)';
	@override String get contextSize => 'ਸੰਦਰਭ ਆਕਾਰ';
	@override String get contextSizeHint => 'ਮਾਡਲ ਇੱਕ ਵਾਰ ਵਿੱਚ ਕਿੰਨੀ ਗੱਲਬਾਤ ਦੇਖ ਸਕਦਾ ਹੈ';
	@override String get contextWindow => 'ਸੰਦਰਭ ਵਿੰਡੋ';
	@override String get promptBatch => 'ਪ੍ਰੋਂਪਟ ਬੈਚ ਦਾ ਆਕਾਰ';
	@override String get promptBatchHint => 'ਪ੍ਰੋਂਪਟ ਨੂੰ ਪੜ੍ਹਦੇ ਸਮੇਂ ਪ੍ਰਤੀ ਬੈਚ \'ਤੇ ਪ੍ਰਕਿਰਿਆ ਕੀਤੇ ਟੋਕਨ';
	@override String get batchSize => 'ਬੈਚ ਦਾ ਆਕਾਰ';
	@override String get threads => 'ਥਰਿੱਡ';
	@override String get threadsHint => 'ਉਤਪਾਦਨ ਅਤੇ ਤੁਰੰਤ ਪ੍ਰਕਿਰਿਆ ਲਈ ਥਰਿੱਡਾਂ ਦੀ ਗਣਨਾ ਕਰੋ';
	@override String get generationThreads => 'ਜਨਰੇਸ਼ਨ ਥ੍ਰੈਡਸ';
	@override String get promptThreads => 'ਪ੍ਰੋਂਪਟ ਥ੍ਰੈੱਡਸ';
	@override String get gpuOffload => 'GPU ਆਫਲੋਡ';
	@override String get gpuOffloadHint => 'GPU \'ਤੇ ਰੱਖੀਆਂ ਪਰਤਾਂ ਅਤੇ KV ਕੈਸ਼ ਕਿੱਥੇ ਰਹਿੰਦਾ ਹੈ';
	@override String get keepKv => 'GPU \'ਤੇ KV ਕੈਸ਼ ਰੱਖੋ';
	@override String get sampling => 'ਨਮੂਨਾ';
	@override String get samplingHint => 'ਸੈਟਿੰਗਾਂ ਵਿੱਚ ਸੈਂਪਲਿੰਗ ਸੈਟਿੰਗਾਂ ਨੂੰ ਓਵਰਰਾਈਡ ਕਰਦਾ ਹੈ';
	@override String get temperature => 'ਤਾਪਮਾਨ';
	@override String get topP => 'ਸਿਖਰ-ਪੀ';
	@override String get topK => 'ਸਿਖਰ-ਕੇ';
	@override String get answerLength => 'ਜਵਾਬ ਦੀ ਲੰਬਾਈ';
	@override String get answerLengthHint => 'ਇੱਕ ਜਵਾਬ ਲਈ ਵੱਧ ਤੋਂ ਵੱਧ ਟੋਕਨ ਬਣਾਏ ਗਏ';
	@override String get maximumOutput => 'ਵੱਧ ਤੋਂ ਵੱਧ ਆਉਟਪੁੱਟ';
	@override String get nameRequired => 'ਪ੍ਰੋਫਾਈਲ ਨੂੰ ਇੱਕ ਨਾਮ ਦਿਓ.';
	@override String get saveFailed => 'ਪ੍ਰੋਫਾਈਲ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ।';
	@override String get gpuLayers => 'GPU ਲੇਅਰਾਂ';
}

// Path: benchmark
class _Translations$benchmark$pa extends Translations$benchmark$en {
	_Translations$benchmark$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਬੈਂਚਮਾਰਕ';
	@override String get tabLocal => 'ਸਥਾਨਕ ਬੈਂਚਮਾਰਕ';
	@override String get tabCompare => 'ਤੁਲਨਾ ਕਰੋ';
	@override String get tabTools => 'ਟੂਲ ਕਾਲਾਂ';
	@override String get localTitle => 'ਸਥਾਨਕ LLM ਬੈਂਚਮਾਰਕ';
	@override String get localSubtitle => 'ਇੱਕ ਨਿਰਪੱਖ ਔਨ-ਡਿਵਾਈਸ ਤੁਲਨਾ ਲਈ ਹਰੇਕ ਡਾਊਨਲੋਡ ਕੀਤੇ ਮਾਡਲ ਵਿੱਚ ਇੱਕੋ ਛੋਟਾ ਪ੍ਰੋਂਪਟ ਚਲਾਉਂਦਾ ਹੈ।';
	@override String get prompt => 'ਪ੍ਰੋਂਪਟ';
	@override String get maxOutput => 'ਅਧਿਕਤਮ ਆਉਟਪੁੱਟ';
	@override String get run => 'ਬੈਂਚਮਾਰਕ ਚਲਾਓ';
	@override String get running => 'ਬੈਂਚਮਾਰਕ ਚੱਲ ਰਿਹਾ ਹੈ...';
	@override String get stopChat => 'ਸਥਾਨਕ ਬੈਂਚਮਾਰਕ ਨੂੰ ਚਲਾਉਣ ਤੋਂ ਪਹਿਲਾਂ ਮੌਜੂਦਾ ਚੈਟ ਜਵਾਬ ਨੂੰ ਰੋਕੋ।';
	@override String benchmarkingCount({required Object count}) => 'ਬੈਂਚਮਾਰਕਿੰਗ ${count} ਡਾਊਨਲੋਡ ਕੀਤੇ ਮਾਡਲ...';
	@override String get noModels => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸਥਾਨਕ ਮਾਡਲ ਉਪਲਬਧ ਨਹੀਂ ਹਨ। ਬੈਂਚਮਾਰਕਿੰਗ ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਮਾਡਲ ਚੋਣ ਤੋਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕਰੋ।';
	@override String get results => 'ਨਤੀਜੇ';
	@override String get history => 'ਇਤਿਹਾਸ';
	@override String get clear => 'ਸਾਫ਼';
	@override String get historyEmpty => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤੀ ਗਈ। ਹਰ ਬੈਂਚਮਾਰਕ ਨੂੰ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਸਟੋਰ ਕੀਤਾ ਜਾਂਦਾ ਹੈ ਤਾਂ ਜੋ ਤੁਸੀਂ ਸਮੇਂ ਦੇ ਨਾਲ ਸੰਰਚਨਾਵਾਂ ਦੀ ਤੁਲਨਾ ਕਰ ਸਕੋ।';
	@override String get historyNote => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀਆਂ ਦੌੜਾਂ ਵਿੱਚ ਰਨਟਾਈਮ ਕੌਂਫਿਗਰੇਸ਼ਨ ਅਤੇ ਡਿਵਾਈਸ ਸਨੈਪਸ਼ਾਟ ਸ਼ਾਮਲ ਹੁੰਦੇ ਹਨ, ਇਸਲਈ ਨਤੀਜੇ ਸਾਰੇ ਰੀਲੀਜ਼ਾਂ ਵਿੱਚ ਤੁਲਨਾਤਮਕ ਰਹਿੰਦੇ ਹਨ।';
	@override String get latency => 'ਲੇਟੈਂਸੀ';
	@override String get tokensPerSec => 'ਟੋਕਨ/ਸੈਕਿੰਡ';
	@override String get output => 'ਆਉਟਪੁੱਟ';
	@override String get firstToken => 'ਪਹਿਲਾ ਟੋਕਨ';
	@override String get promptTokEst => 'ਪ੍ਰੋਂਪਟ ਟੋਕ/s (ਲਗਭਗ)';
	@override String get peakMemory => 'ਪੀਕ ਮੈਮੋਰੀ';
	@override String get unknownError => 'ਅਗਿਆਤ ਬੈਂਚਮਾਰਕ ਗੜਬੜ।';
	@override String get responsePreview => 'ਜਵਾਬ ਝਲਕ';
	@override String get kvOnGpu => 'GPU \'ਤੇ ਕੇ.ਵੀ';
	@override String get runtimeMissing => 'ਇਸ ਬਿਲਡ ਦੁਆਰਾ ਰਨਟਾਈਮ ਸੰਰਚਨਾ ਦੀ ਰਿਪੋਰਟ ਨਹੀਂ ਕੀਤੀ ਗਈ ਸੀ।';
	@override String get error => 'ਗਲਤੀ';
	@override String deviceSummary({required Object summary}) => 'ਡਿਵਾਈਸ: ${summary}';
	@override String get editSuitePrompt => 'ਸੂਟ ਪ੍ਰੋਂਪਟ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';
	@override String get save => 'ਸੇਵ ਕਰੋ';
	@override String get modelComparison => 'ਮਾਡਲ ਦੀ ਤੁਲਨਾ';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} ਸਥਾਪਿਤ ਮਾਡਲਾਂ ਨੂੰ ਇੱਕ ਪ੍ਰੋਂਪਟ ਭੇਜੋ ਅਤੇ ਹਰੇਕ ਜਵਾਬ ਨੂੰ ਆਪਣੀ ਗਤੀ, ਟੋਕਨਾਂ ਅਤੇ ਮੈਮੋਰੀ ਨੰਬਰਾਂ ਨਾਲ ਦੇਖੋ।';
	@override String get models => 'ਮਾਡਲ';
	@override String get ggufNeeded => 'ਘੱਟੋ-ਘੱਟ ਦੋ ਡਾਊਨਲੋਡ ਕੀਤੇ GGUF ਮਾਡਲ ਚੁਣੋ, ਜਾਂ ਇੱਕ ਦੀ ਤੁਲਨਾ ਕਰਨ ਲਈ ਇੱਕ GGUF ਮਾਡਲ ਸਥਾਪਤ ਕਰੋ।';
	@override String get oneAtATime => 'ਮਾਡਲ ਇੱਕ ਵਾਰ ਵਿੱਚ ਇੱਕ ਚੱਲਦੇ ਹਨ - ਅਗਲਾ ਸਿਰਫ ਪਿਛਲੇ ਜਵਾਬ ਦੇ ਖਤਮ ਹੋਣ ਤੋਂ ਬਾਅਦ ਹੀ ਲੋਡ ਕੀਤਾ ਜਾਂਦਾ ਹੈ - ਇਸਲਈ ਦੋ ਮਾਡਲ ਕਦੇ ਵੀ ਇੱਕ ਵਾਰ ਵਿੱਚ ਨਹੀਂ ਰਹਿੰਦੇ ਹਨ।';
	@override String get promptHint => 'ਹਰ ਮਾਡਲ ਨੂੰ ਕੀ ਜਵਾਬ ਦੇਣਾ ਚਾਹੀਦਾ ਹੈ?';
	@override String promptNote({required Object tokens}) => 'ਉਸੇ ${tokens}-ਟੋਕਨ ਆਉਟਪੁੱਟ ਬਜਟ ਅਤੇ ਉਹੀ ਸੰਦਰਭ ਵਿੰਡੋ ਦੇ ਨਾਲ, ਹਰੇਕ ਮਾਡਲ ਨੂੰ ਬਦਲਿਆ ਨਹੀਂ ਭੇਜਿਆ ਗਿਆ।';
	@override String get promptSuite => 'ਪ੍ਰੋਂਪਟ ਸੂਟ';
	@override String promptsCount({required Object count, required Object max}) => '${count} ਦੇ ${max} ਪ੍ਰੋਂਪਟ';
	@override String suiteHint({required Object count}) => 'ਇੱਕੋ ਮਾਡਲ ਨੂੰ ਇੱਕ ਦੌੜ ਵਿੱਚ ਸਵਾਲਾਂ ਦਾ ਪੂਰਾ ਸੈੱਟ ਭੇਜਣ ਲਈ ਪ੍ਰੋਂਪਟ ਸ਼ਾਮਲ ਕਰੋ। ਹਰੇਕ ਪ੍ਰੋਂਪਟ ਆਪਣੇ ਜਵਾਬ ਰੱਖਦਾ ਹੈ, ਅਤੇ " ${count} ਪ੍ਰੋਂਪਟ ਚਲਾਓ" ਉਹਨਾਂ ਨੂੰ ਕ੍ਰਮ ਵਿੱਚ ਚਲਾਉਂਦਾ ਹੈ।';
	@override String get suiteEditTooltip => 'ਸੰਪਾਦਨ ਕਰਨ ਲਈ, ✕ ਹਟਾਉਣ ਲਈ ਟੈਪ ਕਰੋ';
	@override String get suiteAddHint => 'ਸਮਾਨ ਮਾਡਲਾਂ ਲਈ ਇੱਕ ਹੋਰ ਪ੍ਰੋਂਪਟ';
	@override String get add => 'ਸ਼ਾਮਲ ਕਰੋ';
	@override String get clearSuiteAnswers => 'ਸੂਟ ਜਵਾਬਾਂ ਨੂੰ ਸਾਫ਼ ਕਰੋ';
	@override String get blind => 'ਅੰਨ੍ਹੀ ਤੁਲਨਾ';
	@override String get blindOn => 'ਜਵਾਬਾਂ ਨੂੰ ਮਾਡਲ ਨਾਮਾਂ ਤੋਂ ਬਿਨਾਂ A, B, C… ਲੇਬਲ ਕੀਤਾ ਜਾਂਦਾ ਹੈ ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਇੱਕ ਨੂੰ ਪ੍ਰਗਟ ਨਹੀਂ ਕਰਦੇ ਜਾਂ ਚੁਣਦੇ ਹੋ।';
	@override String get blindOff => 'ਮਾਡਲ ਦੇ ਨਾਮ ਹਰੇਕ ਜਵਾਬ ਦੇ ਅੱਗੇ ਦਿਖਾਈ ਦਿੰਦੇ ਹਨ।';
	@override String get savedSets => 'ਸੇਵ ਕੀਤੇ ਸੈੱਟ';
	@override String get saveCurrent => 'ਮੌਜੂਦਾ ਸੰਭਾਲੋ';
	@override String get loadingSets => 'ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ ਲੋਡ ਕੀਤੇ ਜਾ ਰਹੇ ਹਨ...';
	@override String get newerVersion => 'ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ InstaLLM ਦੇ ਨਵੇਂ ਸੰਸਕਰਣ ਦੁਆਰਾ ਲਿਖੇ ਗਏ ਸਨ ਅਤੇ ਇੱਥੇ ਪੜ੍ਹੇ ਨਹੀਂ ਜਾ ਸਕਦੇ ਹਨ।';
	@override String get comparing => 'ਤੁਲਨਾ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ...';
	@override String get compareModels => 'ਮਾਡਲਾਂ ਦੀ ਤੁਲਨਾ ਕਰੋ';
	@override String get stop => 'ਰੁਕੋ';
	@override String runPrompts({required Object count}) => '${count} ਪ੍ਰੋਂਪਟ ਚਲਾਓ';
	@override String get clearResults => 'ਨਤੀਜੇ ਸਾਫ਼ ਕਰੋ';
	@override String get suiteAnswers => 'ਸੂਟ ਜਵਾਬ';
	@override String get answers => 'ਜਵਾਬ';
	@override String get stoppedPartial => 'ਰੁਕਿਆ — ਆਖਰੀ ਜਵਾਬ ਅੰਸ਼ਕ ਹੋ ਸਕਦਾ ਹੈ';
	@override String preferredLabel({required Object label}) => 'ਤਰਜੀਹੀ: ${label}';
	@override String get preferredAnswer => 'ਤਰਜੀਹੀ ਜਵਾਬ: ';
	@override String get export => 'ਨਿਰਯਾਤ';
	@override String get revealAll => 'ਸਭ ਨੂੰ ਪ੍ਰਗਟ ਕਰੋ';
	@override String get clearPreferred => 'ਸਾਫ਼ ਤਰਜੀਹ';
	@override String suitePromptPosition({required Object total, required Object position}) => 'ਸੂਟ ਪ੍ਰੋਂਪਟ ${total} ਵਿੱਚੋਂ ${position}';
	@override String get finishing => 'ਤੁਲਨਾ ਨੂੰ ਪੂਰਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total} ਦਾ ${position} ਚੱਲ ਰਿਹਾ ਹੈ: ${model}...';
	@override String promptPosition({required Object total, required Object index}) => '${total} ਦਾ ਪ੍ਰੋਂਪਟ ${index}';
	@override String get notRun => 'ਨਹੀਂ ਚਲਾਇਆ ਗਿਆ: ਸੂਟ ਨੂੰ ਇਸ ਪ੍ਰੋਂਪਟ ਤੋਂ ਪਹਿਲਾਂ ਰੋਕਿਆ ਗਿਆ ਸੀ।';
	@override String get deleteSetTitle => 'ਕੀ ਇਸ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';
	@override String get saveSetTitle => 'ਤੁਲਨਾ ਸੈੱਟ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰੋ';
	@override String get name => 'ਨਾਮ';
	@override String get exportStoppedSuite => 'ਕੀ ਇੱਕ ਰੁਕਿਆ ਹੋਇਆ ਸੂਟ ਨਿਰਯਾਤ ਕਰਨਾ ਹੈ?';
	@override String get exportStoppedSuiteBody => 'ਸੂਟ ਨੂੰ ਜਲਦੀ ਰੋਕ ਦਿੱਤਾ ਗਿਆ ਸੀ: ਆਖਰੀ ਜਵਾਬ ਅੰਸ਼ਕ ਹੋ ਸਕਦਾ ਹੈ ਅਤੇ ਕੁਝ ਪ੍ਰੋਂਪਟ ਨਹੀਂ ਚਲਾਏ ਗਏ ਸਨ। ਨਿਰਯਾਤ ਅਜਿਹਾ ਕਹਿੰਦਾ ਹੈ।';
	@override String get exportAnyway => 'ਕਿਸੇ ਵੀ ਤਰ੍ਹਾਂ ਨਿਰਯਾਤ ਕਰੋ';
	@override String suiteCopied({required Object format}) => 'ਸੂਟ ${format} ਵਜੋਂ ਕਾਪੀ ਕੀਤਾ ਗਿਆ।';
	@override String get nothingToExport => 'ਅਜੇ ਬਰਾਮਦ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ ਹੈ।';
	@override String exportFailed({required Object error}) => 'ਨਿਰਯਾਤ ਅਸਫਲ: ${error}';
	@override String get exportStoppedRun => 'ਇੱਕ ਰੁਕੀ ਹੋਈ ਦੌੜ ਨੂੰ ਨਿਰਯਾਤ ਕਰਨਾ ਹੈ?';
	@override String get exportStoppedRunBody => 'ਆਖਰੀ ਜਵਾਬ ਅੰਸ਼ਕ ਹੋ ਸਕਦਾ ਹੈ। ਨਿਰਯਾਤ ਦਾ ਕਹਿਣਾ ਹੈ ਕਿ ਦੌੜ ਰੋਕ ਦਿੱਤੀ ਗਈ ਸੀ।';
	@override String comparisonCopied({required Object format}) => 'ਤੁਲਨਾ ${format} ਵਜੋਂ ਕਾਪੀ ਕੀਤੀ ਗਈ।';
	@override String get revealModel => 'ਇਸ ਮਾਡਲ ਨੂੰ ਪ੍ਰਗਟ ਕਰੋ';
	@override String get copyAnswer => 'ਜਵਾਬ ਕਾਪੀ ਕਰੋ';
	@override String get answerCopied => 'ਜਵਾਬ ਕਾਪੀ ਕੀਤਾ ਗਿਆ।';
	@override String get clearHistoryTitle => 'ਕੀ ਬੈਂਚਮਾਰਕ ਇਤਿਹਾਸ ਸਾਫ਼ ਕਰਨਾ ਹੈ?';
	@override String get clearHistoryBody => 'ਇਹ ਇਸ ਡਿਵਾਈਸ ਤੋਂ ਹਰ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਬੈਂਚਮਾਰਕ ਨੂੰ ਹਟਾਉਂਦਾ ਹੈ।';
	@override String get historyCleared => 'ਬੈਂਚਮਾਰਕ ਇਤਿਹਾਸ ਸਾਫ਼ ਕੀਤਾ ਗਿਆ।';
	@override String clearFailed({required Object error}) => 'ਬੈਂਚਮਾਰਕ ਇਤਿਹਾਸ ਨੂੰ ਸਾਫ਼ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ: ${error}';
	@override String get downloadFirst => 'ਬੈਂਚਮਾਰਕ ਚਲਾਉਣ ਲਈ ਘੱਟੋ-ਘੱਟ ਇੱਕ ਸਥਾਨਕ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰੋ।';
	@override String failedLocal({required Object error}) => 'ਸਥਾਨਕ ਬੈਂਚਮਾਰਕ ਚਲਾਉਣ ਵਿੱਚ ਅਸਫਲ: ${error}';
	@override String get savedSetsHint => 'ਤੁਹਾਡੇ ਦੁਆਰਾ ਅਕਸਰ ਵਰਤੇ ਜਾਣ ਵਾਲੇ ਮਾਡਲ ਅਤੇ ਪ੍ਰੋਂਪਟ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰੋ, ਫਿਰ ਉਹਨਾਂ ਨੂੰ ਇੱਕ ਟੈਪ ਵਿੱਚ ਦੁਬਾਰਾ ਲੋਡ ਕਰੋ। ਡਿਵਾਈਸ ਨੂੰ ਕੁਝ ਵੀ ਨਹੀਂ ਛੱਡਦਾ.';
	@override String get savedSetsReadOnly => 'ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ InstaLLM ਦੇ ਇੱਕ ਨਵੇਂ ਸੰਸਕਰਣ ਦੁਆਰਾ ਲਿਖੇ ਗਏ ਸਨ, ਇਸਲਈ ਉਹਨਾਂ ਨੂੰ ਲੋਡ ਕੀਤਾ ਜਾ ਸਕਦਾ ਹੈ ਪਰ ਇੱਥੇ ਬਦਲਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ।';
	@override String get stopChatCompare => 'ਮਾਡਲਾਂ ਦੀ ਤੁਲਨਾ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਮੌਜੂਦਾ ਚੈਟ ਜਵਾਬ ਨੂੰ ਰੋਕੋ।';
}

// Path: models
class _Translations$models$pa extends Translations$models$en {
	_Translations$models$pa._(TranslationsPa root) : this._root = root, super.internal(root);

	final TranslationsPa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ਮਾਡਲ';
	@override String get back => 'ਵਾਪਸ';
	@override String get estimating => 'ਅੰਦਾਜ਼ਾ ਲਗਾਇਆ ਜਾ ਰਿਹਾ ਹੈ...';
	@override String get couldNotEstimate => 'ਅੰਦਾਜ਼ਾ ਨਹੀਂ ਲਗਾਇਆ ਜਾ ਸਕਿਆ';
	@override String get installToEstimate => 'ਅੰਦਾਜ਼ਾ ਲਗਾਉਣ ਲਈ ਸਥਾਪਿਤ ਕਰੋ';
	@override String get metadataUnavailable => 'ਮੈਟਾਡੇਟਾ ਉਪਲਬਧ ਨਹੀਂ ਹੈ';
	@override String needsAbout({required Object required}) => 'ਲਗਭਗ ${required} ਦੀ ਲੋੜ ਹੈ · ਡਿਵਾਈਸ ਮੈਮੋਰੀ ਅਣਜਾਣ';
	@override String get clearFilters => 'ਫਿਲਟਰ ਸਾਫ਼ ਕਰੋ';
	@override String get addModel => 'ਮਾਡਲ ਸ਼ਾਮਲ ਕਰੋ';
	@override String get clear => 'ਸਾਫ਼';
	@override String get searchHint => 'ਖੋਜ ਮਾਡਲ';
	@override String get clearSearch => 'ਖੋਜ ਸਾਫ਼ ਕਰੋ';
	@override String get sortBestFit => 'ਲੜੀਬੱਧ: ਵਧੀਆ ਫਿੱਟ';
	@override String get sortPopular => 'ਲੜੀਬੱਧ: ਸਭ ਤੋਂ ਪ੍ਰਸਿੱਧ';
	@override String get sortSmallest => 'ਲੜੀਬੱਧ: ਸਭ ਤੋਂ ਛੋਟਾ';
	@override String get sortModels => 'ਕ੍ਰਮਬੱਧ ਮਾਡਲ';
	@override String get bestFitOption => 'ਇਸ ਡਿਵਾਈਸ ਲਈ ਸਭ ਤੋਂ ਵਧੀਆ ਫਿੱਟ';
	@override String get smallestFirst => 'ਸਭ ਤੋਂ ਛੋਟਾ ਪਹਿਲਾਂ';
	@override String get popularFirst => 'ਸਭ ਤੋਂ ਵੱਧ ਡਾਊਨਲੋਡ ਪਹਿਲਾਂ';
	@override String get bestFit => 'ਵਧੀਆ ਫਿੱਟ';
	@override String get onlyFits => 'ਸਿਰਫ਼ ਉਹੀ ਹੈ ਜੋ ਇੱਥੇ ਫਿੱਟ ਬੈਠਦਾ ਹੈ';
	@override String get filters => 'ਫਿਲਟਰ';
	@override String get task => 'ਟਾਸਕ';
	@override String get allModels => 'ਸਾਰੇ ਮਾਡਲ';
	@override String get parameters => 'ਪੈਰਾਮੀਟਰ';
	@override String get thisMac => 'ਇਹ ਮੈਕ';
	@override String get thisDevice => 'ਇਹ ਯੰਤਰ';
	@override String get disk => 'ਡਿਸਕ';
	@override String get storageUnknown => 'ਸਟੋਰੇਜ ਅਗਿਆਤ';
	@override String get installed => 'ਸਥਾਪਤ ਕੀਤਾ';
	@override String get catalog => 'ਕੈਟਾਲਾਗ';
	@override String get loadMore => 'ਹੋਰ ਮਾਡਲ ਲੋਡ ਕਰੋ';
	@override String get fileMissing => 'ਫਾਈਲ ਗੁੰਮ ਹੈ — ਦੁਬਾਰਾ ਡਾਊਨਲੋਡ ਕਰੋ';
	@override String get hideDetails => 'ਵੇਰਵੇ ਲੁਕਾਓ';
	@override String get showDetails => 'ਵੇਰਵੇ ਦਿਖਾਓ';
	@override String get custom => 'ਕਸਟਮ';
	@override String get onThisDevice => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ';
	@override String get file => 'ਫਾਈਲ';
	@override String get inUse => 'ਵਰਤੋਂ ਵਿੱਚ ਹੈ';
	@override String get useThisModel => 'ਇਸ ਮਾਡਲ ਦੀ ਵਰਤੋਂ ਕਰੋ';
	@override String get download => 'ਡਾਊਨਲੋਡ ਕਰੋ';
	@override String get quant => 'ਕੁਆਂਟ';
	@override String get fitOnDevice => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਫਿੱਟ ਕਰੋ';
	@override String get fit => 'ਫਿੱਟ';
	@override String get context => 'ਸੰਦਰਭ';
	@override String get size => 'ਆਕਾਰ';
	@override String get action => 'ਕਾਰਵਾਈ';
	@override String get contextFromGguf => 'ਮਾਡਲ ਦੇ ਸਥਾਪਿਤ ਹੋਣ ਤੋਂ ਬਾਅਦ ਸੰਦਰਭ ਨੂੰ GGUF ਫਾਈਲ ਤੋਂ ਪੜ੍ਹਿਆ ਜਾਂਦਾ ਹੈ।';
	@override String modelProvides({required Object context}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ; ਬਾਰੇ ${requested} ਬੇਨਤੀ ਕੀਤੀ ਗਈ ਹੈ।';
	@override String downloadQuant({required Object quant}) => 'ਡਾਊਨਲੋਡ ਕਰੋ ${quant}';
	@override String get fitUnknown => 'Fit ਇਸ ਫ਼ਾਈਲ ਲਈ ਜਾਣਿਆ ਨਹੀਂ ਗਿਆ ਹੈ';
	@override String get readingMemory => 'ਇਸ ਡਿਵਾਈਸ ਦੀ ਮੈਮੋਰੀ ਪੜ੍ਹੀ ਜਾ ਰਹੀ ਹੈ...';
	@override String get fits => 'ਫਿੱਟ ਹੈ';
	@override String get slow => 'ਹੌਲੀ';
	@override String get risk => 'ਜੋਖਮ';
	@override String get kind => 'ਕਿਸਮ';
	@override String get builtIn => 'ਬਿਲਟ-ਇਨ';
	@override String get source => 'ਸਰੋਤ';
	@override String get promptFormat => 'ਪ੍ਰੋਂਪਟ ਫਾਰਮੈਟ';
	@override String get visionProjector => 'ਵਿਜ਼ਨ ਪ੍ਰੋਜੈਕਟਰ';
	@override String get downloadsWith => 'ਮਾਡਲ ਦੇ ਨਾਲ ਡਾਊਨਲੋਡ ਕਰਦਾ ਹੈ';
	@override String get none => 'ਕੋਈ ਨਹੀਂ';
	@override String get installedLabel => 'ਸਥਾਪਿਤ ਕੀਤਾ';
	@override String get fileMissingShort => 'ਫਾਈਲ ਗੁੰਮ ਹੈ';
	@override String get capabilities => 'ਸਮਰੱਥਾਵਾਂ';
	@override String get localFile => 'ਸਥਾਨਕ ਫਾਈਲ';
	@override String get externalFile => 'ਬਾਹਰੀ ਫ਼ਾਈਲ';
	@override String get downloadUrl => 'URL ਡਾਊਨਲੋਡ ਕਰੋ';
	@override String get unknown => 'ਅਗਿਆਤ';
	@override String get remove => 'ਹਟਾਓ';
	@override String get delete => 'ਮਿਟਾਓ';
	@override String get pauseDownload => 'ਡਾਊਨਲੋਡ ਰੋਕੋ';
	@override String get noModelsYet => 'ਅਜੇ ਤੱਕ ਕੋਈ ਮਾਡਲ ਨਹੀਂ ਹਨ।';
	@override String get noMatchQueryFilters => 'ਕੋਈ ਵੀ ਮਾਡਲ ਖੋਜ ਪੁੱਛਗਿੱਛ ਅਤੇ ਚੁਣੇ ਗਏ ਫਿਲਟਰਾਂ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।';
	@override String get noMatchQuery => 'ਕੋਈ ਮਾਡਲ ਤੁਹਾਡੀ ਖੋਜ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।';
	@override String get noMatchFilters => 'ਕੋਈ ਵੀ ਮਾਡਲ ਚੁਣੇ ਗਏ ਫਿਲਟਰਾਂ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।';
	@override String get catalogOffline => 'ਸੂਚੀ ਹੱਗਿੰਗ ਫੇਸ ਤੋਂ ਪੜ੍ਹੀ ਜਾਂਦੀ ਹੈ, ਐਪ ਵਿੱਚ ਕੰਪਾਇਲ ਨਹੀਂ ਕੀਤੀ ਜਾਂਦੀ। ਇੰਟਰਨੈੱਟ ਨਾਲ ਕਨੈਕਟ ਕਰੋ ਅਤੇ ਇਸਨੂੰ ਦੁਬਾਰਾ ਲੋਡ ਕਰੋ।';
	@override String get adjustSearch => 'ਹੋਰ ਦੇਖਣ ਲਈ ਆਪਣੀ ਖੋਜ ਨੂੰ ਵਿਵਸਥਿਤ ਕਰਨ ਜਾਂ ਫਿਲਟਰਾਂ ਨੂੰ ਹਟਾਉਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
	@override String get loadModels => 'ਮਾਡਲ ਲੋਡ ਕਰੋ';
	@override String get clearSearchTitle => 'ਖੋਜ ਸਾਫ਼ ਕਰੋ';
	@override String get clearFiltersTitle => 'ਫਿਲਟਰ ਸਾਫ਼ ਕਰੋ';
	@override String get addAModel => 'ਇੱਕ ਮਾਡਲ ਸ਼ਾਮਲ ਕਰੋ';
	@override String get importFromDevice => 'ਇਸ ਡਿਵਾਈਸ ਤੋਂ GGUF ਆਯਾਤ ਕਰੋ';
	@override String get importFromDeviceHint => 'ਮੈਟਾਡੇਟਾ ਪੜ੍ਹੋ, ਫਿਰ ਇਸਨੂੰ ਕਾਪੀ ਕਰੋ ਜਾਂ ਜਿੱਥੇ ਇਹ ਹੈ ਉੱਥੇ ਰੱਖੋ';
	@override String get browseRepository => 'ਹੱਗਿੰਗ ਫੇਸ ਰਿਪੋਜ਼ਟਰੀ ਬ੍ਰਾਊਜ਼ ਕਰੋ';
	@override String get addDirectLink => 'ਇੱਕ ਸਿੱਧਾ ਡਾਊਨਲੋਡ ਲਿੰਕ ਸ਼ਾਮਲ ਕਰੋ';
	@override String get directLinkHint => 'ਕੋਈ ਵੀ ਸਿੱਧਾ .gguf URL';
	@override String get addToken => 'ਹੱਗਿੰਗ ਫੇਸ ਟੋਕਨ ਸ਼ਾਮਲ ਕਰੋ';
	@override String get addTokenHint => 'ਉੱਚ ਡਾਊਨਲੋਡ ਸੀਮਾਵਾਂ; ਸਿਰਫ਼ huggingface.co \'ਤੇ ਭੇਜਿਆ ਗਿਆ';
	@override String get tokenSaved => 'ਟੋਕਨ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ। ਕੈਟਾਲਾਗ ਅਤੇ ਡਾਊਨਲੋਡ ਇਸ ਦੀ ਵਰਤੋਂ ਕਰਨਗੇ।';
	@override String get tokenRemoved => 'ਟੋਕਨ ਹਟਾਇਆ ਗਿਆ। ਡਾਊਨਲੋਡ ਦੁਬਾਰਾ ਅਗਿਆਤ ਹਨ।';
	@override String get addModelTitle => 'ਮਾਡਲ ਸ਼ਾਮਲ ਕਰੋ';
	@override String get modelLink => 'ਮਾਡਲ ਲਿੰਕ';
	@override String get modelName => 'ਨਾਮ';
	@override String get parameterSize => 'ਪੈਰਾਮੀਟਰ ਦਾ ਆਕਾਰ';
	@override String get description => 'ਵਰਣਨ (ਵਿਕਲਪਿਕ)';
	@override String get capabilitiesOptional => 'ਸਮਰੱਥਾਵਾਂ (ਵਿਕਲਪਿਕ)';
	@override String get capabilitiesHint => 'ਇੱਕ ਜਾਂ ਵਧੇਰੇ ਚਿਪਸ ਚੁਣੋ। ਜੇਕਰ ਇਹ ਹੱਗਿੰਗ ਫੇਸ ਮਾਡਲ ਹੈ, ਤਾਂ ਐਪ ਆਪਣੇ ਆਪ ਮੇਲ ਖਾਂਦੀਆਂ ਸਮਰੱਥਾਵਾਂ ਦਾ ਅੰਦਾਜ਼ਾ ਲਗਾਉਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਵੀ ਕਰੇਗੀ।';
	@override String get fileLocationUnknown => 'ਮਾਡਲ ਫਾਈਲ ਟਿਕਾਣਾ ਅਗਿਆਤ ਹੈ।';
	@override String get ggufMetadata => 'GGUF ਮੈਟਾਡੇਟਾ';
	@override String modelProvidesNoFit({required Object context}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ; ਇਹ ਯੰਤਰ ਅੰਦਾਜ਼ਾ ਨਹੀਂ ਲਗਾ ਸਕਦਾ ਹੈ ਕਿ ਇਹ ਕਿੰਨਾ ਫਿੱਟ ਹੈ।';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ; ਲਗਭਗ ${runnable} ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਫਿੱਟ ਕਰਦਾ ਹੈ।';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM ਤੋਂ ${name} ਨੂੰ ਹਟਾਉਣਾ ਹੈ? ${path} \'ਤੇ ਅਸਲ ਫ਼ਾਈਲ ਤੁਹਾਡੀ ਡਿਵਾਈਸ \'ਤੇ ਰਹਿੰਦੀ ਹੈ।';
	@override String removeImported({required Object name}) => '${name} ਨੂੰ ਹਟਾਉਣਾ ਹੈ? InstaLLM ਦੁਆਰਾ ਸਟੋਰ ਕੀਤੀ ਆਯਾਤ ਕਾਪੀ ਸਟੋਰੇਜ ਸਪੇਸ ਖਾਲੀ ਕਰਨ ਲਈ ਮਿਟਾ ਦਿੱਤੀ ਜਾਵੇਗੀ।';
	@override String deleteConfirm({required Object name}) => 'ਕੀ ਤੁਸੀਂ ਯਕੀਨੀ ਤੌਰ \'ਤੇ ${name} ਨੂੰ ਮਿਟਾਉਣਾ ਚਾਹੁੰਦੇ ਹੋ? ਇਹ ਸਟੋਰੇਜ ਸਪੇਸ ਖਾਲੀ ਕਰ ਦੇਵੇਗਾ।';
	@override String get removeModelTitle => 'ਕੀ ਮਾਡਲ ਨੂੰ ਹਟਾਉਣਾ ਹੈ?';
	@override String get deleteModelTitle => 'ਕੀ ਮਾਡਲ ਮਿਟਾਉਣਾ ਹੈ?';
	@override String get storage => 'ਸਟੋਰੇਜ';
	@override String deleteNamed({required Object name}) => 'ਮਿਟਾਓ ${name}';
	@override String get urlError => 'ਇੱਕ ਵੈਧ http/https URL ਦਾਖਲ ਕਰੋ।';
	@override String get nameError => 'ਨਾਮ ਦੀ ਲੋੜ ਹੈ।';
	@override String get sizeError => '1.5B, 800M, 360M ਵਰਗੇ ਫਾਰਮੈਟ ਦੀ ਵਰਤੋਂ ਕਰੋ।';
	@override String get add => 'ਸ਼ਾਮਲ ਕਰੋ';
}

/// The flat map containing all translations for locale <pa>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'ਬੈਂਚਮਾਰਕ',
			'navigation.about' => 'ਬਾਰੇ',
			'navigation.models' => 'ਮਾਡਲ',
			'navigation.settings' => 'ਸੈਟਿੰਗਜ਼',
			'navigation.chats' => 'ਚੈਟਾਂ',
			'navigation.bots' => 'ਬੋਟ',
			'navigation.rooms' => 'ਕਮਰੇ',
			'navigation.searchChats' => 'ਚੈਟਾਂ ਖੋਜੋ',
			'navigation.seeAll' => 'ਸਭ ਵੇਖੋ',
			'appearance.themeMode' => 'ਥੀਮ ਮੋਡ',
			'appearance.auto' => 'ਆਟੋ',
			'appearance.light' => 'ਹਲਕਾ',
			'appearance.dark' => 'ਗੂੜ੍ਹਾ',
			'appearance.surfaceStyle' => 'ਸਤਹ ਸ਼ੈਲੀ',
			'appearance.solid' => 'ਠੋਸ',
			'appearance.translucent' => 'ਅਰਧ-ਪਾਰਦਰਸ਼ੀ',
			'appearance.accentColor' => 'ਉਚਾਰ ਰੰਗ',
			'appearance.interface' => 'ਇੰਟਰਫੇਸ',
			'appearance.contrast' => 'ਕੰਟ੍ਰਾਸਟ',
			'appearance.contrastHint' => 'ਰੰਗਾਂ, ਟੈਕਸਟ ਅਤੇ ਬਾਰਡਰਾਂ ਦਾ ਕੰਟ੍ਰਾਸਟ ਵਧਾਓ।',
			'appearance.glassOpacity' => 'ਕੱਚ ਅਪਾਰਦਰਸ਼ਿਅਤਾ',
			'appearance.glassOpacityHint' => 'ਉੱਚ ਮੁੱਲ ਅਰਧ-ਪਾਰਦਰਸ਼ੀ ਪੈਨਲਾਂ ਨੂੰ ਵਧੇਰੇ ਠੋਸ ਬਣਾਉਂਦੇ ਹਨ।',
			'appearance.glassOpacitySolidHint' => 'ਕੱਚ ਅਪਾਰਦਰਸ਼ਿਅਤਾ ਬਦਲਣ ਲਈ ਅਰਧ-ਪਾਰਦਰਸ਼ੀ ਚੁਣੋ।',
			'appearance.green' => 'ਹਰਾ',
			'appearance.blue' => 'ਨੀਲਾ',
			'appearance.purple' => 'ਜਾਮਣੀ',
			'appearance.teal' => 'ਟੀਲ',
			'appearance.pink' => 'ਗੁਲਾਬੀ',
			'appearance.orange' => 'ਸੰਤਰੀ',
			'appearance.red' => 'ਲਾਲ',
			'appearance.amber' => 'ਅੰਬਰ',
			'appearance.grey' => 'ਸਲੇਟੀ',
			'appearance.modeSaveError' => 'ਥੀਮ ਮੋਡ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਵੇਖੋ ਅਤੇ ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'appearance.loadError' => 'ਦਿੱਖ ਤਰਜੀਹਾਂ ਲੋਡ ਨਹੀਂ ਹੋ ਸਕੀਆਂ। ਐਪ ਫਿਰ ਚਲਾਓ।',
			'appearance.saveError' => 'ਦਿੱਖ ਤਰਜੀਹਾਂ ਸੰਭਾਲੀਆਂ ਨਹੀਂ ਜਾ ਸਕੀਆਂ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਵੇਖੋ ਅਤੇ ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'appearance.newerVersion' => 'ਇਨ੍ਹਾਂ ਦਿੱਖ ਤਰਜੀਹਾਂ ਲਈ ਐਪ ਦਾ ਨਵਾਂ ਸੰਸਕਰਣ ਚਾਹੀਦਾ ਹੈ। ਬਦਲਣ ਲਈ ਐਪ ਅੱਪਡੇਟ ਕਰੋ।',
			'settings.title' => 'ਸੈਟਿੰਗਜ਼',
			'settings.appearance' => 'ਦਿੱਖ',
			'settings.chat' => 'ਚੈਟ',
			'settings.models' => 'ਮਾਡਲ',
			'settings.sharing' => 'ਸਾਂਝਾ ਕਰਨਾ',
			'settings.voice' => 'ਆਵਾਜ਼',
			'settings.data' => 'ਡਾਟਾ',
			'settings.images' => 'ਤਸਵੀਰਾਂ',
			'settings.personas' => 'ਪਰਸੋਨਾ',
			'settings.personasSubtitle' => ({required Object name}) => 'ਮੂਲ: ${name}',
			'settings.inferenceProfiles' => 'ਇਨਫਰੈਂਸ ਪ੍ਰੋਫਾਈਲ',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'ਸਰਗਰਮ: ${name}',
			'settings.context' => 'ਪ੍ਰਸੰਗ',
			'settings.contextSubtitle' => ({required Object budget}) => 'ਬਜਟ: ${budget}',
			'settings.budgetAutomatic' => 'ਆਟੋਮੈਟਿਕ',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} ਟੋਕਨ ਤੱਕ ਸੀਮਿਤ',
			'settings.skills' => 'ਹੁਨਰ',
			'settings.skillsSubtitle' => 'ਬੋਟ ਜਿਨ੍ਹਾਂ ਦੀ ਪਾਲਣਾ ਕਰ ਸਕਦੇ ਹਨ, ਦੁਹਰਾਉਣਯੋਗ ਪ੍ਰਕਿਰਿਆਵਾਂ',
			'settings.hooks' => 'ਹੁੱਕ',
			'settings.hooksSubtitle' => 'ਨਿਯਮ ਜੋ ਏਜੰਟਾਂ ਨੂੰ ਛੂਹਣ ਤੋਂ ਰੋਕਦੇ ਜਾਂ ਪੁੱਛਦੇ ਹਨ',
			'settings.mcp' => 'MCP ਸਰਵਰ',
			'settings.mcpSubtitle' => 'ਬਾਹਰੀ ਟੂਲ ਜੋ ਬੋਟ ਵਰਤ ਸਕਦੇ ਹਨ',
			'settings.knowledge' => 'ਗਿਆਨ',
			'settings.knowledgeSubtitle' => 'ਸੰਗ੍ਰਹਿ, ਟਿਊਨਿੰਗ ਅਤੇ ਪ੍ਰਾਪਤੀ ਝਲਕ',
			'settings.reminders' => 'ਯਾਦ-ਦਿਵਾਉਣ ਵਾਲੇ',
			'settings.remindersSubtitle' => 'ਆਫ਼ਲਾਈਨ ਚੱਲਣ ਵਾਲੇ ਤਹਿ ਕੀਤੇ ਕੰਮ',
			'settings.connections' => 'ਕੁਨੈਕਸ਼ਨ',
			'settings.connectionsSubtitle' => 'ਕੈਲੰਡਰ ਅਤੇ ਇਨਬਾਕਸ, ਸਥਾਨਕ ਤੌਰ \'ਤੇ ਪੜ੍ਹੇ ਜਾਂਦੇ ਹਨ',
			'settings.network' => 'ਨੈੱਟਵਰਕ',
			'settings.networkSubtitle' => 'ਸਪੱਸ਼ਟ ਵੈੱਬ ਵਰਤੋਂ, ਜਦ ਤੱਕ ਤੁਸੀਂ ਚਾਲੂ ਨਾ ਕਰੋ ਬੰਦ',
			'settings.shareTo' => 'InstaLLM ਨੂੰ ਸਾਂਝਾ ਕਰੋ',
			'settings.shareToSubtitle' => 'ਹੋਰ ਐਪਸ InstaLLM ਟੈਕਸਟ, ਇੱਕ ਲਿੰਕ, ਇੱਕ ਚਿੱਤਰ ਜਾਂ ਇੱਕ ਦਸਤਾਵੇਜ਼ ਸੌਂਪ ਸਕਦੇ ਹਨ, ਅਤੇ ਜਦੋਂ ਤੁਸੀਂ ਟੈਕਸਟ ਚੁਣਦੇ ਹੋ ਤਾਂ ਇਸਨੂੰ ਪੇਸ਼ ਕਰ ਸਕਦੇ ਹਨ। ਇਹ ਕੰਪੋਜ਼ਰ ਵਿੱਚ ਇੰਤਜ਼ਾਰ ਕਰਦਾ ਹੈ ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਇਸਨੂੰ ਨਹੀਂ ਭੇਜਦੇ: ਕੁਝ ਵੀ ਅਪਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾਂਦਾ ਹੈ ਅਤੇ ਕੁਝ ਵੀ ਆਪਣੇ ਆਪ ਨਹੀਂ ਭੇਜਿਆ ਜਾਂਦਾ ਹੈ।',
			'settings.defaultAssistant' => 'ਮੂਲ ਸਹਾਇਕ',
			'settings.defaultAssistantActive' => 'ਸਹਾਇਕ ਨੂੰ ਬੁਲਾਉਣ \'ਤੇ InstaLLM ਖੁੱਲ੍ਹਦਾ ਹੈ। ਇਹ ਕੰਪੋਜ਼ਰ ਵਿੱਚ ਸ਼ੁਰੂ ਹੁੰਦਾ ਹੈ, ਅਤੇ ਤੁਹਾਡੇ ਭੇਜਣ ਤੱਕ ਕੁਝ ਨਹੀਂ ਚੱਲਦਾ।',
			'settings.defaultAssistantHint' => 'ਖਾਲੀ ਕੰਪੋਜ਼ਰ ਨਾਲ ਸਹਾਇਕ ਬਟਨ ਜਾਂ ਇਸ਼ਾਰੇ ਦਾ ਜਵਾਬ ਦੇਣ ਲਈ ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ ਵਿੱਚ InstaLLM ਚੁਣੋ।',
			'settings.active' => 'ਸਰਗਰਮ',
			'settings.set' => 'ਸੈੱਟ ਕਰੋ',
			'settings.noAssistantRole' => 'ਇਸ Android ਸੰਸਕਰਣ ਵਿੱਚ ਦੇਣ ਲਈ ਕੋਈ ਸਹਾਇਕ ਭੂਮਿਕਾ ਨਹੀਂ ਹੈ। InstaLLM ਫਿਰ ਵੀ ਇਸਦੇ ਆਈਕਨ ਤੋਂ ਖੁੱਲ੍ਹਦਾ ਹੈ।',
			'settings.backup' => 'ਬੈਕਅੱਪ ਅਤੇ ਬਹਾਲੀ',
			'settings.backupSubtitle' => 'ਚੈਟਾਂ, ਪਰਸੋਨਾ, ਪ੍ਰੋਫਾਈਲ, ਸੈਟਿੰਗਾਂ ਅਤੇ ਬੈਂਚਮਾਰਕ ਇੱਕ ਫਾਈਲ ਵਿੱਚ ਸੰਭਾਲੋ',
			'settings.optimizeImages' => 'ਭੇਜਣ ਤੋਂ ਪਹਿਲਾਂ ਤਸਵੀਰਾਂ ਅਨੁਕੂਲ ਕਰੋ',
			'settings.optimizeImagesSubtitle' => 'ਵੱਡੀਆਂ ਫੋਟੋਆਂ ਘਟਾ ਕੇ ਉਸ ਆਕਾਰ ਵਿੱਚ ਮੁੜ-ਏਨਕੋਡ ਕਰਦਾ ਹੈ ਜੋ ਸਥਾਨਕ ਮਾਡਲ ਸੰਭਾਲ ਸਕੇ। ਮੁੜ-ਏਨਕੋਡਿੰਗ ਉਨ੍ਹਾਂ ਦਾ ਮੈਟਾਡਾਟਾ ਵੀ ਹਟਾਉਂਦੀ ਹੈ।',
			'settings.longestEdge' => 'ਸਭ ਤੋਂ ਲੰਬਾ ਕਿਨਾਰਾ',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'ਤਸਵੀਰ ਮੈਟਾਡਾਟਾ ਹਟਾਓ',
			'settings.removeMetadataOptimized' => 'ਅਨੁਕੂਲਣ ਪਹਿਲਾਂ ਹੀ ਤਸਵੀਰਾਂ ਨੂੰ EXIF/GPS ਤੋਂ ਬਿਨਾਂ ਸੰਭਾਲਦਾ ਹੈ।',
			'settings.removeMetadataHint' => 'ਸੰਭਾਲਣ ਤੋਂ ਪਹਿਲਾਂ ਤਸਵੀਰਾਂ ਨੂੰ EXIF/GPS ਤੋਂ ਬਿਨਾਂ ਮੁੜ-ਏਨਕੋਡ ਕਰਦਾ ਹੈ।',
			'settings.manage' => 'ਪ੍ਰਬੰਧਿਤ ਕਰੋ',
			'settings.hfToken' => 'Hugging Face ਟੋਕਨ',
			'settings.hfChecking' => 'ਜਾਂਚ ਹੋ ਰਹੀ ਹੈ…',
			'settings.hfNotSet' => 'ਸੈੱਟ ਨਹੀਂ ਹੈ। ਡਾਊਨਲੋਡ Hugging Face ਦੀ ਗੁਮਨਾਮ ਦਰ ਸੀਮਾ ਸਾਂਝੀ ਕਰਦੇ ਹਨ।',
			'settings.hfConnected' => ({required Object account}) => '${account} ਵਜੋਂ ਜੁੜਿਆ। ਡਾਊਨਲੋਡ ਇਸ ਖਾਤੇ ਦੀਆਂ ਸੀਮਾਵਾਂ ਵਰਤਦੇ ਹਨ।',
			'settings.hfSaved' => 'ਸੰਭਾਲਿਆ ਗਿਆ। ਡਾਊਨਲੋਡ ਇਸ ਖਾਤੇ ਦੀਆਂ ਸੀਮਾਵਾਂ ਵਰਤਦੇ ਹਨ।',
			'settings.hfAdd' => 'ਜੋੜੋ',
			'settings.hfRemoved' => 'ਟੋਕਨ ਹਟਾਇਆ ਗਿਆ। ਡਾਊਨਲੋਡ ਫਿਰ ਗੁਮਨਾਮ ਹਨ।',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} ਵਜੋਂ ਜੁੜਿਆ।',
			'settings.hfUnverified' => 'ਟੋਕਨ ਸੰਭਾਲਿਆ ਗਿਆ। ਇਸ ਨੂੰ ਹੁਣੇ ਜਾਂਚਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ।',
			'voice.title' => 'ਆਵਾਜ਼',
			'voice.deviceRecognition' => 'ਡਿਵਾਈਸ ਪਛਾਣ',
			'voice.deviceFast' => 'ਤੇਜ਼ ਅਤੇ ਹਲਕਾ, ਪਰ OS ਆਡੀਓ ਨੂੰ ਵਿਕਰੇਤਾ ਦੇ ਸਰਵਰਾਂ \'ਤੇ ਪ੍ਰੋਸੈਸ ਕਰ ਸਕਦਾ ਹੈ।',
			'voice.notAllowedYet' => 'ਹਾਲੇ ਇਜਾਜ਼ਤ ਨਹੀਂ ਹੈ: ਹੇਠਾਂ ਇਜਾਜ਼ਤ ਦਿਓ, ਜਾਂ Whisper ਵਰਤੋ, ਜਿਸ ਨੂੰ ਬੋਲ-ਪਛਾਣ ਇਜਾਜ਼ਤ ਦੀ ਲੋੜ ਨਹੀਂ ਹੈ।',
			'voice.unsupported' => 'ਇਸ ਪਲੇਟਫਾਰਮ \'ਤੇ ਅਜਿਹਾ ਬੋਲ ਪਛਾਣਨ ਵਾਲਾ ਨਹੀਂ ਹੈ ਜੋ InstaLLM ਵਰਤ ਸਕੇ। Whisper ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਆਫ਼ਲਾਈਨ ਚੱਲਦਾ ਹੈ।',
			'voice.notAuthorizedOtherApp' => 'macOS ਇਹ ਪ੍ਰੋਂਪਟ ਸਿਰਫ਼ ਉਸ ਐਪ ਨੂੰ ਦਿਖਾਉਂਦਾ ਹੈ ਜਿਸ ਨੂੰ ਇਸ ਨੇ ਖੁਦ ਸ਼ੁਰੂ ਕੀਤਾ ਹੋਵੇ, ਅਤੇ ਇਸ ਨੂੰ ਕਿਸੇ ਹੋਰ ਪ੍ਰੋਗਰਾਮ ਨੇ ਸ਼ੁਰੂ ਕੀਤਾ ਸੀ। ਇਜਾਜ਼ਤ ਦੇਣ ਲਈ InstaLLM ਨੂੰ Finder ਜਾਂ Dock ਤੋਂ ਖੋਲ੍ਹੋ; Whisper ਨੂੰ ਬੋਲ-ਪਛਾਣ ਇਜਾਜ਼ਤ ਦੀ ਲੋੜ ਨਹੀਂ ਹੈ।',
			'voice.checking' => 'ਜਾਂਚ ਹੋ ਰਹੀ ਹੈ ਕਿ ਇਹ ਡਿਵਾਈਸ ਬੋਲ ਪਛਾਣ ਸਕਦਾ ਹੈ ਜਾਂ ਨਹੀਂ…',
			'voice.allowedNow' => 'ਡਿਵਾਈਸ ਪਛਾਣ ਨੂੰ ਹੁਣ ਇਜਾਜ਼ਤ ਹੈ।',
			'voice.noRecognizer' => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਅਜਿਹਾ ਬੋਲ ਪਛਾਣਨ ਵਾਲਾ ਨਹੀਂ ਹੈ ਜੋ InstaLLM ਵਰਤ ਸਕੇ।',
			'voice.refused' => 'macOS ਨੇ ਬੋਲ ਪਛਾਣ ਦੀ ਇਜਾਜ਼ਤ ਨਹੀਂ ਦਿੱਤੀ। Whisper ਨੂੰ ਬੋਲ-ਪਛਾਣ ਇਜਾਜ਼ਤ ਦੀ ਲੋੜ ਨਹੀਂ ਹੈ।',
			'voice.allowTooltip' => 'ਸਿਸਟਮ ਨੂੰ ਕਹੋ ਕਿ InstaLLM ਇਸਦੇ ਬੋਲ ਪਛਾਣਨ ਵਾਲੇ ਦੀ ਵਰਤੋਂ ਕਰ ਸਕੇ।',
			'voice.allow' => 'ਡਿਵਾਈਸ ਪਛਾਣ ਦੀ ਇਜਾਜ਼ਤ ਦਿਓ',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper ਮਾਡਲ ਨਾਲ ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ। ਪਹਿਲਾਂ ਹੇਠਾਂ Whisper ਮਾਡਲ ਤੋਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕਰੋ।',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ, ਇਸ ਡਿਵਾਈਸ \'ਤੇ ${model} (${size}) ਚੱਲ ਰਿਹਾ ਹੈ। ਆਡੀਓ ਇਸ ਨੂੰ ਕਦੇ ਨਹੀਂ ਛੱਡਦਾ।',
			'voice.whisperModel' => 'Whisper ਮਾਡਲ',
			'voice.chooseModel' => 'ਡਾਊਨਲੋਡ ਲਈ ਮਾਡਲ ਚੁਣੋ',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'ਨਵੇਂ ਜਵਾਬ ਉੱਚੀ ਪੜ੍ਹੋ',
			'voice.readAloudHint' => 'ਜਵਾਬ ਪੂਰਾ ਹੁੰਦੇ ਹੀ ਇੱਕ ਵਾਰ ਪੜ੍ਹਦਾ ਹੈ। ਹਰ ਜਵਾਬ ਦਾ ਆਪਣਾ ਉੱਚੀ ਪੜ੍ਹੋ ਵਿਕਲਪ ਵੀ ਹੈ।',
			'voice.choose' => 'ਚੁਣੋ',
			'voice.missingVoice' => 'ਉਹ ਆਵਾਜ਼ ਹੁਣ ਇੰਸਟਾਲ ਨਹੀਂ ਹੈ; ਇਸ ਦੀ ਬਜਾਏ ਡਿਵਾਈਸ ਮੂਲ ਵਰਤੀ ਜਾਂਦੀ ਹੈ।',
			'voice.speed' => 'ਰਫ਼ਤਾਰ',
			'voice.sendNow' => 'ਹੁਣੇ ਭੇਜੋ',
			'voice.tapToTalkHint' => 'ਬੋਲਣ ਲਈ ਟੈਪ ਕਰੋ। ਕੁਝ ਵੀ ਸੇਵ ਨਹੀਂ ਹੁੰਦਾ।',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR ਭਾਸ਼ਾ ਪੈਕ ਨਾਲ ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ। ਪਹਿਲਾਂ ਹੇਠਾਂ TinyASR ਪੈਕ ਵਿੱਚੋਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕਰੋ।',
			'voice.tinyAsrReady' => 'ਇੰਸਟਾਲ ਕੀਤੇ ਪੈਕ ਨਾਲ ਇਸ ਡਿਵਾਈਸ ਉੱਤੇ ਪੂਰੀ ਤਰ੍ਹਾਂ ਆਫ਼ਲਾਈਨ। ਆਡੀਓ ਕਦੇ ਬਾਹਰ ਨਹੀਂ ਜਾਂਦਾ।',
			'voice.tinyAsrPacks' => 'TinyASR ਭਾਸ਼ਾ ਪੈਕ',
			'voice.tinyAsrHint' => 'ਡਾਊਨਲੋਡ ਕਰਨ ਲਈ ਕੋਈ ਵੀ ਪੈਕ ਚੁਣੋ। ਹਰ ਪੈਕ ਆਪਣੇ ਨਾਮ ਦੀਆਂ ਭਾਸ਼ਾਵਾਂ ਸੁਣਦਾ ਹੈ, ਅਤੇ ਬੋਲੀ ਗਈ ਭਾਸ਼ਾ ਇੰਸਟਾਲ ਪੈਕ ਵਿੱਚੋਂ ਪਛਾਣੀ ਜਾਂਦੀ ਹੈ।',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ਇੰਸਟਾਲ',
			'voice.download' => 'ਡਾਊਨਲੋਡ',
			'voice.cancelDownload' => 'ਡਾਊਨਲੋਡ ਰੱਦ ਕਰੋ',
			'voice.removePack' => 'ਡਾਊਨਲੋਡ ਕੀਤਾ ਪੈਕ ਹਟਾਓ',
			'voice.removePackTitle' => ({required Object name}) => '${name} ਹਟਾਉਣਾ?',
			'voice.removePackBody' => ({required Object size}) => 'ਡਾਊਨਲੋਡ ਕੀਤਾ ਪੈਕ (${size}) ਮਿਟਾ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਗੱਲਬਾਤ ਅਤੇ ਬਾਕੀ ਸਾਰੇ ਪੈਕ ਬਿਨਾਂ ਬਦਲੇ ਰਹਿਣਗੇ।',
			'voice.downloadingSize' => ({required Object size}) => 'ਡਾਊਨਲੋਡ ਹੋ ਰਿਹਾ ਹੈ ${size}...',
			'voice.keep' => 'ਰੱਖੋ',
			'voice.remove' => 'ਹਟਾਓ',
			'voice.device' => 'ਡਿਵਾਈਸ',
			'voice.readingReplies' => 'ਜਵਾਬ ਪੜ੍ਹਨਾ',
			'voice.downloadPack' => 'ਭਾਸ਼ਾ ਪੈਕ ਡਾਊਨਲੋਡ ਕਰੋ',
			'voice.suggested' => 'ਸੁਝਾਇਆ',
			'common.cancel' => 'ਰੱਦ ਕਰੋ',
			'common.manage' => 'ਪ੍ਰਬੰਧਿਤ ਕਰੋ',
			'common.close' => 'ਬੰਦ ਕਰੋ',
			'common.error' => 'ਗਲਤੀ',
			'common.success' => 'ਸਫਲਤਾ',
			'common.ok' => 'ਠੀਕ ਹੈ',
			'common.yes' => 'ਹਾਂ',
			'common.no' => 'ਨੰ',
			'star.title' => 'InstaLLM ਪਸੰਦ ਆ ਰਿਹਾ ਹੈ?',
			'star.body' => 'GitHub \'ਤੇ ਸਟਾਰ ਦੇਣ ਨਾਲ ਹੋਰ ਲੋਕਾਂ ਨੂੰ ਇਹ ਲੱਭਣ ਵਿੱਚ ਮਦਦ ਮਿਲਦੀ ਹੈ।',
			'star.notNow' => 'ਧੰਨਵਾਦ, ਨਹੀਂ',
			'star.action' => 'GitHub \'ਤੇ ਸਟਾਰ ਦਿਓ',
			'star.settingsTitle' => 'GitHub \'ਤੇ InstaLLM ਨੂੰ ਸਟਾਰ ਦਿਓ',
			'star.settingsSubtitle' => 'ਮੁਫ਼ਤ, ਓਪਨ ਸੋਰਸ, ਕੋਈ ਕਲਾਊਡ ਨਹੀਂ',
			'star.rateTitle' => 'Google Play \'ਤੇ InstaLLM ਨੂੰ ਰੇਟ ਕਰੋ',
			'star.rateSubtitle' => 'Play Store ਸੂਚੀ ਖੁੱਲ੍ਹਦੀ ਹੈ',
			'update.title' => 'ਅੱਪਡੇਟ ਉਪਲਬਧ ਹੈ',
			'update.meta' => ({required Object version}) => 'ਤੁਹਾਡੇ ਕੋਲ ${version} ਹੈ · Google Play',
			'update.body' => 'Google Play \'ਤੇ InstaLLM ਦਾ ਨਵਾਂ ਸੰਸਕਰਣ ਹੈ। ਤੁਹਾਡੀਆਂ ਚੈਟਾਂ ਅਤੇ ਮਾਡਲ ਜਿਉਂ ਦੇ ਤਿਉਂ ਰਹਿਣਗੇ।',
			'update.notNow' => 'ਹੁਣੇ ਨਹੀਂ',
			'update.updateNow' => 'ਹੁਣੇ ਅੱਪਡੇਟ ਕਰੋ',
			'update.downloading' => 'ਪਿਛੋਕੜ ਵਿੱਚ ਡਾਊਨਲੋਡ ਹੋ ਰਿਹਾ ਹੈ। ਤੁਸੀਂ InstaLLM ਵਰਤਦੇ ਰਹਿ ਸਕਦੇ ਹੋ; ਡਾਊਨਲੋਡ ਪੂਰਾ ਹੋਣ \'ਤੇ ਇਹ ਮੁੜ ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਕਹੇਗਾ।',
			'update.hide' => 'ਛੁਪਾਓ',
			'update.readyTitle' => 'ਅੱਪਡੇਟ ਤਿਆਰ ਹੈ',
			'update.readyBody' => 'ਸਥਾਪਨਾ ਪੂਰੀ ਕਰਨ ਲਈ ਮੁੜ ਸ਼ੁਰੂ ਕਰੋ। ਤੁਹਾਡੀ ਮੌਜੂਦਾ ਚੈਟ ਸੁਰੱਖਿਅਤ ਰਹੇਗੀ।',
			'update.later' => 'ਬਾਅਦ ਵਿੱਚ',
			'update.restart' => 'ਮੁੜ ਸ਼ੁਰੂ ਕਰੋ',
			'memory.title' => 'ਯਾਦ',
			'memory.subtitle' => 'ਉਹ ਤੱਥ ਜਿਨ੍ਹਾਂ ਨੂੰ ਤੁਸੀਂ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਯਾਦ ਰੱਖਣਾ ਚੁਣਦੇ ਹੋ',
			'memory.empty' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸੁਰੱਖਿਅਤ ਤੱਥ ਨਹੀਂ ਹਨ।',
			'memory.help' => 'ਕਿਤੇ ਵੀ: X ਨੂੰ ਯਾਦ ਰੱਖੋ ਜਾਂ X ਨੂੰ ਭੁੱਲ ਜਾਓ। ਇੱਕ ਚੈਟ ਵਿੱਚ ਟਾਈਪ ਕੀਤਾ ਗਿਆ, ਤੱਥ ਉਸ ਚੈਟ ਵਿੱਚ ਰਹਿੰਦਾ ਹੈ; ਵੌਇਸ ਮੋਡ ਵਿੱਚ ਬੋਲਿਆ ਜਾਂਦਾ ਹੈ, ਜਾਂ ਵਿਸ਼ਵ ਪੱਧਰ \'ਤੇ ਯਾਦ ਰੱਖਣ ਦੇ ਰੂਪ ਵਿੱਚ ਟਾਈਪ ਕੀਤਾ ਜਾਂਦਾ ਹੈ: X, ਇਹ ਹਰ ਚੈਟ ਲਈ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਜਾਂਦਾ ਹੈ। ਜਾਂ ਹੇਠਾਂ ਦਿੱਤੀ ਸਪਸ਼ਟ ਚੋਣ ਦੀ ਵਰਤੋਂ ਕਰੋ।',
			'memory.add' => 'ਤੱਥ ਸ਼ਾਮਲ ਕਰੋ',
			'memory.edit' => 'ਤੱਥ ਦਾ ਸੰਪਾਦਨ ਕਰੋ',
			'memory.save' => 'ਸੇਵ ਕਰੋ',
			'memory.delete' => 'ਮਿਟਾਓ',
			'memory.deleteTitle' => 'ਕੀ ਇਸ ਸੁਰੱਖਿਅਤ ਤੱਥ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?',
			'memory.deleteHint' => 'ਤੱਥ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਤੋਂ ਹਟਾ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਚੈਟ ਸੁਨੇਹੇ ਅਤੇ ਗੱਲਬਾਤ ਦੇ ਸਾਰ ਰੱਖੇ ਜਾਂਦੇ ਹਨ।',
			'memory.fact' => 'ਤੱਥ',
			'memory.scope' => 'ਸਕੋਪ',
			'memory.conversation' => 'ਗੱਲਬਾਤ',
			'memory.global' => 'ਗਲੋਬਲ',
			'memory.owner' => 'ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਕਰੋ',
			'memory.userStated' => 'ਉਪਭੋਗਤਾ-ਦੱਸਿਆ ਗਿਆ',
			'memory.inferred' => 'ਅਨੁਮਾਨ ਲਗਾਇਆ ਗਿਆ',
			'memory.botRecorded' => 'ਬੋਟ-ਰਿਕਾਰਡ ਕੀਤਾ',
			'memory.expired' => 'ਮਿਆਦ ਪੁੱਗ ਗਈ',
			'memory.globalDisabled' => 'ਗਲੋਬਲ ਰੀਕਾਲ ਬੰਦ',
			'memory.globalConsent' => 'ਹਰ ਗੱਲਬਾਤ ਵਿੱਚ ਇਸ ਤੱਥ ਦੀ ਵਰਤੋਂ ਕਰੋ',
			'memory.globalHint' => 'ਇਹ ਚੋਣ ਸਿਰਫ ਇਸ ਤੱਥ \'ਤੇ ਲਾਗੂ ਹੁੰਦੀ ਹੈ. ਬੋਟਾਂ ਨੂੰ ਇਸਨੂੰ ਯਾਦ ਕਰਨ ਲਈ ਗਲੋਬਲ ਮੈਮੋਰੀ ਸਕੋਪ ਦੀ ਵੀ ਲੋੜ ਹੁੰਦੀ ਹੈ।',
			'memory.expires' => 'ਮਿਆਦ ਪੁੱਗਦੀ ਹੈ (ਵਿਕਲਪਿਕ, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD ਵਜੋਂ ਇੱਕ ਵੈਧ ਮਿਤੀ ਦਾਖਲ ਕਰੋ।',
			'memory.textError' => '1000 ਅੱਖਰਾਂ ਤੱਕ ਦਾ ਇੱਕ ਤੱਥ ਦਾਖਲ ਕਰੋ।',
			'memory.ownerError' => 'ਇੱਕ ਗੱਲਬਾਤ ਚੁਣੋ।',
			'memory.saveError' => 'ਮੈਮੋਰੀ ਨੂੰ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'memory.noMatch' => 'ਇਸ ਦਾਇਰੇ ਵਿੱਚ ਕੋਈ ਸਹੀ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਤੱਥਾਂ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ। ਸੈਟਿੰਗਾਂ → ਮੈਮੋਰੀ ਦੀ ਜਾਂਚ ਕਰੋ।',
			'memory.ambiguous' => 'ਕਈ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਤੱਥ ਮੇਲ ਖਾਂਦੇ ਹਨ। ਸੈਟਿੰਗਾਂ → ਮੈਮੋਰੀ ਵਿੱਚ ਤੁਹਾਡਾ ਮਤਲਬ ਮਿਟਾਓ।',
			'memory.remembered' => 'ਮੈਮੋਰੀ ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਹੈ।',
			'memory.forgotten' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਵਿੱਚੋਂ ਹਟਾਇਆ ਗਿਆ। ਚੈਟ ਇਤਿਹਾਸ ਅਤੇ ਸੰਖੇਪ ਰੱਖੇ ਜਾਂਦੇ ਹਨ।',
			'memory.globalRequired' => 'ਇਸ ਤੱਥ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਇਸ ਲਈ ਗਲੋਬਲ ਵਰਤੋਂ ਦੀ ਚੋਣ ਕਰੋ।',
			'memory.noModelHint' => 'ਇੱਕ ਤੱਥ ਯਾਦ ਰੱਖੋ, ਜਾਂ ਚੈਟ ਕਰਨ ਲਈ ਇੱਕ ਮਾਡਲ ਸਥਾਪਿਤ ਕਰੋ...',
			'memory.unavailableOwner' => 'ਸੰਭਾਲਿਆ ਸਕੋਪ',
			'memory.retry' => 'ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ',
			'memory.commands' => 'ਚੈਟ ਕਮਾਂਡਾਂ',
			'memory.actions' => 'ਤੱਥ ਕਾਰਵਾਈਆਂ',
			'memory.unsupported' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਇੱਕ ਅਸਮਰਥਿਤ ਫਾਰਮੈਟ ਦੀ ਵਰਤੋਂ ਕਰਦੀ ਹੈ। ਇਸਨੂੰ ਸੰਪਾਦਿਤ ਕਰਨ ਲਈ InstaLLM ਨੂੰ ਅੱਪਡੇਟ ਕਰੋ; ਫਾਈਲ ਨੂੰ ਅਣਛੂਹਿਆ ਛੱਡ ਦਿੱਤਾ ਗਿਆ ਹੈ।',
			'memory.unsupportedEdit' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਇੱਕ ਅਸਮਰਥਿਤ ਫਾਰਮੈਟ ਦੀ ਵਰਤੋਂ ਕਰਦੀ ਹੈ। ਇਸਨੂੰ ਸੰਪਾਦਿਤ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ InstaLLM ਨੂੰ ਅੱਪਡੇਟ ਕਰੋ।',
			'memory.readError' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਮੈਮੋਰੀ ਨੂੰ ਪੜ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਐਪ ਸਹਾਇਤਾ ਫੋਲਡਰ ਤੱਕ ਪਹੁੰਚ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ। ਸਥਾਨਕ ਚੈਟ ਉਪਲਬਧ ਰਹਿੰਦੀ ਹੈ।',
			'memory.storageError' => 'ਮੈਮੋਰੀ ਨੂੰ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਖਾਲੀ ਥਾਂ ਅਤੇ ਐਪ ਸਹਾਇਤਾ ਫੋਲਡਰ ਤੱਕ ਪਹੁੰਚ ਦੀ ਜਾਂਚ ਕਰੋ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ। ਮੌਜੂਦਾ ਤੱਥ ਰੱਖੇ ਗਏ ਸਨ।',
			'memory.consentError' => 'ਇਸਨੂੰ ਸੇਵ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਹਰ ਚੈਟ ਵਿੱਚ ਇਸ ਤੱਥ ਨੂੰ ਸਾਂਝਾ ਕਰਨ ਦੀ ਪੁਸ਼ਟੀ ਕਰੋ।',
			'memory.ownerTextError' => '1000 ਅੱਖਰਾਂ ਤੱਕ ਦਾ ਇੱਕ ਤੱਥ ਦਰਜ ਕਰੋ ਅਤੇ ਇਸਦੀ ਗੱਲਬਾਤ ਚੁਣੋ।',
			'memory.missingFact' => 'ਇਹ ਮੈਮੋਰੀ ਤੱਥ ਹੁਣ ਮੌਜੂਦ ਨਹੀਂ ਹੈ।',
			'language.title' => 'ਭਾਸ਼ਾ',
			'language.subtitle' => 'ਐਪ ਭਾਸ਼ਾ',
			'language.system' => 'ਡਿਵਾਈਸ ਭਾਸ਼ਾ',
			'language.systemHint' => 'ਡਿਵਾਈਸ ਦੀ ਭਾਸ਼ਾ ਸੈਟਿੰਗ ਦੀ ਪਾਲਣਾ ਕਰੋ।',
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
			'language.saveError' => 'ਭਾਸ਼ਾ ਸੰਭਾਲੀ ਨਹੀਂ ਜਾ ਸਕੀ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਵੇਖੋ ਅਤੇ ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'language.changed' => 'ਭਾਸ਼ਾ ਬਦਲੀ ਗਈ।',
			'language.english' => 'ਅੰਗਰੇਜ਼ੀ',
			'language.hindi' => 'ਹਿੰਦੀ',
			'language.bengali' => 'ਬੰਗਾਲੀ',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'ਪੰਜਾਬੀ',
			'language.gujarati' => 'ਪੰਜਾਬੀ',
			'login.welcome' => 'ਵਾਪਸ ਸੁਆਗਤ ਹੈ',
			'login.subtitle' => 'ਜਾਰੀ ਰੱਖਣ ਲਈ ਸਾਈਨ ਇਨ ਕਰੋ',
			'login.username' => 'ਯੂਜ਼ਰਨੇਮ',
			'login.password' => 'ਪਾਸਵਰਡ',
			'login.signIn' => 'ਸਾਈਨ ਇਨ ਕਰੋ',
			'login.forgotPassword' => 'ਪਾਸਵਰਡ ਭੁੱਲ ਗਏ ਹੋ?',
			'login.loginOtp' => 'OTP ਰਾਹੀਂ ਲੌਗਇਨ ਕਰੋ',
			'login.createAccount' => 'ਖਾਤਾ ਬਣਾਓ',
			'login.noAccountLabel' => 'ਕੀ ਤੁਹਾਡੇ ਕੋਲ ਖਾਤਾ ਨਹੀਂ ਹੈ? ',
			'login.emailOrPhoneRequired' => 'ਈਮੇਲ ਜਾਂ ਫ਼ੋਨ ਲੋੜੀਂਦਾ ਹੈ',
			'login.passwordRequired' => 'ਪਾਸਵਰਡ ਲੋੜੀਂਦਾ ਹੈ',
			'home.title' => 'ਘਰ',
			'home.settings' => 'ਸੈਟਿੰਗਾਂ',
			'home.logout' => 'ਲਾਗਆਉਟ',
			'botCreation.title' => 'ਨਵਾਂ ਬੋਟ',
			'botCreation.name' => 'ਨਾਮ',
			'botCreation.create' => 'ਬਣਾਓ',
			'botCreation.template' => 'ਟੈਂਪਲੇਟ',
			'botCreation.noTemplate' => 'ਕੋਈ ਨਹੀਂ',
			'botCreation.templateHint' => 'ਵਿਕਲਪਿਕ। ਕੋਈ ਭੂਮਿਕਾ ਚੁਣੋ, ਫਿਰ ਇਸਨੂੰ ਆਪਣਾ ਬਣਾਓ।',
			'botCreation.soul' => 'ਰੂਹ',
			'botCreation.soulHint' => 'ਵਰਣਨ ਕਰੋ ਕਿ ਤੁਹਾਡੇ ਬੋਟ ਨੂੰ ਕਿਵੇਂ ਵਿਵਹਾਰ ਕਰਨਾ ਚਾਹੀਦਾ ਹੈ ਅਤੇ ਜਵਾਬ ਦੇਣਾ ਚਾਹੀਦਾ ਹੈ।',
			'botCreation.starterSoul' => 'ਤੁਸੀਂ ਇੱਕ ਸਹਾਇਕ ਸਹਾਇਕ ਹੋ।\nਸਪਸ਼ਟ, ਵਿਹਾਰਕ ਜਵਾਬ ਦਿਓ।\nਲੋੜ ਪੈਣ \'ਤੇ ਸਪਸ਼ਟੀਕਰਨ ਮੰਗੋ।',
			'botCreation.defaultPortrait' => 'ਬੋਟ ਪ੍ਰਤੀਕ ਰੱਖੋ ਜਾਂ ਪਾਲਤੂ ਜਾਨਵਰ ਚੁਣੋ।',
			'botCreation.searchPortraits' => 'ਪਾਲਤੂ ਜਾਨਵਰਾਂ ਦੀ ਖੋਜ ਕਰੋ',
			'botCreation.portraitHint' => 'ਸਿਰਫ਼ ਪੁਸ਼ਟੀ ਕੀਤੇ ਪੋਰਟਰੇਟ ਆਫ਼ਲਾਈਨ ਵਰਤੋਂ ਲਈ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਗਏ ਹਨ।',
			'botCreation.portraitsOffline' => 'ਪੋਰਟਰੇਟ ਉਪਲਬਧ ਨਹੀਂ ਹਨ। ਤੁਸੀਂ ਅਜੇ ਵੀ ਆਪਣਾ ਬੋਟ ਬਣਾ ਸਕਦੇ ਹੋ।',
			'botCreation.previousPortraits' => 'ਪਿਛਲੇ ਪੋਰਟਰੇਟ',
			'botCreation.nextPortraits' => 'ਅਗਲੇ ਪੋਰਟਰੇਟ',
			'botCreation.chatError' => 'ਬੋਟ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ। ਇਸਨੂੰ ਦੁਬਾਰਾ ਚੈਟ ਖੋਲ੍ਹਣ ਲਈ ਬੋਟਸ ਵਿੱਚ ਟੈਪ ਕਰੋ।',
			'botCreation.empty' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਬੋਟ ਨਹੀਂ ਹਨ। ਆਪਣਾ ਬਣਾਉਣ ਲਈ + ਦੀ ਵਰਤੋਂ ਕਰੋ।',
			'botCreation.saveError' => 'ਬੋਟ ਨਹੀਂ ਬਣਾਇਆ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'botManagement.settings' => 'ਬੋਟ ਸੈਟਿੰਗਾਂ',
			'botManagement.edit' => 'ਬੋਟ ਦਾ ਸੰਪਾਦਨ ਕਰੋ',
			'botManagement.delete' => 'ਬੋਟ ਮਿਟਾਓ',
			'botManagement.deleteTitle' => 'ਕੀ ਇਸ ਬੋਟ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?',
			'botManagement.deleteHint' => 'ਬੋਟ ਨੂੰ ਤੁਹਾਡੀ ਸੂਚੀ ਵਿੱਚੋਂ ਹਟਾ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਇਸ ਦੀਆਂ ਚੈਟਾਂ ਅਤੇ ਸੁਨੇਹੇ ਰੂਮ ਵਿੱਚ ਪੜ੍ਹਨਯੋਗ ਰਹਿੰਦੇ ਹਨ।',
			'botManagement.deleteError' => 'ਬੋਟ ਨੂੰ ਮਿਟਾਇਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'botManagement.deleteSummary' => 'ਤੁਹਾਡਾ ਚੈਟ ਇਤਿਹਾਸ ਰੱਖਿਆ ਜਾਂਦਾ ਹੈ।',
			'botManagement.historyOnly' => 'ਚੈਟ ਇਤਿਹਾਸ',
			'botManagement.unavailable' => 'ਇਹ ਬੋਟ ਹੁਣ ਕਿਰਿਆਸ਼ੀਲ ਨਹੀਂ ਹੈ। ਇਸਦੀ ਚੈਟ ਹਿਸਟਰੀ ਸੁਰੱਖਿਅਤ ਹੈ।',
			'botManagement.emptyHistory' => 'ਇਸ ਸੁਰੱਖਿਅਤ ਕੀਤੀ ਚੈਟ ਵਿੱਚ ਕੋਈ ਸੰਦੇਸ਼ ਨਹੀਂ ਹੈ।',
			'botManagement.unavailableAssignee' => 'ਅਣਉਪਲਬਧ ਬੋਟ',
			'roomMentions.title' => 'ਕਮਰੇ ਦੇ ਕਿਸੇ ਮੈਂਬਰ ਦਾ ਜ਼ਿਕਰ ਕਰੋ',
			'roomManagement.settings' => 'ਕਮਰੇ ਦੀਆਂ ਸੈਟਿੰਗਾਂ',
			'roomManagement.chatSettings' => 'ਚੈਟ ਸੈਟਿੰਗਾਂ',
			'roomManagement.clear' => 'ਚੈਟ ਸਾਫ਼ ਕਰੋ',
			'roomManagement.clearSummary' => 'ਸੁਨੇਹੇ ਹਟਾਓ. ਇਸ ਬੋਟ ਨੂੰ ਰੱਖੋ.',
			'roomManagement.clearSavedSummary' => 'ਸੁਨੇਹੇ ਹਟਾਓ. ਇਸ ਗੱਲਬਾਤ ਨੂੰ ਰੱਖੋ.',
			'roomManagement.clearTitle' => 'ਕੀ ਇਸ ਚੈਟ ਨੂੰ ਕਲੀਅਰ ਕਰਨਾ ਹੈ?',
			'roomManagement.clearHint' => 'ਇਹ ਇਸਦੇ ਸੁਨੇਹਿਆਂ ਨੂੰ ਸਥਾਈ ਤੌਰ \'ਤੇ ਸਾਫ਼ ਕਰਦਾ ਹੈ। ਬੋਟ ਅਤੇ ਚੈਟ ਸੈਟਿੰਗਾਂ ਰੱਖੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।',
			'roomManagement.clearError' => 'ਚੈਟ ਨੂੰ ਕਲੀਅਰ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਕੋਈ ਵੀ ਚੱਲ ਰਿਹਾ ਜਵਾਬ ਪੂਰਾ ਕਰੋ, ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'modelRepository.addError' => 'ਇਸ ਮਾਡਲ ਨੂੰ ਸ਼ਾਮਲ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਕਿਰਪਾ ਕਰਕੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'roomBoard.linkedTasks' => 'ਲਿੰਕ ਕੀਤੇ ਕਾਰਜ',
			'roomBoard.emptyLinkedTasks' => 'ਹਾਲੇ ਤੱਕ ਕੋਈ ਲਿੰਕ ਕੀਤੇ ਕਾਰਜ ਨਹੀਂ ਹਨ।',
			'roomBoard.linkedRooms' => 'ਲਿੰਕ ਕੀਤੇ ਕਮਰੇ',
			'roomBoard.linkTask' => 'ਲਿੰਕ ਟਾਸਕ',
			'roomBoard.openBoard' => 'ਓਪਨ ਬੋਰਡ',
			'roomBoard.changeStatus' => 'ਕਾਰਜ ਸਥਿਤੀ ਬਦਲੋ',
			'roomBoard.noTasks' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਅਣਲਿੰਕ ਕੀਤੇ ਕਾਰਜ ਨਹੀਂ ਹਨ। ਬੋਰਡ \'ਤੇ ਜਾਂ ਕਮਰੇ ਦੇ ਸੁਨੇਹੇ ਤੋਂ ਇੱਕ ਬਣਾਓ।',
			'roomBoard.loadError' => 'ਲਿੰਕ ਕੀਤੇ ਕੰਮਾਂ ਨੂੰ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ।',
			'roomBoard.saveError' => 'ਕਾਰਜ ਤਬਦੀਲੀ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ',
			'roomBoard.openError' => 'ਕਾਰਜ ਲਈ ਕਮਰਾ ਨਹੀਂ ਖੋਲ੍ਹਿਆ ਜਾ ਸਕਿਆ',
			'roomBoard.discuss' => 'ਕਮਰੇ ਵਿੱਚ ਚਰਚਾ ਕਰੋ',
			'roomBoard.openRoom' => 'ਖੁੱਲਾ ਕਮਰਾ',
			'profileImages.browse' => 'ਬ੍ਰਾਊਜ਼ ਕਰੋ',
			'profileImages.saved' => 'ਸੰਭਾਲਿਆ',
			'profileImages.noSaved' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸੁਰੱਖਿਅਤ ਪੋਰਟਰੇਟ ਨਹੀਂ ਹਨ।',
			'profileImages.title' => 'ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ',
			'profileImages.choose' => 'ਚੁਣੋ',
			'profileImages.change' => 'ਚਿੱਤਰ ਬਦਲੋ',
			'profileImages.pickerTitle' => 'ਇੱਕ Petdex ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ ਚੁਣੋ',
			'profileImages.search' => 'ਨਾਮ ਦੁਆਰਾ ਪਾਲਤੂ ਜਾਨਵਰਾਂ ਦੀ ਖੋਜ ਕਰੋ',
			'profileImages.networkHint' => 'Petdex ਨੂੰ ਔਨਲਾਈਨ ਬ੍ਰਾਊਜ਼ ਕਰੋ। ਪੁਸ਼ਟੀ ਕੀਤੇ ਪੋਰਟਰੇਟ ਆਫ਼ਲਾਈਨ ਵਰਤੋਂ ਲਈ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਗਏ ਹਨ।',
			'profileImages.startSearch' => 'ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ ਦੇਖਣ ਲਈ ਪਾਲਤੂ ਜਾਨਵਰ ਦੀ ਖੋਜ ਕਰੋ।',
			'profileImages.noResults' => 'ਕੋਈ ਪਾਲਤੂ ਜਾਨਵਰ ਨਹੀਂ ਮਿਲੇ। ਕੋਈ ਹੋਰ ਨਾਮ ਅਜ਼ਮਾਓ।',
			'profileImages.catalogError' => 'Petdex ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਆਪਣੇ ਕਨੈਕਸ਼ਨ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'profileImages.imageError' => 'ਇਸ ਚਿੱਤਰ ਨੂੰ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਆਪਣੇ ਕਨੈਕਸ਼ਨ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'profileImages.saveError' => 'ਪ੍ਰੋਫਾਈਲ ਚਿੱਤਰ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਉਪਲਬਧ ਸਟੋਰੇਜ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਐਪ ਦਾ ਨਵੀਨਤਮ ਸੰਸਕਰਣ ਵਰਤੋ।',
			'profileImages.retry' => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ',
			'profileImages.useDefault' => 'ਡਿਫੌਲਟ ਆਈਕਨ ਦੀ ਵਰਤੋਂ ਕਰੋ',
			'vault.title' => 'ਵਾਲਟ',
			'vault.manage' => 'ਵਾਲਟਾਂ ਦਾ ਪ੍ਰਬੰਧਨ ਕਰੋ',
			'vault.description' => 'ਸਥਾਨਕ ਮਾਰਕਡਾਉਨ ਨੋਟਸ ਅਤੇ ਬੋਟ ਜਰਨਲ',
			'vault.menu' => 'ਮੀਨੂ',
			'vault.refresh' => 'ਤਾਜ਼ਾ ਕਰੋ',
			'vault.search' => 'ਨਾਮ ਦੁਆਰਾ ਇੱਕ ਨੋਟ ਲੱਭੋ',
			'vault.selectNote' => 'ਇਸਨੂੰ ਪੜ੍ਹਨ ਲਈ ਇੱਕ ਨੋਟ ਚੁਣੋ।',
			'vault.emptyFolder' => 'ਇਸ ਫੋਲਡਰ ਵਿੱਚ ਕੋਈ ਮਾਰਕਡਾਊਨ ਨੋਟ ਨਹੀਂ ਹਨ।',
			'vault.emptyVault' => 'ਇਸਦੇ ਨੋਟਸ ਨੂੰ ਬ੍ਰਾਊਜ਼ ਕਰਨ ਲਈ ਇੱਕ ਵਾਲਟ ਚੁਣੋ।',
			'vault.noResults' => 'ਕੋਈ ਮੇਲ ਖਾਂਦੇ ਨੋਟ ਨਹੀਂ ਹਨ।',
			'vault.limit' => 'ਇੱਕ ਸੀਮਤ ਸੂਚੀ ਦਿਖਾਈ ਜਾ ਰਹੀ ਹੈ। ਵਧੇਰੇ ਖਾਸ ਤੌਰ \'ਤੇ ਖੋਜੋ ਜਾਂ ਇੱਕ ਛੋਟਾ ਫੋਲਡਰ ਖੋਲ੍ਹੋ।',
			'vault.edit' => 'ਸੰਪਾਦਿਤ ਕਰੋ',
			'vault.save' => 'ਸੇਵ ਕਰੋ',
			'vault.cancel' => 'ਰੱਦ ਕਰੋ',
			'vault.delete' => 'ਮਿਟਾਓ',
			'vault.deleteTitle' => 'ਕੀ ਨੋਟ ਮਿਟਾਉਣਾ ਹੈ?',
			'vault.deleteDescription' => ({required Object name}) => 'ਇਸ ਵਾਲਟ ਤੋਂ ${name} ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ? ਹੋਰ ਨੋਟਸ, ਚੈਟ ਅਤੇ ਬੋਟ ਰੱਖੇ ਗਏ ਹਨ।',
			'vault.saved' => 'ਨੋਟ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ।',
			'vault.deleted' => 'ਨੋਟ ਮਿਟਾਇਆ ਗਿਆ।',
			'vault.backToFiles' => 'ਫਾਈਲਾਂ \'ਤੇ ਵਾਪਸ ਜਾਓ',
			'vault.discardTitle' => 'ਕੀ ਤਬਦੀਲੀਆਂ ਨੂੰ ਰੱਦ ਕਰਨਾ ਹੈ?',
			'vault.discardDescription' => 'ਤੁਹਾਡੇ ਅਣਰੱਖਿਅਤ ਸੰਪਾਦਨਾਂ ਨੂੰ ਰੱਦ ਕਰ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਡਿਸਕ ਉੱਤੇ ਫਾਈਲ ਰੱਖੀ ਜਾਂਦੀ ਹੈ।',
			'vault.discard' => 'ਰੱਦ ਕਰੋ',
			'vault.conflict' => 'ਇਹ ਨੋਟ ਡਿਸਕ \'ਤੇ ਬਦਲਿਆ ਗਿਆ ਹੈ। ਤੁਹਾਡਾ ਡਰਾਫਟ ਰੱਖਿਆ ਗਿਆ ਹੈ। ਆਪਣੇ ਸੰਪਾਦਨਾਂ ਨੂੰ ਕਾਪੀ ਕਰੋ ਜਾਂ ਨੋਟ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰਨ ਜਾਂ ਮਿਟਾਉਣ ਤੋਂ ਪਹਿਲਾਂ ਰੀਲੋਡ ਕਰੋ।',
			'vault.unavailable' => 'ਇਸ ਫੋਲਡਰ ਜਾਂ ਨੋਟ ਨੂੰ ਪੜ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਫੋਲਡਰ ਪਹੁੰਚ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਰਿਫ੍ਰੈਸ਼ ਕਰੋ, ਜਾਂ ਵੈਲਟਸ ਪ੍ਰਬੰਧਿਤ ਕਰੋ ਵਿੱਚ ਫੋਲਡਰ ਨੂੰ ਦੁਬਾਰਾ ਚੁਣੋ।',
			'vault.missing' => 'ਇਹ ਫੋਲਡਰ ਜਾਂ ਨੋਟ ਹੁਣ ਮੌਜੂਦ ਨਹੀਂ ਹੈ। ਵਾਲਟ ਨੂੰ ਤਾਜ਼ਾ ਕਰੋ।',
			'vault.denied' => 'ਵਾਲਟ ਰਜਿਸਟ੍ਰੇਸ਼ਨ ਬਦਲ ਗਈ ਹੈ ਜਾਂ ਪਹੁੰਚ ਉਪਲਬਧ ਨਹੀਂ ਹੈ। ਦੁਬਾਰਾ ਇੱਕ ਵਾਲਟ ਚੁਣੋ।',
			'vault.unsafePath' => 'ਲਿੰਕ ਕੀਤੇ ਜਾਂ ਬਾਹਰਲੇ ਫੋਲਡਰਾਂ ਤੱਕ ਇੱਥੇ ਪਹੁੰਚ ਨਹੀਂ ਕੀਤੀ ਜਾ ਸਕਦੀ। ਇਸਦੀ ਬਜਾਏ ਅਸਲੀ ਫੋਲਡਰ ਚੁਣੋ।',
			'vault.tooLarge' => 'ਇਹ ਨੋਟ 512 KB ਸੰਪਾਦਕ ਸੀਮਾ ਤੋਂ ਵੱਧ ਹੈ। ਐਪ ਦੇ ਬਾਹਰ ਇਸਨੂੰ ਸੰਪਾਦਿਤ ਕਰੋ; ਇਸਦੀ ਸਮੱਗਰੀ ਰੱਖੀ ਜਾਂਦੀ ਹੈ।',
			'vault.image' => ({required Object label}) => 'ਚਿੱਤਰ: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} ਵਾਲਟ',
			'vault.register' => 'ਰਜਿਸਟਰ ਫੋਲਡਰ',
			'vault.prepare' => 'ਪ੍ਰਬੰਧਿਤ ਵਾਲਟ ਤਿਆਰ ਕਰੋ',
			'vault.managed' => 'ਪ੍ਰਬੰਧਿਤ',
			'vault.external' => 'ਬਾਹਰੀ ਫੋਲਡਰ',
			'vault.rename' => 'ਨਾਮ ਬਦਲੋ',
			'vault.renameTitle' => 'ਵਾਲਟ ਦਾ ਨਾਮ ਬਦਲੋ',
			'vault.name' => 'ਨਾਮ',
			'vault.remove' => 'ਰਜਿਸਟਰੇਸ਼ਨ ਹਟਾਓ',
			'vault.removeTitle' => 'ਕੀ ਵਾਲਟ ਰਜਿਸਟ੍ਰੇਸ਼ਨ ਨੂੰ ਹਟਾਉਣਾ ਹੈ?',
			'vault.removeDescription' => ({required Object name}) => 'ਐਪ ਤੋਂ ${name} ਨੂੰ ਹਟਾਉਣਾ ਹੈ? ਇਸ ਦੇ ਫੋਲਡਰ ਵਿੱਚ ਸਾਰੀਆਂ ਫਾਈਲਾਂ ਰੱਖੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।',
			'vault.link' => 'ਲਿੰਕ',
			'vault.unlink' => 'ਅਣਲਿੰਕ ਕਰੋ',
			'vault.linkTitle' => 'ਵਾਲਟ ਫੋਲਡਰ ਨੂੰ ਲਿੰਕ ਕਰੋ',
			'vault.folder' => 'ਵਾਲਟ ਦੇ ਅੰਦਰ ਫੋਲਡਰ',
			'vault.notLinked' => 'ਲਿੰਕ ਨਹੀਂ ਹੈ',
			'vault.noVaults' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਵਾਲਟ ਰਜਿਸਟਰਡ ਨਹੀਂ ਹਨ।',
			'vault.registryError' => 'ਵਾਲਟ ਰਜਿਸਟਰੀ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਤੁਹਾਡੇ ਪਿਛਲੇ ਰਿਕਾਰਡ ਰੱਖੇ ਜਾਂਦੇ ਹਨ।',
			'vault.linkError' => 'ਇਸ ਫੋਲਡਰ ਨੂੰ ਲਿੰਕ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਇਸਦੇ ਮਾਰਗ ਅਤੇ ਅਨੁਮਤੀਆਂ ਦੀ ਜਾਂਚ ਕਰੋ।',
			'vault.linked' => 'ਵਾਲਟ ਲਿੰਕ ਕੀਤਾ ਗਿਆ।',
			'vault.registered' => ({required Object name}) => 'ਰਜਿਸਟਰਡ ${name}।',
			'vault.renamed' => 'ਵਾਲਟ ਦਾ ਨਾਮ ਬਦਲਿਆ ਗਿਆ।',
			'vault.removed' => 'ਰਜਿਸਟਰੇਸ਼ਨ ਹਟਾਈ ਗਈ। ਫਾਈਲਾਂ ਰੱਖੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।',
			'vault.backupTitle' => 'ਵਾਲਟ ਰਜਿਸਟਰੀ',
			'vault.backupDescription' => 'ਫੋਲਡਰ ਰਜਿਸਟ੍ਰੇਸ਼ਨਾਂ, ਬਾਹਰੀ ਫੋਲਡਰ ਮਾਰਗ ਅਤੇ ਵਾਲਟ ਲਿੰਕ; ਮਾਰਕਡਾਊਨ ਫਾਈਲਾਂ ਉਹਨਾਂ ਦੇ ਫੋਲਡਰਾਂ ਵਿੱਚ ਰਹਿੰਦੀਆਂ ਹਨ',
			'vault.restored' => ({required Object count}) => '${count} ਵਾਲਟ ਰਜਿਸਟ੍ਰੇਸ਼ਨ ਬਹਾਲ ਕੀਤੀ ਗਈ',
			'skills.title' => 'ਹੁਨਰ',
			'skills.commands' => 'ਉਪਲਬਧ ਹੁਨਰ ਕਮਾਂਡਾਂ (ਤੁਹਾਡੇ ਕੰਮ ਦੇ ਬਾਅਦ / ਹੁਨਰ-ਨਾਮ ਭੇਜੋ):',
			'skills.listCommands' => 'ਉਪਲਬਧ ਹੁਨਰ ਕਮਾਂਡਾਂ ਦੀ ਸੂਚੀ ਬਣਾਓ',
			'skills.normalChat' => 'ਆਮ ਗੱਲਬਾਤ; ਕੋਈ ਸੈਸ਼ਨ ਹੁਨਰ ਨਹੀਂ ਚੁਣਿਆ ਗਿਆ।',
			'skills.unavailable' => 'ਇਹ ਹੁਨਰ ਇੱਥੇ ਉਪਲਬਧ ਨਹੀਂ ਹੈ। ਇਸ ਬੋਟ ਲਈ ਸਮਰਥਿਤ ਹੁਨਰਾਂ ਦੀ ਸੂਚੀ ਭੇਜੋ / ਭੇਜੋ।',
			'skills.ambiguous' => 'ਇੱਕ ਤੋਂ ਵੱਧ ਯੋਗ ਹੁਨਰ ਦਾ ਇਹ ਨਾਮ ਹੈ। ਭੇਜੋ/ਅਤੇ ਇਸਦੀ ਪੂਰੀ ਕਮਾਂਡ ਵਰਤੋ।',
			'skills.selected' => ({required Object name}) => 'ਇਸ ਚੈਟ ਲਈ ${name} ਚੁਣਿਆ ਗਿਆ। ਇੱਕ ਘੋਸ਼ਿਤ ਹਵਾਲਾ/ਟੈਂਪਲੇਟ ਸ਼ਾਮਲ ਕਰਨ ਲਈ ਕਮਾਂਡ ਤੋਂ ਬਾਅਦ --resource=path ਸ਼ਾਮਲ ਕਰੋ। ਕਲੀਅਰ ਕਰਨ ਲਈ /ਚੈਟ ਭੇਜੋ।',
			'skills.resourceUnavailable' => 'ਇਸ ਹੁਨਰ ਵਿੱਚੋਂ ਇੱਕ ਘੋਸ਼ਿਤ ਸਰੋਤ ਚੁਣੋ (ਵੱਧ ਤੋਂ ਵੱਧ ਅੱਠ)। ਇਸ ਦੀ ਵਰਤੋਂ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਗੁੰਮ ਹੋਈਆਂ ਫਾਈਲਾਂ ਨੂੰ ਮੁੜ-ਆਯਾਤ ਕਰੋ।',
			'skills.saveError' => 'ਹੁਨਰ ਦੀ ਚੋਣ ਨੂੰ ਸੰਭਾਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ। ਤੁਹਾਡੀ ਪਿਛਲੀ ਚੋਣ ਰੱਖੀ ਗਈ ਹੈ।',
			'skills.budgetError' => 'ਇਹ ਹੁਨਰ ਅਤੇ ਇਸਦੇ ਬੇਨਤੀ ਕੀਤੇ ਸਰੋਤ ਮੌਜੂਦਾ ਹੁਨਰ ਬਜਟ ਵਿੱਚ ਫਿੱਟ ਨਹੀਂ ਹੁੰਦੇ ਹਨ। ਸੰਦਰਭ ਬਜਟ ਵਧਾਓ ਜਾਂ /ਚੈਟ ਦੀ ਵਰਤੋਂ ਕਰੋ।',
			'skills.inspector' => 'ਸੰਦਰਭ ਵੇਰਵੇ',
			'skills.bodyTokens' => 'ਹੁਨਰ ਨਿਰਦੇਸ਼',
			'skills.resourceTokens' => 'ਹੁਨਰ ਸਰੋਤ',
			'skills.observationTokens' => 'ਹੁਨਰ ਸਕ੍ਰਿਪਟ ਨਤੀਜੇ',
			'skills.selectedHint' => 'ਕੋਈ ਹੁਨਰ ਚੁਣਨ ਲਈ ਭੇਜੋ ਜਾਂ ਇਸਨੂੰ ਸਾਫ਼ ਕਰਨ ਲਈ /ਚੈਟ ਕਰੋ।',
			'skills.lastRequest' => 'ਆਖਰੀ ਬੇਨਤੀ · ਅਨੁਮਾਨਿਤ ਟੋਕਨ',
			'skills.otherInput' => 'ਹੋਰ ਇਨਪੁਟ (ਸਿਸਟਮ, ਟੂਲ, ਇਤਿਹਾਸ, ਦਸਤਾਵੇਜ਼)',
			'skills.inputTotal' => 'ਕੁੱਲ ਇਨਪੁੱਟ',
			'skills.outputReservation' => 'ਰਾਖਵੀਂ ਆਉਟਪੁੱਟ',
			'skills.window' => 'ਸੰਦਰਭ ਵਿੰਡੋ',
			'skills.followUpBudget' => 'ਟੂਲ ਨਤੀਜਾ ਰਿਕਾਰਡ ਕੀਤਾ ਗਿਆ ਹੈ, ਪਰ ਇਹ ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ ਅਤੇ ਜਵਾਬ ਰਿਜ਼ਰਵੇਸ਼ਨ ਦੇ ਨਾਲ ਫਾਲੋ-ਅੱਪ ਲਈ ਫਿੱਟ ਨਹੀਂ ਬੈਠਦਾ ਹੈ। ਕੰਮ ਨੂੰ ਘਟਾਓ ਜਾਂ ਸੰਦਰਭ ਬਜਟ ਵਧਾਓ।',
			'skills.chatHint' => 'ਸੁਨੇਹਾ InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'ਸੁਨੇਹਾ ${name}...',
			'skills.roomHint' => 'ਕਮਰੇ ਨੂੰ ਸੁਨੇਹਾ ਭੇਜੋ (ਬੋਟ ਲਈ @ਨਾਮ)...',
			'skills.scriptFiles' => ({required Object names}) => 'ਲਿਪੀਆਂ: ${names}',
			'shell.voiceMode' => 'ਵੌਇਸ ਮੋਡ',
			'shell.voiceModeSubtitle' => 'ਗੱਲ ਕਰੋ, ਹੱਥ ਮੁਕਤ',
			'shell.newChat' => 'ਨਵੀਂ ਗੱਲਬਾਤ',
			'shell.star' => 'ਇਸ ਪ੍ਰੋਜੈਕਟ ਨੂੰ GitHub \'ਤੇ ਸਟਾਰ ਕਰੋ',
			'shell.sponsor' => 'ਇਸ ਪ੍ਰੋਜੈਕਟ ਨੂੰ ਸਪਾਂਸਰ ਕਰੋ',
			'shell.noConversations' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਗੱਲਬਾਤ ਨਹੀਂ ਹੈ।',
			'shell.roomName' => 'ਕਮਰੇ ਦਾ ਨਾਮ',
			'chatHome.greetingMorning' => 'ਸ਼ੁਭ ਸਵੇਰ',
			'chatHome.greetingAfternoon' => 'ਸ਼ੁਭ ਦੁਪਹਿਰ',
			'chatHome.greetingEvening' => 'ਚੰਗੀ ਸ਼ਾਮ',
			'chatHome.offlineLine' => '100% ਆਨ-ਡਿਵਾਈਸ ਚੱਲ ਰਿਹਾ ਹੈ · ਤੁਹਾਡੇ ਲਈ ਨਿੱਜੀ',
			'chatHome.suggestionEmail' => 'ਇੱਕ ਈਮੇਲ ਡਰਾਫਟ ਕਰੋ',
			'chatHome.suggestionEmailHint' => 'ਮੇਰੇ ਮਕਾਨ ਮਾਲਕ ਨੂੰ…',
			'chatHome.suggestionEmailPrompt' => 'ਇਸ ਬਾਰੇ ਮੇਰੇ ਮਕਾਨ-ਮਾਲਕ ਨੂੰ ਇੱਕ ਨਿਮਰ ਈਮੇਲ ਦਾ ਖਰੜਾ ਤਿਆਰ ਕਰਨ ਵਿੱਚ ਮੇਰੀ ਮਦਦ ਕਰੋ ',
			'chatHome.suggestionDocs' => 'ਦਸਤਾਵੇਜ਼ਾਂ ਨੂੰ ਸੰਖੇਪ ਕਰੋ',
			'chatHome.suggestionDocsHint' => 'ਮੇਰੀ ਜਾਣਕਾਰੀ ਤੋਂ…',
			'chatHome.suggestionDocsPrompt' => 'ਬਾਰੇ ਮੇਰੇ ਦਸਤਾਵੇਜ਼ਾਂ ਦੇ ਮੁੱਖ ਨੁਕਤਿਆਂ ਦਾ ਸਾਰ ਦਿਓ ',
			'chatHome.suggestionIdeas' => 'ਬ੍ਰੇਨਸਟਾਰਮ',
			'chatHome.suggestionIdeasHint' => 'ਲਈ ਵਿਚਾਰ…',
			'chatHome.suggestionIdeasPrompt' => 'ਲਈ 5 ਰਚਨਾਤਮਕ ਵਿਚਾਰਾਂ ਨੂੰ ਬ੍ਰੇਨਸਟਰਮ ਕਰੋ ',
			'chatHome.suggestionImage' => 'ਚਿੱਤਰ ਬਾਰੇ ਪੁੱਛੋ',
			'chatHome.suggestionImageHint' => 'ਨੱਥੀ ਕਰੋ, ਫਿਰ ਪੁੱਛੋ...',
			'chatHome.suggestionImagePrompt' => 'ਤੁਸੀਂ ਇਸ ਚਿੱਤਰ ਵਿੱਚ ਕੀ ਦੇਖਦੇ ਹੋ? ',
			'chatHome.noModelsTitle' => 'ਕੋਈ ਮਾਡਲ ਤਿਆਰ ਨਹੀਂ ਹੈ',
			'chatHome.noModelsBody' => 'ਚੈਟਿੰਗ ਸ਼ੁਰੂ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਤੁਹਾਨੂੰ ਇੱਕ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰਨ ਦੀ ਲੋੜ ਹੈ।',
			'chatHome.goToModels' => 'ਮਾਡਲ ਚੋਣ \'ਤੇ ਜਾਓ',
			'chatHome.replaceSelection' => 'ਚੋਣ ਨੂੰ ਬਦਲੋ',
			'chatHome.saveChatAs' => 'ਚੈਟ ਨੂੰ ਇਸ ਤਰ੍ਹਾਂ ਸੁਰੱਖਿਅਤ ਕਰੋ',
			'chatHome.saveAs' => ({required Object format}) => '${format} ਵਜੋਂ ਸੁਰੱਖਿਅਤ ਕਰੋ',
			'chatHome.assistantResponding' => 'ਸਹਾਇਕ ਜਵਾਬ ਦੇ ਰਿਹਾ ਹੈ...',
			'chatHome.waitForResponse' => 'ਮੌਜੂਦਾ ਜਵਾਬ ਦੀ ਉਡੀਕ ਕਰੋ...',
			'chatHome.askAboutImage' => 'ਆਪਣੇ ਚਿੱਤਰ ਬਾਰੇ ਪੁੱਛੋ ਜਾਂ ਇੱਕ ਚੈਟ ਸ਼ੁਰੂ ਕਰੋ...',
			'chatHome.stop' => 'ਰੁਕੋ',
			'chatHome.visionRequired' => 'ਇੱਕ ਚਿੱਤਰ ਭੇਜਣ ਤੋਂ ਪਹਿਲਾਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕੀਤਾ ਦ੍ਰਿਸ਼-ਸਮਰੱਥ ਮਾਡਲ ਚੁਣੋ।',
			'contextPanel.usage' => 'ਸੰਦਰਭ ਵਰਤੋਂ',
			'contextPanel.title' => 'ਸੰਦਰਭ',
			'contextPanel.promptUsage' => 'ਤੁਰੰਤ ਵਰਤੋਂ',
			'contextPanel.systemPromptAndTools' => 'ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ ਅਤੇ ਟੂਲ',
			'contextPanel.systemPrompt' => 'ਸਿਸਟਮ ਪ੍ਰੋਂਪਟ',
			'contextPanel.promptInput' => 'ਪ੍ਰੋਂਪਟ ਇੰਪੁੱਟ',
			'contextPanel.history' => 'ਗੱਲਬਾਤ ਦਾ ਇਤਿਹਾਸ',
			'contextPanel.earlierTurns' => 'ਪਹਿਲੇ ਮੋੜ (ਸਾਰਾਂਸ਼)',
			'contextPanel.documents' => 'ਦਸਤਾਵੇਜ਼ ਮੁੜ ਪ੍ਰਾਪਤ ਕੀਤੇ',
			'contextPanel.messages' => 'ਸੁਨੇਹੇ',
			'contextPanel.included' => 'ਸ਼ਾਮਲ ਹਨ',
			'contextPanel.dropped' => 'ਛੱਡਿਆ (ਵੱਡਾ)',
			'contextPanel.shortened' => 'ਛੋਟਾ ਕੀਤਾ',
			'contextPanel.budgetRunning' => 'ਬੇਨਤੀ ਲਈ ਬਜਟ ਹੁਣ ਚੱਲ ਰਿਹਾ ਹੈ।',
			'contextPanel.budgetNext' => 'ਇਸ ਵਾਰਤਾਲਾਪ ਤੋਂ ਅਗਲੇ ਸੰਦੇਸ਼ ਦੀ ਕੀਮਤ ਕੀ ਹੋਵੇਗੀ। ਜਦੋਂ ਤੁਸੀਂ ਇਸਨੂੰ ਭੇਜਦੇ ਹੋ ਤਾਂ ਤੁਹਾਡੇ ਗਿਆਨ ਸੰਗ੍ਰਹਿ ਤੋਂ ਪ੍ਰਾਪਤੀ ਨੂੰ ਜੋੜਿਆ ਜਾਂਦਾ ਹੈ।',
			'contextPanel.noTools' => 'ਇਹ ਮਾਡਲ ਟੂਲਸ ਨੂੰ ਕਾਲ ਨਹੀਂ ਕਰ ਸਕਦਾ ਹੈ, ਇਸਲਈ ਕੋਈ ਟੂਲ ਕੰਟਰੈਕਟ ਨਹੀਂ ਭੇਜਿਆ ਗਿਆ ਹੈ।',
			'contextPanel.condenseWithSummary' => 'ਉਹ ਮੋੜ ਜੋ ਹੁਣ ਫਿੱਟ ਨਹੀਂ ਹਨ, ਉਪਰੋਕਤ ਸੰਖੇਪ ਵਿੱਚ ਸਥਾਨਕ ਤੌਰ \'ਤੇ ਸੰਘਣੇ ਹੁੰਦੇ ਹਨ, ਇਸਲਈ ਇੱਕ ਲੰਬੀ ਗੱਲਬਾਤ ਆਪਣੀ ਸ਼ੁਰੂਆਤ ਨੂੰ ਬਰਕਰਾਰ ਰੱਖਦੀ ਹੈ।',
			'contextPanel.condensePlain' => 'ਜਦੋਂ ਇਨਪੁਟ ਬਜਟ ਖਤਮ ਹੋ ਜਾਂਦਾ ਹੈ ਤਾਂ ਪੁਰਾਣੇ ਮੋੜਾਂ ਨੂੰ ਛੱਡ ਦਿੱਤਾ ਜਾਂਦਾ ਹੈ ਅਤੇ ਚੈਟ ਦੇ ਵਧਣ ਦੇ ਨਾਲ ਹੀ ਇੱਕ ਸੰਖੇਪ ਵਿੱਚ ਸਥਾਨਕ ਤੌਰ \'ਤੇ ਸੰਘਣਾ ਕੀਤਾ ਜਾਂਦਾ ਹੈ। ਇੱਕ ਲੰਮਾ ਸੰਦੇਸ਼ ਇਸਦੀ ਸ਼ੁਰੂਆਤ ਅਤੇ ਅੰਤ ਰੱਖਦਾ ਹੈ।',
			'conversations.title' => 'ਗੱਲਬਾਤ',
			'conversations.newChat' => 'ਨਵੀਂ ਗੱਲਬਾਤ',
			'conversations.searchHint' => 'ਗੱਲਬਾਤ ਖੋਜੋ',
			'conversations.importClipboard' => 'ਕਲਿੱਪਬੋਰਡ ਤੋਂ ਆਯਾਤ ਕਰੋ',
			'conversations.exportClipboard' => 'ਸਭ ਨੂੰ ਕਲਿੱਪਬੋਰਡ ਵਿੱਚ ਨਿਰਯਾਤ ਕਰੋ',
			'conversations.noMessages' => 'ਹਾਲੇ ਕੋਈ ਸੁਨੇਹਾ ਨਹੀਂ',
			'conversations.actions' => 'ਗੱਲਬਾਤ ਦੀਆਂ ਕਾਰਵਾਈਆਂ',
			'conversations.rename' => 'ਨਾਮ ਬਦਲੋ',
			'conversations.pin' => 'ਪਿੰਨ',
			'conversations.unpin' => 'ਅਨਪਿੰਨ ਕਰੋ',
			'conversations.copyJson' => 'JSON ਵਜੋਂ ਕਾਪੀ ਕਰੋ',
			'conversations.delete' => 'ਮਿਟਾਓ',
			'conversations.renameTitle' => 'ਗੱਲਬਾਤ ਦਾ ਨਾਮ ਬਦਲੋ',
			'conversations.save' => 'ਸੇਵ ਕਰੋ',
			'conversations.allCopied' => 'ਸਾਰੀਆਂ ਗੱਲਾਂਬਾਤਾਂ JSON ਵਜੋਂ ਕਾਪੀ ਕੀਤੀਆਂ ਗਈਆਂ।',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" ਨੂੰ JSON ਵਜੋਂ ਕਾਪੀ ਕੀਤਾ ਗਿਆ।',
			'conversations.exportFailed' => ({required Object error}) => 'ਨਿਰਯਾਤ ਅਸਫਲ: ${error}',
			'conversations.importTitle' => 'ਗੱਲਬਾਤ ਆਯਾਤ ਕਰੋ',
			'conversations.importHint' => 'ਨਿਰਯਾਤ ਕੀਤੀ ਗੱਲਬਾਤ JSON ਨੂੰ ਇੱਥੇ ਪੇਸਟ ਕਰੋ',
			'conversations.import' => 'ਆਯਾਤ ਕਰੋ',
			'conversations.nothingToImport' => 'ਆਯਾਤ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ।',
			'conversations.imported' => ({required Object count}) => 'ਆਯਾਤ ਕੀਤੀ ${count} ਗੱਲਬਾਤ(ਵਾਂ)।',
			'conversations.importFailed' => ({required Object error}) => 'ਆਯਾਤ ਅਸਫਲ: ${error}',
			'conversations.justNow' => 'ਹੁਣੇ ਹੀ',
			'conversations.minutesAgo' => ({required Object count}) => '${count}ਮਿੰਟ ਪਹਿਲਾਂ',
			'conversations.noMatch' => 'ਕੋਈ ਵੀ ਗੱਲਬਾਤ ਤੁਹਾਡੀ ਖੋਜ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ।',
			'conversations.empty' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਗੱਲਬਾਤ ਨਹੀਂ ਹੈ।',
			'conversations.noMatchHint' => 'ਇੱਕ ਵੱਖਰਾ ਖੋਜ ਸ਼ਬਦ ਅਜ਼ਮਾਓ।',
			'conversations.emptyHint' => 'ਇੱਕ ਨਵੀਂ ਚੈਟ ਸ਼ੁਰੂ ਕਰੋ ਜਾਂ JSON ਤੋਂ ਗੱਲਬਾਤ ਆਯਾਤ ਕਰੋ।',
			'composer.addQuestionFirst' => 'ਅਟੈਚਮੈਂਟ ਭੇਜਣ ਤੋਂ ਪਹਿਲਾਂ ਇੱਕ ਸਵਾਲ ਸ਼ਾਮਲ ਕਰੋ।',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ਫਾਈਲ ਅਜੇ ਵੀ ਇਸ ਸੁਨੇਹੇ ਨਾਲ ਜੁੜੀ ਹੋਈ ਹੈ।',
			'composer.imagesGone' => 'ਉਹ ਚਿੱਤਰ ਹੁਣ ਇਸ ਡੀਵਾਈਸ \'ਤੇ ਨਹੀਂ ਹਨ।',
			'composer.editResend' => 'ਸੰਪਾਦਿਤ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਭੇਜੋ',
			'composer.editHint' => 'ਆਪਣਾ ਸੁਨੇਹਾ ਸੰਪਾਦਿਤ ਕਰੋ...',
			'composer.resend' => 'ਦੁਬਾਰਾ ਭੇਜੋ',
			'composer.savedTo' => ({required Object label}) => '${label} ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ',
			'composer.open' => 'ਖੋਲ੍ਹੋ',
			'composer.menu' => 'ਮੀਨੂ',
			'composer.dismiss' => 'ਖਾਰਜ ਕਰੋ',
			'composer.oneImageAttached' => '1 ਚਿੱਤਰ ਨੱਥੀ ਕੀਤਾ ਗਿਆ',
			'composer.imagesAttached' => ({required Object count}) => '${count} ਚਿੱਤਰ ਨੱਥੀ ਕੀਤੇ ਗਏ',
			'composer.clearAll' => 'ਸਭ ਸਾਫ਼ ਕਰੋ',
			'composer.oneReusedImage' => '1 ਚਿੱਤਰ ਇੱਕ ਕਾਪੀ ਹੈ ਜੋ ਇਹ ਚੈਟ ਪਹਿਲਾਂ ਹੀ ਸਟੋਰ ਕਰਦੀ ਹੈ ਅਤੇ ਉਸੇ ਤਰ੍ਹਾਂ ਭੇਜੀ ਜਾਂਦੀ ਹੈ ਜਿਵੇਂ ਇਹ ਹੈ।',
			'composer.reusedImages' => ({required Object count}) => '${count} ਚਿੱਤਰ ਉਹ ਕਾਪੀਆਂ ਹਨ ਜੋ ਇਹ ਚੈਟ ਪਹਿਲਾਂ ਹੀ ਸਟੋਰ ਕਰਦੀ ਹੈ ਅਤੇ ਉਸੇ ਤਰ੍ਹਾਂ ਭੇਜੀਆਂ ਜਾਂਦੀਆਂ ਹਨ ਜਿਵੇਂ ਉਹ ਹਨ।',
			'composer.oneDocumentAttached' => '1 ਦਸਤਾਵੇਜ਼ ਨੱਥੀ ਕੀਤਾ ਗਿਆ',
			'composer.documentsAttached' => ({required Object count}) => '${count} ਦਸਤਾਵੇਜ਼ ਨੱਥੀ ਕੀਤੇ ਗਏ',
			'composer.indexedOnSend' => 'ਜਦੋਂ ਤੁਸੀਂ ਭੇਜਦੇ ਹੋ ਤਾਂ ਟੈਕਸਟ ਨੂੰ ਇੰਡੈਕਸ ਕੀਤਾ ਜਾਂਦਾ ਹੈ, ਇਸ ਲਈ ਜਵਾਬ ਇਸਨੂੰ ਪੜ੍ਹ ਸਕਦਾ ਹੈ।',
			'composer.removeDocument' => 'ਇਸ ਦਸਤਾਵੇਜ਼ ਨੂੰ ਹਟਾਓ',
			'composer.imagesFromChat' => 'ਇਸ ਚੈਟ ਦੀਆਂ ਤਸਵੀਰਾਂ',
			'composer.reusedImageNote' => 'ਇੱਕ ਮੁੜ-ਵਰਤਿਆ ਚਿੱਤਰ ਅਸਲੀ ਸੁਨੇਹੇ ਦੇ ਨਾਲ ਸਟੋਰ ਕੀਤੀ ਕਾਪੀ ਹੈ, ਇਸਲਈ ਇਹ ਦੁਬਾਰਾ ਤਿਆਰ ਨਹੀਂ ਕੀਤੀ ਜਾਂਦੀ ਅਤੇ ਚੁਣੀ ਗਈ ਫਾਈਲ ਦੇ ਮੂਵ ਹੋਣ \'ਤੇ ਵੀ ਉਪਲਬਧ ਰਹਿੰਦੀ ਹੈ।',
			'composer.alreadyAttached' => 'ਪਹਿਲਾਂ ਹੀ ਨੱਥੀ ਹੈ',
			'composer.attachCopy' => 'ਇਸ ਕਾਪੀ ਨੂੰ ਨੱਥੀ ਕਰੋ',
			'composer.removeImage' => 'ਚਿੱਤਰ ਨੂੰ ਹਟਾਓ',
			'toolPermission.ask' => 'ਪੁੱਛੋ',
			'toolPermission.allowAll' => 'ਸਭ ਨੂੰ ਇਜਾਜ਼ਤ ਦਿਓ',
			'toolPermission.askTooltip' => 'ਡਿਵਾਈਸ ਐਕਸ਼ਨ ਚੱਲਣ ਤੋਂ ਪਹਿਲਾਂ ਪੁੱਛੋ',
			'toolPermission.allowAllTooltip' => 'ਡਿਵਾਈਸ ਕਿਰਿਆਵਾਂ ਬਿਨਾਂ ਪੁੱਛੇ ਚੱਲਦੀਆਂ ਹਨ',
			'profiles.title' => 'ਅਨੁਮਾਨ ਪ੍ਰੋਫਾਈਲ',
			'profiles.newProfile' => 'ਨਵਾਂ ਪ੍ਰੋਫਾਈਲ',
			'profiles.bundleTitle' => 'ਪ੍ਰੋਫਾਈਲ ਬੰਡਲ ਰਨਟਾਈਮ ਸੈਟਿੰਗਾਂ',
			'profiles.bundleBody' => 'ਸੰਦਰਭ ਆਕਾਰ, ਥ੍ਰੈੱਡਸ, GPU ਆਫਲੋਡ ਅਤੇ ਨਮੂਨਾ। ਕਿਰਿਆਸ਼ੀਲ ਪ੍ਰੋਫਾਈਲ ਦੀ ਵਰਤੋਂ ਹਰ ਬੇਨਤੀ ਲਈ ਕੀਤੀ ਜਾਂਦੀ ਹੈ, ਅਤੇ ਇੱਕ ਪ੍ਰੋਫਾਈਲ ਸਿਰਫ਼ ਉਹੀ ਬਦਲਦਾ ਹੈ ਜੋ ਤੁਸੀਂ ਇਸ ਵਿੱਚ ਸੈੱਟ ਕਰਦੇ ਹੋ — ਬਾਕੀ ਸਭ ਕੁਝ ਇਸ ਡਿਵਾਈਸ ਲਈ ਐਪ ਨੂੰ ਡਿਫੌਲਟ ਰੱਖਦਾ ਹੈ।',
			'profiles.builtIn' => 'ਬਿਲਟ-ਇਨ',
			'profiles.builtInNote' => 'InstaLLM ਨਾਲ ਭੇਜਿਆ ਗਿਆ। ਇਸਨੂੰ ਬਦਲਣ ਲਈ ਇੱਕ ਡੁਪਲੀਕੇਟ ਕਰੋ।',
			'profiles.custom' => 'ਕਸਟਮ',
			'profiles.customEmpty' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਕਸਟਮ ਪ੍ਰੋਫਾਈਲ ਨਹੀਂ ਹਨ। ਇੱਕ ਡਿਵਾਈਸ, ਇੱਕ ਮਾਡਲ ਆਕਾਰ ਜਾਂ ਇੱਕ ਵਰਕਫਲੋ ਲਈ ਇੱਕ ਬਣਾਓ ਜਿਸ \'ਤੇ ਤੁਸੀਂ ਵਾਪਸ ਆਉਂਦੇ ਰਹਿੰਦੇ ਹੋ।',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" ਨੂੰ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ।',
			'profiles.activate' => 'ਸਰਗਰਮ ਕਰੋ',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" ਬਣਾਇਆ ਗਿਆ।',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?',
			'profiles.deleteBody' => 'ਪ੍ਰੋਫਾਈਲ ਨੂੰ ਇਸ ਡਿਵਾਈਸ ਤੋਂ ਹਟਾ ਦਿੱਤਾ ਗਿਆ ਹੈ। ਗੱਲਬਾਤ ਪ੍ਰਭਾਵਿਤ ਨਹੀਂ ਹੁੰਦੀ।',
			'profiles.delete' => 'ਮਿਟਾਓ',
			'profiles.deletedNamed' => ({required Object name}) => 'ਮਿਟਾਇਆ ਗਿਆ "${name}"।',
			'profiles.failed' => 'ਜੋ ਕਿ ਕੰਮ ਨਾ ਕੀਤਾ.',
			'profiles.activeNamed' => ({required Object name}) => 'ਕਿਰਿਆਸ਼ੀਲ: ${name}',
			'profiles.actions' => 'ਪ੍ਰੋਫਾਈਲ ਕਾਰਵਾਈਆਂ',
			'profiles.duplicate' => 'ਡੁਪਲੀਕੇਟ',
			'profiles.edit' => 'ਸੰਪਾਦਿਤ ਕਰੋ',
			'profiles.editTitle' => 'ਪ੍ਰੋਫਾਈਲ ਦਾ ਸੰਪਾਦਨ ਕਰੋ',
			'profiles.saving' => 'ਰੱਖਿਅਤ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...',
			'profiles.save' => 'ਸੇਵ ਕਰੋ',
			'profiles.onThisDevice' => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ',
			'profiles.name' => 'ਨਾਮ',
			'profiles.description' => 'ਵਰਣਨ (ਵਿਕਲਪਿਕ)',
			'profiles.contextSize' => 'ਸੰਦਰਭ ਆਕਾਰ',
			'profiles.contextSizeHint' => 'ਮਾਡਲ ਇੱਕ ਵਾਰ ਵਿੱਚ ਕਿੰਨੀ ਗੱਲਬਾਤ ਦੇਖ ਸਕਦਾ ਹੈ',
			'profiles.contextWindow' => 'ਸੰਦਰਭ ਵਿੰਡੋ',
			'profiles.promptBatch' => 'ਪ੍ਰੋਂਪਟ ਬੈਚ ਦਾ ਆਕਾਰ',
			'profiles.promptBatchHint' => 'ਪ੍ਰੋਂਪਟ ਨੂੰ ਪੜ੍ਹਦੇ ਸਮੇਂ ਪ੍ਰਤੀ ਬੈਚ \'ਤੇ ਪ੍ਰਕਿਰਿਆ ਕੀਤੇ ਟੋਕਨ',
			'profiles.batchSize' => 'ਬੈਚ ਦਾ ਆਕਾਰ',
			'profiles.threads' => 'ਥਰਿੱਡ',
			'profiles.threadsHint' => 'ਉਤਪਾਦਨ ਅਤੇ ਤੁਰੰਤ ਪ੍ਰਕਿਰਿਆ ਲਈ ਥਰਿੱਡਾਂ ਦੀ ਗਣਨਾ ਕਰੋ',
			'profiles.generationThreads' => 'ਜਨਰੇਸ਼ਨ ਥ੍ਰੈਡਸ',
			'profiles.promptThreads' => 'ਪ੍ਰੋਂਪਟ ਥ੍ਰੈੱਡਸ',
			'profiles.gpuOffload' => 'GPU ਆਫਲੋਡ',
			'profiles.gpuOffloadHint' => 'GPU \'ਤੇ ਰੱਖੀਆਂ ਪਰਤਾਂ ਅਤੇ KV ਕੈਸ਼ ਕਿੱਥੇ ਰਹਿੰਦਾ ਹੈ',
			'profiles.keepKv' => 'GPU \'ਤੇ KV ਕੈਸ਼ ਰੱਖੋ',
			'profiles.sampling' => 'ਨਮੂਨਾ',
			'profiles.samplingHint' => 'ਸੈਟਿੰਗਾਂ ਵਿੱਚ ਸੈਂਪਲਿੰਗ ਸੈਟਿੰਗਾਂ ਨੂੰ ਓਵਰਰਾਈਡ ਕਰਦਾ ਹੈ',
			'profiles.temperature' => 'ਤਾਪਮਾਨ',
			'profiles.topP' => 'ਸਿਖਰ-ਪੀ',
			'profiles.topK' => 'ਸਿਖਰ-ਕੇ',
			'profiles.answerLength' => 'ਜਵਾਬ ਦੀ ਲੰਬਾਈ',
			'profiles.answerLengthHint' => 'ਇੱਕ ਜਵਾਬ ਲਈ ਵੱਧ ਤੋਂ ਵੱਧ ਟੋਕਨ ਬਣਾਏ ਗਏ',
			'profiles.maximumOutput' => 'ਵੱਧ ਤੋਂ ਵੱਧ ਆਉਟਪੁੱਟ',
			'profiles.nameRequired' => 'ਪ੍ਰੋਫਾਈਲ ਨੂੰ ਇੱਕ ਨਾਮ ਦਿਓ.',
			'profiles.saveFailed' => 'ਪ੍ਰੋਫਾਈਲ ਨੂੰ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ।',
			'profiles.gpuLayers' => 'GPU ਲੇਅਰਾਂ',
			'benchmark.title' => 'ਬੈਂਚਮਾਰਕ',
			'benchmark.tabLocal' => 'ਸਥਾਨਕ ਬੈਂਚਮਾਰਕ',
			'benchmark.tabCompare' => 'ਤੁਲਨਾ ਕਰੋ',
			'benchmark.tabTools' => 'ਟੂਲ ਕਾਲਾਂ',
			'benchmark.localTitle' => 'ਸਥਾਨਕ LLM ਬੈਂਚਮਾਰਕ',
			'benchmark.localSubtitle' => 'ਇੱਕ ਨਿਰਪੱਖ ਔਨ-ਡਿਵਾਈਸ ਤੁਲਨਾ ਲਈ ਹਰੇਕ ਡਾਊਨਲੋਡ ਕੀਤੇ ਮਾਡਲ ਵਿੱਚ ਇੱਕੋ ਛੋਟਾ ਪ੍ਰੋਂਪਟ ਚਲਾਉਂਦਾ ਹੈ।',
			'benchmark.prompt' => 'ਪ੍ਰੋਂਪਟ',
			'benchmark.maxOutput' => 'ਅਧਿਕਤਮ ਆਉਟਪੁੱਟ',
			'benchmark.run' => 'ਬੈਂਚਮਾਰਕ ਚਲਾਓ',
			'benchmark.running' => 'ਬੈਂਚਮਾਰਕ ਚੱਲ ਰਿਹਾ ਹੈ...',
			'benchmark.stopChat' => 'ਸਥਾਨਕ ਬੈਂਚਮਾਰਕ ਨੂੰ ਚਲਾਉਣ ਤੋਂ ਪਹਿਲਾਂ ਮੌਜੂਦਾ ਚੈਟ ਜਵਾਬ ਨੂੰ ਰੋਕੋ।',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'ਬੈਂਚਮਾਰਕਿੰਗ ${count} ਡਾਊਨਲੋਡ ਕੀਤੇ ਮਾਡਲ...',
			'benchmark.noModels' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸਥਾਨਕ ਮਾਡਲ ਉਪਲਬਧ ਨਹੀਂ ਹਨ। ਬੈਂਚਮਾਰਕਿੰਗ ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਮਾਡਲ ਚੋਣ ਤੋਂ ਇੱਕ ਡਾਊਨਲੋਡ ਕਰੋ।',
			'benchmark.results' => 'ਨਤੀਜੇ',
			'benchmark.history' => 'ਇਤਿਹਾਸ',
			'benchmark.clear' => 'ਸਾਫ਼',
			'benchmark.historyEmpty' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਕੀਤੀ ਗਈ। ਹਰ ਬੈਂਚਮਾਰਕ ਨੂੰ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਸਟੋਰ ਕੀਤਾ ਜਾਂਦਾ ਹੈ ਤਾਂ ਜੋ ਤੁਸੀਂ ਸਮੇਂ ਦੇ ਨਾਲ ਸੰਰਚਨਾਵਾਂ ਦੀ ਤੁਲਨਾ ਕਰ ਸਕੋ।',
			'benchmark.historyNote' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੀਆਂ ਦੌੜਾਂ ਵਿੱਚ ਰਨਟਾਈਮ ਕੌਂਫਿਗਰੇਸ਼ਨ ਅਤੇ ਡਿਵਾਈਸ ਸਨੈਪਸ਼ਾਟ ਸ਼ਾਮਲ ਹੁੰਦੇ ਹਨ, ਇਸਲਈ ਨਤੀਜੇ ਸਾਰੇ ਰੀਲੀਜ਼ਾਂ ਵਿੱਚ ਤੁਲਨਾਤਮਕ ਰਹਿੰਦੇ ਹਨ।',
			'benchmark.latency' => 'ਲੇਟੈਂਸੀ',
			'benchmark.tokensPerSec' => 'ਟੋਕਨ/ਸੈਕਿੰਡ',
			'benchmark.output' => 'ਆਉਟਪੁੱਟ',
			'benchmark.firstToken' => 'ਪਹਿਲਾ ਟੋਕਨ',
			'benchmark.promptTokEst' => 'ਪ੍ਰੋਂਪਟ ਟੋਕ/s (ਲਗਭਗ)',
			'benchmark.peakMemory' => 'ਪੀਕ ਮੈਮੋਰੀ',
			'benchmark.unknownError' => 'ਅਗਿਆਤ ਬੈਂਚਮਾਰਕ ਗੜਬੜ।',
			'benchmark.responsePreview' => 'ਜਵਾਬ ਝਲਕ',
			'benchmark.kvOnGpu' => 'GPU \'ਤੇ ਕੇ.ਵੀ',
			'benchmark.runtimeMissing' => 'ਇਸ ਬਿਲਡ ਦੁਆਰਾ ਰਨਟਾਈਮ ਸੰਰਚਨਾ ਦੀ ਰਿਪੋਰਟ ਨਹੀਂ ਕੀਤੀ ਗਈ ਸੀ।',
			'benchmark.error' => 'ਗਲਤੀ',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ਡਿਵਾਈਸ: ${summary}',
			'benchmark.editSuitePrompt' => 'ਸੂਟ ਪ੍ਰੋਂਪਟ ਦਾ ਸੰਪਾਦਨ ਕਰੋ',
			'benchmark.save' => 'ਸੇਵ ਕਰੋ',
			'benchmark.modelComparison' => 'ਮਾਡਲ ਦੀ ਤੁਲਨਾ',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} ਸਥਾਪਿਤ ਮਾਡਲਾਂ ਨੂੰ ਇੱਕ ਪ੍ਰੋਂਪਟ ਭੇਜੋ ਅਤੇ ਹਰੇਕ ਜਵਾਬ ਨੂੰ ਆਪਣੀ ਗਤੀ, ਟੋਕਨਾਂ ਅਤੇ ਮੈਮੋਰੀ ਨੰਬਰਾਂ ਨਾਲ ਦੇਖੋ।',
			'benchmark.models' => 'ਮਾਡਲ',
			'benchmark.ggufNeeded' => 'ਘੱਟੋ-ਘੱਟ ਦੋ ਡਾਊਨਲੋਡ ਕੀਤੇ GGUF ਮਾਡਲ ਚੁਣੋ, ਜਾਂ ਇੱਕ ਦੀ ਤੁਲਨਾ ਕਰਨ ਲਈ ਇੱਕ GGUF ਮਾਡਲ ਸਥਾਪਤ ਕਰੋ।',
			'benchmark.oneAtATime' => 'ਮਾਡਲ ਇੱਕ ਵਾਰ ਵਿੱਚ ਇੱਕ ਚੱਲਦੇ ਹਨ - ਅਗਲਾ ਸਿਰਫ ਪਿਛਲੇ ਜਵਾਬ ਦੇ ਖਤਮ ਹੋਣ ਤੋਂ ਬਾਅਦ ਹੀ ਲੋਡ ਕੀਤਾ ਜਾਂਦਾ ਹੈ - ਇਸਲਈ ਦੋ ਮਾਡਲ ਕਦੇ ਵੀ ਇੱਕ ਵਾਰ ਵਿੱਚ ਨਹੀਂ ਰਹਿੰਦੇ ਹਨ।',
			'benchmark.promptHint' => 'ਹਰ ਮਾਡਲ ਨੂੰ ਕੀ ਜਵਾਬ ਦੇਣਾ ਚਾਹੀਦਾ ਹੈ?',
			'benchmark.promptNote' => ({required Object tokens}) => 'ਉਸੇ ${tokens}-ਟੋਕਨ ਆਉਟਪੁੱਟ ਬਜਟ ਅਤੇ ਉਹੀ ਸੰਦਰਭ ਵਿੰਡੋ ਦੇ ਨਾਲ, ਹਰੇਕ ਮਾਡਲ ਨੂੰ ਬਦਲਿਆ ਨਹੀਂ ਭੇਜਿਆ ਗਿਆ।',
			'benchmark.promptSuite' => 'ਪ੍ਰੋਂਪਟ ਸੂਟ',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} ਦੇ ${max} ਪ੍ਰੋਂਪਟ',
			'benchmark.suiteHint' => ({required Object count}) => 'ਇੱਕੋ ਮਾਡਲ ਨੂੰ ਇੱਕ ਦੌੜ ਵਿੱਚ ਸਵਾਲਾਂ ਦਾ ਪੂਰਾ ਸੈੱਟ ਭੇਜਣ ਲਈ ਪ੍ਰੋਂਪਟ ਸ਼ਾਮਲ ਕਰੋ। ਹਰੇਕ ਪ੍ਰੋਂਪਟ ਆਪਣੇ ਜਵਾਬ ਰੱਖਦਾ ਹੈ, ਅਤੇ " ${count} ਪ੍ਰੋਂਪਟ ਚਲਾਓ" ਉਹਨਾਂ ਨੂੰ ਕ੍ਰਮ ਵਿੱਚ ਚਲਾਉਂਦਾ ਹੈ।',
			'benchmark.suiteEditTooltip' => 'ਸੰਪਾਦਨ ਕਰਨ ਲਈ, ✕ ਹਟਾਉਣ ਲਈ ਟੈਪ ਕਰੋ',
			'benchmark.suiteAddHint' => 'ਸਮਾਨ ਮਾਡਲਾਂ ਲਈ ਇੱਕ ਹੋਰ ਪ੍ਰੋਂਪਟ',
			'benchmark.add' => 'ਸ਼ਾਮਲ ਕਰੋ',
			'benchmark.clearSuiteAnswers' => 'ਸੂਟ ਜਵਾਬਾਂ ਨੂੰ ਸਾਫ਼ ਕਰੋ',
			'benchmark.blind' => 'ਅੰਨ੍ਹੀ ਤੁਲਨਾ',
			'benchmark.blindOn' => 'ਜਵਾਬਾਂ ਨੂੰ ਮਾਡਲ ਨਾਮਾਂ ਤੋਂ ਬਿਨਾਂ A, B, C… ਲੇਬਲ ਕੀਤਾ ਜਾਂਦਾ ਹੈ ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਇੱਕ ਨੂੰ ਪ੍ਰਗਟ ਨਹੀਂ ਕਰਦੇ ਜਾਂ ਚੁਣਦੇ ਹੋ।',
			'benchmark.blindOff' => 'ਮਾਡਲ ਦੇ ਨਾਮ ਹਰੇਕ ਜਵਾਬ ਦੇ ਅੱਗੇ ਦਿਖਾਈ ਦਿੰਦੇ ਹਨ।',
			'benchmark.savedSets' => 'ਸੇਵ ਕੀਤੇ ਸੈੱਟ',
			'benchmark.saveCurrent' => 'ਮੌਜੂਦਾ ਸੰਭਾਲੋ',
			'benchmark.loadingSets' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ ਲੋਡ ਕੀਤੇ ਜਾ ਰਹੇ ਹਨ...',
			'benchmark.newerVersion' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ InstaLLM ਦੇ ਨਵੇਂ ਸੰਸਕਰਣ ਦੁਆਰਾ ਲਿਖੇ ਗਏ ਸਨ ਅਤੇ ਇੱਥੇ ਪੜ੍ਹੇ ਨਹੀਂ ਜਾ ਸਕਦੇ ਹਨ।',
			'benchmark.comparing' => 'ਤੁਲਨਾ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ...',
			'benchmark.compareModels' => 'ਮਾਡਲਾਂ ਦੀ ਤੁਲਨਾ ਕਰੋ',
			'benchmark.stop' => 'ਰੁਕੋ',
			'benchmark.runPrompts' => ({required Object count}) => '${count} ਪ੍ਰੋਂਪਟ ਚਲਾਓ',
			'benchmark.clearResults' => 'ਨਤੀਜੇ ਸਾਫ਼ ਕਰੋ',
			'benchmark.suiteAnswers' => 'ਸੂਟ ਜਵਾਬ',
			'benchmark.answers' => 'ਜਵਾਬ',
			'benchmark.stoppedPartial' => 'ਰੁਕਿਆ — ਆਖਰੀ ਜਵਾਬ ਅੰਸ਼ਕ ਹੋ ਸਕਦਾ ਹੈ',
			'benchmark.preferredLabel' => ({required Object label}) => 'ਤਰਜੀਹੀ: ${label}',
			'benchmark.preferredAnswer' => 'ਤਰਜੀਹੀ ਜਵਾਬ: ',
			'benchmark.export' => 'ਨਿਰਯਾਤ',
			'benchmark.revealAll' => 'ਸਭ ਨੂੰ ਪ੍ਰਗਟ ਕਰੋ',
			'benchmark.clearPreferred' => 'ਸਾਫ਼ ਤਰਜੀਹ',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => 'ਸੂਟ ਪ੍ਰੋਂਪਟ ${total} ਵਿੱਚੋਂ ${position}',
			'benchmark.finishing' => 'ਤੁਲਨਾ ਨੂੰ ਪੂਰਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total} ਦਾ ${position} ਚੱਲ ਰਿਹਾ ਹੈ: ${model}...',
			'benchmark.promptPosition' => ({required Object total, required Object index}) => '${total} ਦਾ ਪ੍ਰੋਂਪਟ ${index}',
			'benchmark.notRun' => 'ਨਹੀਂ ਚਲਾਇਆ ਗਿਆ: ਸੂਟ ਨੂੰ ਇਸ ਪ੍ਰੋਂਪਟ ਤੋਂ ਪਹਿਲਾਂ ਰੋਕਿਆ ਗਿਆ ਸੀ।',
			'benchmark.deleteSetTitle' => 'ਕੀ ਇਸ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?',
			'benchmark.saveSetTitle' => 'ਤੁਲਨਾ ਸੈੱਟ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰੋ',
			'benchmark.name' => 'ਨਾਮ',
			'benchmark.exportStoppedSuite' => 'ਕੀ ਇੱਕ ਰੁਕਿਆ ਹੋਇਆ ਸੂਟ ਨਿਰਯਾਤ ਕਰਨਾ ਹੈ?',
			'benchmark.exportStoppedSuiteBody' => 'ਸੂਟ ਨੂੰ ਜਲਦੀ ਰੋਕ ਦਿੱਤਾ ਗਿਆ ਸੀ: ਆਖਰੀ ਜਵਾਬ ਅੰਸ਼ਕ ਹੋ ਸਕਦਾ ਹੈ ਅਤੇ ਕੁਝ ਪ੍ਰੋਂਪਟ ਨਹੀਂ ਚਲਾਏ ਗਏ ਸਨ। ਨਿਰਯਾਤ ਅਜਿਹਾ ਕਹਿੰਦਾ ਹੈ।',
			'benchmark.exportAnyway' => 'ਕਿਸੇ ਵੀ ਤਰ੍ਹਾਂ ਨਿਰਯਾਤ ਕਰੋ',
			'benchmark.suiteCopied' => ({required Object format}) => 'ਸੂਟ ${format} ਵਜੋਂ ਕਾਪੀ ਕੀਤਾ ਗਿਆ।',
			'benchmark.nothingToExport' => 'ਅਜੇ ਬਰਾਮਦ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ ਹੈ।',
			'benchmark.exportFailed' => ({required Object error}) => 'ਨਿਰਯਾਤ ਅਸਫਲ: ${error}',
			'benchmark.exportStoppedRun' => 'ਇੱਕ ਰੁਕੀ ਹੋਈ ਦੌੜ ਨੂੰ ਨਿਰਯਾਤ ਕਰਨਾ ਹੈ?',
			'benchmark.exportStoppedRunBody' => 'ਆਖਰੀ ਜਵਾਬ ਅੰਸ਼ਕ ਹੋ ਸਕਦਾ ਹੈ। ਨਿਰਯਾਤ ਦਾ ਕਹਿਣਾ ਹੈ ਕਿ ਦੌੜ ਰੋਕ ਦਿੱਤੀ ਗਈ ਸੀ।',
			'benchmark.comparisonCopied' => ({required Object format}) => 'ਤੁਲਨਾ ${format} ਵਜੋਂ ਕਾਪੀ ਕੀਤੀ ਗਈ।',
			'benchmark.revealModel' => 'ਇਸ ਮਾਡਲ ਨੂੰ ਪ੍ਰਗਟ ਕਰੋ',
			'benchmark.copyAnswer' => 'ਜਵਾਬ ਕਾਪੀ ਕਰੋ',
			'benchmark.answerCopied' => 'ਜਵਾਬ ਕਾਪੀ ਕੀਤਾ ਗਿਆ।',
			'benchmark.clearHistoryTitle' => 'ਕੀ ਬੈਂਚਮਾਰਕ ਇਤਿਹਾਸ ਸਾਫ਼ ਕਰਨਾ ਹੈ?',
			'benchmark.clearHistoryBody' => 'ਇਹ ਇਸ ਡਿਵਾਈਸ ਤੋਂ ਹਰ ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਬੈਂਚਮਾਰਕ ਨੂੰ ਹਟਾਉਂਦਾ ਹੈ।',
			'benchmark.historyCleared' => 'ਬੈਂਚਮਾਰਕ ਇਤਿਹਾਸ ਸਾਫ਼ ਕੀਤਾ ਗਿਆ।',
			'benchmark.clearFailed' => ({required Object error}) => 'ਬੈਂਚਮਾਰਕ ਇਤਿਹਾਸ ਨੂੰ ਸਾਫ਼ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ: ${error}',
			'benchmark.downloadFirst' => 'ਬੈਂਚਮਾਰਕ ਚਲਾਉਣ ਲਈ ਘੱਟੋ-ਘੱਟ ਇੱਕ ਸਥਾਨਕ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰੋ।',
			'benchmark.failedLocal' => ({required Object error}) => 'ਸਥਾਨਕ ਬੈਂਚਮਾਰਕ ਚਲਾਉਣ ਵਿੱਚ ਅਸਫਲ: ${error}',
			'benchmark.savedSetsHint' => 'ਤੁਹਾਡੇ ਦੁਆਰਾ ਅਕਸਰ ਵਰਤੇ ਜਾਣ ਵਾਲੇ ਮਾਡਲ ਅਤੇ ਪ੍ਰੋਂਪਟ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰੋ, ਫਿਰ ਉਹਨਾਂ ਨੂੰ ਇੱਕ ਟੈਪ ਵਿੱਚ ਦੁਬਾਰਾ ਲੋਡ ਕਰੋ। ਡਿਵਾਈਸ ਨੂੰ ਕੁਝ ਵੀ ਨਹੀਂ ਛੱਡਦਾ.',
			'benchmark.savedSetsReadOnly' => 'ਸੁਰੱਖਿਅਤ ਕੀਤੇ ਸੈੱਟ InstaLLM ਦੇ ਇੱਕ ਨਵੇਂ ਸੰਸਕਰਣ ਦੁਆਰਾ ਲਿਖੇ ਗਏ ਸਨ, ਇਸਲਈ ਉਹਨਾਂ ਨੂੰ ਲੋਡ ਕੀਤਾ ਜਾ ਸਕਦਾ ਹੈ ਪਰ ਇੱਥੇ ਬਦਲਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ।',
			'benchmark.stopChatCompare' => 'ਮਾਡਲਾਂ ਦੀ ਤੁਲਨਾ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਮੌਜੂਦਾ ਚੈਟ ਜਵਾਬ ਨੂੰ ਰੋਕੋ।',
			'models.title' => 'ਮਾਡਲ',
			'models.back' => 'ਵਾਪਸ',
			'models.estimating' => 'ਅੰਦਾਜ਼ਾ ਲਗਾਇਆ ਜਾ ਰਿਹਾ ਹੈ...',
			'models.couldNotEstimate' => 'ਅੰਦਾਜ਼ਾ ਨਹੀਂ ਲਗਾਇਆ ਜਾ ਸਕਿਆ',
			'models.installToEstimate' => 'ਅੰਦਾਜ਼ਾ ਲਗਾਉਣ ਲਈ ਸਥਾਪਿਤ ਕਰੋ',
			'models.metadataUnavailable' => 'ਮੈਟਾਡੇਟਾ ਉਪਲਬਧ ਨਹੀਂ ਹੈ',
			'models.needsAbout' => ({required Object required}) => 'ਲਗਭਗ ${required} ਦੀ ਲੋੜ ਹੈ · ਡਿਵਾਈਸ ਮੈਮੋਰੀ ਅਣਜਾਣ',
			'models.clearFilters' => 'ਫਿਲਟਰ ਸਾਫ਼ ਕਰੋ',
			'models.addModel' => 'ਮਾਡਲ ਸ਼ਾਮਲ ਕਰੋ',
			'models.clear' => 'ਸਾਫ਼',
			'models.searchHint' => 'ਖੋਜ ਮਾਡਲ',
			'models.clearSearch' => 'ਖੋਜ ਸਾਫ਼ ਕਰੋ',
			'models.sortBestFit' => 'ਲੜੀਬੱਧ: ਵਧੀਆ ਫਿੱਟ',
			'models.sortPopular' => 'ਲੜੀਬੱਧ: ਸਭ ਤੋਂ ਪ੍ਰਸਿੱਧ',
			'models.sortSmallest' => 'ਲੜੀਬੱਧ: ਸਭ ਤੋਂ ਛੋਟਾ',
			'models.sortModels' => 'ਕ੍ਰਮਬੱਧ ਮਾਡਲ',
			'models.bestFitOption' => 'ਇਸ ਡਿਵਾਈਸ ਲਈ ਸਭ ਤੋਂ ਵਧੀਆ ਫਿੱਟ',
			'models.smallestFirst' => 'ਸਭ ਤੋਂ ਛੋਟਾ ਪਹਿਲਾਂ',
			'models.popularFirst' => 'ਸਭ ਤੋਂ ਵੱਧ ਡਾਊਨਲੋਡ ਪਹਿਲਾਂ',
			'models.bestFit' => 'ਵਧੀਆ ਫਿੱਟ',
			'models.onlyFits' => 'ਸਿਰਫ਼ ਉਹੀ ਹੈ ਜੋ ਇੱਥੇ ਫਿੱਟ ਬੈਠਦਾ ਹੈ',
			'models.filters' => 'ਫਿਲਟਰ',
			'models.task' => 'ਟਾਸਕ',
			'models.allModels' => 'ਸਾਰੇ ਮਾਡਲ',
			'models.parameters' => 'ਪੈਰਾਮੀਟਰ',
			'models.thisMac' => 'ਇਹ ਮੈਕ',
			'models.thisDevice' => 'ਇਹ ਯੰਤਰ',
			'models.disk' => 'ਡਿਸਕ',
			'models.storageUnknown' => 'ਸਟੋਰੇਜ ਅਗਿਆਤ',
			'models.installed' => 'ਸਥਾਪਤ ਕੀਤਾ',
			'models.catalog' => 'ਕੈਟਾਲਾਗ',
			'models.loadMore' => 'ਹੋਰ ਮਾਡਲ ਲੋਡ ਕਰੋ',
			'models.fileMissing' => 'ਫਾਈਲ ਗੁੰਮ ਹੈ — ਦੁਬਾਰਾ ਡਾਊਨਲੋਡ ਕਰੋ',
			'models.hideDetails' => 'ਵੇਰਵੇ ਲੁਕਾਓ',
			'models.showDetails' => 'ਵੇਰਵੇ ਦਿਖਾਓ',
			'models.custom' => 'ਕਸਟਮ',
			'models.onThisDevice' => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ',
			'models.file' => 'ਫਾਈਲ',
			'models.inUse' => 'ਵਰਤੋਂ ਵਿੱਚ ਹੈ',
			'models.useThisModel' => 'ਇਸ ਮਾਡਲ ਦੀ ਵਰਤੋਂ ਕਰੋ',
			'models.download' => 'ਡਾਊਨਲੋਡ ਕਰੋ',
			'models.quant' => 'ਕੁਆਂਟ',
			'models.fitOnDevice' => 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਫਿੱਟ ਕਰੋ',
			'models.fit' => 'ਫਿੱਟ',
			'models.context' => 'ਸੰਦਰਭ',
			'models.size' => 'ਆਕਾਰ',
			'models.action' => 'ਕਾਰਵਾਈ',
			'models.contextFromGguf' => 'ਮਾਡਲ ਦੇ ਸਥਾਪਿਤ ਹੋਣ ਤੋਂ ਬਾਅਦ ਸੰਦਰਭ ਨੂੰ GGUF ਫਾਈਲ ਤੋਂ ਪੜ੍ਹਿਆ ਜਾਂਦਾ ਹੈ।',
			'models.modelProvides' => ({required Object context}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ; ਬਾਰੇ ${requested} ਬੇਨਤੀ ਕੀਤੀ ਗਈ ਹੈ।',
			'models.downloadQuant' => ({required Object quant}) => 'ਡਾਊਨਲੋਡ ਕਰੋ ${quant}',
			'models.fitUnknown' => 'Fit ਇਸ ਫ਼ਾਈਲ ਲਈ ਜਾਣਿਆ ਨਹੀਂ ਗਿਆ ਹੈ',
			'models.readingMemory' => 'ਇਸ ਡਿਵਾਈਸ ਦੀ ਮੈਮੋਰੀ ਪੜ੍ਹੀ ਜਾ ਰਹੀ ਹੈ...',
			'models.fits' => 'ਫਿੱਟ ਹੈ',
			'models.slow' => 'ਹੌਲੀ',
			'models.risk' => 'ਜੋਖਮ',
			'models.kind' => 'ਕਿਸਮ',
			'models.builtIn' => 'ਬਿਲਟ-ਇਨ',
			'models.source' => 'ਸਰੋਤ',
			'models.promptFormat' => 'ਪ੍ਰੋਂਪਟ ਫਾਰਮੈਟ',
			'models.visionProjector' => 'ਵਿਜ਼ਨ ਪ੍ਰੋਜੈਕਟਰ',
			'models.downloadsWith' => 'ਮਾਡਲ ਦੇ ਨਾਲ ਡਾਊਨਲੋਡ ਕਰਦਾ ਹੈ',
			'models.none' => 'ਕੋਈ ਨਹੀਂ',
			'models.installedLabel' => 'ਸਥਾਪਿਤ ਕੀਤਾ',
			'models.fileMissingShort' => 'ਫਾਈਲ ਗੁੰਮ ਹੈ',
			'models.capabilities' => 'ਸਮਰੱਥਾਵਾਂ',
			'models.localFile' => 'ਸਥਾਨਕ ਫਾਈਲ',
			'models.externalFile' => 'ਬਾਹਰੀ ਫ਼ਾਈਲ',
			'models.downloadUrl' => 'URL ਡਾਊਨਲੋਡ ਕਰੋ',
			'models.unknown' => 'ਅਗਿਆਤ',
			'models.remove' => 'ਹਟਾਓ',
			'models.delete' => 'ਮਿਟਾਓ',
			'models.pauseDownload' => 'ਡਾਊਨਲੋਡ ਰੋਕੋ',
			'models.noModelsYet' => 'ਅਜੇ ਤੱਕ ਕੋਈ ਮਾਡਲ ਨਹੀਂ ਹਨ।',
			'models.noMatchQueryFilters' => 'ਕੋਈ ਵੀ ਮਾਡਲ ਖੋਜ ਪੁੱਛਗਿੱਛ ਅਤੇ ਚੁਣੇ ਗਏ ਫਿਲਟਰਾਂ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।',
			'models.noMatchQuery' => 'ਕੋਈ ਮਾਡਲ ਤੁਹਾਡੀ ਖੋਜ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।',
			'models.noMatchFilters' => 'ਕੋਈ ਵੀ ਮਾਡਲ ਚੁਣੇ ਗਏ ਫਿਲਟਰਾਂ ਨਾਲ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ।',
			'models.catalogOffline' => 'ਸੂਚੀ ਹੱਗਿੰਗ ਫੇਸ ਤੋਂ ਪੜ੍ਹੀ ਜਾਂਦੀ ਹੈ, ਐਪ ਵਿੱਚ ਕੰਪਾਇਲ ਨਹੀਂ ਕੀਤੀ ਜਾਂਦੀ। ਇੰਟਰਨੈੱਟ ਨਾਲ ਕਨੈਕਟ ਕਰੋ ਅਤੇ ਇਸਨੂੰ ਦੁਬਾਰਾ ਲੋਡ ਕਰੋ।',
			'models.adjustSearch' => 'ਹੋਰ ਦੇਖਣ ਲਈ ਆਪਣੀ ਖੋਜ ਨੂੰ ਵਿਵਸਥਿਤ ਕਰਨ ਜਾਂ ਫਿਲਟਰਾਂ ਨੂੰ ਹਟਾਉਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
			'models.loadModels' => 'ਮਾਡਲ ਲੋਡ ਕਰੋ',
			'models.clearSearchTitle' => 'ਖੋਜ ਸਾਫ਼ ਕਰੋ',
			'models.clearFiltersTitle' => 'ਫਿਲਟਰ ਸਾਫ਼ ਕਰੋ',
			'models.addAModel' => 'ਇੱਕ ਮਾਡਲ ਸ਼ਾਮਲ ਕਰੋ',
			'models.importFromDevice' => 'ਇਸ ਡਿਵਾਈਸ ਤੋਂ GGUF ਆਯਾਤ ਕਰੋ',
			'models.importFromDeviceHint' => 'ਮੈਟਾਡੇਟਾ ਪੜ੍ਹੋ, ਫਿਰ ਇਸਨੂੰ ਕਾਪੀ ਕਰੋ ਜਾਂ ਜਿੱਥੇ ਇਹ ਹੈ ਉੱਥੇ ਰੱਖੋ',
			'models.browseRepository' => 'ਹੱਗਿੰਗ ਫੇਸ ਰਿਪੋਜ਼ਟਰੀ ਬ੍ਰਾਊਜ਼ ਕਰੋ',
			'models.addDirectLink' => 'ਇੱਕ ਸਿੱਧਾ ਡਾਊਨਲੋਡ ਲਿੰਕ ਸ਼ਾਮਲ ਕਰੋ',
			'models.directLinkHint' => 'ਕੋਈ ਵੀ ਸਿੱਧਾ .gguf URL',
			'models.addToken' => 'ਹੱਗਿੰਗ ਫੇਸ ਟੋਕਨ ਸ਼ਾਮਲ ਕਰੋ',
			'models.addTokenHint' => 'ਉੱਚ ਡਾਊਨਲੋਡ ਸੀਮਾਵਾਂ; ਸਿਰਫ਼ huggingface.co \'ਤੇ ਭੇਜਿਆ ਗਿਆ',
			'models.tokenSaved' => 'ਟੋਕਨ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ। ਕੈਟਾਲਾਗ ਅਤੇ ਡਾਊਨਲੋਡ ਇਸ ਦੀ ਵਰਤੋਂ ਕਰਨਗੇ।',
			'models.tokenRemoved' => 'ਟੋਕਨ ਹਟਾਇਆ ਗਿਆ। ਡਾਊਨਲੋਡ ਦੁਬਾਰਾ ਅਗਿਆਤ ਹਨ।',
			'models.addModelTitle' => 'ਮਾਡਲ ਸ਼ਾਮਲ ਕਰੋ',
			'models.modelLink' => 'ਮਾਡਲ ਲਿੰਕ',
			'models.modelName' => 'ਨਾਮ',
			'models.parameterSize' => 'ਪੈਰਾਮੀਟਰ ਦਾ ਆਕਾਰ',
			'models.description' => 'ਵਰਣਨ (ਵਿਕਲਪਿਕ)',
			'models.capabilitiesOptional' => 'ਸਮਰੱਥਾਵਾਂ (ਵਿਕਲਪਿਕ)',
			'models.capabilitiesHint' => 'ਇੱਕ ਜਾਂ ਵਧੇਰੇ ਚਿਪਸ ਚੁਣੋ। ਜੇਕਰ ਇਹ ਹੱਗਿੰਗ ਫੇਸ ਮਾਡਲ ਹੈ, ਤਾਂ ਐਪ ਆਪਣੇ ਆਪ ਮੇਲ ਖਾਂਦੀਆਂ ਸਮਰੱਥਾਵਾਂ ਦਾ ਅੰਦਾਜ਼ਾ ਲਗਾਉਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਵੀ ਕਰੇਗੀ।',
			'models.fileLocationUnknown' => 'ਮਾਡਲ ਫਾਈਲ ਟਿਕਾਣਾ ਅਗਿਆਤ ਹੈ।',
			'models.ggufMetadata' => 'GGUF ਮੈਟਾਡੇਟਾ',
			'models.modelProvidesNoFit' => ({required Object context}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ; ਇਹ ਯੰਤਰ ਅੰਦਾਜ਼ਾ ਨਹੀਂ ਲਗਾ ਸਕਦਾ ਹੈ ਕਿ ਇਹ ਕਿੰਨਾ ਫਿੱਟ ਹੈ।',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'ਮਾਡਲ ${context} ਸੰਦਰਭ ਪ੍ਰਦਾਨ ਕਰਦਾ ਹੈ; ਲਗਭਗ ${runnable} ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਫਿੱਟ ਕਰਦਾ ਹੈ।',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM ਤੋਂ ${name} ਨੂੰ ਹਟਾਉਣਾ ਹੈ? ${path} \'ਤੇ ਅਸਲ ਫ਼ਾਈਲ ਤੁਹਾਡੀ ਡਿਵਾਈਸ \'ਤੇ ਰਹਿੰਦੀ ਹੈ।',
			'models.removeImported' => ({required Object name}) => '${name} ਨੂੰ ਹਟਾਉਣਾ ਹੈ? InstaLLM ਦੁਆਰਾ ਸਟੋਰ ਕੀਤੀ ਆਯਾਤ ਕਾਪੀ ਸਟੋਰੇਜ ਸਪੇਸ ਖਾਲੀ ਕਰਨ ਲਈ ਮਿਟਾ ਦਿੱਤੀ ਜਾਵੇਗੀ।',
			'models.deleteConfirm' => ({required Object name}) => 'ਕੀ ਤੁਸੀਂ ਯਕੀਨੀ ਤੌਰ \'ਤੇ ${name} ਨੂੰ ਮਿਟਾਉਣਾ ਚਾਹੁੰਦੇ ਹੋ? ਇਹ ਸਟੋਰੇਜ ਸਪੇਸ ਖਾਲੀ ਕਰ ਦੇਵੇਗਾ।',
			'models.removeModelTitle' => 'ਕੀ ਮਾਡਲ ਨੂੰ ਹਟਾਉਣਾ ਹੈ?',
			'models.deleteModelTitle' => 'ਕੀ ਮਾਡਲ ਮਿਟਾਉਣਾ ਹੈ?',
			'models.storage' => 'ਸਟੋਰੇਜ',
			'models.deleteNamed' => ({required Object name}) => 'ਮਿਟਾਓ ${name}',
			'models.urlError' => 'ਇੱਕ ਵੈਧ http/https URL ਦਾਖਲ ਕਰੋ।',
			'models.nameError' => 'ਨਾਮ ਦੀ ਲੋੜ ਹੈ।',
			'models.sizeError' => '1.5B, 800M, 360M ਵਰਗੇ ਫਾਰਮੈਟ ਦੀ ਵਰਤੋਂ ਕਰੋ।',
			'models.add' => 'ਸ਼ਾਮਲ ਕਰੋ',
			_ => null,
		};
	}
}
