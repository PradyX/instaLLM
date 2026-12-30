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
class TranslationsMl extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsMl({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ml,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ml>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsMl _root = this; // ignore: unused_field

	@override 
	TranslationsMl $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsMl(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$ml navigation = _Translations$navigation$ml._(_root);
	@override late final _Translations$appearance$ml appearance = _Translations$appearance$ml._(_root);
	@override late final _Translations$settings$ml settings = _Translations$settings$ml._(_root);
	@override late final _Translations$voice$ml voice = _Translations$voice$ml._(_root);
	@override late final _Translations$common$ml common = _Translations$common$ml._(_root);
	@override late final _Translations$star$ml star = _Translations$star$ml._(_root);
	@override late final _Translations$update$ml update = _Translations$update$ml._(_root);
	@override late final _Translations$memory$ml memory = _Translations$memory$ml._(_root);
	@override late final _Translations$language$ml language = _Translations$language$ml._(_root);
	@override late final _Translations$login$ml login = _Translations$login$ml._(_root);
	@override late final _Translations$home$ml home = _Translations$home$ml._(_root);
	@override late final _Translations$botCreation$ml botCreation = _Translations$botCreation$ml._(_root);
	@override late final _Translations$botManagement$ml botManagement = _Translations$botManagement$ml._(_root);
	@override late final _Translations$roomMentions$ml roomMentions = _Translations$roomMentions$ml._(_root);
	@override late final _Translations$roomManagement$ml roomManagement = _Translations$roomManagement$ml._(_root);
	@override late final _Translations$modelRepository$ml modelRepository = _Translations$modelRepository$ml._(_root);
	@override late final _Translations$roomBoard$ml roomBoard = _Translations$roomBoard$ml._(_root);
	@override late final _Translations$profileImages$ml profileImages = _Translations$profileImages$ml._(_root);
	@override late final _Translations$vault$ml vault = _Translations$vault$ml._(_root);
	@override late final _Translations$skills$ml skills = _Translations$skills$ml._(_root);
	@override late final _Translations$shell$ml shell = _Translations$shell$ml._(_root);
	@override late final _Translations$chatHome$ml chatHome = _Translations$chatHome$ml._(_root);
	@override late final _Translations$contextPanel$ml contextPanel = _Translations$contextPanel$ml._(_root);
	@override late final _Translations$conversations$ml conversations = _Translations$conversations$ml._(_root);
	@override late final _Translations$composer$ml composer = _Translations$composer$ml._(_root);
	@override late final _Translations$toolPermission$ml toolPermission = _Translations$toolPermission$ml._(_root);
	@override late final _Translations$profiles$ml profiles = _Translations$profiles$ml._(_root);
	@override late final _Translations$benchmark$ml benchmark = _Translations$benchmark$ml._(_root);
	@override late final _Translations$models$ml models = _Translations$models$ml._(_root);
}

// Path: navigation
class _Translations$navigation$ml extends Translations$navigation$en {
	_Translations$navigation$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'ബെഞ്ച്മാർക്ക്';
	@override String get about => 'കുറിച്ച്';
	@override String get models => 'മോഡലുകൾ';
	@override String get settings => 'ക്രമീകരണങ്ങൾ';
	@override String get chats => 'ചാറ്റുകൾ';
	@override String get bots => 'ബോട്ടുകൾ';
	@override String get rooms => 'റൂമുകൾ';
	@override String get searchChats => 'ചാറ്റുകൾ തിരയുക';
	@override String get seeAll => 'എല്ലാം കാണുക';
}

// Path: appearance
class _Translations$appearance$ml extends Translations$appearance$en {
	_Translations$appearance$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'തീം മോഡ്';
	@override String get auto => 'ഓട്ടോ';
	@override String get light => 'ലൈറ്റ്';
	@override String get dark => 'ഡാർക്ക്';
	@override String get surfaceStyle => 'ഉപരിതല ശൈലി';
	@override String get solid => 'സോളിഡ്';
	@override String get translucent => 'അർദ്ധസുതാര്യം';
	@override String get accentColor => 'ആക്സന്റ് നിറം';
	@override String get interface => 'ഇന്റർഫേസ്';
	@override String get contrast => 'കോൺട്രാസ്റ്റ്';
	@override String get contrastHint => 'നിറങ്ങൾ, വാചകം, അതിരുകൾ എന്നിവയുടെ കോൺട്രാസ്റ്റ് കൂട്ടുക.';
	@override String get glassOpacity => 'ഗ്ലാസ് അതാര്യത';
	@override String get glassOpacityHint => 'ഉയർന്ന മൂല്യങ്ങൾ അർദ്ധസുതാര്യ പാനലുകളെ കൂടുതൽ ഖരമാക്കുന്നു.';
	@override String get glassOpacitySolidHint => 'ഗ്ലാസ് അതാര്യത ക്രമീകരിക്കാൻ അർദ്ധസുതാര്യം തിരഞ്ഞെടുക്കുക.';
	@override String get green => 'പച്ച';
	@override String get blue => 'നീല';
	@override String get purple => 'പർപ്പിൾ';
	@override String get teal => 'ടീൽ';
	@override String get pink => 'പിങ്ക്';
	@override String get orange => 'ഓറഞ്ച്';
	@override String get red => 'ചുവപ്പ്';
	@override String get amber => 'ആമ്പർ';
	@override String get grey => 'ചാര';
	@override String get modeSaveError => 'തീം മോഡ് സംരക്ഷിക്കാനായില്ല. ലഭ്യമായ സംഭരണം പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
	@override String get loadError => 'രൂപ ക്രമീകരണങ്ങൾ ലോഡ് ചെയ്യാനായില്ല. ആപ്പ് പുനരാരംഭിക്കുക.';
	@override String get saveError => 'രൂപ ക്രമീകരണങ്ങൾ സംരക്ഷിക്കാനായില്ല. ലഭ്യമായ സംഭരണം പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
	@override String get newerVersion => 'ഈ രൂപ ക്രമീകരണങ്ങൾക്ക് ആപ്പിന്റെ പുതിയ പതിപ്പ് വേണം. മാറ്റാൻ ആപ്പ് അപ്ഡേറ്റ് ചെയ്യുക.';
}

// Path: settings
class _Translations$settings$ml extends Translations$settings$en {
	_Translations$settings$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'ക്രമീകരണങ്ങൾ';
	@override String get appearance => 'രൂപം';
	@override String get chat => 'ചാറ്റ്';
	@override String get models => 'മോഡലുകൾ';
	@override String get sharing => 'പങ്കിടൽ';
	@override String get voice => 'ശബ്ദം';
	@override String get data => 'ഡാറ്റ';
	@override String get images => 'ചിത്രങ്ങൾ';
	@override String get personas => 'പേഴ്സോണകൾ';
	@override String personasSubtitle({required Object name}) => 'സ്ഥിരം: ${name}';
	@override String get inferenceProfiles => 'ഇൻഫറൻസ് പ്രൊഫൈലുകൾ';
	@override String inferenceProfilesSubtitle({required Object name}) => 'സജീവം: ${name}';
	@override String get context => 'കോൺടെക്സ്റ്റ്';
	@override String contextSubtitle({required Object budget}) => 'ബജറ്റ്: ${budget}';
	@override String get budgetAutomatic => 'ഓട്ടോമാറ്റിക്';
	@override String budgetLimited({required Object tokens}) => '${tokens} ടോക്കണുകളായി പരിമിതം';
	@override String get skills => 'സ്കില്ലുകൾ';
	@override String get skillsSubtitle => 'ബോട്ടുകൾ പിന്തുടരാൻ കഴിയുന്ന ആവർത്തിക്കാവുന്ന നടപടികൾ';
	@override String get hooks => 'ഹുക്കുകൾ';
	@override String get hooksSubtitle => 'ഏജന്റുകൾക്ക് തൊടാവുന്നവ നിയന്ത്രിക്കുന്ന നിയമങ്ങൾ';
	@override String get mcp => 'MCP സെർവറുകൾ';
	@override String get mcpSubtitle => 'ബോട്ടുകൾക്ക് ഉപയോഗിക്കാൻ കഴിയുന്ന ബാഹ്യ ടൂളുകൾ';
	@override String get knowledge => 'അറിവ്';
	@override String get knowledgeSubtitle => 'ശേഖരങ്ങൾ, ക്രമീകരണം, വീണ്ടെടുക്കൽ പ്രിവ്യൂ';
	@override String get reminders => 'ഓർമ്മപ്പെടുത്തലുകൾ';
	@override String get remindersSubtitle => 'ഓഫ്‌ലൈനിൽ പ്രവർത്തിക്കുന്ന ഷെഡ്യൂൾ ചെയ്ത ജോലികൾ';
	@override String get connections => 'കണക്ഷനുകൾ';
	@override String get connectionsSubtitle => 'കലണ്ടറുകളും ഇൻബോക്സും, പ്രാദേശികമായി വായിക്കുന്നു';
	@override String get network => 'നെറ്റ്‌വർക്ക്';
	@override String get networkSubtitle => 'വ്യക്തമായ വെബ് ഉപയോഗം, നിങ്ങൾ പ്രവർത്തനക്ഷമമാക്കുന്നതുവരെ ഓഫ്';
	@override String get shareTo => 'InstaLLM-ലേക്ക് പങ്കിടുക';
	@override String get shareToSubtitle => 'മറ്റ് ആപ്പുകൾക്ക് InstaLLM ടെക്‌സ്‌റ്റ്, ഒരു ലിങ്ക്, ഒരു ചിത്രം അല്ലെങ്കിൽ ഒരു ഡോക്യുമെൻ്റ് എന്നിവ കൈമാറാൻ കഴിയും, കൂടാതെ നിങ്ങൾ ടെക്‌സ്‌റ്റ് തിരഞ്ഞെടുക്കുമ്പോൾ അത് ഓഫർ ചെയ്യാനും കഴിയും. നിങ്ങൾ അയയ്‌ക്കുന്നതുവരെ അത് കമ്പോസറിൽ കാത്തിരിക്കുന്നു: ഒന്നും അപ്‌ലോഡ് ചെയ്‌തിട്ടില്ല, സ്വന്തമായി ഒന്നും അയച്ചിട്ടില്ല.';
	@override String get defaultAssistant => 'സ്ഥിര അസിസ്റ്റന്റ്';
	@override String get defaultAssistantActive => 'നിങ്ങൾ അസിസ്റ്റന്റിനെ വിളിക്കുമ്പോൾ InstaLLM തുറക്കുന്നു. ഇത് കമ്പോസറിൽ തുടങ്ങുന്നു, നിങ്ങൾ അയയ്ക്കുന്നതുവരെ ഒന്നും പ്രവർത്തിക്കുന്നില്ല.';
	@override String get defaultAssistantHint => 'ശൂന്യമായ കമ്പോസറോടെ അസിസ്റ്റന്റ് ബട്ടണിനോ ആംഗ്യത്തിനോ ഉത്തരം നൽകാൻ സിസ്റ്റം പ്രോംപ്റ്റിൽ InstaLLM തിരഞ്ഞെടുക്കുക.';
	@override String get active => 'സജീവം';
	@override String get set => 'സെറ്റ് ചെയ്യുക';
	@override String get noAssistantRole => 'ഈ Android പതിപ്പിൽ നൽകാൻ അസിസ്റ്റന്റ് റോളില്ല. InstaLLM-ന് അതിന്റെ ഐക്കണിൽ നിന്ന് തുറക്കാം.';
	@override String get backup => 'ബാക്കപ്പും പുനഃസ്ഥാപിക്കലും';
	@override String get backupSubtitle => 'ചാറ്റുകൾ, പേഴ്സോണകൾ, പ്രൊഫൈലുകൾ, ക്രമീകരണങ്ങൾ, ബെഞ്ച്മാർക്കുകൾ എന്നിവ ഒരു ഫയലിൽ സംരക്ഷിക്കുക';
	@override String get optimizeImages => 'അയയ്ക്കുന്നതിന് മുമ്പ് ചിത്രങ്ങൾ ഒപ്റ്റിമൈസ് ചെയ്യുക';
	@override String get optimizeImagesSubtitle => 'വലിയ ഫോട്ടോകൾ ചുരുക്കി ഒരു ലോക്കൽ മോഡലിന് താങ്ങാനാകുന്ന വലിപ്പത്തിൽ വീണ്ടും എൻകോഡ് ചെയ്യുന്നു. വീണ്ടും എൻകോഡ് ചെയ്യുന്നത് അവയുടെ മെറ്റാഡാറ്റയും നീക്കുന്നു.';
	@override String get longestEdge => 'ഏറ്റവും നീളമുള്ള അരിക്';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'ചിത്ര മെറ്റാഡാറ്റ നീക്കം ചെയ്യുക';
	@override String get removeMetadataOptimized => 'ഒപ്റ്റിമൈസേഷൻ ഇതിനകം EXIF/GPS ഇല്ലാതെ ചിത്രങ്ങൾ സംരക്ഷിക്കുന്നു.';
	@override String get removeMetadataHint => 'സംരക്ഷിക്കുന്നതിന് മുമ്പ് ചിത്രങ്ങൾ EXIF/GPS ഇല്ലാതെ വീണ്ടും എൻകോഡ് ചെയ്യുന്നു.';
	@override String get manage => 'നിയന്ത്രിക്കുക';
	@override String get hfToken => 'Hugging Face ടോക്കൺ';
	@override String get hfChecking => 'പരിശോധിക്കുന്നു…';
	@override String get hfNotSet => 'സെറ്റ് ചെയ്തിട്ടില്ല. ഡൗൺലോഡുകൾ Hugging Face-ന്റെ അജ്ഞാത നിരക്ക് പരിധി പങ്കിടുന്നു.';
	@override String hfConnected({required Object account}) => '${account} ആയി ബന്ധിപ്പിച്ചു. ഡൗൺലോഡുകൾ ഈ അക്കൗണ്ടിന്റെ പരിധികൾ ഉപയോഗിക്കുന്നു.';
	@override String get hfSaved => 'സംരക്ഷിച്ചു. ഡൗൺലോഡുകൾ ഈ അക്കൗണ്ടിന്റെ പരിധികൾ ഉപയോഗിക്കുന്നു.';
	@override String get hfAdd => 'ചേർക്കുക';
	@override String get hfRemoved => 'ടോക്കൺ നീക്കി. ഡൗൺലോഡുകൾ വീണ്ടും അജ്ഞാതം.';
	@override String hfConnectedShort({required Object account}) => '${account} ആയി ബന്ധിപ്പിച്ചു.';
	@override String get hfUnverified => 'ടോക്കൺ സംരക്ഷിച്ചു. ഇപ്പോൾ അത് പരിശോധിക്കാനായില്ല.';
}

// Path: voice
class _Translations$voice$ml extends Translations$voice$en {
	_Translations$voice$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'ശബ്ദം';
	@override String get deviceRecognition => 'ഡിവൈസ് തിരിച്ചറിയൽ';
	@override String get deviceFast => 'വേഗതയേറിയതും ഭാരം കുറഞ്ഞതും, പക്ഷേ ഓഎസ് ഓഡിയോ വെണ്ടറുടെ സെർവറുകളിൽ പ്രോസസ്സ് ചെയ്യാം.';
	@override String get notAllowedYet => 'ഇതുവരെ അനുവാദമില്ല: താഴെ അനുവദിക്കുക, അല്ലെങ്കിൽ സ്പീച്ച്-റെക്കഗ്നിഷൻ അനുമതി വേണ്ടാത്ത Whisper ഉപയോഗിക്കുക.';
	@override String get unsupported => 'InstaLLM-ന് ഉപയോഗിക്കാൻ കഴിയുന്ന സ്പീച്ച് റെക്കഗ്നൈസർ ഈ പ്ലാറ്റ്‌ഫോമിലില്ല. Whisper ഈ ഡിവൈസിൽ ഓഫ്‌ലൈനിൽ പ്രവർത്തിക്കുന്നു.';
	@override String get notAuthorizedOtherApp => 'താൻ തന്നെ തുടങ്ങിയ ആപ്പിന് മാത്രമേ macOS ഈ പ്രോംപ്റ്റ് കാണിക്കൂ, ഇത് മറ്റൊരു പ്രോഗ്രാം തുടങ്ങിയതാണ്. അനുമതി നൽകാൻ Finder-ൽ നിന്നോ Dock-ൽ നിന്നോ InstaLLM തുറക്കുക; Whisper-ന് സ്പീച്ച്-റെക്കഗ്നിഷൻ അനുമതി വേണ്ട.';
	@override String get checking => 'ഈ ഡിവൈസിന് സംസാരം തിരിച്ചറിയാനാകുമോ എന്ന് പരിശോധിക്കുന്നു…';
	@override String get allowedNow => 'ഡിവൈസ് തിരിച്ചറിയൽ ഇപ്പോൾ അനുവദിച്ചു.';
	@override String get noRecognizer => 'InstaLLM-ന് ഉപയോഗിക്കാൻ കഴിയുന്ന സ്പീച്ച് റെക്കഗ്നൈസർ ഈ ഡിവൈസിലില്ല.';
	@override String get refused => 'macOS സ്പീച്ച് റെക്കഗ്നിഷൻ അനുവദിച്ചില്ല. Whisper-ന് സ്പീച്ച്-റെക്കഗ്നിഷൻ അനുമതി വേണ്ട.';
	@override String get allowTooltip => 'InstaLLM-ന് അതിന്റെ സ്പീച്ച് റെക്കഗ്നൈസർ ഉപയോഗിക്കാൻ സിസ്റ്റത്തോട് ആവശ്യപ്പെടുക.';
	@override String get allow => 'ഡിവൈസ് തിരിച്ചറിയൽ അനുവദിക്കുക';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'ഒരു Whisper മോഡലോടെ പൂർണ്ണമായും ഓഫ്‌ലൈൻ. താഴെ Whisper മോഡലിൽ നിന്ന് ആദ്യം ഒന്ന് ഡൗൺലോഡ് ചെയ്യുക.';
	@override String whisperReady({required Object model, required Object size}) => 'പൂർണ്ണമായും ഓഫ്‌ലൈൻ, ഈ ഡിവൈസിൽ ${model} (${size}) പ്രവർത്തിക്കുന്നു. ഓഡിയോ ഒരിക്കലും പുറത്തേക്ക് പോകില്ല.';
	@override String get whisperModel => 'Whisper മോഡൽ';
	@override String get chooseModel => 'ഡൗൺലോഡ് ചെയ്യാൻ ഒരു മോഡൽ തിരഞ്ഞെടുക്കുക';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'പുതിയ മറുപടികൾ ഉറക്കെ വായിക്കുക';
	@override String get readAloudHint => 'ഒരു മറുപടി പൂർത്തിയാകുമ്പോൾതന്നെ ഒരുവട്ടം വായിക്കുന്നു. ഓരോ മറുപടിക്കും സ്വന്തം ഉറക്കെ വായിക്കൽ ഓപ്ഷനുമുണ്ട്.';
	@override String get choose => 'തിരഞ്ഞെടുക്കുക';
	@override String get missingVoice => 'ആ ശബ്ദം ഇനി ഇൻസ്റ്റാൾ ചെയ്തിട്ടില്ല; പകരം ഡിവൈസ് സ്ഥിരം ഉപയോഗിക്കുന്നു.';
	@override String get speed => 'വേഗത';
	@override String get sendNow => 'ഇപ്പോൾ അയയ്ക്കുക';
	@override String get tapToTalkHint => 'സംസാരിക്കാൻ ടാപ്പ് ചെയ്യുക. ഒന്നും സേവ് ചെയ്യുന്നില്ല.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR ഭാഷാ പാക്കിലൂടെ പൂർണ്ണമായും ഓഫ്‌ലൈൻ. ആദ്യം താഴെയുള്ള TinyASR പാക്കിൽ നിന്ന് ഒന്ന് ഡൗൺലോഡ് ചെയ്യുക.';
	@override String get tinyAsrReady => 'ഇൻസ്റ്റാൾ ചെയ്ത പാക്കുകളോടെ ഈ ഉപകരണത്തിൽ പൂർണ്ണമായും ഓഫ്‌ലൈൻ. ഓഡിയോ ഒരിക്കലും പുറത്തുപോകുന്നില്ല.';
	@override String get tinyAsrPacks => 'TinyASR ഭാഷാ പാക്കുകൾ';
	@override String get tinyAsrHint => 'ഡൗൺലോഡ് ചെയ്യാൻ ഏത് പാക്കും തിരഞ്ഞെടുക്കാം. ഓരോ പാക്കും അതിന്റെ പേരിലുള്ള ഭാഷകൾ കേൾക്കും; സംസാരിച്ച ഭാഷ ഇൻസ്റ്റാൾ ചെയ്ത പാക്കുകളിൽ നിന്ന് കണ്ടെത്തും.';
	@override String tinyAsrInstalled({required Object count}) => '${count} ഇൻസ്റ്റാൾ';
	@override String get download => 'ഡൗൺലോഡ്';
	@override String get cancelDownload => 'ഡൗൺലോഡ് റദ്ദാക്കുക';
	@override String get removePack => 'ഡൗൺലോഡ് ചെയ്ത പാക്ക് നീക്കുക';
	@override String removePackTitle({required Object name}) => '${name} നീക്കണോ?';
	@override String removePackBody({required Object size}) => 'ഡൗൺലോഡ് ചെയ്ത പാക്ക് (${size}) ഇല്ലാതാകും. സംഭാഷണങ്ങളും മറ്റ് പാക്കുകളും മാറില്ല.';
	@override String downloadingSize({required Object size}) => 'ഡൗൺലോഡ് ചെയ്യുന്നു ${size}...';
	@override String get keep => 'സൂക്ഷിക്കുക';
	@override String get remove => 'നീക്കുക';
	@override String get device => 'ഉപകരണം';
	@override String get readingReplies => 'മറുപടികൾ വായിക്കൽ';
	@override String get downloadPack => 'ഭാഷാ പാക്ക് ഡൗൺലോഡ് ചെയ്യുക';
	@override String get suggested => 'നിർദ്ദേശിച്ചത്';
}

// Path: common
class _Translations$common$ml extends Translations$common$en {
	_Translations$common$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'റദ്ദാക്കുക';
	@override String get manage => 'നിയന്ത്രിക്കുക';
	@override String get close => 'അടയ്ക്കുക';
	@override String get error => 'പിശക്';
	@override String get success => 'വിജയം';
	@override String get ok => 'ശരി';
	@override String get yes => 'അതെ';
	@override String get no => 'ഇല്ല';
}

// Path: star
class _Translations$star$ml extends Translations$star$en {
	_Translations$star$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ഇഷ്ടമാകുന്നുണ്ടോ?';
	@override String get body => 'GitHub-ൽ സ്റ്റാർ നൽകുന്നത് മറ്റുള്ളവർക്ക് ഇത് കണ്ടെത്താൻ സഹായിക്കുന്നു.';
	@override String get notNow => 'വേണ്ട, നന്ദി';
	@override String get action => 'GitHub-ൽ സ്റ്റാർ നൽകുക';
	@override String get settingsTitle => 'GitHub-ൽ InstaLLM-ന് സ്റ്റാർ നൽകുക';
	@override String get settingsSubtitle => 'സൗജന്യം, ഓപ്പൺ സോഴ്‌സ്, ക്ലൗഡില്ല';
	@override String get rateTitle => 'Google Play-യിൽ InstaLLM റേറ്റ് ചെയ്യുക';
	@override String get rateSubtitle => 'Play Store ലിസ്റ്റിംഗ് തുറക്കുന്നു';
}

// Path: update
class _Translations$update$ml extends Translations$update$en {
	_Translations$update$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'അപ്ഡേറ്റ് ലഭ്യം';
	@override String meta({required Object version}) => 'നിങ്ങളുടെ പതിപ്പ് ${version} · Google Play';
	@override String get body => 'Google Play-ൽ InstaLLM-ന്റെ പുതിയ പതിപ്പുണ്ട്. നിങ്ങളുടെ ചാറ്റുകളും മോഡലുകളും അതേപടി തുടരും.';
	@override String get notNow => 'ഇപ്പോൾ വേണ്ട';
	@override String get updateNow => 'ഇപ്പോൾ അപ്ഡേറ്റ് ചെയ്യുക';
	@override String get downloading => 'പശ്ചാത്തലത്തിൽ ഡൗൺലോഡ് ചെയ്യുന്നു. നിങ്ങൾക്ക് InstaLLM ഉപയോഗിക്കാം; ഡൗൺലോഡ് പൂർത്തിയാകുമ്പോൾ ഇത് പുനരാരംഭിക്കാൻ ആവശ്യപ്പെടും.';
	@override String get hide => 'മറയ്ക്കുക';
	@override String get readyTitle => 'അപ്ഡേറ്റ് തയ്യാർ';
	@override String get readyBody => 'ഇൻസ്റ്റാൾ പൂർത്തിയാക്കാൻ പുനരാരംഭിക്കുക. നിങ്ങളുടെ നിലവിലെ ചാറ്റ് നിലനിർത്തും.';
	@override String get later => 'പിന്നീട്';
	@override String get restart => 'പുനരാരംഭിക്കുക';
}

// Path: memory
class _Translations$memory$ml extends Translations$memory$en {
	_Translations$memory$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'മെമ്മറി';
	@override String get subtitle => 'ഈ ഡിവൈസിൽ ഓർമ്മിക്കാൻ നിങ്ങൾ തിരഞ്ഞെടുക്കുന്ന fact-കൾ';
	@override String get empty => 'ഇതുവരെ സംരക്ഷിച്ച വസ്തുതകളൊന്നുമില്ല.';
	@override String get help => 'എവിടെയും: X ഓർക്കുക അല്ലെങ്കിൽ X മറക്കുക. ഒരു ചാറ്റിൽ ടൈപ്പ് ചെയ്‌താൽ, വസ്തുത ആ ചാറ്റിൽ നിലനിൽക്കും; വോയ്‌സ് മോഡിൽ സംസാരിക്കുന്നു, അല്ലെങ്കിൽ ആഗോളതലത്തിൽ ഓർമ്മിക്കുന്നതുപോലെ ടൈപ്പ് ചെയ്‌തിരിക്കുന്നു: X, ഇത് എല്ലാ ചാറ്റിനും സംരക്ഷിച്ചിരിക്കുന്നു. അല്ലെങ്കിൽ ചുവടെയുള്ള വ്യക്തമായ ചോയ്‌സ് ഉപയോഗിക്കുക.';
	@override String get add => 'വസ്തുത ചേർക്കുക';
	@override String get edit => 'വസ്തുത എഡിറ്റ് ചെയ്യുക';
	@override String get save => 'സംരക്ഷിക്കുക';
	@override String get delete => 'ഇല്ലാതാക്കുക';
	@override String get deleteTitle => 'സംരക്ഷിച്ച ഈ വസ്തുത ഇല്ലാതാക്കണോ?';
	@override String get deleteHint => 'സംരക്ഷിച്ച മെമ്മറിയിൽ നിന്ന് വസ്തുത നീക്കം ചെയ്യപ്പെടും. ചാറ്റ് സന്ദേശങ്ങളും സംഭാഷണ സംഗ്രഹങ്ങളും സൂക്ഷിക്കുന്നു.';
	@override String get fact => 'വസ്തുത';
	@override String get scope => 'വ്യാപ്തി';
	@override String get conversation => 'സംഭാഷണം';
	@override String get global => 'ആഗോള';
	@override String get owner => 'സംരക്ഷിക്കുക';
	@override String get userStated => 'ഉപയോക്താവ് പ്രസ്താവിച്ചത്';
	@override String get inferred => 'അനുമാനിച്ചു';
	@override String get botRecorded => 'ബോട്ട്-റെക്കോർഡ്';
	@override String get expired => 'കാലഹരണപ്പെട്ടു';
	@override String get globalDisabled => 'ഗ്ലോബൽ റീകോൾ ഓഫ്';
	@override String get globalConsent => 'എല്ലാ ചാറ്റിലും ഈ വസ്തുത ഉപയോഗിക്കുക';
	@override String get globalHint => 'ഈ തിരഞ്ഞെടുപ്പ് ഈ വസ്തുതയ്ക്ക് മാത്രം ബാധകമാണ്. അത് തിരിച്ചുവിളിക്കാൻ ബോട്ടുകൾക്ക് ഗ്ലോബൽ മെമ്മറി സ്കോപ്പും ആവശ്യമാണ്.';
	@override String get expires => 'കാലഹരണപ്പെടുന്നത് (ഓപ്ഷണൽ, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD ആയി സാധുവായ ഒരു തീയതി നൽകുക.';
	@override String get textError => '1000 പ്രതീകങ്ങൾ വരെയുള്ള ഒരു വസ്തുത നൽകുക.';
	@override String get ownerError => 'ഒരു സംഭാഷണം തിരഞ്ഞെടുക്കുക.';
	@override String get saveError => 'മെമ്മറി സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
	@override String get noMatch => 'ഈ സ്കോപ്പിൽ കൃത്യമായ സംരക്ഷിച്ച വസ്തുതകളൊന്നും പൊരുത്തപ്പെടുന്നില്ല. ക്രമീകരണങ്ങൾ → മെമ്മറി പരിശോധിക്കുക.';
	@override String get ambiguous => 'സംരക്ഷിച്ച നിരവധി വസ്തുതകൾ പൊരുത്തപ്പെടുന്നു. ക്രമീകരണം → മെമ്മറിയിൽ നിങ്ങൾ ഉദ്ദേശിക്കുന്നത് ഇല്ലാതാക്കുക.';
	@override String get remembered => 'മെമ്മറിയിൽ സൂക്ഷിച്ചു.';
	@override String get forgotten => 'സംരക്ഷിച്ച മെമ്മറിയിൽ നിന്ന് നീക്കം ചെയ്തു. ചാറ്റ് ചരിത്രവും സംഗ്രഹങ്ങളും സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get globalRequired => 'ഈ വസ്തുത സംരക്ഷിക്കുന്നതിന് മുമ്പ് ആഗോള ഉപയോഗം തിരഞ്ഞെടുക്കുക.';
	@override String get noModelHint => 'ഒരു വസ്തുത ഓർക്കുക, അല്ലെങ്കിൽ ചാറ്റ് ചെയ്യാൻ ഒരു മോഡൽ ഇൻസ്റ്റാൾ ചെയ്യുക...';
	@override String get unavailableOwner => 'സംരക്ഷിച്ച വ്യാപ്തി';
	@override String get retry => 'വീണ്ടും ശ്രമിക്കുക';
	@override String get commands => 'ചാറ്റ് കമാൻഡുകൾ';
	@override String get actions => 'വസ്തുതാപരമായ പ്രവർത്തനങ്ങൾ';
	@override String get unsupported => 'സംരക്ഷിച്ച മെമ്മറി പിന്തുണയ്ക്കാത്ത ഫോർമാറ്റ് ഉപയോഗിക്കുന്നു. എഡിറ്റ് ചെയ്യാൻ InstaLLM അപ്ഡേറ്റ് ചെയ്യുക; ഫയൽ സ്പർശിക്കാതെ വിട്ടിരിക്കുന്നു.';
	@override String get unsupportedEdit => 'സംരക്ഷിച്ച മെമ്മറി പിന്തുണയ്ക്കാത്ത ഫോർമാറ്റ് ഉപയോഗിക്കുന്നു. എഡിറ്റ് ചെയ്യുന്നതിന് മുമ്പ് InstaLLM അപ്ഡേറ്റ് ചെയ്യുക.';
	@override String get readError => 'സംരക്ഷിച്ച മെമ്മറി വായിക്കാൻ കഴിഞ്ഞില്ല. ആപ്പ് പിന്തുണ ഫോൾഡറിലേക്കുള്ള ആക്സസ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക. പ്രാദേശിക ചാറ്റ് ലഭ്യമാണ്.';
	@override String get storageError => 'മെമ്മറി സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. ശൂന്യമായ ഇടവും ആപ്പ് പിന്തുണ ഫോൾഡറിലേക്കുള്ള ആക്‌സസും പരിശോധിക്കുക, തുടർന്ന് വീണ്ടും ശ്രമിക്കുക. നിലവിലുള്ള വസ്തുതകൾ സൂക്ഷിച്ചു.';
	@override String get consentError => 'സംരക്ഷിക്കുന്നതിന് മുമ്പ് എല്ലാ ചാറ്റിലും ഈ വസ്തുത പങ്കിടുന്നത് സ്ഥിരീകരിക്കുക.';
	@override String get ownerTextError => '1000 പ്രതീകങ്ങൾ വരെയുള്ള ഒരു വസ്തുത നൽകി അതിൻ്റെ സംഭാഷണം തിരഞ്ഞെടുക്കുക.';
	@override String get missingFact => 'ഈ മെമ്മറി വസ്തുത ഇപ്പോൾ നിലവിലില്ല.';
}

// Path: language
class _Translations$language$ml extends Translations$language$en {
	_Translations$language$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'ഭാഷ';
	@override String get subtitle => 'ആപ്പ് ഭാഷ';
	@override String get system => 'ഡിവൈസ് ഭാഷ';
	@override String get systemHint => 'ഡിവൈസിന്റെ ഭാഷാ ക്രമീകരണം പിന്തുടരുക.';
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
	@override String get saveError => 'ഭാഷ സംരക്ഷിക്കാനായില്ല. ലഭ്യമായ സംഭരണം പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
	@override String get changed => 'ഭാഷ മാറ്റി.';
	@override String get english => 'ഇംഗ്ലീഷ്';
	@override String get hindi => 'ഹിന്ദി';
	@override String get bengali => 'ബാല';
	@override String get tamil => 'തമിഴ്';
	@override String get telugu => 'തെലുങ്ക്';
	@override String get kannada => 'കന്നഡ';
	@override String get marathi => 'മരാഠി';
	@override String get gujarati => 'ഗുജറാത്തി';
}

// Path: login
class _Translations$login$ml extends Translations$login$en {
	_Translations$login$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'സ്വാഗതം';
	@override String get subtitle => 'തുടരാൻ സൈൻ ഇൻ ചെയ്യുക';
	@override String get username => 'ഉപയോക്തൃനാമം';
	@override String get password => 'രഹസ്യവാക്ക്';
	@override String get signIn => 'സൈൻ ഇൻ ചെയ്യുക';
	@override String get forgotPassword => 'പാസ്‌വേഡ് മറന്നോ?';
	@override String get loginOtp => 'OTP വഴി ലോഗിൻ ചെയ്യുക';
	@override String get createAccount => 'അക്കൗണ്ട് സൃഷ്ടിക്കുക';
	@override String get noAccountLabel => 'അക്കൗണ്ട് ഇല്ലേ? ';
	@override String get emailOrPhoneRequired => 'ഇമെയിൽ അല്ലെങ്കിൽ ഫോൺ ആവശ്യമാണ്';
	@override String get passwordRequired => 'പാസ്‌വേഡ് ആവശ്യമാണ്';
}

// Path: home
class _Translations$home$ml extends Translations$home$en {
	_Translations$home$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'വീട്';
	@override String get settings => 'ക്രമീകരണങ്ങൾ';
	@override String get logout => 'പുറത്തുകടക്കുക';
}

// Path: botCreation
class _Translations$botCreation$ml extends Translations$botCreation$en {
	_Translations$botCreation$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'പുതിയ ബോട്ട്';
	@override String get name => 'പേര്';
	@override String get create => 'സൃഷ്ടിക്കുക';
	@override String get template => 'ടെംപ്ലേറ്റ്';
	@override String get noTemplate => 'ഒന്നുമില്ല';
	@override String get templateHint => 'ഓപ്ഷണൽ. ഒരു റോൾ തിരഞ്ഞെടുക്കുക, തുടർന്ന് അത് നിങ്ങളുടേതാക്കുക.';
	@override String get soul => 'ആത്മാവ്';
	@override String get soulHint => 'നിങ്ങളുടെ ബോട്ട് എങ്ങനെ പെരുമാറണമെന്നും ഉത്തരം നൽകണമെന്നും വിവരിക്കുക.';
	@override String get starterSoul => 'നിങ്ങൾ സഹായകമായ ഒരു സഹായിയാണ്.\nവ്യക്തവും പ്രായോഗികവുമായ ഉത്തരങ്ങൾ നൽകുക.\nആവശ്യമുള്ളപ്പോൾ വിശദീകരണം ചോദിക്കുക.';
	@override String get defaultPortrait => 'ബോട്ട് ഐക്കൺ സൂക്ഷിക്കുക അല്ലെങ്കിൽ ഒരു വളർത്തുമൃഗത്തെ തിരഞ്ഞെടുക്കുക.';
	@override String get searchPortraits => 'വളർത്തുമൃഗങ്ങളെ തിരയുക';
	@override String get portraitHint => 'സ്ഥിരീകരിച്ച പോർട്രെയ്റ്റുകൾ മാത്രമാണ് ഓഫ്‌ലൈൻ ഉപയോഗത്തിനായി സംരക്ഷിക്കുന്നത്.';
	@override String get portraitsOffline => 'പോർട്രെയ്റ്റുകൾ ലഭ്യമല്ല. നിങ്ങൾക്ക് ഇപ്പോഴും നിങ്ങളുടെ ബോട്ട് സൃഷ്ടിക്കാൻ കഴിയും.';
	@override String get previousPortraits => 'മുൻ ഛായാചിത്രങ്ങൾ';
	@override String get nextPortraits => 'അടുത്ത ഛായാചിത്രങ്ങൾ';
	@override String get chatError => 'ബോട്ട് സംരക്ഷിച്ചു. അതിൻ്റെ ചാറ്റ് വീണ്ടും തുറക്കാൻ ബോട്ടുകളിൽ ടാപ്പ് ചെയ്യുക.';
	@override String get empty => 'ഇതുവരെ ബോട്ടുകളൊന്നുമില്ല. നിങ്ങളുടേത് സൃഷ്ടിക്കാൻ + ഉപയോഗിക്കുക.';
	@override String get saveError => 'ബോട്ട് സൃഷ്ടിക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
}

// Path: botManagement
class _Translations$botManagement$ml extends Translations$botManagement$en {
	_Translations$botManagement$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ബോട്ട് ക്രമീകരണങ്ങൾ';
	@override String get edit => 'ബോട്ട് എഡിറ്റ് ചെയ്യുക';
	@override String get delete => 'ബോട്ട് ഇല്ലാതാക്കുക';
	@override String get deleteTitle => 'ഈ ബോട്ട് ഇല്ലാതാക്കണോ?';
	@override String get deleteHint => 'നിങ്ങളുടെ ലിസ്റ്റിൽ നിന്ന് ബോട്ട് നീക്കം ചെയ്യപ്പെടും. അതിൻ്റെ ചാറ്റുകളും സന്ദേശങ്ങളും റൂമുകളിൽ വായിക്കാൻ കഴിയും.';
	@override String get deleteError => 'ബോട്ട് ഇല്ലാതാക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
	@override String get deleteSummary => 'നിങ്ങളുടെ ചാറ്റ് ചരിത്രം സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get historyOnly => 'ചാറ്റ് ചരിത്രം';
	@override String get unavailable => 'ഈ ബോട്ട് ഇപ്പോൾ സജീവമല്ല. അതിൻ്റെ ചാറ്റ് ചരിത്രം സംരക്ഷിച്ചിരിക്കുന്നു.';
	@override String get emptyHistory => 'ഈ സംരക്ഷിച്ച ചാറ്റിൽ സന്ദേശങ്ങളൊന്നുമില്ല.';
	@override String get unavailableAssignee => 'ബോട്ട് ലഭ്യമല്ല';
}

// Path: roomMentions
class _Translations$roomMentions$ml extends Translations$roomMentions$en {
	_Translations$roomMentions$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'ഒരു റൂം അംഗത്തെ പരാമർശിക്കുക';
}

// Path: roomManagement
class _Translations$roomManagement$ml extends Translations$roomManagement$en {
	_Translations$roomManagement$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get settings => 'റൂം ക്രമീകരണങ്ങൾ';
	@override String get chatSettings => 'ചാറ്റ് ക്രമീകരണങ്ങൾ';
	@override String get clear => 'ചാറ്റ് മായ്‌ക്കുക';
	@override String get clearSummary => 'സന്ദേശങ്ങൾ നീക്കം ചെയ്യുക. ഈ ബോട്ട് സൂക്ഷിക്കുക.';
	@override String get clearSavedSummary => 'സന്ദേശങ്ങൾ നീക്കം ചെയ്യുക. ഈ ചാറ്റ് സൂക്ഷിക്കുക.';
	@override String get clearTitle => 'ഈ ചാറ്റ് മായ്‌ക്കണോ?';
	@override String get clearHint => 'ഇത് അതിൻ്റെ സന്ദേശങ്ങളെ ശാശ്വതമായി മായ്‌ക്കുന്നു. ബോട്ട്, ചാറ്റ് ക്രമീകരണങ്ങൾ സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get clearError => 'ചാറ്റ് മായ്‌ക്കാനായില്ല. പ്രവർത്തിക്കുന്ന മറുപടികൾ പൂർത്തിയാക്കുക, ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
}

// Path: modelRepository
class _Translations$modelRepository$ml extends Translations$modelRepository$en {
	_Translations$modelRepository$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get addError => 'ഈ മോഡൽ ചേർക്കാൻ കഴിഞ്ഞില്ല. ദയവായി വീണ്ടും ശ്രമിക്കുക.';
}

// Path: roomBoard
class _Translations$roomBoard$ml extends Translations$roomBoard$en {
	_Translations$roomBoard$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'ലിങ്ക് ചെയ്‌ത ജോലികൾ';
	@override String get emptyLinkedTasks => 'ഇതുവരെ ലിങ്ക് ചെയ്‌ത ജോലികളൊന്നുമില്ല.';
	@override String get linkedRooms => 'ബന്ധിപ്പിച്ച മുറികൾ';
	@override String get linkTask => 'ലിങ്ക് ടാസ്ക്';
	@override String get openBoard => 'തുറന്ന ബോർഡ്';
	@override String get changeStatus => 'ചുമതലയുടെ നില മാറ്റുക';
	@override String get noTasks => 'ഇതുവരെ ലിങ്ക് ചെയ്യാത്ത ടാസ്‌ക്കുകളൊന്നുമില്ല. ബോർഡിൽ അല്ലെങ്കിൽ ഒരു റൂം സന്ദേശത്തിൽ നിന്ന് ഒരെണ്ണം സൃഷ്‌ടിക്കുക.';
	@override String get loadError => 'ലിങ്ക് ചെയ്‌ത ജോലികൾ ലോഡ് ചെയ്യാനായില്ല.';
	@override String get saveError => 'ടാസ്‌ക് മാറ്റം സംരക്ഷിക്കാനായില്ല';
	@override String get openError => 'ടാസ്‌ക്കിനായി ഒരു മുറി തുറക്കാൻ കഴിഞ്ഞില്ല';
	@override String get discuss => 'മുറിയിൽ ചർച്ച ചെയ്യുക';
	@override String get openRoom => 'തുറന്ന മുറി';
}

// Path: profileImages
class _Translations$profileImages$ml extends Translations$profileImages$en {
	_Translations$profileImages$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ബ്രൗസ് ചെയ്യുക';
	@override String get saved => 'സംരക്ഷിച്ചു';
	@override String get noSaved => 'ഇതുവരെ സംരക്ഷിച്ച പോർട്രെയ്‌റ്റുകളൊന്നുമില്ല.';
	@override String get title => 'പ്രൊഫൈൽ ചിത്രം';
	@override String get choose => 'തിരഞ്ഞെടുക്കുക';
	@override String get change => 'ചിത്രം മാറ്റുക';
	@override String get pickerTitle => 'ഒരു Petdex പ്രൊഫൈൽ ചിത്രം തിരഞ്ഞെടുക്കുക';
	@override String get search => 'വളർത്തുമൃഗങ്ങളെ പേര് ഉപയോഗിച്ച് തിരയുക';
	@override String get networkHint => 'Petdex ഓൺലൈനിൽ ബ്രൗസ് ചെയ്യുക. സ്ഥിരീകരിച്ച പോർട്രെയ്റ്റുകൾ ഓഫ്‌ലൈൻ ഉപയോഗത്തിനായി സംരക്ഷിച്ചിരിക്കുന്നു.';
	@override String get startSearch => 'പ്രൊഫൈൽ ചിത്രങ്ങൾ കാണുന്നതിന് ഒരു വളർത്തുമൃഗത്തിനായി തിരയുക.';
	@override String get noResults => 'വളർത്തുമൃഗങ്ങളെ കണ്ടെത്തിയില്ല. മറ്റൊരു പേര് പരീക്ഷിക്കുക.';
	@override String get catalogError => 'Petdex ലോഡ് ചെയ്യാനായില്ല. നിങ്ങളുടെ കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
	@override String get imageError => 'ഈ ചിത്രം ലോഡ് ചെയ്യാനായില്ല. നിങ്ങളുടെ കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';
	@override String get saveError => 'പ്രൊഫൈൽ ചിത്രം സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് ഏറ്റവും പുതിയ ആപ്പ് പതിപ്പ് ഉപയോഗിക്കുക.';
	@override String get retry => 'വീണ്ടും ശ്രമിക്കുക';
	@override String get useDefault => 'ഡിഫോൾട്ട് ഐക്കൺ ഉപയോഗിക്കുക';
}

// Path: vault
class _Translations$vault$ml extends Translations$vault$en {
	_Translations$vault$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'നിലവറ';
	@override String get manage => 'നിലവറകൾ നിയന്ത്രിക്കുക';
	@override String get description => 'പ്രാദേശിക മാർക്ക്ഡൗൺ കുറിപ്പുകളും ബോട്ട് ജേണലുകളും';
	@override String get menu => 'മെനു';
	@override String get refresh => 'പുതുക്കുക';
	@override String get search => 'പേര് പ്രകാരം ഒരു കുറിപ്പ് കണ്ടെത്തുക';
	@override String get selectNote => 'അത് വായിക്കാൻ ഒരു കുറിപ്പ് തിരഞ്ഞെടുക്കുക.';
	@override String get emptyFolder => 'ഈ ഫോൾഡറിൽ മാർക്ക്ഡൗൺ കുറിപ്പുകളൊന്നുമില്ല.';
	@override String get emptyVault => 'അതിൻ്റെ കുറിപ്പുകൾ ബ്രൗസ് ചെയ്യാൻ ഒരു നിലവറ തിരഞ്ഞെടുക്കുക.';
	@override String get noResults => 'പൊരുത്തപ്പെടുന്ന കുറിപ്പുകളൊന്നുമില്ല.';
	@override String get limit => 'പരിമിതമായ ഒരു ലിസ്റ്റ് കാണിക്കുന്നു. കൂടുതൽ വ്യക്തമായി തിരയുക അല്ലെങ്കിൽ ഒരു ചെറിയ ഫോൾഡർ തുറക്കുക.';
	@override String get edit => 'എഡിറ്റ് ചെയ്യുക';
	@override String get save => 'സംരക്ഷിക്കുക';
	@override String get cancel => 'റദ്ദാക്കുക';
	@override String get delete => 'ഇല്ലാതാക്കുക';
	@override String get deleteTitle => 'കുറിപ്പ് ഇല്ലാതാക്കണോ?';
	@override String deleteDescription({required Object name}) => 'ഈ നിലവറയിൽ നിന്ന് ${name} ഇല്ലാതാക്കണോ? മറ്റ് കുറിപ്പുകൾ, ചാറ്റുകൾ, ബോട്ടുകൾ എന്നിവ സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get saved => 'കുറിപ്പ് സംരക്ഷിച്ചു.';
	@override String get deleted => 'കുറിപ്പ് ഇല്ലാതാക്കി.';
	@override String get backToFiles => 'ഫയലുകളിലേക്ക് മടങ്ങുക';
	@override String get discardTitle => 'മാറ്റങ്ങൾ ഉപേക്ഷിക്കണോ?';
	@override String get discardDescription => 'നിങ്ങളുടെ സംരക്ഷിക്കാത്ത എഡിറ്റുകൾ നിരസിക്കപ്പെടും. ഡിസ്കിലെ ഫയൽ സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get discard => 'നിരസിക്കുക';
	@override String get conflict => 'ഡിസ്കിൽ ഈ കുറിപ്പ് മാറി. നിങ്ങളുടെ ഡ്രാഫ്റ്റ് സൂക്ഷിച്ചിരിക്കുന്നു. സംരക്ഷിക്കുന്നതിനോ ഇല്ലാതാക്കുന്നതിനോ മുമ്പായി നിങ്ങളുടെ എഡിറ്റുകൾ പകർത്തുക അല്ലെങ്കിൽ കുറിപ്പ് വീണ്ടും ലോഡുചെയ്യുക.';
	@override String get unavailable => 'ഈ ഫോൾഡറോ കുറിപ്പോ വായിക്കാൻ കഴിഞ്ഞില്ല. ഫോൾഡർ ആക്‌സസ് പരിശോധിച്ച് പുതുക്കുക, അല്ലെങ്കിൽ മാനേജിംഗ് വോൾട്ടുകളിൽ ഫോൾഡർ വീണ്ടും തിരഞ്ഞെടുക്കുക.';
	@override String get missing => 'ഈ ഫോൾഡറോ കുറിപ്പോ നിലവിലില്ല. നിലവറ പുതുക്കുക.';
	@override String get denied => 'നിലവറ രജിസ്ട്രേഷൻ മാറ്റി അല്ലെങ്കിൽ ആക്സസ് ലഭ്യമല്ല. വീണ്ടും ഒരു നിലവറ തിരഞ്ഞെടുക്കുക.';
	@override String get unsafePath => 'ലിങ്ക് ചെയ്‌തതോ പുറത്തുള്ളതോ ആയ ഫോൾഡറുകൾ ഇവിടെ ആക്‌സസ് ചെയ്യാൻ കഴിയില്ല. പകരം യഥാർത്ഥ ഫോൾഡർ തിരഞ്ഞെടുക്കുക.';
	@override String get tooLarge => 'ഈ കുറിപ്പ് 512 KB എഡിറ്റർ പരിധി കവിയുന്നു. ആപ്പിന് പുറത്ത് അത് എഡിറ്റ് ചെയ്യുക; അതിൻ്റെ ഉള്ളടക്കം സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String image({required Object label}) => 'ചിത്രം: ${label}';
	@override String registeredCount({required Object count}) => '${count} നിലവറകൾ';
	@override String get register => 'രജിസ്റ്റർ ഫോൾഡർ';
	@override String get prepare => 'നിയന്ത്രിത നിലവറ തയ്യാറാക്കുക';
	@override String get managed => 'നിയന്ത്രിച്ചു';
	@override String get external => 'ബാഹ്യ ഫോൾഡർ';
	@override String get rename => 'പേരുമാറ്റുക';
	@override String get renameTitle => 'നിലവറയുടെ പേര് മാറ്റുക';
	@override String get name => 'പേര്';
	@override String get remove => 'രജിസ്ട്രേഷൻ നീക്കം ചെയ്യുക';
	@override String get removeTitle => 'നിലവറ രജിസ്ട്രേഷൻ നീക്കം ചെയ്യണോ?';
	@override String removeDescription({required Object name}) => 'ആപ്പിൽ നിന്ന് ${name} നീക്കം ചെയ്യണോ? അതിൻ്റെ ഫോൾഡറിലെ എല്ലാ ഫയലുകളും സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get link => 'ലിങ്ക്';
	@override String get unlink => 'അൺലിങ്ക് ചെയ്യുക';
	@override String get linkTitle => 'ലിങ്ക് വോൾട്ട് ഫോൾഡർ';
	@override String get folder => 'നിലവറയ്ക്കുള്ളിലെ ഫോൾഡർ';
	@override String get notLinked => 'ലിങ്ക് ചെയ്തിട്ടില്ല';
	@override String get noVaults => 'നിലവറകളൊന്നും ഇതുവരെ രജിസ്റ്റർ ചെയ്തിട്ടില്ല.';
	@override String get registryError => 'വോൾട്ട് രജിസ്ട്രി സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. നിങ്ങളുടെ മുൻകാല റെക്കോർഡുകൾ സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get linkError => 'ഈ ഫോൾഡർ ലിങ്ക് ചെയ്യാനായില്ല. അതിൻ്റെ പാതയും അനുമതികളും പരിശോധിക്കുക.';
	@override String get linked => 'വോൾട്ട് ലിങ്ക് ചെയ്‌തു.';
	@override String registered({required Object name}) => 'രജിസ്റ്റർ ചെയ്തത് ${name}.';
	@override String get renamed => 'നിലവറ പുനർനാമകരണം ചെയ്തു.';
	@override String get removed => 'രജിസ്ട്രേഷൻ നീക്കം ചെയ്തു. ഫയലുകൾ സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get backupTitle => 'വോൾട്ട് രജിസ്ട്രി';
	@override String get backupDescription => 'ഫോൾഡർ രജിസ്ട്രേഷനുകൾ, ബാഹ്യ ഫോൾഡർ പാതകൾ, വോൾട്ട് ലിങ്ക്; മാർക്ക്ഡൗൺ ഫയലുകൾ അവയുടെ ഫോൾഡറുകളിൽ നിലനിൽക്കും';
	@override String restored({required Object count}) => '${count} വോൾട്ട് രജിസ്ട്രേഷൻ(കൾ) പുനഃസ്ഥാപിച്ചു';
}

// Path: skills
class _Translations$skills$ml extends Translations$skills$en {
	_Translations$skills$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'കഴിവുകൾ';
	@override String get commands => 'ലഭ്യമായ നൈപുണ്യ കമാൻഡുകൾ (അയയ്‌ക്കുക /നൈപുണ്യ-നാമം തുടർന്ന് നിങ്ങളുടെ ചുമതല):';
	@override String get listCommands => 'ലഭ്യമായ നൈപുണ്യ കമാൻഡുകൾ പട്ടികപ്പെടുത്തുക';
	@override String get normalChat => 'സാധാരണ ചാറ്റ്; സെഷൻ കഴിവുകളൊന്നും തിരഞ്ഞെടുത്തിട്ടില്ല.';
	@override String get unavailable => 'ഈ വൈദഗ്ദ്ധ്യം ഇവിടെ ലഭ്യമല്ല. ഈ ബോട്ടിനായി പ്രാപ്തമാക്കിയ കഴിവുകൾ ലിസ്റ്റിലേക്ക് അയയ്ക്കുക / അയയ്ക്കുക.';
	@override String get ambiguous => 'യോഗ്യതയുള്ള ഒന്നിലധികം കഴിവുകൾക്ക് ഈ പേരുണ്ട്. അയയ്ക്കുക / അതിൻ്റെ മുഴുവൻ കമാൻഡ് ഉപയോഗിക്കുക.';
	@override String selected({required Object name}) => 'ഈ ചാറ്റിനായി ${name} തിരഞ്ഞെടുത്തു. പ്രഖ്യാപിത റഫറൻസ്/ടെംപ്ലേറ്റ് ഉൾപ്പെടുത്തുന്നതിന് കമാൻഡിന് ശേഷം --resource=path ചേർക്കുക. മായ്ക്കാൻ /ചാറ്റ് ചെയ്യുക.';
	@override String get resourceUnavailable => 'ഈ വൈദഗ്ധ്യത്തിൽ നിന്ന് ഒരു പ്രഖ്യാപിത ഉറവിടം തിരഞ്ഞെടുക്കുക (ഏറ്റവും എട്ട്). ഉപയോഗിക്കുന്നതിന് മുമ്പ് നഷ്ടപ്പെട്ട ഫയലുകൾ വീണ്ടും ഇറക്കുമതി ചെയ്യുക.';
	@override String get saveError => 'നൈപുണ്യ തിരഞ്ഞെടുപ്പ് സംരക്ഷിക്കാനായില്ല. നിങ്ങളുടെ മുൻ ചോയ്സ് സൂക്ഷിച്ചിരിക്കുന്നു.';
	@override String get budgetError => 'ഈ വൈദഗ്ധ്യവും അതിൻ്റെ അഭ്യർത്ഥിച്ച ഉറവിടങ്ങളും നിലവിലെ നൈപുണ്യ ബജറ്റിന് അനുയോജ്യമല്ല. സന്ദർഭ ബജറ്റ് വർദ്ധിപ്പിക്കുക അല്ലെങ്കിൽ /ചാറ്റ് ഉപയോഗിക്കുക.';
	@override String get inspector => 'സന്ദർഭ വിശദാംശങ്ങൾ';
	@override String get bodyTokens => 'നൈപുണ്യ നിർദ്ദേശങ്ങൾ';
	@override String get resourceTokens => 'നൈപുണ്യ വിഭവങ്ങൾ';
	@override String get observationTokens => 'നൈപുണ്യ സ്ക്രിപ്റ്റ് ഫലങ്ങൾ';
	@override String get selectedHint => 'ഒരു വൈദഗ്ദ്ധ്യം തിരഞ്ഞെടുക്കുന്നതിന് അയയ്ക്കുക അല്ലെങ്കിൽ അത് മായ്‌ക്കാൻ / ചാറ്റ് ചെയ്യുക.';
	@override String get lastRequest => 'അവസാന അഭ്യർത്ഥന · കണക്കാക്കിയ ടോക്കണുകൾ';
	@override String get otherInput => 'മറ്റ് ഇൻപുട്ട് (സിസ്റ്റം, ടൂളുകൾ, ചരിത്രം, പ്രമാണങ്ങൾ)';
	@override String get inputTotal => 'മൊത്തം ഇൻപുട്ട്';
	@override String get outputReservation => 'റിസർവ്ഡ് ഔട്ട്പുട്ട്';
	@override String get window => 'സന്ദർഭ വിൻഡോ';
	@override String get followUpBudget => 'ടൂൾ ഫലം രേഖപ്പെടുത്തിയിട്ടുണ്ട്, എന്നാൽ സിസ്റ്റം പ്രോംപ്റ്റ് ആൻഡ് ആൻസർ റിസർവേഷനുമായി ഇത് പിന്തുടരുന്നതിന് അനുയോജ്യമല്ല. ചുമതല കുറയ്ക്കുക അല്ലെങ്കിൽ സന്ദർഭ ബജറ്റ് വർദ്ധിപ്പിക്കുക.';
	@override String get chatHint => 'സന്ദേശം InstaLLM...';
	@override String botHint({required Object name}) => 'സന്ദേശം ${name}...';
	@override String get roomHint => 'റൂമിന് സന്ദേശം അയയ്‌ക്കുക (@ഒരു ബോട്ടിൻ്റെ പേര്)...';
	@override String scriptFiles({required Object names}) => 'സ്ക്രിപ്റ്റുകൾ: ${names}';
}

// Path: shell
class _Translations$shell$ml extends Translations$shell$en {
	_Translations$shell$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'വോയ്സ് മോഡ്';
	@override String get voiceModeSubtitle => 'സംസാരിക്കൂ, ഹാൻഡ്സ് ഫ്രീ';
	@override String get newChat => 'പുതിയ ചാറ്റ്';
	@override String get star => 'GitHub-ൽ ഈ പ്രോജക്റ്റ് സ്റ്റാർ ചെയ്യുക';
	@override String get sponsor => 'ഈ പദ്ധതി സ്പോൺസർ ചെയ്യുക';
	@override String get noConversations => 'ഇതുവരെ സംഭാഷണങ്ങളൊന്നുമില്ല.';
	@override String get roomName => 'മുറിയുടെ പേര്';
}

// Path: chatHome
class _Translations$chatHome$ml extends Translations$chatHome$en {
	_Translations$chatHome$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'സുപ്രഭാതം';
	@override String get greetingAfternoon => 'ഗുഡ് ആഫ്റ്റർനൂൺ';
	@override String get greetingEvening => 'ശുഭ സായാഹ്നം';
	@override String get offlineLine => 'ഉപകരണത്തിൽ 100% പ്രവർത്തിക്കുന്നു · നിങ്ങൾക്ക് സ്വകാര്യം';
	@override String get suggestionEmail => 'ഒരു ഇമെയിൽ ഡ്രാഫ്റ്റ് ചെയ്യുക';
	@override String get suggestionEmailHint => 'എൻ്റെ വീട്ടുടമസ്ഥന്…';
	@override String get suggestionEmailPrompt => 'ഇതിനെക്കുറിച്ച് എൻ്റെ ഭൂവുടമയ്ക്ക് മാന്യമായ ഒരു ഇമെയിൽ ഡ്രാഫ്റ്റ് ചെയ്യാൻ എന്നെ സഹായിക്കൂ ';
	@override String get suggestionDocs => 'പ്രമാണങ്ങൾ സംഗ്രഹിക്കുക';
	@override String get suggestionDocsHint => 'എൻ്റെ അറിവിൽ നിന്ന്...';
	@override String get suggestionDocsPrompt => 'എൻ്റെ പ്രമാണങ്ങളിൽ നിന്നുള്ള പ്രധാന പോയിൻ്റുകൾ സംഗ്രഹിക്കുക ';
	@override String get suggestionIdeas => 'മസ്തിഷ്കപ്രവാഹം';
	@override String get suggestionIdeasHint => 'ആശയങ്ങൾ…';
	@override String get suggestionIdeasPrompt => '5 ക്രിയേറ്റീവ് ആശയങ്ങൾക്കായി മസ്തിഷ്കപ്രക്രിയ നടത്തുക ';
	@override String get suggestionImage => 'ചിത്രത്തെക്കുറിച്ച് ചോദിക്കുക';
	@override String get suggestionImageHint => 'അറ്റാച്ചുചെയ്യുക, എന്നിട്ട് ചോദിക്കുക...';
	@override String get suggestionImagePrompt => 'ഈ ചിത്രത്തിൽ നിങ്ങൾ എന്താണ് കാണുന്നത്? ';
	@override String get noModelsTitle => 'മോഡലുകളൊന്നും തയ്യാറല്ല';
	@override String get noModelsBody => 'ചാറ്റിംഗ് ആരംഭിക്കുന്നതിന് മുമ്പ് നിങ്ങൾ ഒരു മോഡൽ ഡൗൺലോഡ് ചെയ്യേണ്ടതുണ്ട്.';
	@override String get goToModels => 'മോഡൽ സെലക്ഷനിലേക്ക് പോകുക';
	@override String get replaceSelection => 'തിരഞ്ഞെടുപ്പ് മാറ്റിസ്ഥാപിക്കുക';
	@override String get saveChatAs => 'ചാറ്റ് ഇതായി സംരക്ഷിക്കുക';
	@override String saveAs({required Object format}) => '${format} ആയി സംരക്ഷിക്കുക';
	@override String get assistantResponding => 'അസിസ്‌റ്റൻ്റ് പ്രതികരിക്കുന്നു...';
	@override String get waitForResponse => 'നിലവിലെ പ്രതികരണത്തിനായി കാത്തിരിക്കുക...';
	@override String get askAboutImage => 'നിങ്ങളുടെ ചിത്രത്തെക്കുറിച്ച് ചോദിക്കുക അല്ലെങ്കിൽ ഒരു ചാറ്റ് ആരംഭിക്കുക...';
	@override String get stop => 'നിർത്തുക';
	@override String get visionRequired => 'ഒരു ചിത്രം അയയ്‌ക്കുന്നതിന് മുമ്പ് ഡൗൺലോഡ് ചെയ്‌ത കാഴ്ച ശേഷിയുള്ള മോഡൽ തിരഞ്ഞെടുക്കുക.';
}

// Path: contextPanel
class _Translations$contextPanel$ml extends Translations$contextPanel$en {
	_Translations$contextPanel$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get usage => 'സന്ദർഭ ഉപയോഗം';
	@override String get title => 'സന്ദർഭം';
	@override String get promptUsage => 'പെട്ടെന്നുള്ള ഉപയോഗം';
	@override String get systemPromptAndTools => 'സിസ്റ്റം പ്രോംപ്റ്റും ടൂളുകളും';
	@override String get systemPrompt => 'സിസ്റ്റം പ്രോംപ്റ്റ്';
	@override String get promptInput => 'പ്രോംപ്റ്റ് ഇൻപുട്ട്';
	@override String get history => 'സംഭാഷണ ചരിത്രം';
	@override String get earlierTurns => 'മുമ്പത്തെ തിരിവുകൾ (സംഗ്രഹം)';
	@override String get documents => 'രേഖകൾ വീണ്ടെടുത്തു';
	@override String get messages => 'സന്ദേശങ്ങൾ';
	@override String get included => 'ഉൾപ്പെടുത്തിയിട്ടുണ്ട്';
	@override String get dropped => 'ഉപേക്ഷിച്ചു (പഴയത്)';
	@override String get shortened => 'ചുരുക്കി';
	@override String get budgetRunning => 'അഭ്യർത്ഥനയ്ക്കുള്ള ബജറ്റ് ഇപ്പോൾ പ്രവർത്തിക്കുന്നു.';
	@override String get budgetNext => 'ഈ സംഭാഷണത്തിൽ നിന്നുള്ള അടുത്ത സന്ദേശത്തിന് എന്ത് വില വരും. നിങ്ങൾ അയയ്‌ക്കുമ്പോൾ നിങ്ങളുടെ വിജ്ഞാന ശേഖരത്തിൽ നിന്നുള്ള വീണ്ടെടുക്കൽ ചേർക്കുന്നു.';
	@override String get noTools => 'ഈ മോഡലിന് ടൂളുകളെ വിളിക്കാൻ കഴിയില്ല, അതിനാൽ ടൂൾ കരാറൊന്നും അയച്ചിട്ടില്ല.';
	@override String get condenseWithSummary => 'മേലെയുള്ള സംഗ്രഹത്തിലേക്ക് ഇനി അനുയോജ്യമല്ലാത്ത തിരിവുകൾ പ്രാദേശികമായി സംഗ്രഹിച്ചിരിക്കുന്നു, അതിനാൽ ഒരു നീണ്ട ചാറ്റ് അതിൻ്റെ തുടക്കം നിലനിർത്തുന്നു.';
	@override String get condensePlain => 'ഇൻപുട്ട് ബജറ്റ് തീർന്നാൽ പഴയ ടേണുകൾ ഒഴിവാക്കുകയും ചാറ്റ് വളരുന്നതിനനുസരിച്ച് പ്രാദേശികമായി സംഗ്രഹിക്കുകയും ചെയ്യും. ഒരു നീണ്ട സന്ദേശം അതിൻ്റെ തുടക്കവും അവസാനവും നിലനിർത്തുന്നു.';
}

// Path: conversations
class _Translations$conversations$ml extends Translations$conversations$en {
	_Translations$conversations$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'സംഭാഷണങ്ങൾ';
	@override String get newChat => 'പുതിയ ചാറ്റ്';
	@override String get searchHint => 'സംഭാഷണങ്ങൾ തിരയുക';
	@override String get importClipboard => 'ക്ലിപ്പ്ബോർഡിൽ നിന്ന് ഇറക്കുമതി ചെയ്യുക';
	@override String get exportClipboard => 'എല്ലാം ക്ലിപ്പ്ബോർഡിലേക്ക് കയറ്റുമതി ചെയ്യുക';
	@override String get noMessages => 'ഇതുവരെ സന്ദേശങ്ങളൊന്നുമില്ല';
	@override String get actions => 'സംഭാഷണ പ്രവർത്തനങ്ങൾ';
	@override String get rename => 'പേരുമാറ്റുക';
	@override String get pin => 'പിൻ';
	@override String get unpin => 'അൺപിൻ ചെയ്യുക';
	@override String get copyJson => 'JSON ആയി പകർത്തുക';
	@override String get delete => 'ഇല്ലാതാക്കുക';
	@override String get renameTitle => 'സംഭാഷണത്തിൻ്റെ പേര് മാറ്റുക';
	@override String get save => 'സംരക്ഷിക്കുക';
	@override String get allCopied => 'എല്ലാ സംഭാഷണങ്ങളും JSON ആയി പകർത്തി.';
	@override String oneCopied({required Object title}) => '"${title}" JSON ആയി പകർത്തി.';
	@override String exportFailed({required Object error}) => 'കയറ്റുമതി പരാജയപ്പെട്ടു: ${error}';
	@override String get importTitle => 'സംഭാഷണങ്ങൾ ഇറക്കുമതി ചെയ്യുക';
	@override String get importHint => 'എക്സ്പോർട്ട് ചെയ്ത സംഭാഷണം JSON ഇവിടെ ഒട്ടിക്കുക';
	@override String get import => 'ഇറക്കുമതി ചെയ്യുക';
	@override String get nothingToImport => 'ഇറക്കുമതി ചെയ്യാൻ ഒന്നുമില്ല.';
	@override String imported({required Object count}) => '${count} സംഭാഷണം(കൾ) ഇറക്കുമതി ചെയ്തു.';
	@override String importFailed({required Object error}) => 'ഇറക്കുമതി പരാജയപ്പെട്ടു: ${error}';
	@override String get justNow => 'ഇപ്പോൾ തന്നെ';
	@override String minutesAgo({required Object count}) => '${count}മിനിറ്റ് മുമ്പ്';
	@override String get noMatch => 'നിങ്ങളുടെ തിരയലുമായി പൊരുത്തപ്പെടുന്ന സംഭാഷണങ്ങളൊന്നുമില്ല.';
	@override String get empty => 'ഇതുവരെ സംഭാഷണങ്ങളൊന്നുമില്ല.';
	@override String get noMatchHint => 'മറ്റൊരു തിരയൽ പദം പരീക്ഷിക്കുക.';
	@override String get emptyHint => 'ഒരു പുതിയ ചാറ്റ് ആരംഭിക്കുക അല്ലെങ്കിൽ JSON-ൽ നിന്ന് സംഭാഷണങ്ങൾ ഇറക്കുമതി ചെയ്യുക.';
}

// Path: composer
class _Translations$composer$ml extends Translations$composer$en {
	_Translations$composer$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'അറ്റാച്ച്‌മെൻ്റുകൾ അയയ്ക്കുന്നതിന് മുമ്പ് ഒരു ചോദ്യം ചേർക്കുക.';
	@override String fileStillAttached({required Object error}) => '${error} ഫയൽ ഇപ്പോഴും ഈ സന്ദേശത്തിൽ അറ്റാച്ച് ചെയ്തിട്ടുണ്ട്.';
	@override String get imagesGone => 'ആ ചിത്രങ്ങൾ ഇനി ഈ ഉപകരണത്തിൽ ഉണ്ടാകില്ല.';
	@override String get editResend => 'എഡിറ്റ് ചെയ്‌ത് വീണ്ടും അയയ്‌ക്കുക';
	@override String get editHint => 'നിങ്ങളുടെ സന്ദേശം എഡിറ്റ് ചെയ്യുക...';
	@override String get resend => 'വീണ്ടും അയയ്ക്കുക';
	@override String savedTo({required Object label}) => '${label} എന്നതിലേക്ക് സംരക്ഷിച്ചു';
	@override String get open => 'തുറക്കുക';
	@override String get menu => 'മെനു';
	@override String get dismiss => 'പിരിച്ചുവിടുക';
	@override String get oneImageAttached => '1 ചിത്രം ഘടിപ്പിച്ചിരിക്കുന്നു';
	@override String imagesAttached({required Object count}) => '${count} ചിത്രങ്ങൾ അറ്റാച്ചുചെയ്‌തു';
	@override String get clearAll => 'എല്ലാം മായ്‌ക്കുക';
	@override String get oneReusedImage => '1 ചിത്രം ഈ ചാറ്റ് ഇതിനകം സംഭരിക്കുന്ന ഒരു പകർപ്പാണ്, അത് അതേപടി അയച്ചു.';
	@override String reusedImages({required Object count}) => '${count} ചിത്രങ്ങൾ ഈ ചാറ്റ് ഇതിനകം സംഭരിക്കുന്ന പകർപ്പുകളാണ്, അവ അതേപടി അയയ്‌ക്കുന്നു.';
	@override String get oneDocumentAttached => '1 പ്രമാണം അറ്റാച്ചുചെയ്തു';
	@override String documentsAttached({required Object count}) => '${count} പ്രമാണങ്ങൾ അറ്റാച്ച് ചെയ്‌തു';
	@override String get indexedOnSend => 'നിങ്ങൾ അയയ്‌ക്കുമ്പോൾ ടെക്‌സ്‌റ്റ് ഇൻഡെക്‌സ് ചെയ്‌തിരിക്കുന്നു, അതിനാൽ മറുപടിക്ക് അത് വായിക്കാനാകും.';
	@override String get removeDocument => 'ഈ പ്രമാണം നീക്കം ചെയ്യുക';
	@override String get imagesFromChat => 'ഈ ചാറ്റിൽ നിന്നുള്ള ചിത്രങ്ങൾ';
	@override String get reusedImageNote => 'യഥാർത്ഥ സന്ദേശത്തോടൊപ്പം സംഭരിച്ചിരിക്കുന്ന പകർപ്പാണ് വീണ്ടും ഉപയോഗിച്ച ചിത്രം, അതിനാൽ അത് വീണ്ടും തയ്യാറാക്കപ്പെടുന്നില്ല, തിരഞ്ഞെടുത്ത ഫയൽ നീക്കിയാലും ലഭ്യമാകും.';
	@override String get alreadyAttached => 'ഇതിനകം അറ്റാച്ചുചെയ്‌തു';
	@override String get attachCopy => 'ഈ കോപ്പി അറ്റാച്ചുചെയ്യുക';
	@override String get removeImage => 'ചിത്രം നീക്കം ചെയ്യുക';
}

// Path: toolPermission
class _Translations$toolPermission$ml extends Translations$toolPermission$en {
	_Translations$toolPermission$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get ask => 'ചോദിക്കുക';
	@override String get allowAll => 'എല്ലാം അനുവദിക്കുക';
	@override String get askTooltip => 'ഒരു ഉപകരണ പ്രവർത്തനം പ്രവർത്തിക്കുന്നതിന് മുമ്പ് ചോദിക്കുക';
	@override String get allowAllTooltip => 'ഉപകരണ പ്രവർത്തനങ്ങൾ ആവശ്യപ്പെടാതെ തന്നെ പ്രവർത്തിക്കുന്നു';
}

// Path: profiles
class _Translations$profiles$ml extends Translations$profiles$en {
	_Translations$profiles$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'അനുമാന പ്രൊഫൈലുകൾ';
	@override String get newProfile => 'പുതിയ പ്രൊഫൈൽ';
	@override String get bundleTitle => 'പ്രൊഫൈലുകൾ റൺടൈം ക്രമീകരണങ്ങൾ ബണ്ടിൽ ചെയ്യുന്നു';
	@override String get bundleBody => 'സന്ദർഭ വലുപ്പം, ത്രെഡുകൾ, GPU ഓഫ്‌ലോഡ്, സാമ്പിൾ എന്നിവ. എല്ലാ അഭ്യർത്ഥനകൾക്കും സജീവ പ്രൊഫൈൽ ഉപയോഗിക്കുന്നു, ഒരു പ്രൊഫൈൽ അതിൽ നിങ്ങൾ സജ്ജീകരിക്കുന്ന കാര്യങ്ങൾ മാത്രമേ മാറ്റുകയുള്ളൂ - മറ്റെല്ലാം ഈ ഉപകരണത്തിനായുള്ള ആപ്പ് ഡിഫോൾട്ടായി നിലനിർത്തുന്നു.';
	@override String get builtIn => 'അന്തർനിർമ്മിത';
	@override String get builtInNote => 'InstaLLM ഉപയോഗിച്ച് അയച്ചു. അത് മാറ്റാൻ ഒന്ന് ഡ്യൂപ്ലിക്കേറ്റ് ചെയ്യുക.';
	@override String get custom => 'കസ്റ്റം';
	@override String get customEmpty => 'ഇതുവരെ ഇഷ്‌ടാനുസൃത പ്രൊഫൈലുകളൊന്നുമില്ല. ഒരു ഉപകരണത്തിനോ മോഡൽ വലുപ്പത്തിനോ വർക്ക്ഫ്ലോയ്‌ക്കോ വേണ്ടി ഒരെണ്ണം സൃഷ്‌ടിക്കുക.';
	@override String savedNamed({required Object name}) => '"${name}" സംരക്ഷിച്ചു.';
	@override String get activate => 'സജീവമാക്കുക';
	@override String createdNamed({required Object name}) => '"${name}" സൃഷ്‌ടിച്ചു.';
	@override String deleteTitle({required Object name}) => '"${name}" ഇല്ലാതാക്കണോ?';
	@override String get deleteBody => 'ഈ ഉപകരണത്തിൽ നിന്ന് പ്രൊഫൈൽ നീക്കം ചെയ്‌തു. സംഭാഷണങ്ങളെ ബാധിക്കില്ല.';
	@override String get delete => 'ഇല്ലാതാക്കുക';
	@override String deletedNamed({required Object name}) => '"${name}" ഇല്ലാതാക്കി.';
	@override String get failed => 'അത് ഫലിച്ചില്ല.';
	@override String activeNamed({required Object name}) => 'സജീവം: ${name}';
	@override String get actions => 'പ്രൊഫൈൽ പ്രവർത്തനങ്ങൾ';
	@override String get duplicate => 'ഡ്യൂപ്ലിക്കേറ്റ്';
	@override String get edit => 'എഡിറ്റ് ചെയ്യുക';
	@override String get editTitle => 'പ്രൊഫൈൽ എഡിറ്റ് ചെയ്യുക';
	@override String get saving => 'സംരക്ഷിക്കുന്നു...';
	@override String get save => 'സംരക്ഷിക്കുക';
	@override String get onThisDevice => 'ഈ ഉപകരണത്തിൽ';
	@override String get name => 'പേര്';
	@override String get description => 'വിവരണം (ഓപ്ഷണൽ)';
	@override String get contextSize => 'സന്ദർഭ വലുപ്പം';
	@override String get contextSizeHint => 'മോഡലിന് ഒരേസമയം എത്ര സംഭാഷണം കാണാൻ കഴിയും';
	@override String get contextWindow => 'സന്ദർഭ വിൻഡോ';
	@override String get promptBatch => 'പ്രോംപ്റ്റ് ബാച്ച് വലുപ്പം';
	@override String get promptBatchHint => 'പ്രോംപ്റ്റ് വായിക്കുമ്പോൾ ഓരോ ബാച്ചിലും ടോക്കണുകൾ പ്രോസസ്സ് ചെയ്യുന്നു';
	@override String get batchSize => 'ബാച്ച് വലിപ്പം';
	@override String get threads => 'ത്രെഡുകൾ';
	@override String get threadsHint => 'ജനറേഷനും പ്രോംപ്റ്റ് പ്രോസസ്സിംഗിനുമായി ത്രെഡുകൾ കണക്കാക്കുക';
	@override String get generationThreads => 'ജനറേഷൻ ത്രെഡുകൾ';
	@override String get promptThreads => 'പ്രോംപ്റ്റ് ത്രെഡുകൾ';
	@override String get gpuOffload => 'GPU ഓഫ്‌ലോഡ്';
	@override String get gpuOffloadHint => 'ജിപിയുവിലും കെവി കാഷെ താമസിക്കുന്നിടത്തും ലെയറുകൾ സൂക്ഷിച്ചിരിക്കുന്നു';
	@override String get keepKv => 'ജിപിയുവിൽ കെവി കാഷെ സൂക്ഷിക്കുക';
	@override String get sampling => 'സാമ്പിളിംഗ്';
	@override String get samplingHint => 'ക്രമീകരണങ്ങളിലെ സാംപ്ലിംഗ് ക്രമീകരണങ്ങൾ അസാധുവാക്കുന്നു';
	@override String get temperature => 'താപനില';
	@override String get topP => 'ടോപ്പ്-പി';
	@override String get topK => 'ടോപ്പ്-കെ';
	@override String get answerLength => 'ഉത്തരത്തിൻ്റെ ദൈർഘ്യം';
	@override String get answerLengthHint => 'ഒരു ഉത്തരത്തിനായി സൃഷ്ടിച്ച പരമാവധി ടോക്കണുകൾ';
	@override String get maximumOutput => 'പരമാവധി ഔട്ട്പുട്ട്';
	@override String get nameRequired => 'പ്രൊഫൈലിന് ഒരു പേര് നൽകുക.';
	@override String get saveFailed => 'പ്രൊഫൈൽ സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല.';
	@override String get gpuLayers => 'GPU ലെയറുകൾ';
}

// Path: benchmark
class _Translations$benchmark$ml extends Translations$benchmark$en {
	_Translations$benchmark$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'ബെഞ്ച്മാർക്ക്';
	@override String get tabLocal => 'പ്രാദേശിക ബെഞ്ച്മാർക്ക്';
	@override String get tabCompare => 'താരതമ്യം ചെയ്യുക';
	@override String get tabTools => 'ടൂൾ കോളുകൾ';
	@override String get localTitle => 'പ്രാദേശിക LLM ബെഞ്ച്മാർക്ക്';
	@override String get localSubtitle => 'ഉപകരണത്തിലെ ന്യായമായ താരതമ്യത്തിനായി ഡൗൺലോഡ് ചെയ്‌ത എല്ലാ മോഡലുകളിലുടനീളം ഒരേ ഹ്രസ്വ പ്രോംപ്റ്റ് പ്രവർത്തിപ്പിക്കുന്നു.';
	@override String get prompt => 'പ്രോംപ്റ്റ്';
	@override String get maxOutput => 'പരമാവധി ഔട്ട്പുട്ട്';
	@override String get run => 'ബെഞ്ച്മാർക്ക് പ്രവർത്തിപ്പിക്കുക';
	@override String get running => 'റണ്ണിംഗ് ബെഞ്ച്മാർക്ക്...';
	@override String get stopChat => 'പ്രാദേശിക ബെഞ്ച്മാർക്ക് പ്രവർത്തിപ്പിക്കുന്നതിന് മുമ്പ് നിലവിലെ ചാറ്റ് പ്രതികരണം നിർത്തുക.';
	@override String benchmarkingCount({required Object count}) => 'ബെഞ്ച്മാർക്കിംഗ് ${count} ഡൗൺലോഡ് ചെയ്ത മോഡൽ(കൾ)...';
	@override String get noModels => 'പ്രാദേശിക മോഡലുകളൊന്നും ഇതുവരെ ലഭ്യമല്ല. ബെഞ്ച്മാർക്കിംഗ് ആരംഭിക്കാൻ മോഡൽ സെലക്ഷനിൽ നിന്ന് ഒന്ന് ഡൗൺലോഡ് ചെയ്യുക.';
	@override String get results => 'ഫലങ്ങൾ';
	@override String get history => 'ചരിത്രം';
	@override String get clear => 'ക്ലിയർ';
	@override String get historyEmpty => 'ഇതുവരെ സേവ് ചെയ്ത റണ്ണുകളൊന്നുമില്ല. എല്ലാ മാനദണ്ഡങ്ങളും ഈ ഉപകരണത്തിൽ സംഭരിച്ചിരിക്കുന്നതിനാൽ നിങ്ങൾക്ക് കാലക്രമേണ കോൺഫിഗറേഷനുകൾ താരതമ്യം ചെയ്യാം.';
	@override String get historyNote => 'സംരക്ഷിച്ച റണ്ണുകളിൽ റൺടൈം കോൺഫിഗറേഷനും ഉപകരണ സ്നാപ്പ്ഷോട്ടും ഉൾപ്പെടുന്നു, അതിനാൽ റിലീസുകളിലുടനീളം ഫലങ്ങൾ താരതമ്യപ്പെടുത്താവുന്നതാണ്.';
	@override String get latency => 'ലേറ്റൻസി';
	@override String get tokensPerSec => 'ടോക്കണുകൾ/സെക്കൻഡ്';
	@override String get output => 'ഔട്ട്പുട്ട്';
	@override String get firstToken => 'ആദ്യ ടോക്കൺ';
	@override String get promptTokEst => 'പ്രോംപ്റ്റ് ടോക്ക്/കൾ (എസ്റ്റി.)';
	@override String get peakMemory => 'പീക്ക് മെമ്മറി';
	@override String get unknownError => 'അജ്ഞാത ബെഞ്ച്മാർക്ക് പിശക്.';
	@override String get responsePreview => 'പ്രതികരണ പ്രിവ്യൂ';
	@override String get kvOnGpu => 'ജിപിയുവിൽ കെ.വി';
	@override String get runtimeMissing => 'ഈ ബിൽഡ് റൺടൈം കോൺഫിഗറേഷൻ റിപ്പോർട്ട് ചെയ്തിട്ടില്ല.';
	@override String get error => 'പിശക്';
	@override String deviceSummary({required Object summary}) => 'ഉപകരണം: ${summary}';
	@override String get editSuitePrompt => 'സ്യൂട്ട് പ്രോംപ്റ്റ് എഡിറ്റ് ചെയ്യുക';
	@override String get save => 'സംരക്ഷിക്കുക';
	@override String get modelComparison => 'മോഡൽ താരതമ്യം';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} ഇൻസ്റ്റാൾ ചെയ്ത മോഡലുകളിലേക്ക് ഒരു നിർദ്ദേശം അയയ്‌ക്കുക, ഓരോ ഉത്തരവും അതിൻ്റേതായ വേഗതയും ടോക്കണുകളും മെമ്മറി നമ്പറുകളും ഉപയോഗിച്ച് കാണുക.';
	@override String get models => 'മോഡലുകൾ';
	@override String get ggufNeeded => 'ഡൗൺലോഡ് ചെയ്‌ത രണ്ട് GGUF മോഡലുകളെങ്കിലും തിരഞ്ഞെടുക്കുക, അല്ലെങ്കിൽ ഒരെണ്ണം താരതമ്യം ചെയ്യാൻ GGUF മോഡൽ ഇൻസ്റ്റാൾ ചെയ്യുക.';
	@override String get oneAtATime => 'മോഡലുകൾ ഒരു സമയം പ്രവർത്തിക്കുന്നു - മുമ്പത്തെ ഉത്തരം അവസാനിച്ചതിന് ശേഷം മാത്രമേ അടുത്തത് ലോഡുചെയ്യുകയുള്ളൂ - അതിനാൽ രണ്ട് മോഡലുകൾ ഒരിക്കലും ഒരേസമയം താമസിക്കില്ല.';
	@override String get promptHint => 'ഓരോ മോഡലും എന്ത് ഉത്തരം നൽകണം?';
	@override String promptNote({required Object tokens}) => 'ഒരേ ${tokens}-ടോക്കൺ ഔട്ട്‌പുട്ട് ബജറ്റും ഒരേ സന്ദർഭ വിൻഡോയും ഉപയോഗിച്ച് എല്ലാ മോഡലിലേക്കും മാറ്റമില്ലാതെ അയച്ചു.';
	@override String get promptSuite => 'പ്രോംപ്റ്റ് സ്യൂട്ട്';
	@override String promptsCount({required Object count, required Object max}) => '${count} / ${max} നിർദ്ദേശങ്ങൾ';
	@override String suiteHint({required Object count}) => 'ഒരേ മോഡലുകൾക്ക് ഒറ്റ ഓട്ടത്തിൽ ഒരു കൂട്ടം ചോദ്യങ്ങൾ അയയ്‌ക്കാൻ നിർദ്ദേശങ്ങൾ ചേർക്കുക. ഓരോ പ്രോംപ്റ്റും അതിൻ്റേതായ ഉത്തരങ്ങൾ സൂക്ഷിക്കുന്നു, കൂടാതെ “റൺ ${count} പ്രോംപ്റ്റുകൾ” അവയെ ക്രമത്തിൽ പ്രവർത്തിപ്പിക്കുന്നു.';
	@override String get suiteEditTooltip => 'എഡിറ്റ് ചെയ്യാൻ ടാപ്പ് ചെയ്യുക, ✕ നീക്കം ചെയ്യുക';
	@override String get suiteAddHint => 'അതേ മോഡലുകൾക്കുള്ള മറ്റൊരു നിർദ്ദേശം';
	@override String get add => 'ചേർക്കുക';
	@override String get clearSuiteAnswers => 'സ്യൂട്ട് ഉത്തരങ്ങൾ മായ്‌ക്കുക';
	@override String get blind => 'അന്ധമായ താരതമ്യം';
	@override String get blindOn => 'നിങ്ങൾ ഒരെണ്ണം വെളിപ്പെടുത്തുകയോ തിരഞ്ഞെടുക്കുകയോ ചെയ്യുന്നതുവരെ മോഡലുകളുടെ പേരുകളില്ലാതെ ഉത്തരങ്ങൾ എ, ബി, സി... ലേബൽ ചെയ്തിരിക്കുന്നു.';
	@override String get blindOff => 'ഓരോ ഉത്തരത്തിനും അടുത്തായി മോഡൽ പേരുകൾ ദൃശ്യമാകും.';
	@override String get savedSets => 'സംരക്ഷിച്ച സെറ്റുകൾ';
	@override String get saveCurrent => 'കറൻ്റ് ലാഭിക്കുക';
	@override String get loadingSets => 'സംരക്ഷിച്ച സെറ്റുകൾ ലോഡുചെയ്യുന്നു...';
	@override String get newerVersion => 'സംരക്ഷിച്ച സെറ്റുകൾ InstaLLM-ൻ്റെ ഒരു പുതിയ പതിപ്പാണ് എഴുതിയത്, അവ ഇവിടെ വായിക്കാൻ കഴിയില്ല.';
	@override String get comparing => 'താരതമ്യം ചെയ്യുന്നു...';
	@override String get compareModels => 'മോഡലുകൾ താരതമ്യം ചെയ്യുക';
	@override String get stop => 'നിർത്തുക';
	@override String runPrompts({required Object count}) => '${count} നിർദ്ദേശങ്ങൾ പ്രവർത്തിപ്പിക്കുക';
	@override String get clearResults => 'വ്യക്തമായ ഫലങ്ങൾ';
	@override String get suiteAnswers => 'സ്യൂട്ട് ഉത്തരങ്ങൾ';
	@override String get answers => 'ഉത്തരങ്ങൾ';
	@override String get stoppedPartial => 'നിർത്തി - അവസാന ഉത്തരം ഭാഗികമായിരിക്കാം';
	@override String preferredLabel({required Object label}) => 'മുൻഗണന: ${label}';
	@override String get preferredAnswer => 'തിരഞ്ഞെടുത്ത ഉത്തരം: ';
	@override String get export => 'കയറ്റുമതി';
	@override String get revealAll => 'എല്ലാം വെളിപ്പെടുത്തുക';
	@override String get clearPreferred => 'വ്യക്തമായ മുൻഗണന';
	@override String suitePromptPosition({required Object position, required Object total}) => 'സ്യൂട്ട് പ്രോംപ്റ്റ് ${position} / ${total}';
	@override String get finishing => 'താരതമ്യം പൂർത്തിയാക്കുന്നു...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'ഓട്ടം ${position} / ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'പ്രോംപ്റ്റ് ${index} / ${total}';
	@override String get notRun => 'പ്രവർത്തിപ്പിക്കുന്നില്ല: ഈ പ്രോംപ്റ്റിന് മുമ്പ് സ്യൂട്ട് നിർത്തി.';
	@override String get deleteSetTitle => 'സംരക്ഷിച്ച ഈ സെറ്റ് ഇല്ലാതാക്കണോ?';
	@override String get saveSetTitle => 'താരതമ്യം സെറ്റ് സംരക്ഷിക്കുക';
	@override String get name => 'പേര്';
	@override String get exportStoppedSuite => 'നിർത്തിയ സ്യൂട്ട് കയറ്റുമതി ചെയ്യണോ?';
	@override String get exportStoppedSuiteBody => 'സ്യൂട്ട് നേരത്തെ നിർത്തി: അവസാന ഉത്തരം ഭാഗികമായിരിക്കാം, ചില നിർദ്ദേശങ്ങൾ റൺ ചെയ്തില്ല. കയറ്റുമതി പറയുന്നു.';
	@override String get exportAnyway => 'എന്തായാലും കയറ്റുമതി';
	@override String suiteCopied({required Object format}) => 'സ്യൂട്ട് ${format} ആയി പകർത്തി.';
	@override String get nothingToExport => 'ഇതുവരെ കയറ്റുമതി ചെയ്യാൻ ഒന്നുമില്ല.';
	@override String exportFailed({required Object error}) => 'കയറ്റുമതി പരാജയപ്പെട്ടു: ${error}';
	@override String get exportStoppedRun => 'നിർത്തിയ ഓട്ടം കയറ്റുമതി ചെയ്യണോ?';
	@override String get exportStoppedRunBody => 'അവസാന ഉത്തരം ഭാഗികമായിരിക്കാം. ഓട്ടം നിർത്തിയതായി കയറ്റുമതി പറയുന്നു.';
	@override String comparisonCopied({required Object format}) => 'താരതമ്യം ${format} ആയി പകർത്തി.';
	@override String get revealModel => 'ഈ മാതൃക വെളിപ്പെടുത്തുക';
	@override String get copyAnswer => 'ഉത്തരം പകർത്തുക';
	@override String get answerCopied => 'ഉത്തരം പകർത്തി.';
	@override String get clearHistoryTitle => 'ബെഞ്ച്മാർക്ക് ചരിത്രം മായ്‌ക്കണോ?';
	@override String get clearHistoryBody => 'ഇത് ഈ ഉപകരണത്തിൽ നിന്ന് സംരക്ഷിച്ച എല്ലാ ബെഞ്ച്മാർക്കും നീക്കം ചെയ്യുന്നു.';
	@override String get historyCleared => 'ബെഞ്ച്മാർക്ക് ചരിത്രം മായ്ച്ചു.';
	@override String clearFailed({required Object error}) => 'ബെഞ്ച്മാർക്ക് ചരിത്രം മായ്‌ക്കാനായില്ല: ${error}';
	@override String get downloadFirst => 'ബെഞ്ച്മാർക്കുകൾ പ്രവർത്തിപ്പിക്കാൻ കുറഞ്ഞത് ഒരു പ്രാദേശിക മോഡലെങ്കിലും ഡൗൺലോഡ് ചെയ്യുക.';
	@override String failedLocal({required Object error}) => 'പ്രാദേശിക മാനദണ്ഡം പ്രവർത്തിപ്പിക്കുന്നതിൽ പരാജയപ്പെട്ടു: ${error}';
	@override String get savedSetsHint => 'മോഡലുകൾ സംരക്ഷിച്ച് നിങ്ങൾ ഇടയ്ക്കിടെ ഉപയോഗിക്കുമെന്ന് ആവശ്യപ്പെടുക, തുടർന്ന് ഒരു ടാപ്പിൽ അവ വീണ്ടും ലോഡ് ചെയ്യുക. ഉപകരണത്തിൽ നിന്ന് ഒന്നും വിടുന്നില്ല.';
	@override String get savedSetsReadOnly => 'സംരക്ഷിച്ച സെറ്റുകൾ InstaLLM-ൻ്റെ ഒരു പുതിയ പതിപ്പാണ് എഴുതിയത്, അതിനാൽ അവ ലോഡുചെയ്യാനാകും, പക്ഷേ ഇവിടെ മാറ്റാൻ കഴിയില്ല.';
	@override String get stopChatCompare => 'മോഡലുകൾ താരതമ്യം ചെയ്യുന്നതിനുമുമ്പ് നിലവിലെ ചാറ്റ് പ്രതികരണം നിർത്തുക.';
}

// Path: models
class _Translations$models$ml extends Translations$models$en {
	_Translations$models$ml._(TranslationsMl root) : this._root = root, super.internal(root);

	final TranslationsMl _root; // ignore: unused_field

	// Translations
	@override String get title => 'മോഡലുകൾ';
	@override String get back => 'തിരികെ';
	@override String get estimating => 'കണക്കാക്കുന്നു...';
	@override String get couldNotEstimate => 'കണക്കാക്കാൻ കഴിഞ്ഞില്ല';
	@override String get installToEstimate => 'കണക്കാക്കാൻ ഇൻസ്റ്റാൾ ചെയ്യുക';
	@override String get metadataUnavailable => 'മെറ്റാഡാറ്റ ലഭ്യമല്ല';
	@override String needsAbout({required Object required}) => 'ഏകദേശം ${required} ആവശ്യമാണ് · ഉപകരണ മെമ്മറി അജ്ഞാതമാണ്';
	@override String get clearFilters => 'ഫിൽട്ടറുകൾ മായ്ക്കുക';
	@override String get addModel => 'മോഡൽ ചേർക്കുക';
	@override String get clear => 'ക്ലിയർ';
	@override String get searchHint => 'മോഡലുകൾ തിരയുക';
	@override String get clearSearch => 'തിരയൽ മായ്‌ക്കുക';
	@override String get sortBestFit => 'അടുക്കുക: ഏറ്റവും അനുയോജ്യം';
	@override String get sortPopular => 'അടുക്കുക: ഏറ്റവും ജനപ്രിയം';
	@override String get sortSmallest => 'അടുക്കുക: ഏറ്റവും ചെറുത്';
	@override String get sortModels => 'മോഡലുകൾ അടുക്കുക';
	@override String get bestFitOption => 'ഈ ഉപകരണത്തിന് ഏറ്റവും അനുയോജ്യം';
	@override String get smallestFirst => 'ആദ്യം ഏറ്റവും ചെറുത്';
	@override String get popularFirst => 'ഏറ്റവും കൂടുതൽ ഡൗൺലോഡ് ആദ്യം';
	@override String get bestFit => 'ഏറ്റവും അനുയോജ്യം';
	@override String get onlyFits => 'ഇവിടെ യോജിക്കുന്നത് മാത്രം';
	@override String get filters => 'ഫിൽട്ടറുകൾ';
	@override String get task => 'ടാസ്ക്';
	@override String get allModels => 'എല്ലാ മോഡലുകളും';
	@override String get parameters => 'പരാമീറ്ററുകൾ';
	@override String get thisMac => 'ഈ മാക്';
	@override String get thisDevice => 'ഈ ഉപകരണം';
	@override String get disk => 'ഡിസ്ക്';
	@override String get storageUnknown => 'സംഭരണം അജ്ഞാതമാണ്';
	@override String get installed => 'ഇൻസ്റ്റാൾ ചെയ്തു';
	@override String get catalog => 'കാറ്റലോഗ്';
	@override String get loadMore => 'കൂടുതൽ മോഡലുകൾ ലോഡ് ചെയ്യുക';
	@override String get fileMissing => 'ഫയൽ കാണുന്നില്ല - വീണ്ടും ഡൗൺലോഡ് ചെയ്യുക';
	@override String get hideDetails => 'വിശദാംശങ്ങൾ മറയ്ക്കുക';
	@override String get showDetails => 'വിശദാംശങ്ങൾ കാണിക്കുക';
	@override String get custom => 'കസ്റ്റം';
	@override String get onThisDevice => 'ഈ ഉപകരണത്തിൽ';
	@override String get file => 'ഫയൽ';
	@override String get inUse => 'ഉപയോഗത്തിലുണ്ട്';
	@override String get useThisModel => 'ഈ മോഡൽ ഉപയോഗിക്കുക';
	@override String get download => 'ഡൗൺലോഡ് ചെയ്യുക';
	@override String get quant => 'ക്വാണ്ട്';
	@override String get fitOnDevice => 'ഈ ഉപകരണത്തിൽ ഫിറ്റ് ചെയ്യുക';
	@override String get fit => 'അനുയോജ്യം';
	@override String get context => 'സന്ദർഭം';
	@override String get size => 'വലിപ്പം';
	@override String get action => 'ആക്ഷൻ';
	@override String get contextFromGguf => 'മോഡൽ ഇൻസ്റ്റാൾ ചെയ്തുകഴിഞ്ഞാൽ GGUF ഫയലിൽ നിന്ന് സന്ദർഭം വായിക്കുന്നു.';
	@override String modelProvides({required Object context}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു; ഏകദേശം ${requested} അഭ്യർത്ഥിക്കുന്നു.';
	@override String downloadQuant({required Object quant}) => 'ഡൗൺലോഡ് ${quant}';
	@override String get fitUnknown => 'ഈ ഫയലിന് ഫിറ്റ് അറിയില്ല';
	@override String get readingMemory => 'ഈ ഉപകരണത്തിൻ്റെ മെമ്മറി വായിക്കുന്നു...';
	@override String get fits => 'യോജിക്കുന്നു';
	@override String get slow => 'പതുക്കെ';
	@override String get risk => 'റിസ്ക്';
	@override String get kind => 'ദയയുള്ള';
	@override String get builtIn => 'അന്തർനിർമ്മിത';
	@override String get source => 'ഉറവിടം';
	@override String get promptFormat => 'പ്രോംപ്റ്റ് ഫോർമാറ്റ്';
	@override String get visionProjector => 'വിഷൻ പ്രൊജക്ടർ';
	@override String get downloadsWith => 'മോഡൽ ഉപയോഗിച്ച് ഡൗൺലോഡ് ചെയ്യുന്നു';
	@override String get none => 'ഒന്നുമില്ല';
	@override String get installedLabel => 'ഇൻസ്റ്റാൾ ചെയ്തു';
	@override String get fileMissingShort => 'ഫയൽ കാണുന്നില്ല';
	@override String get capabilities => 'കഴിവുകൾ';
	@override String get localFile => 'പ്രാദേശിക ഫയൽ';
	@override String get externalFile => 'ബാഹ്യ ഫയൽ';
	@override String get downloadUrl => 'URL ഡൗൺലോഡ് ചെയ്യുക';
	@override String get unknown => 'അജ്ഞാതം';
	@override String get remove => 'നീക്കം ചെയ്യുക';
	@override String get delete => 'ഇല്ലാതാക്കുക';
	@override String get pauseDownload => 'ഡൗൺലോഡ് താൽക്കാലികമായി നിർത്തുക';
	@override String get noModelsYet => 'ഇതുവരെ മോഡലുകളൊന്നുമില്ല.';
	@override String get noMatchQueryFilters => 'തിരയൽ അന്വേഷണവും തിരഞ്ഞെടുത്ത ഫിൽട്ടറുകളും തമ്മിൽ പൊരുത്തപ്പെടുന്ന മോഡലുകളൊന്നുമില്ല.';
	@override String get noMatchQuery => 'നിങ്ങളുടെ തിരയലുമായി പൊരുത്തപ്പെടുന്ന മോഡലുകളൊന്നുമില്ല.';
	@override String get noMatchFilters => 'തിരഞ്ഞെടുത്ത ഫിൽട്ടറുകളുമായി പൊരുത്തപ്പെടുന്ന മോഡലുകളൊന്നുമില്ല.';
	@override String get catalogOffline => 'ആപ്പിൽ കംപൈൽ ചെയ്തിട്ടില്ലാത്ത ഹഗ്ഗിംഗ് ഫേസിൽ നിന്നാണ് ലിസ്റ്റ് വായിച്ചത്. ഇൻ്റർനെറ്റിലേക്ക് കണക്‌റ്റ് ചെയ്‌ത് വീണ്ടും ലോഡുചെയ്യുക.';
	@override String get adjustSearch => 'കൂടുതൽ കാണാൻ നിങ്ങളുടെ തിരയൽ ക്രമീകരിക്കാനോ ഫിൽട്ടറുകൾ നീക്കം ചെയ്യാനോ ശ്രമിക്കുക.';
	@override String get loadModels => 'മോഡലുകൾ ലോഡ് ചെയ്യുക';
	@override String get clearSearchTitle => 'തിരയൽ മായ്‌ക്കുക';
	@override String get clearFiltersTitle => 'ഫിൽട്ടറുകൾ മായ്ക്കുക';
	@override String get addAModel => 'ഒരു മോഡൽ ചേർക്കുക';
	@override String get importFromDevice => 'ഈ ഉപകരണത്തിൽ നിന്ന് GGUF ഇമ്പോർട്ടുചെയ്യുക';
	@override String get importFromDeviceHint => 'മെറ്റാഡാറ്റ വായിക്കുക, തുടർന്ന് അത് പകർത്തുക അല്ലെങ്കിൽ ഉള്ളിടത്ത് സൂക്ഷിക്കുക';
	@override String get browseRepository => 'ഒരു ഹഗ്ഗിംഗ് ഫെയ്സ് റിപ്പോസിറ്ററി ബ്രൗസ് ചെയ്യുക';
	@override String get addDirectLink => 'നേരിട്ടുള്ള ഡൗൺലോഡ് ലിങ്ക് ചേർക്കുക';
	@override String get directLinkHint => 'ഏതെങ്കിലും നേരിട്ടുള്ള .gguf URL';
	@override String get addToken => 'ഒരു ഹഗ്ഗിംഗ് ഫെയ്സ് ടോക്കൺ ചേർക്കുക';
	@override String get addTokenHint => 'ഉയർന്ന ഡൗൺലോഡ് പരിധികൾ; huggingface.co-ലേക്ക് മാത്രം അയച്ചു';
	@override String get tokenSaved => 'ടോക്കൺ സംരക്ഷിച്ചു. കാറ്റലോഗും ഡൗൺലോഡുകളും അത് ഉപയോഗിക്കും.';
	@override String get tokenRemoved => 'ടോക്കൺ നീക്കം ചെയ്തു. ഡൗൺലോഡുകൾ വീണ്ടും അജ്ഞാതമാണ്.';
	@override String get addModelTitle => 'മോഡൽ ചേർക്കുക';
	@override String get modelLink => 'മോഡൽ ലിങ്ക്';
	@override String get modelName => 'പേര്';
	@override String get parameterSize => 'പാരാമീറ്റർ വലുപ്പം';
	@override String get description => 'വിവരണം (ഓപ്ഷണൽ)';
	@override String get capabilitiesOptional => 'കഴിവുകൾ (ഓപ്ഷണൽ)';
	@override String get capabilitiesHint => 'ഒന്നോ അതിലധികമോ ചിപ്പുകൾ തിരഞ്ഞെടുക്കുക. ഇതൊരു ഹഗ്ഗിംഗ് ഫേസ് മോഡലാണെങ്കിൽ, പൊരുത്തപ്പെടുന്ന കഴിവുകൾ സ്വയമേവ അനുമാനിക്കാൻ ആപ്പ് ശ്രമിക്കും.';
	@override String get fileLocationUnknown => 'മോഡൽ ഫയൽ ലൊക്കേഷൻ അജ്ഞാതമാണ്.';
	@override String get ggufMetadata => 'GGUF മെറ്റാഡാറ്റ';
	@override String modelProvidesNoFit({required Object context}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു; ഈ ഉപകരണത്തിന് ഇത് എത്രത്തോളം അനുയോജ്യമാണെന്ന് കണക്കാക്കാൻ കഴിയില്ല.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു; ഏകദേശം ${runnable} ഈ ഉപകരണത്തിന് അനുയോജ്യമാണ്.';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM-ൽ നിന്ന് ${name} നീക്കം ചെയ്യണോ? ${path} എന്നതിലെ യഥാർത്ഥ ഫയൽ നിങ്ങളുടെ ഉപകരണത്തിൽ നിലനിൽക്കും.';
	@override String removeImported({required Object name}) => '${name} നീക്കം ചെയ്യണോ? സ്‌റ്റോറേജ് ഇടം സൃഷ്‌ടിക്കാൻ InstaLLM സംഭരിച്ച ഇറക്കുമതി ചെയ്‌ത പകർപ്പ് ഇല്ലാതാക്കപ്പെടും.';
	@override String deleteConfirm({required Object name}) => '${name} ഇല്ലാതാക്കണമെന്ന് തീർച്ചയാണോ? ഇത് സംഭരണ ​​ഇടം ശൂന്യമാക്കും.';
	@override String get removeModelTitle => 'മോഡൽ നീക്കം ചെയ്യണോ?';
	@override String get deleteModelTitle => 'മോഡൽ ഇല്ലാതാക്കണോ?';
	@override String get storage => 'സംഭരണം';
	@override String deleteNamed({required Object name}) => '${name} ഇല്ലാതാക്കുക';
	@override String get urlError => 'സാധുവായ ഒരു http/https URL നൽകുക.';
	@override String get nameError => 'പേര് ആവശ്യമാണ്.';
	@override String get sizeError => '1.5B, 800M, 360M പോലുള്ള ഫോർമാറ്റ് ഉപയോഗിക്കുക.';
	@override String get add => 'ചേർക്കുക';
}

/// The flat map containing all translations for locale <ml>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsMl {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'ബെഞ്ച്മാർക്ക്',
			'navigation.about' => 'കുറിച്ച്',
			'navigation.models' => 'മോഡലുകൾ',
			'navigation.settings' => 'ക്രമീകരണങ്ങൾ',
			'navigation.chats' => 'ചാറ്റുകൾ',
			'navigation.bots' => 'ബോട്ടുകൾ',
			'navigation.rooms' => 'റൂമുകൾ',
			'navigation.searchChats' => 'ചാറ്റുകൾ തിരയുക',
			'navigation.seeAll' => 'എല്ലാം കാണുക',
			'appearance.themeMode' => 'തീം മോഡ്',
			'appearance.auto' => 'ഓട്ടോ',
			'appearance.light' => 'ലൈറ്റ്',
			'appearance.dark' => 'ഡാർക്ക്',
			'appearance.surfaceStyle' => 'ഉപരിതല ശൈലി',
			'appearance.solid' => 'സോളിഡ്',
			'appearance.translucent' => 'അർദ്ധസുതാര്യം',
			'appearance.accentColor' => 'ആക്സന്റ് നിറം',
			'appearance.interface' => 'ഇന്റർഫേസ്',
			'appearance.contrast' => 'കോൺട്രാസ്റ്റ്',
			'appearance.contrastHint' => 'നിറങ്ങൾ, വാചകം, അതിരുകൾ എന്നിവയുടെ കോൺട്രാസ്റ്റ് കൂട്ടുക.',
			'appearance.glassOpacity' => 'ഗ്ലാസ് അതാര്യത',
			'appearance.glassOpacityHint' => 'ഉയർന്ന മൂല്യങ്ങൾ അർദ്ധസുതാര്യ പാനലുകളെ കൂടുതൽ ഖരമാക്കുന്നു.',
			'appearance.glassOpacitySolidHint' => 'ഗ്ലാസ് അതാര്യത ക്രമീകരിക്കാൻ അർദ്ധസുതാര്യം തിരഞ്ഞെടുക്കുക.',
			'appearance.green' => 'പച്ച',
			'appearance.blue' => 'നീല',
			'appearance.purple' => 'പർപ്പിൾ',
			'appearance.teal' => 'ടീൽ',
			'appearance.pink' => 'പിങ്ക്',
			'appearance.orange' => 'ഓറഞ്ച്',
			'appearance.red' => 'ചുവപ്പ്',
			'appearance.amber' => 'ആമ്പർ',
			'appearance.grey' => 'ചാര',
			'appearance.modeSaveError' => 'തീം മോഡ് സംരക്ഷിക്കാനായില്ല. ലഭ്യമായ സംഭരണം പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'appearance.loadError' => 'രൂപ ക്രമീകരണങ്ങൾ ലോഡ് ചെയ്യാനായില്ല. ആപ്പ് പുനരാരംഭിക്കുക.',
			'appearance.saveError' => 'രൂപ ക്രമീകരണങ്ങൾ സംരക്ഷിക്കാനായില്ല. ലഭ്യമായ സംഭരണം പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'appearance.newerVersion' => 'ഈ രൂപ ക്രമീകരണങ്ങൾക്ക് ആപ്പിന്റെ പുതിയ പതിപ്പ് വേണം. മാറ്റാൻ ആപ്പ് അപ്ഡേറ്റ് ചെയ്യുക.',
			'settings.title' => 'ക്രമീകരണങ്ങൾ',
			'settings.appearance' => 'രൂപം',
			'settings.chat' => 'ചാറ്റ്',
			'settings.models' => 'മോഡലുകൾ',
			'settings.sharing' => 'പങ്കിടൽ',
			'settings.voice' => 'ശബ്ദം',
			'settings.data' => 'ഡാറ്റ',
			'settings.images' => 'ചിത്രങ്ങൾ',
			'settings.personas' => 'പേഴ്സോണകൾ',
			'settings.personasSubtitle' => ({required Object name}) => 'സ്ഥിരം: ${name}',
			'settings.inferenceProfiles' => 'ഇൻഫറൻസ് പ്രൊഫൈലുകൾ',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'സജീവം: ${name}',
			'settings.context' => 'കോൺടെക്സ്റ്റ്',
			'settings.contextSubtitle' => ({required Object budget}) => 'ബജറ്റ്: ${budget}',
			'settings.budgetAutomatic' => 'ഓട്ടോമാറ്റിക്',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} ടോക്കണുകളായി പരിമിതം',
			'settings.skills' => 'സ്കില്ലുകൾ',
			'settings.skillsSubtitle' => 'ബോട്ടുകൾ പിന്തുടരാൻ കഴിയുന്ന ആവർത്തിക്കാവുന്ന നടപടികൾ',
			'settings.hooks' => 'ഹുക്കുകൾ',
			'settings.hooksSubtitle' => 'ഏജന്റുകൾക്ക് തൊടാവുന്നവ നിയന്ത്രിക്കുന്ന നിയമങ്ങൾ',
			'settings.mcp' => 'MCP സെർവറുകൾ',
			'settings.mcpSubtitle' => 'ബോട്ടുകൾക്ക് ഉപയോഗിക്കാൻ കഴിയുന്ന ബാഹ്യ ടൂളുകൾ',
			'settings.knowledge' => 'അറിവ്',
			'settings.knowledgeSubtitle' => 'ശേഖരങ്ങൾ, ക്രമീകരണം, വീണ്ടെടുക്കൽ പ്രിവ്യൂ',
			'settings.reminders' => 'ഓർമ്മപ്പെടുത്തലുകൾ',
			'settings.remindersSubtitle' => 'ഓഫ്‌ലൈനിൽ പ്രവർത്തിക്കുന്ന ഷെഡ്യൂൾ ചെയ്ത ജോലികൾ',
			'settings.connections' => 'കണക്ഷനുകൾ',
			'settings.connectionsSubtitle' => 'കലണ്ടറുകളും ഇൻബോക്സും, പ്രാദേശികമായി വായിക്കുന്നു',
			'settings.network' => 'നെറ്റ്‌വർക്ക്',
			'settings.networkSubtitle' => 'വ്യക്തമായ വെബ് ഉപയോഗം, നിങ്ങൾ പ്രവർത്തനക്ഷമമാക്കുന്നതുവരെ ഓഫ്',
			'settings.shareTo' => 'InstaLLM-ലേക്ക് പങ്കിടുക',
			'settings.shareToSubtitle' => 'മറ്റ് ആപ്പുകൾക്ക് InstaLLM ടെക്‌സ്‌റ്റ്, ഒരു ലിങ്ക്, ഒരു ചിത്രം അല്ലെങ്കിൽ ഒരു ഡോക്യുമെൻ്റ് എന്നിവ കൈമാറാൻ കഴിയും, കൂടാതെ നിങ്ങൾ ടെക്‌സ്‌റ്റ് തിരഞ്ഞെടുക്കുമ്പോൾ അത് ഓഫർ ചെയ്യാനും കഴിയും. നിങ്ങൾ അയയ്‌ക്കുന്നതുവരെ അത് കമ്പോസറിൽ കാത്തിരിക്കുന്നു: ഒന്നും അപ്‌ലോഡ് ചെയ്‌തിട്ടില്ല, സ്വന്തമായി ഒന്നും അയച്ചിട്ടില്ല.',
			'settings.defaultAssistant' => 'സ്ഥിര അസിസ്റ്റന്റ്',
			'settings.defaultAssistantActive' => 'നിങ്ങൾ അസിസ്റ്റന്റിനെ വിളിക്കുമ്പോൾ InstaLLM തുറക്കുന്നു. ഇത് കമ്പോസറിൽ തുടങ്ങുന്നു, നിങ്ങൾ അയയ്ക്കുന്നതുവരെ ഒന്നും പ്രവർത്തിക്കുന്നില്ല.',
			'settings.defaultAssistantHint' => 'ശൂന്യമായ കമ്പോസറോടെ അസിസ്റ്റന്റ് ബട്ടണിനോ ആംഗ്യത്തിനോ ഉത്തരം നൽകാൻ സിസ്റ്റം പ്രോംപ്റ്റിൽ InstaLLM തിരഞ്ഞെടുക്കുക.',
			'settings.active' => 'സജീവം',
			'settings.set' => 'സെറ്റ് ചെയ്യുക',
			'settings.noAssistantRole' => 'ഈ Android പതിപ്പിൽ നൽകാൻ അസിസ്റ്റന്റ് റോളില്ല. InstaLLM-ന് അതിന്റെ ഐക്കണിൽ നിന്ന് തുറക്കാം.',
			'settings.backup' => 'ബാക്കപ്പും പുനഃസ്ഥാപിക്കലും',
			'settings.backupSubtitle' => 'ചാറ്റുകൾ, പേഴ്സോണകൾ, പ്രൊഫൈലുകൾ, ക്രമീകരണങ്ങൾ, ബെഞ്ച്മാർക്കുകൾ എന്നിവ ഒരു ഫയലിൽ സംരക്ഷിക്കുക',
			'settings.optimizeImages' => 'അയയ്ക്കുന്നതിന് മുമ്പ് ചിത്രങ്ങൾ ഒപ്റ്റിമൈസ് ചെയ്യുക',
			'settings.optimizeImagesSubtitle' => 'വലിയ ഫോട്ടോകൾ ചുരുക്കി ഒരു ലോക്കൽ മോഡലിന് താങ്ങാനാകുന്ന വലിപ്പത്തിൽ വീണ്ടും എൻകോഡ് ചെയ്യുന്നു. വീണ്ടും എൻകോഡ് ചെയ്യുന്നത് അവയുടെ മെറ്റാഡാറ്റയും നീക്കുന്നു.',
			'settings.longestEdge' => 'ഏറ്റവും നീളമുള്ള അരിക്',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'ചിത്ര മെറ്റാഡാറ്റ നീക്കം ചെയ്യുക',
			'settings.removeMetadataOptimized' => 'ഒപ്റ്റിമൈസേഷൻ ഇതിനകം EXIF/GPS ഇല്ലാതെ ചിത്രങ്ങൾ സംരക്ഷിക്കുന്നു.',
			'settings.removeMetadataHint' => 'സംരക്ഷിക്കുന്നതിന് മുമ്പ് ചിത്രങ്ങൾ EXIF/GPS ഇല്ലാതെ വീണ്ടും എൻകോഡ് ചെയ്യുന്നു.',
			'settings.manage' => 'നിയന്ത്രിക്കുക',
			'settings.hfToken' => 'Hugging Face ടോക്കൺ',
			'settings.hfChecking' => 'പരിശോധിക്കുന്നു…',
			'settings.hfNotSet' => 'സെറ്റ് ചെയ്തിട്ടില്ല. ഡൗൺലോഡുകൾ Hugging Face-ന്റെ അജ്ഞാത നിരക്ക് പരിധി പങ്കിടുന്നു.',
			'settings.hfConnected' => ({required Object account}) => '${account} ആയി ബന്ധിപ്പിച്ചു. ഡൗൺലോഡുകൾ ഈ അക്കൗണ്ടിന്റെ പരിധികൾ ഉപയോഗിക്കുന്നു.',
			'settings.hfSaved' => 'സംരക്ഷിച്ചു. ഡൗൺലോഡുകൾ ഈ അക്കൗണ്ടിന്റെ പരിധികൾ ഉപയോഗിക്കുന്നു.',
			'settings.hfAdd' => 'ചേർക്കുക',
			'settings.hfRemoved' => 'ടോക്കൺ നീക്കി. ഡൗൺലോഡുകൾ വീണ്ടും അജ്ഞാതം.',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} ആയി ബന്ധിപ്പിച്ചു.',
			'settings.hfUnverified' => 'ടോക്കൺ സംരക്ഷിച്ചു. ഇപ്പോൾ അത് പരിശോധിക്കാനായില്ല.',
			'voice.title' => 'ശബ്ദം',
			'voice.deviceRecognition' => 'ഡിവൈസ് തിരിച്ചറിയൽ',
			'voice.deviceFast' => 'വേഗതയേറിയതും ഭാരം കുറഞ്ഞതും, പക്ഷേ ഓഎസ് ഓഡിയോ വെണ്ടറുടെ സെർവറുകളിൽ പ്രോസസ്സ് ചെയ്യാം.',
			'voice.notAllowedYet' => 'ഇതുവരെ അനുവാദമില്ല: താഴെ അനുവദിക്കുക, അല്ലെങ്കിൽ സ്പീച്ച്-റെക്കഗ്നിഷൻ അനുമതി വേണ്ടാത്ത Whisper ഉപയോഗിക്കുക.',
			'voice.unsupported' => 'InstaLLM-ന് ഉപയോഗിക്കാൻ കഴിയുന്ന സ്പീച്ച് റെക്കഗ്നൈസർ ഈ പ്ലാറ്റ്‌ഫോമിലില്ല. Whisper ഈ ഡിവൈസിൽ ഓഫ്‌ലൈനിൽ പ്രവർത്തിക്കുന്നു.',
			'voice.notAuthorizedOtherApp' => 'താൻ തന്നെ തുടങ്ങിയ ആപ്പിന് മാത്രമേ macOS ഈ പ്രോംപ്റ്റ് കാണിക്കൂ, ഇത് മറ്റൊരു പ്രോഗ്രാം തുടങ്ങിയതാണ്. അനുമതി നൽകാൻ Finder-ൽ നിന്നോ Dock-ൽ നിന്നോ InstaLLM തുറക്കുക; Whisper-ന് സ്പീച്ച്-റെക്കഗ്നിഷൻ അനുമതി വേണ്ട.',
			'voice.checking' => 'ഈ ഡിവൈസിന് സംസാരം തിരിച്ചറിയാനാകുമോ എന്ന് പരിശോധിക്കുന്നു…',
			'voice.allowedNow' => 'ഡിവൈസ് തിരിച്ചറിയൽ ഇപ്പോൾ അനുവദിച്ചു.',
			'voice.noRecognizer' => 'InstaLLM-ന് ഉപയോഗിക്കാൻ കഴിയുന്ന സ്പീച്ച് റെക്കഗ്നൈസർ ഈ ഡിവൈസിലില്ല.',
			'voice.refused' => 'macOS സ്പീച്ച് റെക്കഗ്നിഷൻ അനുവദിച്ചില്ല. Whisper-ന് സ്പീച്ച്-റെക്കഗ്നിഷൻ അനുമതി വേണ്ട.',
			'voice.allowTooltip' => 'InstaLLM-ന് അതിന്റെ സ്പീച്ച് റെക്കഗ്നൈസർ ഉപയോഗിക്കാൻ സിസ്റ്റത്തോട് ആവശ്യപ്പെടുക.',
			'voice.allow' => 'ഡിവൈസ് തിരിച്ചറിയൽ അനുവദിക്കുക',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'ഒരു Whisper മോഡലോടെ പൂർണ്ണമായും ഓഫ്‌ലൈൻ. താഴെ Whisper മോഡലിൽ നിന്ന് ആദ്യം ഒന്ന് ഡൗൺലോഡ് ചെയ്യുക.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'പൂർണ്ണമായും ഓഫ്‌ലൈൻ, ഈ ഡിവൈസിൽ ${model} (${size}) പ്രവർത്തിക്കുന്നു. ഓഡിയോ ഒരിക്കലും പുറത്തേക്ക് പോകില്ല.',
			'voice.whisperModel' => 'Whisper മോഡൽ',
			'voice.chooseModel' => 'ഡൗൺലോഡ് ചെയ്യാൻ ഒരു മോഡൽ തിരഞ്ഞെടുക്കുക',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'പുതിയ മറുപടികൾ ഉറക്കെ വായിക്കുക',
			'voice.readAloudHint' => 'ഒരു മറുപടി പൂർത്തിയാകുമ്പോൾതന്നെ ഒരുവട്ടം വായിക്കുന്നു. ഓരോ മറുപടിക്കും സ്വന്തം ഉറക്കെ വായിക്കൽ ഓപ്ഷനുമുണ്ട്.',
			'voice.choose' => 'തിരഞ്ഞെടുക്കുക',
			'voice.missingVoice' => 'ആ ശബ്ദം ഇനി ഇൻസ്റ്റാൾ ചെയ്തിട്ടില്ല; പകരം ഡിവൈസ് സ്ഥിരം ഉപയോഗിക്കുന്നു.',
			'voice.speed' => 'വേഗത',
			'voice.sendNow' => 'ഇപ്പോൾ അയയ്ക്കുക',
			'voice.tapToTalkHint' => 'സംസാരിക്കാൻ ടാപ്പ് ചെയ്യുക. ഒന്നും സേവ് ചെയ്യുന്നില്ല.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR ഭാഷാ പാക്കിലൂടെ പൂർണ്ണമായും ഓഫ്‌ലൈൻ. ആദ്യം താഴെയുള്ള TinyASR പാക്കിൽ നിന്ന് ഒന്ന് ഡൗൺലോഡ് ചെയ്യുക.',
			'voice.tinyAsrReady' => 'ഇൻസ്റ്റാൾ ചെയ്ത പാക്കുകളോടെ ഈ ഉപകരണത്തിൽ പൂർണ്ണമായും ഓഫ്‌ലൈൻ. ഓഡിയോ ഒരിക്കലും പുറത്തുപോകുന്നില്ല.',
			'voice.tinyAsrPacks' => 'TinyASR ഭാഷാ പാക്കുകൾ',
			'voice.tinyAsrHint' => 'ഡൗൺലോഡ് ചെയ്യാൻ ഏത് പാക്കും തിരഞ്ഞെടുക്കാം. ഓരോ പാക്കും അതിന്റെ പേരിലുള്ള ഭാഷകൾ കേൾക്കും; സംസാരിച്ച ഭാഷ ഇൻസ്റ്റാൾ ചെയ്ത പാക്കുകളിൽ നിന്ന് കണ്ടെത്തും.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ഇൻസ്റ്റാൾ',
			'voice.download' => 'ഡൗൺലോഡ്',
			'voice.cancelDownload' => 'ഡൗൺലോഡ് റദ്ദാക്കുക',
			'voice.removePack' => 'ഡൗൺലോഡ് ചെയ്ത പാക്ക് നീക്കുക',
			'voice.removePackTitle' => ({required Object name}) => '${name} നീക്കണോ?',
			'voice.removePackBody' => ({required Object size}) => 'ഡൗൺലോഡ് ചെയ്ത പാക്ക് (${size}) ഇല്ലാതാകും. സംഭാഷണങ്ങളും മറ്റ് പാക്കുകളും മാറില്ല.',
			'voice.downloadingSize' => ({required Object size}) => 'ഡൗൺലോഡ് ചെയ്യുന്നു ${size}...',
			'voice.keep' => 'സൂക്ഷിക്കുക',
			'voice.remove' => 'നീക്കുക',
			'voice.device' => 'ഉപകരണം',
			'voice.readingReplies' => 'മറുപടികൾ വായിക്കൽ',
			'voice.downloadPack' => 'ഭാഷാ പാക്ക് ഡൗൺലോഡ് ചെയ്യുക',
			'voice.suggested' => 'നിർദ്ദേശിച്ചത്',
			'common.cancel' => 'റദ്ദാക്കുക',
			'common.manage' => 'നിയന്ത്രിക്കുക',
			'common.close' => 'അടയ്ക്കുക',
			'common.error' => 'പിശക്',
			'common.success' => 'വിജയം',
			'common.ok' => 'ശരി',
			'common.yes' => 'അതെ',
			'common.no' => 'ഇല്ല',
			'star.title' => 'InstaLLM ഇഷ്ടമാകുന്നുണ്ടോ?',
			'star.body' => 'GitHub-ൽ സ്റ്റാർ നൽകുന്നത് മറ്റുള്ളവർക്ക് ഇത് കണ്ടെത്താൻ സഹായിക്കുന്നു.',
			'star.notNow' => 'വേണ്ട, നന്ദി',
			'star.action' => 'GitHub-ൽ സ്റ്റാർ നൽകുക',
			'star.settingsTitle' => 'GitHub-ൽ InstaLLM-ന് സ്റ്റാർ നൽകുക',
			'star.settingsSubtitle' => 'സൗജന്യം, ഓപ്പൺ സോഴ്‌സ്, ക്ലൗഡില്ല',
			'star.rateTitle' => 'Google Play-യിൽ InstaLLM റേറ്റ് ചെയ്യുക',
			'star.rateSubtitle' => 'Play Store ലിസ്റ്റിംഗ് തുറക്കുന്നു',
			'update.title' => 'അപ്ഡേറ്റ് ലഭ്യം',
			'update.meta' => ({required Object version}) => 'നിങ്ങളുടെ പതിപ്പ് ${version} · Google Play',
			'update.body' => 'Google Play-ൽ InstaLLM-ന്റെ പുതിയ പതിപ്പുണ്ട്. നിങ്ങളുടെ ചാറ്റുകളും മോഡലുകളും അതേപടി തുടരും.',
			'update.notNow' => 'ഇപ്പോൾ വേണ്ട',
			'update.updateNow' => 'ഇപ്പോൾ അപ്ഡേറ്റ് ചെയ്യുക',
			'update.downloading' => 'പശ്ചാത്തലത്തിൽ ഡൗൺലോഡ് ചെയ്യുന്നു. നിങ്ങൾക്ക് InstaLLM ഉപയോഗിക്കാം; ഡൗൺലോഡ് പൂർത്തിയാകുമ്പോൾ ഇത് പുനരാരംഭിക്കാൻ ആവശ്യപ്പെടും.',
			'update.hide' => 'മറയ്ക്കുക',
			'update.readyTitle' => 'അപ്ഡേറ്റ് തയ്യാർ',
			'update.readyBody' => 'ഇൻസ്റ്റാൾ പൂർത്തിയാക്കാൻ പുനരാരംഭിക്കുക. നിങ്ങളുടെ നിലവിലെ ചാറ്റ് നിലനിർത്തും.',
			'update.later' => 'പിന്നീട്',
			'update.restart' => 'പുനരാരംഭിക്കുക',
			'memory.title' => 'മെമ്മറി',
			'memory.subtitle' => 'ഈ ഡിവൈസിൽ ഓർമ്മിക്കാൻ നിങ്ങൾ തിരഞ്ഞെടുക്കുന്ന fact-കൾ',
			'memory.empty' => 'ഇതുവരെ സംരക്ഷിച്ച വസ്തുതകളൊന്നുമില്ല.',
			'memory.help' => 'എവിടെയും: X ഓർക്കുക അല്ലെങ്കിൽ X മറക്കുക. ഒരു ചാറ്റിൽ ടൈപ്പ് ചെയ്‌താൽ, വസ്തുത ആ ചാറ്റിൽ നിലനിൽക്കും; വോയ്‌സ് മോഡിൽ സംസാരിക്കുന്നു, അല്ലെങ്കിൽ ആഗോളതലത്തിൽ ഓർമ്മിക്കുന്നതുപോലെ ടൈപ്പ് ചെയ്‌തിരിക്കുന്നു: X, ഇത് എല്ലാ ചാറ്റിനും സംരക്ഷിച്ചിരിക്കുന്നു. അല്ലെങ്കിൽ ചുവടെയുള്ള വ്യക്തമായ ചോയ്‌സ് ഉപയോഗിക്കുക.',
			'memory.add' => 'വസ്തുത ചേർക്കുക',
			'memory.edit' => 'വസ്തുത എഡിറ്റ് ചെയ്യുക',
			'memory.save' => 'സംരക്ഷിക്കുക',
			'memory.delete' => 'ഇല്ലാതാക്കുക',
			'memory.deleteTitle' => 'സംരക്ഷിച്ച ഈ വസ്തുത ഇല്ലാതാക്കണോ?',
			'memory.deleteHint' => 'സംരക്ഷിച്ച മെമ്മറിയിൽ നിന്ന് വസ്തുത നീക്കം ചെയ്യപ്പെടും. ചാറ്റ് സന്ദേശങ്ങളും സംഭാഷണ സംഗ്രഹങ്ങളും സൂക്ഷിക്കുന്നു.',
			'memory.fact' => 'വസ്തുത',
			'memory.scope' => 'വ്യാപ്തി',
			'memory.conversation' => 'സംഭാഷണം',
			'memory.global' => 'ആഗോള',
			'memory.owner' => 'സംരക്ഷിക്കുക',
			'memory.userStated' => 'ഉപയോക്താവ് പ്രസ്താവിച്ചത്',
			'memory.inferred' => 'അനുമാനിച്ചു',
			'memory.botRecorded' => 'ബോട്ട്-റെക്കോർഡ്',
			'memory.expired' => 'കാലഹരണപ്പെട്ടു',
			'memory.globalDisabled' => 'ഗ്ലോബൽ റീകോൾ ഓഫ്',
			'memory.globalConsent' => 'എല്ലാ ചാറ്റിലും ഈ വസ്തുത ഉപയോഗിക്കുക',
			'memory.globalHint' => 'ഈ തിരഞ്ഞെടുപ്പ് ഈ വസ്തുതയ്ക്ക് മാത്രം ബാധകമാണ്. അത് തിരിച്ചുവിളിക്കാൻ ബോട്ടുകൾക്ക് ഗ്ലോബൽ മെമ്മറി സ്കോപ്പും ആവശ്യമാണ്.',
			'memory.expires' => 'കാലഹരണപ്പെടുന്നത് (ഓപ്ഷണൽ, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD ആയി സാധുവായ ഒരു തീയതി നൽകുക.',
			'memory.textError' => '1000 പ്രതീകങ്ങൾ വരെയുള്ള ഒരു വസ്തുത നൽകുക.',
			'memory.ownerError' => 'ഒരു സംഭാഷണം തിരഞ്ഞെടുക്കുക.',
			'memory.saveError' => 'മെമ്മറി സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'memory.noMatch' => 'ഈ സ്കോപ്പിൽ കൃത്യമായ സംരക്ഷിച്ച വസ്തുതകളൊന്നും പൊരുത്തപ്പെടുന്നില്ല. ക്രമീകരണങ്ങൾ → മെമ്മറി പരിശോധിക്കുക.',
			'memory.ambiguous' => 'സംരക്ഷിച്ച നിരവധി വസ്തുതകൾ പൊരുത്തപ്പെടുന്നു. ക്രമീകരണം → മെമ്മറിയിൽ നിങ്ങൾ ഉദ്ദേശിക്കുന്നത് ഇല്ലാതാക്കുക.',
			'memory.remembered' => 'മെമ്മറിയിൽ സൂക്ഷിച്ചു.',
			'memory.forgotten' => 'സംരക്ഷിച്ച മെമ്മറിയിൽ നിന്ന് നീക്കം ചെയ്തു. ചാറ്റ് ചരിത്രവും സംഗ്രഹങ്ങളും സൂക്ഷിച്ചിരിക്കുന്നു.',
			'memory.globalRequired' => 'ഈ വസ്തുത സംരക്ഷിക്കുന്നതിന് മുമ്പ് ആഗോള ഉപയോഗം തിരഞ്ഞെടുക്കുക.',
			'memory.noModelHint' => 'ഒരു വസ്തുത ഓർക്കുക, അല്ലെങ്കിൽ ചാറ്റ് ചെയ്യാൻ ഒരു മോഡൽ ഇൻസ്റ്റാൾ ചെയ്യുക...',
			'memory.unavailableOwner' => 'സംരക്ഷിച്ച വ്യാപ്തി',
			'memory.retry' => 'വീണ്ടും ശ്രമിക്കുക',
			'memory.commands' => 'ചാറ്റ് കമാൻഡുകൾ',
			'memory.actions' => 'വസ്തുതാപരമായ പ്രവർത്തനങ്ങൾ',
			'memory.unsupported' => 'സംരക്ഷിച്ച മെമ്മറി പിന്തുണയ്ക്കാത്ത ഫോർമാറ്റ് ഉപയോഗിക്കുന്നു. എഡിറ്റ് ചെയ്യാൻ InstaLLM അപ്ഡേറ്റ് ചെയ്യുക; ഫയൽ സ്പർശിക്കാതെ വിട്ടിരിക്കുന്നു.',
			'memory.unsupportedEdit' => 'സംരക്ഷിച്ച മെമ്മറി പിന്തുണയ്ക്കാത്ത ഫോർമാറ്റ് ഉപയോഗിക്കുന്നു. എഡിറ്റ് ചെയ്യുന്നതിന് മുമ്പ് InstaLLM അപ്ഡേറ്റ് ചെയ്യുക.',
			'memory.readError' => 'സംരക്ഷിച്ച മെമ്മറി വായിക്കാൻ കഴിഞ്ഞില്ല. ആപ്പ് പിന്തുണ ഫോൾഡറിലേക്കുള്ള ആക്സസ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക. പ്രാദേശിക ചാറ്റ് ലഭ്യമാണ്.',
			'memory.storageError' => 'മെമ്മറി സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. ശൂന്യമായ ഇടവും ആപ്പ് പിന്തുണ ഫോൾഡറിലേക്കുള്ള ആക്‌സസും പരിശോധിക്കുക, തുടർന്ന് വീണ്ടും ശ്രമിക്കുക. നിലവിലുള്ള വസ്തുതകൾ സൂക്ഷിച്ചു.',
			'memory.consentError' => 'സംരക്ഷിക്കുന്നതിന് മുമ്പ് എല്ലാ ചാറ്റിലും ഈ വസ്തുത പങ്കിടുന്നത് സ്ഥിരീകരിക്കുക.',
			'memory.ownerTextError' => '1000 പ്രതീകങ്ങൾ വരെയുള്ള ഒരു വസ്തുത നൽകി അതിൻ്റെ സംഭാഷണം തിരഞ്ഞെടുക്കുക.',
			'memory.missingFact' => 'ഈ മെമ്മറി വസ്തുത ഇപ്പോൾ നിലവിലില്ല.',
			'language.title' => 'ഭാഷ',
			'language.subtitle' => 'ആപ്പ് ഭാഷ',
			'language.system' => 'ഡിവൈസ് ഭാഷ',
			'language.systemHint' => 'ഡിവൈസിന്റെ ഭാഷാ ക്രമീകരണം പിന്തുടരുക.',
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
			'language.saveError' => 'ഭാഷ സംരക്ഷിക്കാനായില്ല. ലഭ്യമായ സംഭരണം പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'language.changed' => 'ഭാഷ മാറ്റി.',
			'language.english' => 'ഇംഗ്ലീഷ്',
			'language.hindi' => 'ഹിന്ദി',
			'language.bengali' => 'ബാല',
			'language.tamil' => 'തമിഴ്',
			'language.telugu' => 'തെലുങ്ക്',
			'language.kannada' => 'കന്നഡ',
			'language.marathi' => 'മരാഠി',
			'language.gujarati' => 'ഗുജറാത്തി',
			'login.welcome' => 'സ്വാഗതം',
			'login.subtitle' => 'തുടരാൻ സൈൻ ഇൻ ചെയ്യുക',
			'login.username' => 'ഉപയോക്തൃനാമം',
			'login.password' => 'രഹസ്യവാക്ക്',
			'login.signIn' => 'സൈൻ ഇൻ ചെയ്യുക',
			'login.forgotPassword' => 'പാസ്‌വേഡ് മറന്നോ?',
			'login.loginOtp' => 'OTP വഴി ലോഗിൻ ചെയ്യുക',
			'login.createAccount' => 'അക്കൗണ്ട് സൃഷ്ടിക്കുക',
			'login.noAccountLabel' => 'അക്കൗണ്ട് ഇല്ലേ? ',
			'login.emailOrPhoneRequired' => 'ഇമെയിൽ അല്ലെങ്കിൽ ഫോൺ ആവശ്യമാണ്',
			'login.passwordRequired' => 'പാസ്‌വേഡ് ആവശ്യമാണ്',
			'home.title' => 'വീട്',
			'home.settings' => 'ക്രമീകരണങ്ങൾ',
			'home.logout' => 'പുറത്തുകടക്കുക',
			'botCreation.title' => 'പുതിയ ബോട്ട്',
			'botCreation.name' => 'പേര്',
			'botCreation.create' => 'സൃഷ്ടിക്കുക',
			'botCreation.template' => 'ടെംപ്ലേറ്റ്',
			'botCreation.noTemplate' => 'ഒന്നുമില്ല',
			'botCreation.templateHint' => 'ഓപ്ഷണൽ. ഒരു റോൾ തിരഞ്ഞെടുക്കുക, തുടർന്ന് അത് നിങ്ങളുടേതാക്കുക.',
			'botCreation.soul' => 'ആത്മാവ്',
			'botCreation.soulHint' => 'നിങ്ങളുടെ ബോട്ട് എങ്ങനെ പെരുമാറണമെന്നും ഉത്തരം നൽകണമെന്നും വിവരിക്കുക.',
			'botCreation.starterSoul' => 'നിങ്ങൾ സഹായകമായ ഒരു സഹായിയാണ്.\nവ്യക്തവും പ്രായോഗികവുമായ ഉത്തരങ്ങൾ നൽകുക.\nആവശ്യമുള്ളപ്പോൾ വിശദീകരണം ചോദിക്കുക.',
			'botCreation.defaultPortrait' => 'ബോട്ട് ഐക്കൺ സൂക്ഷിക്കുക അല്ലെങ്കിൽ ഒരു വളർത്തുമൃഗത്തെ തിരഞ്ഞെടുക്കുക.',
			'botCreation.searchPortraits' => 'വളർത്തുമൃഗങ്ങളെ തിരയുക',
			'botCreation.portraitHint' => 'സ്ഥിരീകരിച്ച പോർട്രെയ്റ്റുകൾ മാത്രമാണ് ഓഫ്‌ലൈൻ ഉപയോഗത്തിനായി സംരക്ഷിക്കുന്നത്.',
			'botCreation.portraitsOffline' => 'പോർട്രെയ്റ്റുകൾ ലഭ്യമല്ല. നിങ്ങൾക്ക് ഇപ്പോഴും നിങ്ങളുടെ ബോട്ട് സൃഷ്ടിക്കാൻ കഴിയും.',
			'botCreation.previousPortraits' => 'മുൻ ഛായാചിത്രങ്ങൾ',
			'botCreation.nextPortraits' => 'അടുത്ത ഛായാചിത്രങ്ങൾ',
			'botCreation.chatError' => 'ബോട്ട് സംരക്ഷിച്ചു. അതിൻ്റെ ചാറ്റ് വീണ്ടും തുറക്കാൻ ബോട്ടുകളിൽ ടാപ്പ് ചെയ്യുക.',
			'botCreation.empty' => 'ഇതുവരെ ബോട്ടുകളൊന്നുമില്ല. നിങ്ങളുടേത് സൃഷ്ടിക്കാൻ + ഉപയോഗിക്കുക.',
			'botCreation.saveError' => 'ബോട്ട് സൃഷ്ടിക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'botManagement.settings' => 'ബോട്ട് ക്രമീകരണങ്ങൾ',
			'botManagement.edit' => 'ബോട്ട് എഡിറ്റ് ചെയ്യുക',
			'botManagement.delete' => 'ബോട്ട് ഇല്ലാതാക്കുക',
			'botManagement.deleteTitle' => 'ഈ ബോട്ട് ഇല്ലാതാക്കണോ?',
			'botManagement.deleteHint' => 'നിങ്ങളുടെ ലിസ്റ്റിൽ നിന്ന് ബോട്ട് നീക്കം ചെയ്യപ്പെടും. അതിൻ്റെ ചാറ്റുകളും സന്ദേശങ്ങളും റൂമുകളിൽ വായിക്കാൻ കഴിയും.',
			'botManagement.deleteError' => 'ബോട്ട് ഇല്ലാതാക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'botManagement.deleteSummary' => 'നിങ്ങളുടെ ചാറ്റ് ചരിത്രം സൂക്ഷിച്ചിരിക്കുന്നു.',
			'botManagement.historyOnly' => 'ചാറ്റ് ചരിത്രം',
			'botManagement.unavailable' => 'ഈ ബോട്ട് ഇപ്പോൾ സജീവമല്ല. അതിൻ്റെ ചാറ്റ് ചരിത്രം സംരക്ഷിച്ചിരിക്കുന്നു.',
			'botManagement.emptyHistory' => 'ഈ സംരക്ഷിച്ച ചാറ്റിൽ സന്ദേശങ്ങളൊന്നുമില്ല.',
			'botManagement.unavailableAssignee' => 'ബോട്ട് ലഭ്യമല്ല',
			'roomMentions.title' => 'ഒരു റൂം അംഗത്തെ പരാമർശിക്കുക',
			'roomManagement.settings' => 'റൂം ക്രമീകരണങ്ങൾ',
			'roomManagement.chatSettings' => 'ചാറ്റ് ക്രമീകരണങ്ങൾ',
			'roomManagement.clear' => 'ചാറ്റ് മായ്‌ക്കുക',
			'roomManagement.clearSummary' => 'സന്ദേശങ്ങൾ നീക്കം ചെയ്യുക. ഈ ബോട്ട് സൂക്ഷിക്കുക.',
			'roomManagement.clearSavedSummary' => 'സന്ദേശങ്ങൾ നീക്കം ചെയ്യുക. ഈ ചാറ്റ് സൂക്ഷിക്കുക.',
			'roomManagement.clearTitle' => 'ഈ ചാറ്റ് മായ്‌ക്കണോ?',
			'roomManagement.clearHint' => 'ഇത് അതിൻ്റെ സന്ദേശങ്ങളെ ശാശ്വതമായി മായ്‌ക്കുന്നു. ബോട്ട്, ചാറ്റ് ക്രമീകരണങ്ങൾ സൂക്ഷിച്ചിരിക്കുന്നു.',
			'roomManagement.clearError' => 'ചാറ്റ് മായ്‌ക്കാനായില്ല. പ്രവർത്തിക്കുന്ന മറുപടികൾ പൂർത്തിയാക്കുക, ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'modelRepository.addError' => 'ഈ മോഡൽ ചേർക്കാൻ കഴിഞ്ഞില്ല. ദയവായി വീണ്ടും ശ്രമിക്കുക.',
			'roomBoard.linkedTasks' => 'ലിങ്ക് ചെയ്‌ത ജോലികൾ',
			'roomBoard.emptyLinkedTasks' => 'ഇതുവരെ ലിങ്ക് ചെയ്‌ത ജോലികളൊന്നുമില്ല.',
			'roomBoard.linkedRooms' => 'ബന്ധിപ്പിച്ച മുറികൾ',
			'roomBoard.linkTask' => 'ലിങ്ക് ടാസ്ക്',
			'roomBoard.openBoard' => 'തുറന്ന ബോർഡ്',
			'roomBoard.changeStatus' => 'ചുമതലയുടെ നില മാറ്റുക',
			'roomBoard.noTasks' => 'ഇതുവരെ ലിങ്ക് ചെയ്യാത്ത ടാസ്‌ക്കുകളൊന്നുമില്ല. ബോർഡിൽ അല്ലെങ്കിൽ ഒരു റൂം സന്ദേശത്തിൽ നിന്ന് ഒരെണ്ണം സൃഷ്‌ടിക്കുക.',
			'roomBoard.loadError' => 'ലിങ്ക് ചെയ്‌ത ജോലികൾ ലോഡ് ചെയ്യാനായില്ല.',
			'roomBoard.saveError' => 'ടാസ്‌ക് മാറ്റം സംരക്ഷിക്കാനായില്ല',
			'roomBoard.openError' => 'ടാസ്‌ക്കിനായി ഒരു മുറി തുറക്കാൻ കഴിഞ്ഞില്ല',
			'roomBoard.discuss' => 'മുറിയിൽ ചർച്ച ചെയ്യുക',
			'roomBoard.openRoom' => 'തുറന്ന മുറി',
			'profileImages.browse' => 'ബ്രൗസ് ചെയ്യുക',
			'profileImages.saved' => 'സംരക്ഷിച്ചു',
			'profileImages.noSaved' => 'ഇതുവരെ സംരക്ഷിച്ച പോർട്രെയ്‌റ്റുകളൊന്നുമില്ല.',
			'profileImages.title' => 'പ്രൊഫൈൽ ചിത്രം',
			'profileImages.choose' => 'തിരഞ്ഞെടുക്കുക',
			'profileImages.change' => 'ചിത്രം മാറ്റുക',
			'profileImages.pickerTitle' => 'ഒരു Petdex പ്രൊഫൈൽ ചിത്രം തിരഞ്ഞെടുക്കുക',
			'profileImages.search' => 'വളർത്തുമൃഗങ്ങളെ പേര് ഉപയോഗിച്ച് തിരയുക',
			'profileImages.networkHint' => 'Petdex ഓൺലൈനിൽ ബ്രൗസ് ചെയ്യുക. സ്ഥിരീകരിച്ച പോർട്രെയ്റ്റുകൾ ഓഫ്‌ലൈൻ ഉപയോഗത്തിനായി സംരക്ഷിച്ചിരിക്കുന്നു.',
			'profileImages.startSearch' => 'പ്രൊഫൈൽ ചിത്രങ്ങൾ കാണുന്നതിന് ഒരു വളർത്തുമൃഗത്തിനായി തിരയുക.',
			'profileImages.noResults' => 'വളർത്തുമൃഗങ്ങളെ കണ്ടെത്തിയില്ല. മറ്റൊരു പേര് പരീക്ഷിക്കുക.',
			'profileImages.catalogError' => 'Petdex ലോഡ് ചെയ്യാനായില്ല. നിങ്ങളുടെ കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'profileImages.imageError' => 'ഈ ചിത്രം ലോഡ് ചെയ്യാനായില്ല. നിങ്ങളുടെ കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.',
			'profileImages.saveError' => 'പ്രൊഫൈൽ ചിത്രം സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. ലഭ്യമായ സ്റ്റോറേജ് പരിശോധിച്ച് ഏറ്റവും പുതിയ ആപ്പ് പതിപ്പ് ഉപയോഗിക്കുക.',
			'profileImages.retry' => 'വീണ്ടും ശ്രമിക്കുക',
			'profileImages.useDefault' => 'ഡിഫോൾട്ട് ഐക്കൺ ഉപയോഗിക്കുക',
			'vault.title' => 'നിലവറ',
			'vault.manage' => 'നിലവറകൾ നിയന്ത്രിക്കുക',
			'vault.description' => 'പ്രാദേശിക മാർക്ക്ഡൗൺ കുറിപ്പുകളും ബോട്ട് ജേണലുകളും',
			'vault.menu' => 'മെനു',
			'vault.refresh' => 'പുതുക്കുക',
			'vault.search' => 'പേര് പ്രകാരം ഒരു കുറിപ്പ് കണ്ടെത്തുക',
			'vault.selectNote' => 'അത് വായിക്കാൻ ഒരു കുറിപ്പ് തിരഞ്ഞെടുക്കുക.',
			'vault.emptyFolder' => 'ഈ ഫോൾഡറിൽ മാർക്ക്ഡൗൺ കുറിപ്പുകളൊന്നുമില്ല.',
			'vault.emptyVault' => 'അതിൻ്റെ കുറിപ്പുകൾ ബ്രൗസ് ചെയ്യാൻ ഒരു നിലവറ തിരഞ്ഞെടുക്കുക.',
			'vault.noResults' => 'പൊരുത്തപ്പെടുന്ന കുറിപ്പുകളൊന്നുമില്ല.',
			'vault.limit' => 'പരിമിതമായ ഒരു ലിസ്റ്റ് കാണിക്കുന്നു. കൂടുതൽ വ്യക്തമായി തിരയുക അല്ലെങ്കിൽ ഒരു ചെറിയ ഫോൾഡർ തുറക്കുക.',
			'vault.edit' => 'എഡിറ്റ് ചെയ്യുക',
			'vault.save' => 'സംരക്ഷിക്കുക',
			'vault.cancel' => 'റദ്ദാക്കുക',
			'vault.delete' => 'ഇല്ലാതാക്കുക',
			'vault.deleteTitle' => 'കുറിപ്പ് ഇല്ലാതാക്കണോ?',
			'vault.deleteDescription' => ({required Object name}) => 'ഈ നിലവറയിൽ നിന്ന് ${name} ഇല്ലാതാക്കണോ? മറ്റ് കുറിപ്പുകൾ, ചാറ്റുകൾ, ബോട്ടുകൾ എന്നിവ സൂക്ഷിച്ചിരിക്കുന്നു.',
			'vault.saved' => 'കുറിപ്പ് സംരക്ഷിച്ചു.',
			'vault.deleted' => 'കുറിപ്പ് ഇല്ലാതാക്കി.',
			'vault.backToFiles' => 'ഫയലുകളിലേക്ക് മടങ്ങുക',
			'vault.discardTitle' => 'മാറ്റങ്ങൾ ഉപേക്ഷിക്കണോ?',
			'vault.discardDescription' => 'നിങ്ങളുടെ സംരക്ഷിക്കാത്ത എഡിറ്റുകൾ നിരസിക്കപ്പെടും. ഡിസ്കിലെ ഫയൽ സൂക്ഷിച്ചിരിക്കുന്നു.',
			'vault.discard' => 'നിരസിക്കുക',
			'vault.conflict' => 'ഡിസ്കിൽ ഈ കുറിപ്പ് മാറി. നിങ്ങളുടെ ഡ്രാഫ്റ്റ് സൂക്ഷിച്ചിരിക്കുന്നു. സംരക്ഷിക്കുന്നതിനോ ഇല്ലാതാക്കുന്നതിനോ മുമ്പായി നിങ്ങളുടെ എഡിറ്റുകൾ പകർത്തുക അല്ലെങ്കിൽ കുറിപ്പ് വീണ്ടും ലോഡുചെയ്യുക.',
			'vault.unavailable' => 'ഈ ഫോൾഡറോ കുറിപ്പോ വായിക്കാൻ കഴിഞ്ഞില്ല. ഫോൾഡർ ആക്‌സസ് പരിശോധിച്ച് പുതുക്കുക, അല്ലെങ്കിൽ മാനേജിംഗ് വോൾട്ടുകളിൽ ഫോൾഡർ വീണ്ടും തിരഞ്ഞെടുക്കുക.',
			'vault.missing' => 'ഈ ഫോൾഡറോ കുറിപ്പോ നിലവിലില്ല. നിലവറ പുതുക്കുക.',
			'vault.denied' => 'നിലവറ രജിസ്ട്രേഷൻ മാറ്റി അല്ലെങ്കിൽ ആക്സസ് ലഭ്യമല്ല. വീണ്ടും ഒരു നിലവറ തിരഞ്ഞെടുക്കുക.',
			'vault.unsafePath' => 'ലിങ്ക് ചെയ്‌തതോ പുറത്തുള്ളതോ ആയ ഫോൾഡറുകൾ ഇവിടെ ആക്‌സസ് ചെയ്യാൻ കഴിയില്ല. പകരം യഥാർത്ഥ ഫോൾഡർ തിരഞ്ഞെടുക്കുക.',
			'vault.tooLarge' => 'ഈ കുറിപ്പ് 512 KB എഡിറ്റർ പരിധി കവിയുന്നു. ആപ്പിന് പുറത്ത് അത് എഡിറ്റ് ചെയ്യുക; അതിൻ്റെ ഉള്ളടക്കം സൂക്ഷിച്ചിരിക്കുന്നു.',
			'vault.image' => ({required Object label}) => 'ചിത്രം: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} നിലവറകൾ',
			'vault.register' => 'രജിസ്റ്റർ ഫോൾഡർ',
			'vault.prepare' => 'നിയന്ത്രിത നിലവറ തയ്യാറാക്കുക',
			'vault.managed' => 'നിയന്ത്രിച്ചു',
			'vault.external' => 'ബാഹ്യ ഫോൾഡർ',
			'vault.rename' => 'പേരുമാറ്റുക',
			'vault.renameTitle' => 'നിലവറയുടെ പേര് മാറ്റുക',
			'vault.name' => 'പേര്',
			'vault.remove' => 'രജിസ്ട്രേഷൻ നീക്കം ചെയ്യുക',
			'vault.removeTitle' => 'നിലവറ രജിസ്ട്രേഷൻ നീക്കം ചെയ്യണോ?',
			'vault.removeDescription' => ({required Object name}) => 'ആപ്പിൽ നിന്ന് ${name} നീക്കം ചെയ്യണോ? അതിൻ്റെ ഫോൾഡറിലെ എല്ലാ ഫയലുകളും സൂക്ഷിച്ചിരിക്കുന്നു.',
			'vault.link' => 'ലിങ്ക്',
			'vault.unlink' => 'അൺലിങ്ക് ചെയ്യുക',
			'vault.linkTitle' => 'ലിങ്ക് വോൾട്ട് ഫോൾഡർ',
			'vault.folder' => 'നിലവറയ്ക്കുള്ളിലെ ഫോൾഡർ',
			'vault.notLinked' => 'ലിങ്ക് ചെയ്തിട്ടില്ല',
			'vault.noVaults' => 'നിലവറകളൊന്നും ഇതുവരെ രജിസ്റ്റർ ചെയ്തിട്ടില്ല.',
			'vault.registryError' => 'വോൾട്ട് രജിസ്ട്രി സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല. നിങ്ങളുടെ മുൻകാല റെക്കോർഡുകൾ സൂക്ഷിച്ചിരിക്കുന്നു.',
			'vault.linkError' => 'ഈ ഫോൾഡർ ലിങ്ക് ചെയ്യാനായില്ല. അതിൻ്റെ പാതയും അനുമതികളും പരിശോധിക്കുക.',
			'vault.linked' => 'വോൾട്ട് ലിങ്ക് ചെയ്‌തു.',
			'vault.registered' => ({required Object name}) => 'രജിസ്റ്റർ ചെയ്തത് ${name}.',
			'vault.renamed' => 'നിലവറ പുനർനാമകരണം ചെയ്തു.',
			'vault.removed' => 'രജിസ്ട്രേഷൻ നീക്കം ചെയ്തു. ഫയലുകൾ സൂക്ഷിച്ചിരിക്കുന്നു.',
			'vault.backupTitle' => 'വോൾട്ട് രജിസ്ട്രി',
			'vault.backupDescription' => 'ഫോൾഡർ രജിസ്ട്രേഷനുകൾ, ബാഹ്യ ഫോൾഡർ പാതകൾ, വോൾട്ട് ലിങ്ക്; മാർക്ക്ഡൗൺ ഫയലുകൾ അവയുടെ ഫോൾഡറുകളിൽ നിലനിൽക്കും',
			'vault.restored' => ({required Object count}) => '${count} വോൾട്ട് രജിസ്ട്രേഷൻ(കൾ) പുനഃസ്ഥാപിച്ചു',
			'skills.title' => 'കഴിവുകൾ',
			'skills.commands' => 'ലഭ്യമായ നൈപുണ്യ കമാൻഡുകൾ (അയയ്‌ക്കുക /നൈപുണ്യ-നാമം തുടർന്ന് നിങ്ങളുടെ ചുമതല):',
			'skills.listCommands' => 'ലഭ്യമായ നൈപുണ്യ കമാൻഡുകൾ പട്ടികപ്പെടുത്തുക',
			'skills.normalChat' => 'സാധാരണ ചാറ്റ്; സെഷൻ കഴിവുകളൊന്നും തിരഞ്ഞെടുത്തിട്ടില്ല.',
			'skills.unavailable' => 'ഈ വൈദഗ്ദ്ധ്യം ഇവിടെ ലഭ്യമല്ല. ഈ ബോട്ടിനായി പ്രാപ്തമാക്കിയ കഴിവുകൾ ലിസ്റ്റിലേക്ക് അയയ്ക്കുക / അയയ്ക്കുക.',
			'skills.ambiguous' => 'യോഗ്യതയുള്ള ഒന്നിലധികം കഴിവുകൾക്ക് ഈ പേരുണ്ട്. അയയ്ക്കുക / അതിൻ്റെ മുഴുവൻ കമാൻഡ് ഉപയോഗിക്കുക.',
			'skills.selected' => ({required Object name}) => 'ഈ ചാറ്റിനായി ${name} തിരഞ്ഞെടുത്തു. പ്രഖ്യാപിത റഫറൻസ്/ടെംപ്ലേറ്റ് ഉൾപ്പെടുത്തുന്നതിന് കമാൻഡിന് ശേഷം --resource=path ചേർക്കുക. മായ്ക്കാൻ /ചാറ്റ് ചെയ്യുക.',
			'skills.resourceUnavailable' => 'ഈ വൈദഗ്ധ്യത്തിൽ നിന്ന് ഒരു പ്രഖ്യാപിത ഉറവിടം തിരഞ്ഞെടുക്കുക (ഏറ്റവും എട്ട്). ഉപയോഗിക്കുന്നതിന് മുമ്പ് നഷ്ടപ്പെട്ട ഫയലുകൾ വീണ്ടും ഇറക്കുമതി ചെയ്യുക.',
			'skills.saveError' => 'നൈപുണ്യ തിരഞ്ഞെടുപ്പ് സംരക്ഷിക്കാനായില്ല. നിങ്ങളുടെ മുൻ ചോയ്സ് സൂക്ഷിച്ചിരിക്കുന്നു.',
			'skills.budgetError' => 'ഈ വൈദഗ്ധ്യവും അതിൻ്റെ അഭ്യർത്ഥിച്ച ഉറവിടങ്ങളും നിലവിലെ നൈപുണ്യ ബജറ്റിന് അനുയോജ്യമല്ല. സന്ദർഭ ബജറ്റ് വർദ്ധിപ്പിക്കുക അല്ലെങ്കിൽ /ചാറ്റ് ഉപയോഗിക്കുക.',
			'skills.inspector' => 'സന്ദർഭ വിശദാംശങ്ങൾ',
			'skills.bodyTokens' => 'നൈപുണ്യ നിർദ്ദേശങ്ങൾ',
			'skills.resourceTokens' => 'നൈപുണ്യ വിഭവങ്ങൾ',
			'skills.observationTokens' => 'നൈപുണ്യ സ്ക്രിപ്റ്റ് ഫലങ്ങൾ',
			'skills.selectedHint' => 'ഒരു വൈദഗ്ദ്ധ്യം തിരഞ്ഞെടുക്കുന്നതിന് അയയ്ക്കുക അല്ലെങ്കിൽ അത് മായ്‌ക്കാൻ / ചാറ്റ് ചെയ്യുക.',
			'skills.lastRequest' => 'അവസാന അഭ്യർത്ഥന · കണക്കാക്കിയ ടോക്കണുകൾ',
			'skills.otherInput' => 'മറ്റ് ഇൻപുട്ട് (സിസ്റ്റം, ടൂളുകൾ, ചരിത്രം, പ്രമാണങ്ങൾ)',
			'skills.inputTotal' => 'മൊത്തം ഇൻപുട്ട്',
			'skills.outputReservation' => 'റിസർവ്ഡ് ഔട്ട്പുട്ട്',
			'skills.window' => 'സന്ദർഭ വിൻഡോ',
			'skills.followUpBudget' => 'ടൂൾ ഫലം രേഖപ്പെടുത്തിയിട്ടുണ്ട്, എന്നാൽ സിസ്റ്റം പ്രോംപ്റ്റ് ആൻഡ് ആൻസർ റിസർവേഷനുമായി ഇത് പിന്തുടരുന്നതിന് അനുയോജ്യമല്ല. ചുമതല കുറയ്ക്കുക അല്ലെങ്കിൽ സന്ദർഭ ബജറ്റ് വർദ്ധിപ്പിക്കുക.',
			'skills.chatHint' => 'സന്ദേശം InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'സന്ദേശം ${name}...',
			'skills.roomHint' => 'റൂമിന് സന്ദേശം അയയ്‌ക്കുക (@ഒരു ബോട്ടിൻ്റെ പേര്)...',
			'skills.scriptFiles' => ({required Object names}) => 'സ്ക്രിപ്റ്റുകൾ: ${names}',
			'shell.voiceMode' => 'വോയ്സ് മോഡ്',
			'shell.voiceModeSubtitle' => 'സംസാരിക്കൂ, ഹാൻഡ്സ് ഫ്രീ',
			'shell.newChat' => 'പുതിയ ചാറ്റ്',
			'shell.star' => 'GitHub-ൽ ഈ പ്രോജക്റ്റ് സ്റ്റാർ ചെയ്യുക',
			'shell.sponsor' => 'ഈ പദ്ധതി സ്പോൺസർ ചെയ്യുക',
			'shell.noConversations' => 'ഇതുവരെ സംഭാഷണങ്ങളൊന്നുമില്ല.',
			'shell.roomName' => 'മുറിയുടെ പേര്',
			'chatHome.greetingMorning' => 'സുപ്രഭാതം',
			'chatHome.greetingAfternoon' => 'ഗുഡ് ആഫ്റ്റർനൂൺ',
			'chatHome.greetingEvening' => 'ശുഭ സായാഹ്നം',
			'chatHome.offlineLine' => 'ഉപകരണത്തിൽ 100% പ്രവർത്തിക്കുന്നു · നിങ്ങൾക്ക് സ്വകാര്യം',
			'chatHome.suggestionEmail' => 'ഒരു ഇമെയിൽ ഡ്രാഫ്റ്റ് ചെയ്യുക',
			'chatHome.suggestionEmailHint' => 'എൻ്റെ വീട്ടുടമസ്ഥന്…',
			'chatHome.suggestionEmailPrompt' => 'ഇതിനെക്കുറിച്ച് എൻ്റെ ഭൂവുടമയ്ക്ക് മാന്യമായ ഒരു ഇമെയിൽ ഡ്രാഫ്റ്റ് ചെയ്യാൻ എന്നെ സഹായിക്കൂ ',
			'chatHome.suggestionDocs' => 'പ്രമാണങ്ങൾ സംഗ്രഹിക്കുക',
			'chatHome.suggestionDocsHint' => 'എൻ്റെ അറിവിൽ നിന്ന്...',
			'chatHome.suggestionDocsPrompt' => 'എൻ്റെ പ്രമാണങ്ങളിൽ നിന്നുള്ള പ്രധാന പോയിൻ്റുകൾ സംഗ്രഹിക്കുക ',
			'chatHome.suggestionIdeas' => 'മസ്തിഷ്കപ്രവാഹം',
			'chatHome.suggestionIdeasHint' => 'ആശയങ്ങൾ…',
			'chatHome.suggestionIdeasPrompt' => '5 ക്രിയേറ്റീവ് ആശയങ്ങൾക്കായി മസ്തിഷ്കപ്രക്രിയ നടത്തുക ',
			'chatHome.suggestionImage' => 'ചിത്രത്തെക്കുറിച്ച് ചോദിക്കുക',
			'chatHome.suggestionImageHint' => 'അറ്റാച്ചുചെയ്യുക, എന്നിട്ട് ചോദിക്കുക...',
			'chatHome.suggestionImagePrompt' => 'ഈ ചിത്രത്തിൽ നിങ്ങൾ എന്താണ് കാണുന്നത്? ',
			'chatHome.noModelsTitle' => 'മോഡലുകളൊന്നും തയ്യാറല്ല',
			'chatHome.noModelsBody' => 'ചാറ്റിംഗ് ആരംഭിക്കുന്നതിന് മുമ്പ് നിങ്ങൾ ഒരു മോഡൽ ഡൗൺലോഡ് ചെയ്യേണ്ടതുണ്ട്.',
			'chatHome.goToModels' => 'മോഡൽ സെലക്ഷനിലേക്ക് പോകുക',
			'chatHome.replaceSelection' => 'തിരഞ്ഞെടുപ്പ് മാറ്റിസ്ഥാപിക്കുക',
			'chatHome.saveChatAs' => 'ചാറ്റ് ഇതായി സംരക്ഷിക്കുക',
			'chatHome.saveAs' => ({required Object format}) => '${format} ആയി സംരക്ഷിക്കുക',
			'chatHome.assistantResponding' => 'അസിസ്‌റ്റൻ്റ് പ്രതികരിക്കുന്നു...',
			'chatHome.waitForResponse' => 'നിലവിലെ പ്രതികരണത്തിനായി കാത്തിരിക്കുക...',
			'chatHome.askAboutImage' => 'നിങ്ങളുടെ ചിത്രത്തെക്കുറിച്ച് ചോദിക്കുക അല്ലെങ്കിൽ ഒരു ചാറ്റ് ആരംഭിക്കുക...',
			'chatHome.stop' => 'നിർത്തുക',
			'chatHome.visionRequired' => 'ഒരു ചിത്രം അയയ്‌ക്കുന്നതിന് മുമ്പ് ഡൗൺലോഡ് ചെയ്‌ത കാഴ്ച ശേഷിയുള്ള മോഡൽ തിരഞ്ഞെടുക്കുക.',
			'contextPanel.usage' => 'സന്ദർഭ ഉപയോഗം',
			'contextPanel.title' => 'സന്ദർഭം',
			'contextPanel.promptUsage' => 'പെട്ടെന്നുള്ള ഉപയോഗം',
			'contextPanel.systemPromptAndTools' => 'സിസ്റ്റം പ്രോംപ്റ്റും ടൂളുകളും',
			'contextPanel.systemPrompt' => 'സിസ്റ്റം പ്രോംപ്റ്റ്',
			'contextPanel.promptInput' => 'പ്രോംപ്റ്റ് ഇൻപുട്ട്',
			'contextPanel.history' => 'സംഭാഷണ ചരിത്രം',
			'contextPanel.earlierTurns' => 'മുമ്പത്തെ തിരിവുകൾ (സംഗ്രഹം)',
			'contextPanel.documents' => 'രേഖകൾ വീണ്ടെടുത്തു',
			'contextPanel.messages' => 'സന്ദേശങ്ങൾ',
			'contextPanel.included' => 'ഉൾപ്പെടുത്തിയിട്ടുണ്ട്',
			'contextPanel.dropped' => 'ഉപേക്ഷിച്ചു (പഴയത്)',
			'contextPanel.shortened' => 'ചുരുക്കി',
			'contextPanel.budgetRunning' => 'അഭ്യർത്ഥനയ്ക്കുള്ള ബജറ്റ് ഇപ്പോൾ പ്രവർത്തിക്കുന്നു.',
			'contextPanel.budgetNext' => 'ഈ സംഭാഷണത്തിൽ നിന്നുള്ള അടുത്ത സന്ദേശത്തിന് എന്ത് വില വരും. നിങ്ങൾ അയയ്‌ക്കുമ്പോൾ നിങ്ങളുടെ വിജ്ഞാന ശേഖരത്തിൽ നിന്നുള്ള വീണ്ടെടുക്കൽ ചേർക്കുന്നു.',
			'contextPanel.noTools' => 'ഈ മോഡലിന് ടൂളുകളെ വിളിക്കാൻ കഴിയില്ല, അതിനാൽ ടൂൾ കരാറൊന്നും അയച്ചിട്ടില്ല.',
			'contextPanel.condenseWithSummary' => 'മേലെയുള്ള സംഗ്രഹത്തിലേക്ക് ഇനി അനുയോജ്യമല്ലാത്ത തിരിവുകൾ പ്രാദേശികമായി സംഗ്രഹിച്ചിരിക്കുന്നു, അതിനാൽ ഒരു നീണ്ട ചാറ്റ് അതിൻ്റെ തുടക്കം നിലനിർത്തുന്നു.',
			'contextPanel.condensePlain' => 'ഇൻപുട്ട് ബജറ്റ് തീർന്നാൽ പഴയ ടേണുകൾ ഒഴിവാക്കുകയും ചാറ്റ് വളരുന്നതിനനുസരിച്ച് പ്രാദേശികമായി സംഗ്രഹിക്കുകയും ചെയ്യും. ഒരു നീണ്ട സന്ദേശം അതിൻ്റെ തുടക്കവും അവസാനവും നിലനിർത്തുന്നു.',
			'conversations.title' => 'സംഭാഷണങ്ങൾ',
			'conversations.newChat' => 'പുതിയ ചാറ്റ്',
			'conversations.searchHint' => 'സംഭാഷണങ്ങൾ തിരയുക',
			'conversations.importClipboard' => 'ക്ലിപ്പ്ബോർഡിൽ നിന്ന് ഇറക്കുമതി ചെയ്യുക',
			'conversations.exportClipboard' => 'എല്ലാം ക്ലിപ്പ്ബോർഡിലേക്ക് കയറ്റുമതി ചെയ്യുക',
			'conversations.noMessages' => 'ഇതുവരെ സന്ദേശങ്ങളൊന്നുമില്ല',
			'conversations.actions' => 'സംഭാഷണ പ്രവർത്തനങ്ങൾ',
			'conversations.rename' => 'പേരുമാറ്റുക',
			'conversations.pin' => 'പിൻ',
			'conversations.unpin' => 'അൺപിൻ ചെയ്യുക',
			'conversations.copyJson' => 'JSON ആയി പകർത്തുക',
			'conversations.delete' => 'ഇല്ലാതാക്കുക',
			'conversations.renameTitle' => 'സംഭാഷണത്തിൻ്റെ പേര് മാറ്റുക',
			'conversations.save' => 'സംരക്ഷിക്കുക',
			'conversations.allCopied' => 'എല്ലാ സംഭാഷണങ്ങളും JSON ആയി പകർത്തി.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON ആയി പകർത്തി.',
			'conversations.exportFailed' => ({required Object error}) => 'കയറ്റുമതി പരാജയപ്പെട്ടു: ${error}',
			'conversations.importTitle' => 'സംഭാഷണങ്ങൾ ഇറക്കുമതി ചെയ്യുക',
			'conversations.importHint' => 'എക്സ്പോർട്ട് ചെയ്ത സംഭാഷണം JSON ഇവിടെ ഒട്ടിക്കുക',
			'conversations.import' => 'ഇറക്കുമതി ചെയ്യുക',
			'conversations.nothingToImport' => 'ഇറക്കുമതി ചെയ്യാൻ ഒന്നുമില്ല.',
			'conversations.imported' => ({required Object count}) => '${count} സംഭാഷണം(കൾ) ഇറക്കുമതി ചെയ്തു.',
			'conversations.importFailed' => ({required Object error}) => 'ഇറക്കുമതി പരാജയപ്പെട്ടു: ${error}',
			'conversations.justNow' => 'ഇപ്പോൾ തന്നെ',
			'conversations.minutesAgo' => ({required Object count}) => '${count}മിനിറ്റ് മുമ്പ്',
			'conversations.noMatch' => 'നിങ്ങളുടെ തിരയലുമായി പൊരുത്തപ്പെടുന്ന സംഭാഷണങ്ങളൊന്നുമില്ല.',
			'conversations.empty' => 'ഇതുവരെ സംഭാഷണങ്ങളൊന്നുമില്ല.',
			'conversations.noMatchHint' => 'മറ്റൊരു തിരയൽ പദം പരീക്ഷിക്കുക.',
			'conversations.emptyHint' => 'ഒരു പുതിയ ചാറ്റ് ആരംഭിക്കുക അല്ലെങ്കിൽ JSON-ൽ നിന്ന് സംഭാഷണങ്ങൾ ഇറക്കുമതി ചെയ്യുക.',
			'composer.addQuestionFirst' => 'അറ്റാച്ച്‌മെൻ്റുകൾ അയയ്ക്കുന്നതിന് മുമ്പ് ഒരു ചോദ്യം ചേർക്കുക.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ഫയൽ ഇപ്പോഴും ഈ സന്ദേശത്തിൽ അറ്റാച്ച് ചെയ്തിട്ടുണ്ട്.',
			'composer.imagesGone' => 'ആ ചിത്രങ്ങൾ ഇനി ഈ ഉപകരണത്തിൽ ഉണ്ടാകില്ല.',
			'composer.editResend' => 'എഡിറ്റ് ചെയ്‌ത് വീണ്ടും അയയ്‌ക്കുക',
			'composer.editHint' => 'നിങ്ങളുടെ സന്ദേശം എഡിറ്റ് ചെയ്യുക...',
			'composer.resend' => 'വീണ്ടും അയയ്ക്കുക',
			'composer.savedTo' => ({required Object label}) => '${label} എന്നതിലേക്ക് സംരക്ഷിച്ചു',
			'composer.open' => 'തുറക്കുക',
			'composer.menu' => 'മെനു',
			'composer.dismiss' => 'പിരിച്ചുവിടുക',
			'composer.oneImageAttached' => '1 ചിത്രം ഘടിപ്പിച്ചിരിക്കുന്നു',
			'composer.imagesAttached' => ({required Object count}) => '${count} ചിത്രങ്ങൾ അറ്റാച്ചുചെയ്‌തു',
			'composer.clearAll' => 'എല്ലാം മായ്‌ക്കുക',
			'composer.oneReusedImage' => '1 ചിത്രം ഈ ചാറ്റ് ഇതിനകം സംഭരിക്കുന്ന ഒരു പകർപ്പാണ്, അത് അതേപടി അയച്ചു.',
			'composer.reusedImages' => ({required Object count}) => '${count} ചിത്രങ്ങൾ ഈ ചാറ്റ് ഇതിനകം സംഭരിക്കുന്ന പകർപ്പുകളാണ്, അവ അതേപടി അയയ്‌ക്കുന്നു.',
			'composer.oneDocumentAttached' => '1 പ്രമാണം അറ്റാച്ചുചെയ്തു',
			'composer.documentsAttached' => ({required Object count}) => '${count} പ്രമാണങ്ങൾ അറ്റാച്ച് ചെയ്‌തു',
			'composer.indexedOnSend' => 'നിങ്ങൾ അയയ്‌ക്കുമ്പോൾ ടെക്‌സ്‌റ്റ് ഇൻഡെക്‌സ് ചെയ്‌തിരിക്കുന്നു, അതിനാൽ മറുപടിക്ക് അത് വായിക്കാനാകും.',
			'composer.removeDocument' => 'ഈ പ്രമാണം നീക്കം ചെയ്യുക',
			'composer.imagesFromChat' => 'ഈ ചാറ്റിൽ നിന്നുള്ള ചിത്രങ്ങൾ',
			'composer.reusedImageNote' => 'യഥാർത്ഥ സന്ദേശത്തോടൊപ്പം സംഭരിച്ചിരിക്കുന്ന പകർപ്പാണ് വീണ്ടും ഉപയോഗിച്ച ചിത്രം, അതിനാൽ അത് വീണ്ടും തയ്യാറാക്കപ്പെടുന്നില്ല, തിരഞ്ഞെടുത്ത ഫയൽ നീക്കിയാലും ലഭ്യമാകും.',
			'composer.alreadyAttached' => 'ഇതിനകം അറ്റാച്ചുചെയ്‌തു',
			'composer.attachCopy' => 'ഈ കോപ്പി അറ്റാച്ചുചെയ്യുക',
			'composer.removeImage' => 'ചിത്രം നീക്കം ചെയ്യുക',
			'toolPermission.ask' => 'ചോദിക്കുക',
			'toolPermission.allowAll' => 'എല്ലാം അനുവദിക്കുക',
			'toolPermission.askTooltip' => 'ഒരു ഉപകരണ പ്രവർത്തനം പ്രവർത്തിക്കുന്നതിന് മുമ്പ് ചോദിക്കുക',
			'toolPermission.allowAllTooltip' => 'ഉപകരണ പ്രവർത്തനങ്ങൾ ആവശ്യപ്പെടാതെ തന്നെ പ്രവർത്തിക്കുന്നു',
			'profiles.title' => 'അനുമാന പ്രൊഫൈലുകൾ',
			'profiles.newProfile' => 'പുതിയ പ്രൊഫൈൽ',
			'profiles.bundleTitle' => 'പ്രൊഫൈലുകൾ റൺടൈം ക്രമീകരണങ്ങൾ ബണ്ടിൽ ചെയ്യുന്നു',
			'profiles.bundleBody' => 'സന്ദർഭ വലുപ്പം, ത്രെഡുകൾ, GPU ഓഫ്‌ലോഡ്, സാമ്പിൾ എന്നിവ. എല്ലാ അഭ്യർത്ഥനകൾക്കും സജീവ പ്രൊഫൈൽ ഉപയോഗിക്കുന്നു, ഒരു പ്രൊഫൈൽ അതിൽ നിങ്ങൾ സജ്ജീകരിക്കുന്ന കാര്യങ്ങൾ മാത്രമേ മാറ്റുകയുള്ളൂ - മറ്റെല്ലാം ഈ ഉപകരണത്തിനായുള്ള ആപ്പ് ഡിഫോൾട്ടായി നിലനിർത്തുന്നു.',
			'profiles.builtIn' => 'അന്തർനിർമ്മിത',
			'profiles.builtInNote' => 'InstaLLM ഉപയോഗിച്ച് അയച്ചു. അത് മാറ്റാൻ ഒന്ന് ഡ്യൂപ്ലിക്കേറ്റ് ചെയ്യുക.',
			'profiles.custom' => 'കസ്റ്റം',
			'profiles.customEmpty' => 'ഇതുവരെ ഇഷ്‌ടാനുസൃത പ്രൊഫൈലുകളൊന്നുമില്ല. ഒരു ഉപകരണത്തിനോ മോഡൽ വലുപ്പത്തിനോ വർക്ക്ഫ്ലോയ്‌ക്കോ വേണ്ടി ഒരെണ്ണം സൃഷ്‌ടിക്കുക.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" സംരക്ഷിച്ചു.',
			'profiles.activate' => 'സജീവമാക്കുക',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" സൃഷ്‌ടിച്ചു.',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" ഇല്ലാതാക്കണോ?',
			'profiles.deleteBody' => 'ഈ ഉപകരണത്തിൽ നിന്ന് പ്രൊഫൈൽ നീക്കം ചെയ്‌തു. സംഭാഷണങ്ങളെ ബാധിക്കില്ല.',
			'profiles.delete' => 'ഇല്ലാതാക്കുക',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" ഇല്ലാതാക്കി.',
			'profiles.failed' => 'അത് ഫലിച്ചില്ല.',
			'profiles.activeNamed' => ({required Object name}) => 'സജീവം: ${name}',
			'profiles.actions' => 'പ്രൊഫൈൽ പ്രവർത്തനങ്ങൾ',
			'profiles.duplicate' => 'ഡ്യൂപ്ലിക്കേറ്റ്',
			'profiles.edit' => 'എഡിറ്റ് ചെയ്യുക',
			'profiles.editTitle' => 'പ്രൊഫൈൽ എഡിറ്റ് ചെയ്യുക',
			'profiles.saving' => 'സംരക്ഷിക്കുന്നു...',
			'profiles.save' => 'സംരക്ഷിക്കുക',
			'profiles.onThisDevice' => 'ഈ ഉപകരണത്തിൽ',
			'profiles.name' => 'പേര്',
			'profiles.description' => 'വിവരണം (ഓപ്ഷണൽ)',
			'profiles.contextSize' => 'സന്ദർഭ വലുപ്പം',
			'profiles.contextSizeHint' => 'മോഡലിന് ഒരേസമയം എത്ര സംഭാഷണം കാണാൻ കഴിയും',
			'profiles.contextWindow' => 'സന്ദർഭ വിൻഡോ',
			'profiles.promptBatch' => 'പ്രോംപ്റ്റ് ബാച്ച് വലുപ്പം',
			'profiles.promptBatchHint' => 'പ്രോംപ്റ്റ് വായിക്കുമ്പോൾ ഓരോ ബാച്ചിലും ടോക്കണുകൾ പ്രോസസ്സ് ചെയ്യുന്നു',
			'profiles.batchSize' => 'ബാച്ച് വലിപ്പം',
			'profiles.threads' => 'ത്രെഡുകൾ',
			'profiles.threadsHint' => 'ജനറേഷനും പ്രോംപ്റ്റ് പ്രോസസ്സിംഗിനുമായി ത്രെഡുകൾ കണക്കാക്കുക',
			'profiles.generationThreads' => 'ജനറേഷൻ ത്രെഡുകൾ',
			'profiles.promptThreads' => 'പ്രോംപ്റ്റ് ത്രെഡുകൾ',
			'profiles.gpuOffload' => 'GPU ഓഫ്‌ലോഡ്',
			'profiles.gpuOffloadHint' => 'ജിപിയുവിലും കെവി കാഷെ താമസിക്കുന്നിടത്തും ലെയറുകൾ സൂക്ഷിച്ചിരിക്കുന്നു',
			'profiles.keepKv' => 'ജിപിയുവിൽ കെവി കാഷെ സൂക്ഷിക്കുക',
			'profiles.sampling' => 'സാമ്പിളിംഗ്',
			'profiles.samplingHint' => 'ക്രമീകരണങ്ങളിലെ സാംപ്ലിംഗ് ക്രമീകരണങ്ങൾ അസാധുവാക്കുന്നു',
			'profiles.temperature' => 'താപനില',
			'profiles.topP' => 'ടോപ്പ്-പി',
			'profiles.topK' => 'ടോപ്പ്-കെ',
			'profiles.answerLength' => 'ഉത്തരത്തിൻ്റെ ദൈർഘ്യം',
			'profiles.answerLengthHint' => 'ഒരു ഉത്തരത്തിനായി സൃഷ്ടിച്ച പരമാവധി ടോക്കണുകൾ',
			'profiles.maximumOutput' => 'പരമാവധി ഔട്ട്പുട്ട്',
			'profiles.nameRequired' => 'പ്രൊഫൈലിന് ഒരു പേര് നൽകുക.',
			'profiles.saveFailed' => 'പ്രൊഫൈൽ സംരക്ഷിക്കാൻ കഴിഞ്ഞില്ല.',
			'profiles.gpuLayers' => 'GPU ലെയറുകൾ',
			'benchmark.title' => 'ബെഞ്ച്മാർക്ക്',
			'benchmark.tabLocal' => 'പ്രാദേശിക ബെഞ്ച്മാർക്ക്',
			'benchmark.tabCompare' => 'താരതമ്യം ചെയ്യുക',
			'benchmark.tabTools' => 'ടൂൾ കോളുകൾ',
			'benchmark.localTitle' => 'പ്രാദേശിക LLM ബെഞ്ച്മാർക്ക്',
			'benchmark.localSubtitle' => 'ഉപകരണത്തിലെ ന്യായമായ താരതമ്യത്തിനായി ഡൗൺലോഡ് ചെയ്‌ത എല്ലാ മോഡലുകളിലുടനീളം ഒരേ ഹ്രസ്വ പ്രോംപ്റ്റ് പ്രവർത്തിപ്പിക്കുന്നു.',
			'benchmark.prompt' => 'പ്രോംപ്റ്റ്',
			'benchmark.maxOutput' => 'പരമാവധി ഔട്ട്പുട്ട്',
			'benchmark.run' => 'ബെഞ്ച്മാർക്ക് പ്രവർത്തിപ്പിക്കുക',
			'benchmark.running' => 'റണ്ണിംഗ് ബെഞ്ച്മാർക്ക്...',
			'benchmark.stopChat' => 'പ്രാദേശിക ബെഞ്ച്മാർക്ക് പ്രവർത്തിപ്പിക്കുന്നതിന് മുമ്പ് നിലവിലെ ചാറ്റ് പ്രതികരണം നിർത്തുക.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'ബെഞ്ച്മാർക്കിംഗ് ${count} ഡൗൺലോഡ് ചെയ്ത മോഡൽ(കൾ)...',
			'benchmark.noModels' => 'പ്രാദേശിക മോഡലുകളൊന്നും ഇതുവരെ ലഭ്യമല്ല. ബെഞ്ച്മാർക്കിംഗ് ആരംഭിക്കാൻ മോഡൽ സെലക്ഷനിൽ നിന്ന് ഒന്ന് ഡൗൺലോഡ് ചെയ്യുക.',
			'benchmark.results' => 'ഫലങ്ങൾ',
			'benchmark.history' => 'ചരിത്രം',
			'benchmark.clear' => 'ക്ലിയർ',
			'benchmark.historyEmpty' => 'ഇതുവരെ സേവ് ചെയ്ത റണ്ണുകളൊന്നുമില്ല. എല്ലാ മാനദണ്ഡങ്ങളും ഈ ഉപകരണത്തിൽ സംഭരിച്ചിരിക്കുന്നതിനാൽ നിങ്ങൾക്ക് കാലക്രമേണ കോൺഫിഗറേഷനുകൾ താരതമ്യം ചെയ്യാം.',
			'benchmark.historyNote' => 'സംരക്ഷിച്ച റണ്ണുകളിൽ റൺടൈം കോൺഫിഗറേഷനും ഉപകരണ സ്നാപ്പ്ഷോട്ടും ഉൾപ്പെടുന്നു, അതിനാൽ റിലീസുകളിലുടനീളം ഫലങ്ങൾ താരതമ്യപ്പെടുത്താവുന്നതാണ്.',
			'benchmark.latency' => 'ലേറ്റൻസി',
			'benchmark.tokensPerSec' => 'ടോക്കണുകൾ/സെക്കൻഡ്',
			'benchmark.output' => 'ഔട്ട്പുട്ട്',
			'benchmark.firstToken' => 'ആദ്യ ടോക്കൺ',
			'benchmark.promptTokEst' => 'പ്രോംപ്റ്റ് ടോക്ക്/കൾ (എസ്റ്റി.)',
			'benchmark.peakMemory' => 'പീക്ക് മെമ്മറി',
			'benchmark.unknownError' => 'അജ്ഞാത ബെഞ്ച്മാർക്ക് പിശക്.',
			'benchmark.responsePreview' => 'പ്രതികരണ പ്രിവ്യൂ',
			'benchmark.kvOnGpu' => 'ജിപിയുവിൽ കെ.വി',
			'benchmark.runtimeMissing' => 'ഈ ബിൽഡ് റൺടൈം കോൺഫിഗറേഷൻ റിപ്പോർട്ട് ചെയ്തിട്ടില്ല.',
			'benchmark.error' => 'പിശക്',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ഉപകരണം: ${summary}',
			'benchmark.editSuitePrompt' => 'സ്യൂട്ട് പ്രോംപ്റ്റ് എഡിറ്റ് ചെയ്യുക',
			'benchmark.save' => 'സംരക്ഷിക്കുക',
			'benchmark.modelComparison' => 'മോഡൽ താരതമ്യം',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} ഇൻസ്റ്റാൾ ചെയ്ത മോഡലുകളിലേക്ക് ഒരു നിർദ്ദേശം അയയ്‌ക്കുക, ഓരോ ഉത്തരവും അതിൻ്റേതായ വേഗതയും ടോക്കണുകളും മെമ്മറി നമ്പറുകളും ഉപയോഗിച്ച് കാണുക.',
			'benchmark.models' => 'മോഡലുകൾ',
			'benchmark.ggufNeeded' => 'ഡൗൺലോഡ് ചെയ്‌ത രണ്ട് GGUF മോഡലുകളെങ്കിലും തിരഞ്ഞെടുക്കുക, അല്ലെങ്കിൽ ഒരെണ്ണം താരതമ്യം ചെയ്യാൻ GGUF മോഡൽ ഇൻസ്റ്റാൾ ചെയ്യുക.',
			'benchmark.oneAtATime' => 'മോഡലുകൾ ഒരു സമയം പ്രവർത്തിക്കുന്നു - മുമ്പത്തെ ഉത്തരം അവസാനിച്ചതിന് ശേഷം മാത്രമേ അടുത്തത് ലോഡുചെയ്യുകയുള്ളൂ - അതിനാൽ രണ്ട് മോഡലുകൾ ഒരിക്കലും ഒരേസമയം താമസിക്കില്ല.',
			'benchmark.promptHint' => 'ഓരോ മോഡലും എന്ത് ഉത്തരം നൽകണം?',
			'benchmark.promptNote' => ({required Object tokens}) => 'ഒരേ ${tokens}-ടോക്കൺ ഔട്ട്‌പുട്ട് ബജറ്റും ഒരേ സന്ദർഭ വിൻഡോയും ഉപയോഗിച്ച് എല്ലാ മോഡലിലേക്കും മാറ്റമില്ലാതെ അയച്ചു.',
			'benchmark.promptSuite' => 'പ്രോംപ്റ്റ് സ്യൂട്ട്',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} / ${max} നിർദ്ദേശങ്ങൾ',
			'benchmark.suiteHint' => ({required Object count}) => 'ഒരേ മോഡലുകൾക്ക് ഒറ്റ ഓട്ടത്തിൽ ഒരു കൂട്ടം ചോദ്യങ്ങൾ അയയ്‌ക്കാൻ നിർദ്ദേശങ്ങൾ ചേർക്കുക. ഓരോ പ്രോംപ്റ്റും അതിൻ്റേതായ ഉത്തരങ്ങൾ സൂക്ഷിക്കുന്നു, കൂടാതെ “റൺ ${count} പ്രോംപ്റ്റുകൾ” അവയെ ക്രമത്തിൽ പ്രവർത്തിപ്പിക്കുന്നു.',
			'benchmark.suiteEditTooltip' => 'എഡിറ്റ് ചെയ്യാൻ ടാപ്പ് ചെയ്യുക, ✕ നീക്കം ചെയ്യുക',
			'benchmark.suiteAddHint' => 'അതേ മോഡലുകൾക്കുള്ള മറ്റൊരു നിർദ്ദേശം',
			'benchmark.add' => 'ചേർക്കുക',
			'benchmark.clearSuiteAnswers' => 'സ്യൂട്ട് ഉത്തരങ്ങൾ മായ്‌ക്കുക',
			'benchmark.blind' => 'അന്ധമായ താരതമ്യം',
			'benchmark.blindOn' => 'നിങ്ങൾ ഒരെണ്ണം വെളിപ്പെടുത്തുകയോ തിരഞ്ഞെടുക്കുകയോ ചെയ്യുന്നതുവരെ മോഡലുകളുടെ പേരുകളില്ലാതെ ഉത്തരങ്ങൾ എ, ബി, സി... ലേബൽ ചെയ്തിരിക്കുന്നു.',
			'benchmark.blindOff' => 'ഓരോ ഉത്തരത്തിനും അടുത്തായി മോഡൽ പേരുകൾ ദൃശ്യമാകും.',
			'benchmark.savedSets' => 'സംരക്ഷിച്ച സെറ്റുകൾ',
			'benchmark.saveCurrent' => 'കറൻ്റ് ലാഭിക്കുക',
			'benchmark.loadingSets' => 'സംരക്ഷിച്ച സെറ്റുകൾ ലോഡുചെയ്യുന്നു...',
			'benchmark.newerVersion' => 'സംരക്ഷിച്ച സെറ്റുകൾ InstaLLM-ൻ്റെ ഒരു പുതിയ പതിപ്പാണ് എഴുതിയത്, അവ ഇവിടെ വായിക്കാൻ കഴിയില്ല.',
			'benchmark.comparing' => 'താരതമ്യം ചെയ്യുന്നു...',
			'benchmark.compareModels' => 'മോഡലുകൾ താരതമ്യം ചെയ്യുക',
			'benchmark.stop' => 'നിർത്തുക',
			'benchmark.runPrompts' => ({required Object count}) => '${count} നിർദ്ദേശങ്ങൾ പ്രവർത്തിപ്പിക്കുക',
			'benchmark.clearResults' => 'വ്യക്തമായ ഫലങ്ങൾ',
			'benchmark.suiteAnswers' => 'സ്യൂട്ട് ഉത്തരങ്ങൾ',
			'benchmark.answers' => 'ഉത്തരങ്ങൾ',
			'benchmark.stoppedPartial' => 'നിർത്തി - അവസാന ഉത്തരം ഭാഗികമായിരിക്കാം',
			'benchmark.preferredLabel' => ({required Object label}) => 'മുൻഗണന: ${label}',
			'benchmark.preferredAnswer' => 'തിരഞ്ഞെടുത്ത ഉത്തരം: ',
			'benchmark.export' => 'കയറ്റുമതി',
			'benchmark.revealAll' => 'എല്ലാം വെളിപ്പെടുത്തുക',
			'benchmark.clearPreferred' => 'വ്യക്തമായ മുൻഗണന',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'സ്യൂട്ട് പ്രോംപ്റ്റ് ${position} / ${total}',
			'benchmark.finishing' => 'താരതമ്യം പൂർത്തിയാക്കുന്നു...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'ഓട്ടം ${position} / ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'പ്രോംപ്റ്റ് ${index} / ${total}',
			'benchmark.notRun' => 'പ്രവർത്തിപ്പിക്കുന്നില്ല: ഈ പ്രോംപ്റ്റിന് മുമ്പ് സ്യൂട്ട് നിർത്തി.',
			'benchmark.deleteSetTitle' => 'സംരക്ഷിച്ച ഈ സെറ്റ് ഇല്ലാതാക്കണോ?',
			'benchmark.saveSetTitle' => 'താരതമ്യം സെറ്റ് സംരക്ഷിക്കുക',
			'benchmark.name' => 'പേര്',
			'benchmark.exportStoppedSuite' => 'നിർത്തിയ സ്യൂട്ട് കയറ്റുമതി ചെയ്യണോ?',
			'benchmark.exportStoppedSuiteBody' => 'സ്യൂട്ട് നേരത്തെ നിർത്തി: അവസാന ഉത്തരം ഭാഗികമായിരിക്കാം, ചില നിർദ്ദേശങ്ങൾ റൺ ചെയ്തില്ല. കയറ്റുമതി പറയുന്നു.',
			'benchmark.exportAnyway' => 'എന്തായാലും കയറ്റുമതി',
			'benchmark.suiteCopied' => ({required Object format}) => 'സ്യൂട്ട് ${format} ആയി പകർത്തി.',
			'benchmark.nothingToExport' => 'ഇതുവരെ കയറ്റുമതി ചെയ്യാൻ ഒന്നുമില്ല.',
			'benchmark.exportFailed' => ({required Object error}) => 'കയറ്റുമതി പരാജയപ്പെട്ടു: ${error}',
			'benchmark.exportStoppedRun' => 'നിർത്തിയ ഓട്ടം കയറ്റുമതി ചെയ്യണോ?',
			'benchmark.exportStoppedRunBody' => 'അവസാന ഉത്തരം ഭാഗികമായിരിക്കാം. ഓട്ടം നിർത്തിയതായി കയറ്റുമതി പറയുന്നു.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'താരതമ്യം ${format} ആയി പകർത്തി.',
			'benchmark.revealModel' => 'ഈ മാതൃക വെളിപ്പെടുത്തുക',
			'benchmark.copyAnswer' => 'ഉത്തരം പകർത്തുക',
			'benchmark.answerCopied' => 'ഉത്തരം പകർത്തി.',
			'benchmark.clearHistoryTitle' => 'ബെഞ്ച്മാർക്ക് ചരിത്രം മായ്‌ക്കണോ?',
			'benchmark.clearHistoryBody' => 'ഇത് ഈ ഉപകരണത്തിൽ നിന്ന് സംരക്ഷിച്ച എല്ലാ ബെഞ്ച്മാർക്കും നീക്കം ചെയ്യുന്നു.',
			'benchmark.historyCleared' => 'ബെഞ്ച്മാർക്ക് ചരിത്രം മായ്ച്ചു.',
			'benchmark.clearFailed' => ({required Object error}) => 'ബെഞ്ച്മാർക്ക് ചരിത്രം മായ്‌ക്കാനായില്ല: ${error}',
			'benchmark.downloadFirst' => 'ബെഞ്ച്മാർക്കുകൾ പ്രവർത്തിപ്പിക്കാൻ കുറഞ്ഞത് ഒരു പ്രാദേശിക മോഡലെങ്കിലും ഡൗൺലോഡ് ചെയ്യുക.',
			'benchmark.failedLocal' => ({required Object error}) => 'പ്രാദേശിക മാനദണ്ഡം പ്രവർത്തിപ്പിക്കുന്നതിൽ പരാജയപ്പെട്ടു: ${error}',
			'benchmark.savedSetsHint' => 'മോഡലുകൾ സംരക്ഷിച്ച് നിങ്ങൾ ഇടയ്ക്കിടെ ഉപയോഗിക്കുമെന്ന് ആവശ്യപ്പെടുക, തുടർന്ന് ഒരു ടാപ്പിൽ അവ വീണ്ടും ലോഡ് ചെയ്യുക. ഉപകരണത്തിൽ നിന്ന് ഒന്നും വിടുന്നില്ല.',
			'benchmark.savedSetsReadOnly' => 'സംരക്ഷിച്ച സെറ്റുകൾ InstaLLM-ൻ്റെ ഒരു പുതിയ പതിപ്പാണ് എഴുതിയത്, അതിനാൽ അവ ലോഡുചെയ്യാനാകും, പക്ഷേ ഇവിടെ മാറ്റാൻ കഴിയില്ല.',
			'benchmark.stopChatCompare' => 'മോഡലുകൾ താരതമ്യം ചെയ്യുന്നതിനുമുമ്പ് നിലവിലെ ചാറ്റ് പ്രതികരണം നിർത്തുക.',
			'models.title' => 'മോഡലുകൾ',
			'models.back' => 'തിരികെ',
			'models.estimating' => 'കണക്കാക്കുന്നു...',
			'models.couldNotEstimate' => 'കണക്കാക്കാൻ കഴിഞ്ഞില്ല',
			'models.installToEstimate' => 'കണക്കാക്കാൻ ഇൻസ്റ്റാൾ ചെയ്യുക',
			'models.metadataUnavailable' => 'മെറ്റാഡാറ്റ ലഭ്യമല്ല',
			'models.needsAbout' => ({required Object required}) => 'ഏകദേശം ${required} ആവശ്യമാണ് · ഉപകരണ മെമ്മറി അജ്ഞാതമാണ്',
			'models.clearFilters' => 'ഫിൽട്ടറുകൾ മായ്ക്കുക',
			'models.addModel' => 'മോഡൽ ചേർക്കുക',
			'models.clear' => 'ക്ലിയർ',
			'models.searchHint' => 'മോഡലുകൾ തിരയുക',
			'models.clearSearch' => 'തിരയൽ മായ്‌ക്കുക',
			'models.sortBestFit' => 'അടുക്കുക: ഏറ്റവും അനുയോജ്യം',
			'models.sortPopular' => 'അടുക്കുക: ഏറ്റവും ജനപ്രിയം',
			'models.sortSmallest' => 'അടുക്കുക: ഏറ്റവും ചെറുത്',
			'models.sortModels' => 'മോഡലുകൾ അടുക്കുക',
			'models.bestFitOption' => 'ഈ ഉപകരണത്തിന് ഏറ്റവും അനുയോജ്യം',
			'models.smallestFirst' => 'ആദ്യം ഏറ്റവും ചെറുത്',
			'models.popularFirst' => 'ഏറ്റവും കൂടുതൽ ഡൗൺലോഡ് ആദ്യം',
			'models.bestFit' => 'ഏറ്റവും അനുയോജ്യം',
			'models.onlyFits' => 'ഇവിടെ യോജിക്കുന്നത് മാത്രം',
			'models.filters' => 'ഫിൽട്ടറുകൾ',
			'models.task' => 'ടാസ്ക്',
			'models.allModels' => 'എല്ലാ മോഡലുകളും',
			'models.parameters' => 'പരാമീറ്ററുകൾ',
			'models.thisMac' => 'ഈ മാക്',
			'models.thisDevice' => 'ഈ ഉപകരണം',
			'models.disk' => 'ഡിസ്ക്',
			'models.storageUnknown' => 'സംഭരണം അജ്ഞാതമാണ്',
			'models.installed' => 'ഇൻസ്റ്റാൾ ചെയ്തു',
			'models.catalog' => 'കാറ്റലോഗ്',
			'models.loadMore' => 'കൂടുതൽ മോഡലുകൾ ലോഡ് ചെയ്യുക',
			'models.fileMissing' => 'ഫയൽ കാണുന്നില്ല - വീണ്ടും ഡൗൺലോഡ് ചെയ്യുക',
			'models.hideDetails' => 'വിശദാംശങ്ങൾ മറയ്ക്കുക',
			'models.showDetails' => 'വിശദാംശങ്ങൾ കാണിക്കുക',
			'models.custom' => 'കസ്റ്റം',
			'models.onThisDevice' => 'ഈ ഉപകരണത്തിൽ',
			'models.file' => 'ഫയൽ',
			'models.inUse' => 'ഉപയോഗത്തിലുണ്ട്',
			'models.useThisModel' => 'ഈ മോഡൽ ഉപയോഗിക്കുക',
			'models.download' => 'ഡൗൺലോഡ് ചെയ്യുക',
			'models.quant' => 'ക്വാണ്ട്',
			'models.fitOnDevice' => 'ഈ ഉപകരണത്തിൽ ഫിറ്റ് ചെയ്യുക',
			'models.fit' => 'അനുയോജ്യം',
			'models.context' => 'സന്ദർഭം',
			'models.size' => 'വലിപ്പം',
			'models.action' => 'ആക്ഷൻ',
			'models.contextFromGguf' => 'മോഡൽ ഇൻസ്റ്റാൾ ചെയ്തുകഴിഞ്ഞാൽ GGUF ഫയലിൽ നിന്ന് സന്ദർഭം വായിക്കുന്നു.',
			'models.modelProvides' => ({required Object context}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു; ഏകദേശം ${requested} അഭ്യർത്ഥിക്കുന്നു.',
			'models.downloadQuant' => ({required Object quant}) => 'ഡൗൺലോഡ് ${quant}',
			'models.fitUnknown' => 'ഈ ഫയലിന് ഫിറ്റ് അറിയില്ല',
			'models.readingMemory' => 'ഈ ഉപകരണത്തിൻ്റെ മെമ്മറി വായിക്കുന്നു...',
			'models.fits' => 'യോജിക്കുന്നു',
			'models.slow' => 'പതുക്കെ',
			'models.risk' => 'റിസ്ക്',
			'models.kind' => 'ദയയുള്ള',
			'models.builtIn' => 'അന്തർനിർമ്മിത',
			'models.source' => 'ഉറവിടം',
			'models.promptFormat' => 'പ്രോംപ്റ്റ് ഫോർമാറ്റ്',
			'models.visionProjector' => 'വിഷൻ പ്രൊജക്ടർ',
			'models.downloadsWith' => 'മോഡൽ ഉപയോഗിച്ച് ഡൗൺലോഡ് ചെയ്യുന്നു',
			'models.none' => 'ഒന്നുമില്ല',
			'models.installedLabel' => 'ഇൻസ്റ്റാൾ ചെയ്തു',
			'models.fileMissingShort' => 'ഫയൽ കാണുന്നില്ല',
			'models.capabilities' => 'കഴിവുകൾ',
			'models.localFile' => 'പ്രാദേശിക ഫയൽ',
			'models.externalFile' => 'ബാഹ്യ ഫയൽ',
			'models.downloadUrl' => 'URL ഡൗൺലോഡ് ചെയ്യുക',
			'models.unknown' => 'അജ്ഞാതം',
			'models.remove' => 'നീക്കം ചെയ്യുക',
			'models.delete' => 'ഇല്ലാതാക്കുക',
			'models.pauseDownload' => 'ഡൗൺലോഡ് താൽക്കാലികമായി നിർത്തുക',
			'models.noModelsYet' => 'ഇതുവരെ മോഡലുകളൊന്നുമില്ല.',
			'models.noMatchQueryFilters' => 'തിരയൽ അന്വേഷണവും തിരഞ്ഞെടുത്ത ഫിൽട്ടറുകളും തമ്മിൽ പൊരുത്തപ്പെടുന്ന മോഡലുകളൊന്നുമില്ല.',
			'models.noMatchQuery' => 'നിങ്ങളുടെ തിരയലുമായി പൊരുത്തപ്പെടുന്ന മോഡലുകളൊന്നുമില്ല.',
			'models.noMatchFilters' => 'തിരഞ്ഞെടുത്ത ഫിൽട്ടറുകളുമായി പൊരുത്തപ്പെടുന്ന മോഡലുകളൊന്നുമില്ല.',
			'models.catalogOffline' => 'ആപ്പിൽ കംപൈൽ ചെയ്തിട്ടില്ലാത്ത ഹഗ്ഗിംഗ് ഫേസിൽ നിന്നാണ് ലിസ്റ്റ് വായിച്ചത്. ഇൻ്റർനെറ്റിലേക്ക് കണക്‌റ്റ് ചെയ്‌ത് വീണ്ടും ലോഡുചെയ്യുക.',
			'models.adjustSearch' => 'കൂടുതൽ കാണാൻ നിങ്ങളുടെ തിരയൽ ക്രമീകരിക്കാനോ ഫിൽട്ടറുകൾ നീക്കം ചെയ്യാനോ ശ്രമിക്കുക.',
			'models.loadModels' => 'മോഡലുകൾ ലോഡ് ചെയ്യുക',
			'models.clearSearchTitle' => 'തിരയൽ മായ്‌ക്കുക',
			'models.clearFiltersTitle' => 'ഫിൽട്ടറുകൾ മായ്ക്കുക',
			'models.addAModel' => 'ഒരു മോഡൽ ചേർക്കുക',
			'models.importFromDevice' => 'ഈ ഉപകരണത്തിൽ നിന്ന് GGUF ഇമ്പോർട്ടുചെയ്യുക',
			'models.importFromDeviceHint' => 'മെറ്റാഡാറ്റ വായിക്കുക, തുടർന്ന് അത് പകർത്തുക അല്ലെങ്കിൽ ഉള്ളിടത്ത് സൂക്ഷിക്കുക',
			'models.browseRepository' => 'ഒരു ഹഗ്ഗിംഗ് ഫെയ്സ് റിപ്പോസിറ്ററി ബ്രൗസ് ചെയ്യുക',
			'models.addDirectLink' => 'നേരിട്ടുള്ള ഡൗൺലോഡ് ലിങ്ക് ചേർക്കുക',
			'models.directLinkHint' => 'ഏതെങ്കിലും നേരിട്ടുള്ള .gguf URL',
			'models.addToken' => 'ഒരു ഹഗ്ഗിംഗ് ഫെയ്സ് ടോക്കൺ ചേർക്കുക',
			'models.addTokenHint' => 'ഉയർന്ന ഡൗൺലോഡ് പരിധികൾ; huggingface.co-ലേക്ക് മാത്രം അയച്ചു',
			'models.tokenSaved' => 'ടോക്കൺ സംരക്ഷിച്ചു. കാറ്റലോഗും ഡൗൺലോഡുകളും അത് ഉപയോഗിക്കും.',
			'models.tokenRemoved' => 'ടോക്കൺ നീക്കം ചെയ്തു. ഡൗൺലോഡുകൾ വീണ്ടും അജ്ഞാതമാണ്.',
			'models.addModelTitle' => 'മോഡൽ ചേർക്കുക',
			'models.modelLink' => 'മോഡൽ ലിങ്ക്',
			'models.modelName' => 'പേര്',
			'models.parameterSize' => 'പാരാമീറ്റർ വലുപ്പം',
			'models.description' => 'വിവരണം (ഓപ്ഷണൽ)',
			'models.capabilitiesOptional' => 'കഴിവുകൾ (ഓപ്ഷണൽ)',
			'models.capabilitiesHint' => 'ഒന്നോ അതിലധികമോ ചിപ്പുകൾ തിരഞ്ഞെടുക്കുക. ഇതൊരു ഹഗ്ഗിംഗ് ഫേസ് മോഡലാണെങ്കിൽ, പൊരുത്തപ്പെടുന്ന കഴിവുകൾ സ്വയമേവ അനുമാനിക്കാൻ ആപ്പ് ശ്രമിക്കും.',
			'models.fileLocationUnknown' => 'മോഡൽ ഫയൽ ലൊക്കേഷൻ അജ്ഞാതമാണ്.',
			'models.ggufMetadata' => 'GGUF മെറ്റാഡാറ്റ',
			'models.modelProvidesNoFit' => ({required Object context}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു; ഈ ഉപകരണത്തിന് ഇത് എത്രത്തോളം അനുയോജ്യമാണെന്ന് കണക്കാക്കാൻ കഴിയില്ല.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'മോഡൽ ${context} സന്ദർഭം നൽകുന്നു; ഏകദേശം ${runnable} ഈ ഉപകരണത്തിന് അനുയോജ്യമാണ്.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM-ൽ നിന്ന് ${name} നീക്കം ചെയ്യണോ? ${path} എന്നതിലെ യഥാർത്ഥ ഫയൽ നിങ്ങളുടെ ഉപകരണത്തിൽ നിലനിൽക്കും.',
			'models.removeImported' => ({required Object name}) => '${name} നീക്കം ചെയ്യണോ? സ്‌റ്റോറേജ് ഇടം സൃഷ്‌ടിക്കാൻ InstaLLM സംഭരിച്ച ഇറക്കുമതി ചെയ്‌ത പകർപ്പ് ഇല്ലാതാക്കപ്പെടും.',
			'models.deleteConfirm' => ({required Object name}) => '${name} ഇല്ലാതാക്കണമെന്ന് തീർച്ചയാണോ? ഇത് സംഭരണ ​​ഇടം ശൂന്യമാക്കും.',
			'models.removeModelTitle' => 'മോഡൽ നീക്കം ചെയ്യണോ?',
			'models.deleteModelTitle' => 'മോഡൽ ഇല്ലാതാക്കണോ?',
			'models.storage' => 'സംഭരണം',
			'models.deleteNamed' => ({required Object name}) => '${name} ഇല്ലാതാക്കുക',
			'models.urlError' => 'സാധുവായ ഒരു http/https URL നൽകുക.',
			'models.nameError' => 'പേര് ആവശ്യമാണ്.',
			'models.sizeError' => '1.5B, 800M, 360M പോലുള്ള ഫോർമാറ്റ് ഉപയോഗിക്കുക.',
			'models.add' => 'ചേർക്കുക',
			_ => null,
		};
	}
}
