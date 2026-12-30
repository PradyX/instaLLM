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
class TranslationsKn extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKn({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.kn,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <kn>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsKn _root = this; // ignore: unused_field

	@override 
	TranslationsKn $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKn(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$kn navigation = _Translations$navigation$kn._(_root);
	@override late final _Translations$appearance$kn appearance = _Translations$appearance$kn._(_root);
	@override late final _Translations$settings$kn settings = _Translations$settings$kn._(_root);
	@override late final _Translations$voice$kn voice = _Translations$voice$kn._(_root);
	@override late final _Translations$common$kn common = _Translations$common$kn._(_root);
	@override late final _Translations$star$kn star = _Translations$star$kn._(_root);
	@override late final _Translations$update$kn update = _Translations$update$kn._(_root);
	@override late final _Translations$memory$kn memory = _Translations$memory$kn._(_root);
	@override late final _Translations$language$kn language = _Translations$language$kn._(_root);
	@override late final _Translations$login$kn login = _Translations$login$kn._(_root);
	@override late final _Translations$home$kn home = _Translations$home$kn._(_root);
	@override late final _Translations$botCreation$kn botCreation = _Translations$botCreation$kn._(_root);
	@override late final _Translations$botManagement$kn botManagement = _Translations$botManagement$kn._(_root);
	@override late final _Translations$roomMentions$kn roomMentions = _Translations$roomMentions$kn._(_root);
	@override late final _Translations$roomManagement$kn roomManagement = _Translations$roomManagement$kn._(_root);
	@override late final _Translations$modelRepository$kn modelRepository = _Translations$modelRepository$kn._(_root);
	@override late final _Translations$roomBoard$kn roomBoard = _Translations$roomBoard$kn._(_root);
	@override late final _Translations$profileImages$kn profileImages = _Translations$profileImages$kn._(_root);
	@override late final _Translations$vault$kn vault = _Translations$vault$kn._(_root);
	@override late final _Translations$skills$kn skills = _Translations$skills$kn._(_root);
	@override late final _Translations$shell$kn shell = _Translations$shell$kn._(_root);
	@override late final _Translations$chatHome$kn chatHome = _Translations$chatHome$kn._(_root);
	@override late final _Translations$contextPanel$kn contextPanel = _Translations$contextPanel$kn._(_root);
	@override late final _Translations$conversations$kn conversations = _Translations$conversations$kn._(_root);
	@override late final _Translations$composer$kn composer = _Translations$composer$kn._(_root);
	@override late final _Translations$toolPermission$kn toolPermission = _Translations$toolPermission$kn._(_root);
	@override late final _Translations$profiles$kn profiles = _Translations$profiles$kn._(_root);
	@override late final _Translations$benchmark$kn benchmark = _Translations$benchmark$kn._(_root);
	@override late final _Translations$models$kn models = _Translations$models$kn._(_root);
}

// Path: navigation
class _Translations$navigation$kn extends Translations$navigation$en {
	_Translations$navigation$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'ಬೆಂಚ್‌ಮಾರ್ಕ್';
	@override String get about => 'ಬಗ್ಗೆ';
	@override String get models => 'ಮಾದರಿಗಳು';
	@override String get settings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';
	@override String get chats => 'ಚಾಟ್‌ಗಳು';
	@override String get bots => 'ಬಾಟ್‌ಗಳು';
	@override String get rooms => 'ಕೊಠಡಿಗಳು';
	@override String get searchChats => 'ಚಾಟ್‌ಗಳನ್ನು ಹುಡುಕಿ';
	@override String get seeAll => 'ಎಲ್ಲವನ್ನೂ ನೋಡಿ';
}

// Path: appearance
class _Translations$appearance$kn extends Translations$appearance$en {
	_Translations$appearance$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'ಥೀಮ್ ಮೋಡ್';
	@override String get auto => 'ಸ್ವಯಂ';
	@override String get light => 'ಬೆಳಕು';
	@override String get dark => 'ಕಪ್ಪು';
	@override String get surfaceStyle => 'ಮೇಲ್ಮೈ ಶೈಲಿ';
	@override String get solid => 'ಘನ';
	@override String get translucent => 'ಅರೆಪಾರದರ್ಶಕ';
	@override String get accentColor => 'ಆಕ್ಸೆಂಟ್ ಬಣ್ಣ';
	@override String get interface => 'ಇಂಟರ್‌ಫೇಸ್';
	@override String get contrast => 'ಕಾಂಟ್ರಾಸ್ಟ್';
	@override String get contrastHint => 'ಬಣ್ಣ, ಪಠ್ಯ ಮತ್ತು ಅಂಚುಗಳ ಕಾಂಟ್ರಾಸ್ಟ್ ಹೆಚ್ಚಿಸಿ.';
	@override String get glassOpacity => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ';
	@override String get glassOpacityHint => 'ಹೆಚ್ಚಿನ ಮೌಲ್ಯಗಳು ಅರೆಪಾರದರ್ಶಕ ಪ್ಯಾನೆಲ್‌ಗಳನ್ನು ಘನವಾಗಿಸುತ್ತವೆ.';
	@override String get glassOpacitySolidHint => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ ಬದಲಿಸಲು ಅರೆಪಾರದರ್ಶಕ ಆಯ್ಕೆಮಾಡಿ.';
	@override String get green => 'ಹಸಿರು';
	@override String get blue => 'ನೀಲಿ';
	@override String get purple => 'ನೇರಳೆ';
	@override String get teal => 'ಟೀಲ್';
	@override String get pink => 'ಗುಲಾಬಿ';
	@override String get orange => 'ಕಿತ್ತಳೆ';
	@override String get red => 'ಕೆಂಪು';
	@override String get amber => 'ಅಂಬರ್';
	@override String get grey => 'ಬೂದು';
	@override String get modeSaveError => 'ಥೀಮ್ ಮೋಡ್ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get loadError => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಆ್ಯಪ್ ಮರುಪ್ರಾರಂಭಿಸಿ.';
	@override String get saveError => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get newerVersion => 'ಈ ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳಿಗೆ ಆ್ಯಪ್‌ನ ಹೊಸ ಆವೃತ್ತಿ ಬೇಕು. ಬದಲಿಸಲು ಆ್ಯಪ್ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';
}

// Path: settings
class _Translations$settings$kn extends Translations$settings$en {
	_Translations$settings$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';
	@override String get appearance => 'ರೂಪ';
	@override String get chat => 'ಚಾಟ್';
	@override String get models => 'ಮಾದರಿಗಳು';
	@override String get sharing => 'ಹಂಚಿಕೆ';
	@override String get voice => 'ಧ್ವನಿ';
	@override String get data => 'ಡೇಟಾ';
	@override String get images => 'ಚಿತ್ರಗಳು';
	@override String get personas => 'ಪರ್ಸೋನಾಗಳು';
	@override String personasSubtitle({required Object name}) => 'ಡೀಫಾಲ್ಟ್: ${name}';
	@override String get inferenceProfiles => 'ಇನ್ಫರೆನ್ಸ್ ಪ್ರೊಫೈಲ್‌ಗಳು';
	@override String inferenceProfilesSubtitle({required Object name}) => 'ಸಕ್ರಿಯ: ${name}';
	@override String get context => 'ಕಾಂಟೆಕ್ಸ್ಟ್';
	@override String contextSubtitle({required Object budget}) => 'ಬಜೆಟ್: ${budget}';
	@override String get budgetAutomatic => 'ಸ್ವಯಂ';
	@override String budgetLimited({required Object tokens}) => '${tokens} ಟೋಕನ್‌ಗಳವರೆಗೆ ಸೀಮಿತ';
	@override String get skills => 'ಸ್ಕಿಲ್‌ಗಳು';
	@override String get skillsSubtitle => 'ಬಾಟ್‌ಗಳು ಅನುಸರಿಸಬಹುದಾದ ಮರುಬಳಕೆಯ ವಿಧಾನಗಳು';
	@override String get hooks => 'ಹುಕ್‌ಗಳು';
	@override String get hooksSubtitle => 'ಏಜೆಂಟ್‌ಗಳು ಯಾವುದನ್ನು ಮುಟ್ಟಬಹುದು ಎಂಬುದನ್ನು ನಿರಾಕರಿಸುವ ಅಥವಾ ಕೇಳುವ ನಿಯಮಗಳು';
	@override String get mcp => 'MCP ಸರ್ವರ್‌ಗಳು';
	@override String get mcpSubtitle => 'ಬಾಟ್‌ಗಳು ಬಳಸಬಹುದಾದ ಬಾಹ್ಯ ಸಾಧನಗಳು';
	@override String get knowledge => 'ಜ್ಞಾನ';
	@override String get knowledgeSubtitle => 'ಸಂಗ್ರಹಗಳು, ಟ್ಯೂನಿಂಗ್ ಮತ್ತು ಮರುಪಡೆತದ ಪೂರ್ವವೀಕ್ಷಣೆ';
	@override String get reminders => 'ನೆನಪುಗಳು';
	@override String get remindersSubtitle => 'ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಚಲಿಸುವ ನಿಗದಿತ ಕೆಲಸಗಳು';
	@override String get connections => 'ಸಂಪರ್ಕಗಳು';
	@override String get connectionsSubtitle => 'ಕ್ಯಾಲೆಂಡರ್‌ಗಳು ಮತ್ತು ಇನ್‌ಬಾಕ್ಸ್, ಸಾಧನದಲ್ಲೇ ಓದಲಾಗುತ್ತದೆ';
	@override String get network => 'ನೆಟ್‌ವರ್ಕ್';
	@override String get networkSubtitle => 'ಸ್ಪಷ್ಟ ವೆಬ್ ಬಳಕೆ, ನೀವು ಆನ್ ಮಾಡುವವರೆಗೆ ಆಫ್';
	@override String get shareTo => 'InstaLLM ಗೆ ಹಂಚಿಕೊಳ್ಳಿ';
	@override String get shareToSubtitle => 'ಇತರ ಅಪ್ಲಿಕೇಶನ್‌ಗಳು InstaLLM ಪಠ್ಯ, ಲಿಂಕ್, ಚಿತ್ರ ಅಥವಾ ಡಾಕ್ಯುಮೆಂಟ್ ಅನ್ನು ಹಸ್ತಾಂತರಿಸಬಹುದು ಮತ್ತು ನೀವು ಪಠ್ಯವನ್ನು ಆಯ್ಕೆ ಮಾಡಿದಾಗ ಅದನ್ನು ನೀಡಬಹುದು. ನೀವು ಕಳುಹಿಸುವವರೆಗೆ ಅದು ಸಂಯೋಜಕದಲ್ಲಿ ಕಾಯುತ್ತದೆ: ಯಾವುದನ್ನೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಲಾಗಿಲ್ಲ ಮತ್ತು ಯಾವುದನ್ನೂ ತನ್ನದೇ ಆದ ಮೇಲೆ ಕಳುಹಿಸುವುದಿಲ್ಲ.';
	@override String get defaultAssistant => 'ಡೀಫಾಲ್ಟ್ ಸಹಾಯಕ';
	@override String get defaultAssistantActive => 'ಸಹಾಯಕನನ್ನು ಕರೆದಾಗ InstaLLM ತೆರೆಯುತ್ತದೆ. ಇದು ಕಂಪೋಜರ್‌ನಲ್ಲಿ ಪ್ರಾರಂಭವಾಗುತ್ತದೆ, ನೀವು ಕಳುಹಿಸುವವರೆಗೆ ಏನೂ ಚಲಿಸುವುದಿಲ್ಲ.';
	@override String get defaultAssistantHint => 'ಸಹಾಯಕ ಬಟನ್ ಅಥವಾ ಸನ್ನೆಗೆ ಖಾಲಿ ಕಂಪೋಜರ್‌ನೊಂದಿಗೆ ಉತ್ತರಿಸಲು ಸಿಸ್ಟಂ ಪ್ರಾಂಪ್ಟ್‌ನಲ್ಲಿ InstaLLM ಆಯ್ಕೆಮಾಡಿ.';
	@override String get active => 'ಸಕ್ರಿಯ';
	@override String get set => 'ಸೆಟ್ ಮಾಡಿ';
	@override String get noAssistantRole => 'ಈ Android ಆವೃತ್ತಿಯಲ್ಲಿ ನೀಡಲು ಸಹಾಯಕ ಪಾತ್ರವಿಲ್ಲ. InstaLLM ತನ್ನದೇ ಐಕಾನ್‌ನಿಂದ ತೆರೆಯುತ್ತದೆ.';
	@override String get backup => 'ಬ್ಯಾಕಪ್ ಮತ್ತು ಮರುಸ್ಥಾಪನೆ';
	@override String get backupSubtitle => 'ಚಾಟ್‌ಗಳು, ಪರ್ಸೋನಾಗಳು, ಪ್ರೊಫೈಲ್‌ಗಳು, ಸೆಟ್ಟಿಂಗ್‌ಗಳು ಮತ್ತು ಬೆಂಚ್‌ಮಾರ್ಕ್‌ಗಳನ್ನು ಒಂದು ಫೈಲ್‌ನಲ್ಲಿ ಉಳಿಸಿ';
	@override String get optimizeImages => 'ಕಳುಹಿಸುವ ಮೊದಲು ಚಿತ್ರಗಳನ್ನು ಆಪ್ಟಿಮೈಜ್ ಮಾಡಿ';
	@override String get optimizeImagesSubtitle => 'ದೊಡ್ಡ ಫೋಟೋಗಳನ್ನು ಚಿಕ್ಕದಾಗಿಸಿ, ಸ್ಥಳೀಯ ಮಾದರಿ ಭರಿಸಬಲ್ಲ ಗಾತ್ರಕ್ಕೆ ಮತ್ತೆ ಎನ್‌ಕೋಡ್ ಮಾಡುತ್ತದೆ. ಮರು ಎನ್‌ಕೋಡಿಂಗ್ ಅವುಗಳ ಮೆಟಾಡೇಟಾವನ್ನೂ ತೆಗೆದುಹಾಕುತ್ತದೆ.';
	@override String get longestEdge => 'ಉದ್ದವಾದ ಅಂಚು';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'ಚಿತ್ರ ಮೆಟಾಡೇಟಾ ತೆಗೆದುಹಾಕಿ';
	@override String get removeMetadataOptimized => 'ಆಪ್ಟಿಮೈಜೇಶನ್ ಈಗಾಗಲೇ EXIF/GPS ಇಲ್ಲದೆ ಚಿತ್ರಗಳನ್ನು ಸಂಗ್ರಹಿಸುತ್ತದೆ.';
	@override String get removeMetadataHint => 'ಸಂಗ್ರಹಿಸುವ ಮೊದಲು ಚಿತ್ರಗಳನ್ನು EXIF/GPS ಇಲ್ಲದೆ ಮತ್ತೆ ಎನ್‌ಕೋಡ್ ಮಾಡುತ್ತದೆ.';
	@override String get manage => 'ನಿರ್ವಹಿಸಿ';
	@override String get hfToken => 'Hugging Face ಟೋಕನ್';
	@override String get hfChecking => 'ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';
	@override String get hfNotSet => 'ಸೆಟ್ ಮಾಡಿಲ್ಲ. ಡೌನ್‌ಲೋಡ್‌ಗಳು Hugging Face ನ ಅನಾಮಧೇಯ ದರ ಮಿತಿಯನ್ನು ಹಂಚಿಕೊಳ್ಳುತ್ತವೆ.';
	@override String hfConnected({required Object account}) => '${account} ಆಗಿ ಸಂಪರ್ಕಗೊಂಡಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಈ ಖಾತೆಯ ಮಿತಿಗಳನ್ನು ಬಳಸುತ್ತವೆ.';
	@override String get hfSaved => 'ಉಳಿಸಲಾಗಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಈ ಖಾತೆಯ ಮಿತಿಗಳನ್ನು ಬಳಸುತ್ತವೆ.';
	@override String get hfAdd => 'ಸೇರಿಸಿ';
	@override String get hfRemoved => 'ಟೋಕನ್ ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಮತ್ತೆ ಅನಾಮಧೇಯ.';
	@override String hfConnectedShort({required Object account}) => '${account} ಆಗಿ ಸಂಪರ್ಕಗೊಂಡಿದೆ.';
	@override String get hfUnverified => 'ಟೋಕನ್ ಉಳಿಸಲಾಗಿದೆ. ಈಗ ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ.';
}

// Path: voice
class _Translations$voice$kn extends Translations$voice$en {
	_Translations$voice$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಧ್ವನಿ';
	@override String get deviceRecognition => 'ಸಾಧನ ಗುರುತಿಸುವಿಕೆ';
	@override String get deviceFast => 'ವೇಗವಾದುದು ಮತ್ತು ಹಗುರವಾದುದು, ಆದರೆ OS ಆಡಿಯೊವನ್ನು ಮಾರಾಟಗಾರರ ಸರ್ವರ್‌ಗಳಲ್ಲಿ ಸಂಸ್ಕರಿಸಬಹುದು.';
	@override String get notAllowedYet => 'ಇನ್ನೂ ಅನುಮತಿ ಇಲ್ಲ: ಕೆಳಗೆ ಅನುಮತಿಸಿ, ಅಥವಾ ಮಾತು ಗುರುತಿಸುವ ಅನುಮತಿ ಬೇಕಿಲ್ಲದ Whisper ಬಳಸಿ.';
	@override String get unsupported => 'ಈ ಪ್ಲಾಟ್‌ಫಾರ್ಮ್‌ನಲ್ಲಿ InstaLLM ಬಳಸಬಹುದಾದ ಮಾತು ಗುರುತಿಸುವಿಕೆ ಇಲ್ಲ. Whisper ಈ ಸಾಧನದಲ್ಲಿ ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಚಲಿಸುತ್ತದೆ.';
	@override String get notAuthorizedOtherApp => 'macOS ಈ ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ತಾನೇ ಪ್ರಾರಂಭಿಸಿದ ಆ್ಯಪ್‌ಗೆ ಮಾತ್ರ ತೋರಿಸುತ್ತದೆ, ಈ ಆ್ಯಪ್ ಅನ್ನು ಬೇರೆ ಪ್ರೋಗ್ರಾಮ್ ಪ್ರಾರಂಭಿಸಿದೆ. ಅನುಮತಿಸಲು InstaLLM ಅನ್ನು Finder ಅಥವಾ Dock ನಿಂದ ತೆರೆಯಿರಿ; Whisper ಗೆ ಮಾತು ಗುರುತಿಸುವ ಅನುಮತಿ ಬೇಕಿಲ್ಲ.';
	@override String get checking => 'ಈ ಸಾಧನ ಮಾತನ್ನು ಗುರುತಿಸಬಹುದೇ ಎಂದು ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ...';
	@override String get allowedNow => 'ಸಾಧನ ಗುರುತಿಸುವಿಕೆಗೆ ಈಗ ಅನುಮತಿ ಇದೆ.';
	@override String get noRecognizer => 'ಈ ಸಾಧನದಲ್ಲಿ InstaLLM ಬಳಸಬಹುದಾದ ಮಾತು ಗುರುತಿಸುವಿಕೆ ಇಲ್ಲ.';
	@override String get refused => 'macOS ಮಾತು ಗುರುತಿಸುವಿಕೆಗೆ ಅನುಮತಿ ನೀಡಲಿಲ್ಲ. Whisper ಗೆ ಮಾತು ಗುರುತಿಸುವ ಅನುಮತಿ ಬೇಕಿಲ್ಲ.';
	@override String get allowTooltip => 'InstaLLM ತನ್ನ ಮಾತು ಗುರುತಿಸುವಿಕೆಯನ್ನು ಬಳಸಲು ಸಿಸ್ಟಂಗೆ ಕೇಳಿ.';
	@override String get allow => 'ಸಾಧನ ಗುರುತಿಸುವಿಕೆಗೆ ಅನುಮತಿ';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper ಮಾದರಿಯೊಂದಿಗೆ ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್. ಮೊದಲು ಕೆಳಗಿನ Whisper ಮಾದರಿಯಿಂದ ಒಂದನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.';
	@override String whisperReady({required Object model, required Object size}) => 'ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್, ಈ ಸಾಧನದಲ್ಲಿ ${model} (${size}) ಚಲಿಸುತ್ತಿದೆ. ಆಡಿಯೊ ಇದನ್ನು ಬಿಟ್ಟು ಹೋಗುವುದಿಲ್ಲ.';
	@override String get whisperModel => 'Whisper ಮಾದರಿ';
	@override String get chooseModel => 'ಡೌನ್‌ಲೋಡ್‌ಗೆ ಮಾದರಿ ಆಯ್ಕೆಮಾಡಿ';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'ಹೊಸ ಉತ್ತರಗಳನ್ನು ಓದಿ ಕೇಳಿಸಿ';
	@override String get readAloudHint => 'ಉತ್ತರ ಮುಗಿದ ಕೂಡಲೇ ಒಮ್ಮೆ ಓದಿ ಕೇಳಿಸುತ್ತದೆ. ಪ್ರತಿ ಉತ್ತರಕ್ಕೂ ತನ್ನದೇ ಓದಿ ಕೇಳಿಸಿ ಕ್ರಿಯೆ ಇದೆ.';
	@override String get choose => 'ಆಯ್ಕೆಮಾಡಿ';
	@override String get missingVoice => 'ಆ ಧ್ವನಿ ಇನ್ನು ಸ್ಥಾಪಿತವಾಗಿಲ್ಲ; ಬದಲಿಗೆ ಸಾಧನದ ಡೀಫಾಲ್ಟ್ ಬಳಸಲಾಗುತ್ತದೆ.';
	@override String get speed => 'ವೇಗ';
	@override String get sendNow => 'ಈಗ ಕಳುಹಿಸಿ';
	@override String get tapToTalkHint => 'ಮಾತನಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ. ಏನೂ ಉಳಿಸಲಾಗುವುದಿಲ್ಲ.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR ಭಾಷಾ ಪ್ಯಾಕ್‌ನೊಂದಿಗೆ ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್. ಮೊದಲು ಕೆಳಗಿನ TinyASR ಪ್ಯಾಕ್‌ಗಳಿಂದ ಒಂದನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.';
	@override String get tinyAsrReady => 'ಇನ್‌ಸ್ಟಾಲ್ ಆದ ಪ್ಯಾಕ್‌ಗಳೊಂದಿಗೆ ಈ ಸಾಧನದಲ್ಲಿ ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್. ಆಡಿಯೊ ಎಂದಿಗೂ ಹೊರಗೆ ಹೋಗುವುದಿಲ್ಲ.';
	@override String get tinyAsrPacks => 'TinyASR ಭಾಷಾ ಪ್ಯಾಕ್‌ಗಳು';
	@override String get tinyAsrHint => 'ಡೌನ್‌ಲೋಡ್ ಮಾಡಲು ಯಾವುದೇ ಪ್ಯಾಕ್ ಆಯ್ಕೆಮಾಡಿ. ಪ್ರತಿ ಪ್ಯಾಕ್ ತನ್ನ ಹೆಸರಿನ ಭಾಷೆಗಳನ್ನು ಕೇಳುತ್ತದೆ; ಮಾತನಾಡಿದ ಭಾಷೆ ಇನ್‌ಸ್ಟಾಲ್ ಆದ ಪ್ಯಾಕ್‌ಗಳಲ್ಲಿ ಗುರುತಿಸಲಾಗುತ್ತದೆ.';
	@override String tinyAsrInstalled({required Object count}) => '${count} ಇನ್‌ಸ್ಟಾಲ್';
	@override String get download => 'ಡೌನ್‌ಲೋಡ್';
	@override String get cancelDownload => 'ಡೌನ್‌ಲೋಡ್ ರದ್ದುಮಾಡಿ';
	@override String get removePack => 'ಡೌನ್‌ಲೋಡ್ ಆದ ಪ್ಯಾಕ್ ತೆಗೆದುಹಾಕಿ';
	@override String removePackTitle({required Object name}) => '${name} ತೆಗೆದುಹಾಕಬೇಕೆ?';
	@override String removePackBody({required Object size}) => 'ಡೌನ್‌ಲೋಡ್ ಆದ ಪ್ಯಾಕ್ (${size}) ಅಳಿಸಲಾಗುತ್ತದೆ. ಸಂಭಾಷಣೆಗಳು ಮತ್ತು ಉಳಿದ ಪ್ಯಾಕ್‌ಗಳು ಬದಲಾಗುವುದಿಲ್ಲ.';
	@override String downloadingSize({required Object size}) => 'ಡೌನ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ ${size}...';
	@override String get keep => 'ಇರಿಸಿ';
	@override String get remove => 'ತೆಗೆದುಹಾಕಿ';
	@override String get device => 'ಸಾಧನ';
	@override String get readingReplies => 'ಉತ್ತರಗಳನ್ನು ಓದುವುದು';
	@override String get downloadPack => 'ಭಾಷಾ ಪ್ಯಾಕ್ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ';
	@override String get suggested => 'ಸೂಚಿಸಲಾಗಿದೆ';
}

// Path: common
class _Translations$common$kn extends Translations$common$en {
	_Translations$common$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ರದ್ದು';
	@override String get manage => 'ನಿರ್ವಹಿಸಿ';
	@override String get close => 'ಮುಚ್ಚಿ';
	@override String get error => 'ದೋಷ';
	@override String get success => 'ಯಶಸ್ಸು';
	@override String get ok => 'ಸರಿ';
	@override String get yes => 'ಹೌದು';
	@override String get no => 'ಸಂ';
}

// Path: star
class _Translations$star$kn extends Translations$star$en {
	_Translations$star$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM ಇಷ್ಟವಾಯಿತೇ?';
	@override String get body => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿದರೆ ಇತರರು ಇದನ್ನು ಸುಲಭವಾಗಿ ಕಂಡುಕೊಳ್ಳುತ್ತಾರೆ.';
	@override String get notNow => 'ಈಗ ಬೇಡ';
	@override String get action => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿ';
	@override String get settingsTitle => 'GitHub ನಲ್ಲಿ InstaLLM ಗೆ ಸ್ಟಾರ್ ಮಾಡಿ';
	@override String get settingsSubtitle => 'ಉಚಿತ, ಓಪನ್ ಸೋರ್ಸ್, ಕ್ಲೌಡ್ ಇಲ್ಲ';
	@override String get rateTitle => 'Google Play ನಲ್ಲಿ InstaLLM ರೇಟ್ ಮಾಡಿ';
	@override String get rateSubtitle => 'Play Store ಪಟ್ಟಿ ತೆರೆಯುತ್ತದೆ';
}

// Path: update
class _Translations$update$kn extends Translations$update$en {
	_Translations$update$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಅಪ್‌ಡೇಟ್ ಲಭ್ಯವಿದೆ';
	@override String meta({required Object version}) => 'ನಿಮ್ಮಲ್ಲಿ ${version} ಇದೆ · Google Play';
	@override String get body => 'Google Play ನಲ್ಲಿ ಹೊಸ InstaLLM ಇದೆ. ನಿಮ್ಮ ಚಾಟ್‌ಗಳು ಮತ್ತು ಮಾದರಿಗಳು ಹಾಗೆಯೇ ಉಳಿಯುತ್ತವೆ.';
	@override String get notNow => 'ಈಗ ಬೇಡ';
	@override String get updateNow => 'ಈಗ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ';
	@override String get downloading => 'ಹಿನ್ನೆಲೆಯಲ್ಲಿ ಡೌನ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ. InstaLLM ಬಳಸುತ್ತಿರಬಹುದು; ಮುಗಿದ ಮೇಲೆ ಮರುಪ್ರಾರಂಭಿಸಲು ಕೇಳುತ್ತದೆ.';
	@override String get hide => 'ಮರೆಮಾಡಿ';
	@override String get readyTitle => 'ಅಪ್‌ಡೇಟ್ ಸಿದ್ಧ';
	@override String get readyBody => 'ಸ್ಥಾಪನೆ ಪೂರ್ಣಗೊಳಿಸಲು ಮರುಪ್ರಾರಂಭಿಸಿ. ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಚಾಟ್ ಉಳಿಯುತ್ತದೆ.';
	@override String get later => 'ನಂತರ';
	@override String get restart => 'ಮರುಪ್ರಾರಂಭಿಸಿ';
}

// Path: memory
class _Translations$memory$kn extends Translations$memory$en {
	_Translations$memory$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಮೆಮೊರಿ';
	@override String get subtitle => 'ಈ ಸಾಧನದಲ್ಲಿ ನೀವು ನೆನಪಿಟ್ಟುಕೊಳ್ಳಲು ಆಯ್ಕೆಮಾಡುವ ವಿಷಯಗಳು';
	@override String get empty => 'ಇನ್ನೂ ಉಳಿಸಿದ ಸತ್ಯಗಳಿಲ್ಲ.';
	@override String get help => 'ಎಲ್ಲಿಯಾದರೂ: X ಅನ್ನು ನೆನಪಿಸಿಕೊಳ್ಳಿ ಅಥವಾ X ಅನ್ನು ಮರೆತುಬಿಡಿ. ಚಾಟ್‌ನಲ್ಲಿ ಟೈಪ್ ಮಾಡಿ, ಆ ಚಾಟ್‌ನಲ್ಲಿ ವಾಸ್ತವಾಂಶ ಇರುತ್ತದೆ; ಧ್ವನಿ ಮೋಡ್‌ನಲ್ಲಿ ಮಾತನಾಡುತ್ತಾರೆ ಅಥವಾ ಜಾಗತಿಕವಾಗಿ ನೆನಪಿಟ್ಟುಕೊಳ್ಳುವಂತೆ ಟೈಪ್ ಮಾಡಲಾಗಿದೆ: X, ಇದನ್ನು ಪ್ರತಿ ಚಾಟ್‌ಗೆ ಉಳಿಸಲಾಗುತ್ತದೆ. ಅಥವಾ ಕೆಳಗಿನ ಸ್ಪಷ್ಟ ಆಯ್ಕೆಯನ್ನು ಬಳಸಿ.';
	@override String get add => 'ವಾಸ್ತವವನ್ನು ಸೇರಿಸಿ';
	@override String get edit => 'ಸತ್ಯವನ್ನು ಸಂಪಾದಿಸಿ';
	@override String get save => 'ಉಳಿಸಿ';
	@override String get delete => 'ಅಳಿಸಿ';
	@override String get deleteTitle => 'ಈ ಉಳಿಸಿದ ಸಂಗತಿಯನ್ನು ಅಳಿಸುವುದೇ?';
	@override String get deleteHint => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯಿಂದ ಸತ್ಯವನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ಚಾಟ್ ಸಂದೇಶಗಳು ಮತ್ತು ಸಂಭಾಷಣೆ ಸಾರಾಂಶಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.';
	@override String get fact => 'ಸತ್ಯ';
	@override String get scope => 'ವ್ಯಾಪ್ತಿ';
	@override String get conversation => 'ಸಂಭಾಷಣೆ';
	@override String get global => 'ಜಾಗತಿಕ';
	@override String get owner => 'ಉಳಿಸಿ';
	@override String get userStated => 'ಬಳಕೆದಾರ-ಹೇಳಲಾಗಿದೆ';
	@override String get inferred => 'ಊಹಿಸಲಾಗಿದೆ';
	@override String get botRecorded => 'ಬಾಟ್-ರೆಕಾರ್ಡ್ ಮಾಡಲಾಗಿದೆ';
	@override String get expired => 'ಅವಧಿ ಮೀರಿದೆ';
	@override String get globalDisabled => 'ಜಾಗತಿಕ ಮರುಸ್ಥಾಪನೆ ಆಫ್ ಆಗಿದೆ';
	@override String get globalConsent => 'ಪ್ರತಿ ಚಾಟ್‌ನಲ್ಲಿ ಈ ಸತ್ಯವನ್ನು ಬಳಸಿ';
	@override String get globalHint => 'ಈ ಆಯ್ಕೆಯು ಈ ಸತ್ಯಕ್ಕೆ ಮಾತ್ರ ಅನ್ವಯಿಸುತ್ತದೆ. ಅದನ್ನು ಮರುಪಡೆಯಲು ಬಾಟ್‌ಗಳಿಗೆ ಗ್ಲೋಬಲ್ ಮೆಮೊರಿ ಸ್ಕೋಪ್ ಕೂಡ ಬೇಕಾಗುತ್ತದೆ.';
	@override String get expires => 'ಅವಧಿ ಮುಗಿಯುತ್ತದೆ (ಐಚ್ಛಿಕ, YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD ಎಂದು ಮಾನ್ಯವಾದ ದಿನಾಂಕವನ್ನು ನಮೂದಿಸಿ.';
	@override String get textError => '1000 ಅಕ್ಷರಗಳವರೆಗಿನ ಒಂದು ಅಂಶವನ್ನು ನಮೂದಿಸಿ.';
	@override String get ownerError => 'ಸಂವಾದವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
	@override String get saveError => 'ಮೆಮೊರಿಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get noMatch => 'ಈ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ಯಾವುದೇ ನಿಖರವಾದ ಉಳಿಸಿದ ಸಂಗತಿಗಳು ಹೊಂದಾಣಿಕೆಯಾಗುವುದಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಮೆಮೊರಿ ಪರಿಶೀಲಿಸಿ.';
	@override String get ambiguous => 'ಹಲವಾರು ಉಳಿಸಿದ ಸಂಗತಿಗಳು ಹೊಂದಾಣಿಕೆಯಾಗುತ್ತವೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಮೆಮೊರಿಯಲ್ಲಿ ನೀವು ಹೇಳುತ್ತಿರುವುದನ್ನು ಅಳಿಸಿ.';
	@override String get remembered => 'ಮೆಮೊರಿಯಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ.';
	@override String get forgotten => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯಿಂದ ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಚಾಟ್ ಇತಿಹಾಸ ಮತ್ತು ಸಾರಾಂಶಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.';
	@override String get globalRequired => 'ಈ ಸತ್ಯವನ್ನು ಉಳಿಸುವ ಮೊದಲು ಜಾಗತಿಕ ಬಳಕೆಯನ್ನು ಆರಿಸಿ.';
	@override String get noModelHint => 'ಸತ್ಯವನ್ನು ನೆನಪಿಡಿ, ಅಥವಾ ಚಾಟ್ ಮಾಡಲು ಮಾದರಿಯನ್ನು ಸ್ಥಾಪಿಸಿ...';
	@override String get unavailableOwner => 'ವ್ಯಾಪ್ತಿ ಉಳಿಸಲಾಗಿದೆ';
	@override String get retry => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';
	@override String get commands => 'ಚಾಟ್ ಆಜ್ಞೆಗಳು';
	@override String get actions => 'ವಾಸ್ತವಿಕ ಕ್ರಿಯೆಗಳು';
	@override String get unsupported => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯು ಬೆಂಬಲಿಸದ ಸ್ವರೂಪವನ್ನು ಬಳಸುತ್ತದೆ. ಅದನ್ನು ಸಂಪಾದಿಸಲು InstaLLM ಅನ್ನು ನವೀಕರಿಸಿ; ಕಡತವನ್ನು ಮುಟ್ಟದೆ ಬಿಡಲಾಗಿದೆ.';
	@override String get unsupportedEdit => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯು ಬೆಂಬಲಿಸದ ಸ್ವರೂಪವನ್ನು ಬಳಸುತ್ತದೆ. ಅದನ್ನು ಸಂಪಾದಿಸುವ ಮೊದಲು InstaLLM ಅನ್ನು ನವೀಕರಿಸಿ.';
	@override String get readError => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯನ್ನು ಓದಲಾಗಲಿಲ್ಲ. ಅಪ್ಲಿಕೇಶನ್ ಬೆಂಬಲ ಫೋಲ್ಡರ್‌ಗೆ ಪ್ರವೇಶವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ. ಸ್ಥಳೀಯ ಚಾಟ್ ಲಭ್ಯವಿರುತ್ತದೆ.';
	@override String get storageError => 'ಮೆಮೊರಿಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಉಚಿತ ಸ್ಥಳವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಅಪ್ಲಿಕೇಶನ್ ಬೆಂಬಲ ಫೋಲ್ಡರ್‌ಗೆ ಪ್ರವೇಶವನ್ನು ಪರಿಶೀಲಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ. ಅಸ್ತಿತ್ವದಲ್ಲಿರುವ ಸಂಗತಿಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.';
	@override String get consentError => 'ಈ ಸತ್ಯವನ್ನು ಉಳಿಸುವ ಮೊದಲು ಪ್ರತಿ ಚಾಟ್‌ನಲ್ಲಿ ಹಂಚಿಕೊಳ್ಳುವುದನ್ನು ಖಚಿತಪಡಿಸಿ.';
	@override String get ownerTextError => '1000 ಅಕ್ಷರಗಳ ಒಂದು ಅಂಶವನ್ನು ನಮೂದಿಸಿ ಮತ್ತು ಅದರ ಸಂಭಾಷಣೆಯನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
	@override String get missingFact => 'ಈ ಸ್ಮರಣಾರ್ಥವು ಇನ್ನು ಮುಂದೆ ಅಸ್ತಿತ್ವದಲ್ಲಿಲ್ಲ.';
}

// Path: language
class _Translations$language$kn extends Translations$language$en {
	_Translations$language$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಭಾಷೆ';
	@override String get subtitle => 'ಆ್ಯಪ್‌ನ ಭಾಷೆ';
	@override String get system => 'ಸಾಧನದ ಭಾಷೆ';
	@override String get systemHint => 'ಸಾಧನದ ಭಾಷೆ ಸೆಟ್ಟಿಂಗ್ ಅನ್ನು ಅನುಸರಿಸಿ.';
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
	@override String get saveError => 'ಭಾಷೆ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get changed => 'ಭಾಷೆ ಬದಲಾಗಿದೆ.';
	@override String get english => 'ಇಂಗ್ಲೀಷ್';
	@override String get hindi => 'ಹಿಂದಿ';
	@override String get bengali => 'ಬಾಲಾ';
	@override String get tamil => 'ತಮಿಳು';
	@override String get telugu => 'ತೆಲುಗು';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'ಮರಾಠಿ';
	@override String get gujarati => 'ಗುಜರಾತಿ';
}

// Path: login
class _Translations$login$kn extends Translations$login$en {
	_Translations$login$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'ಮರಳಿ ಸ್ವಾಗತ';
	@override String get subtitle => 'ಮುಂದುವರೆಯಲು ಸೈನ್ ಇನ್ ಮಾಡಿ';
	@override String get username => 'ಬಳಕೆದಾರ ಹೆಸರು';
	@override String get password => 'ಪಾಸ್ವರ್ಡ್';
	@override String get signIn => 'ಸೈನ್ ಇನ್ ಮಾಡಿ';
	@override String get forgotPassword => 'ಪಾಸ್ವರ್ಡ್ ಮರೆತಿರುವಿರಾ?';
	@override String get loginOtp => 'OTP ಮೂಲಕ ಲಾಗಿನ್ ಮಾಡಿ';
	@override String get createAccount => 'ಖಾತೆಯನ್ನು ರಚಿಸಿ';
	@override String get noAccountLabel => 'ಖಾತೆ ಇಲ್ಲವೇ? ';
	@override String get emailOrPhoneRequired => 'ಇಮೇಲ್ ಅಥವಾ ಫೋನ್ ಅಗತ್ಯವಿದೆ';
	@override String get passwordRequired => 'ಪಾಸ್ವರ್ಡ್ ಅಗತ್ಯವಿದೆ';
}

// Path: home
class _Translations$home$kn extends Translations$home$en {
	_Translations$home$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಮನೆ';
	@override String get settings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';
	@override String get logout => 'ಲಾಗ್ಔಟ್';
}

// Path: botCreation
class _Translations$botCreation$kn extends Translations$botCreation$en {
	_Translations$botCreation$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಹೊಸ ಬೋಟ್';
	@override String get name => 'ಹೆಸರು';
	@override String get create => 'ರಚಿಸಿ';
	@override String get template => 'ಟೆಂಪ್ಲೇಟ್';
	@override String get noTemplate => 'ಯಾವುದೂ ಇಲ್ಲ';
	@override String get templateHint => 'ಐಚ್ಛಿಕ. ಪಾತ್ರವನ್ನು ಆರಿಸಿ, ನಂತರ ಅದನ್ನು ನಿಮ್ಮದಾಗಿಸಿಕೊಳ್ಳಿ.';
	@override String get soul => 'ಆತ್ಮ';
	@override String get soulHint => 'ನಿಮ್ಮ ಬೋಟ್ ಹೇಗೆ ವರ್ತಿಸಬೇಕು ಮತ್ತು ಉತ್ತರಿಸಬೇಕು ಎಂಬುದನ್ನು ವಿವರಿಸಿ.';
	@override String get starterSoul => 'ನೀವು ಸಹಾಯಕ ಸಹಾಯಕರು.\nಸ್ಪಷ್ಟ, ಪ್ರಾಯೋಗಿಕ ಉತ್ತರಗಳನ್ನು ನೀಡಿ.\nಅಗತ್ಯವಿದ್ದಾಗ ಸ್ಪಷ್ಟೀಕರಣವನ್ನು ಕೇಳಿ.';
	@override String get defaultPortrait => 'ಬೋಟ್ ಐಕಾನ್ ಅನ್ನು ಇರಿಸಿ ಅಥವಾ ಸಾಕುಪ್ರಾಣಿಗಳನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
	@override String get searchPortraits => 'ಸಾಕುಪ್ರಾಣಿಗಳನ್ನು ಹುಡುಕಿ';
	@override String get portraitHint => 'ಆಫ್‌ಲೈನ್ ಬಳಕೆಗಾಗಿ ದೃಢೀಕೃತ ಭಾವಚಿತ್ರಗಳನ್ನು ಮಾತ್ರ ಉಳಿಸಲಾಗಿದೆ.';
	@override String get portraitsOffline => 'ಭಾವಚಿತ್ರಗಳು ಲಭ್ಯವಿಲ್ಲ. ನೀವು ಇನ್ನೂ ನಿಮ್ಮ ಬೋಟ್ ಅನ್ನು ರಚಿಸಬಹುದು.';
	@override String get previousPortraits => 'ಹಿಂದಿನ ಭಾವಚಿತ್ರಗಳು';
	@override String get nextPortraits => 'ಮುಂದಿನ ಭಾವಚಿತ್ರಗಳು';
	@override String get chatError => 'ಬಾಟ್ ಉಳಿಸಲಾಗಿದೆ. ಅದರ ಚಾಟ್ ಅನ್ನು ಮತ್ತೆ ತೆರೆಯಲು ಬಾಟ್‌ಗಳಲ್ಲಿ ಅದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';
	@override String get empty => 'ಇನ್ನೂ ಯಾವುದೇ ಬಾಟ್‌ಗಳಿಲ್ಲ. ನಿಮ್ಮದೇ ಆದದನ್ನು ರಚಿಸಲು + ಬಳಸಿ.';
	@override String get saveError => 'ಬೋಟ್ ರಚಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
}

// Path: botManagement
class _Translations$botManagement$kn extends Translations$botManagement$en {
	_Translations$botManagement$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ಬಾಟ್ ಸೆಟ್ಟಿಂಗ್ಗಳು';
	@override String get edit => 'ಬೋಟ್ ಸಂಪಾದಿಸಿ';
	@override String get delete => 'ಬೋಟ್ ಅನ್ನು ಅಳಿಸಿ';
	@override String get deleteTitle => 'ಈ ಬೋಟ್ ಅನ್ನು ಅಳಿಸುವುದೇ?';
	@override String get deleteHint => 'ನಿಮ್ಮ ಪಟ್ಟಿಯಿಂದ ಬೋಟ್ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ಇದರ ಚಾಟ್‌ಗಳು ಮತ್ತು ಸಂದೇಶಗಳನ್ನು ಕೊಠಡಿಗಳಲ್ಲಿ ಓದಬಹುದಾಗಿದೆ.';
	@override String get deleteError => 'ಬೋಟ್ ಅನ್ನು ಅಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get deleteSummary => 'ನಿಮ್ಮ ಚಾಟ್ ಇತಿಹಾಸವನ್ನು ಇರಿಸಲಾಗಿದೆ.';
	@override String get historyOnly => 'ಚಾಟ್ ಇತಿಹಾಸ';
	@override String get unavailable => 'ಈ ಬೋಟ್ ಇನ್ನು ಮುಂದೆ ಸಕ್ರಿಯವಾಗಿಲ್ಲ. ಇದರ ಚಾಟ್ ಇತಿಹಾಸವನ್ನು ಸಂರಕ್ಷಿಸಲಾಗಿದೆ.';
	@override String get emptyHistory => 'ಈ ಉಳಿಸಿದ ಚಾಟ್‌ನಲ್ಲಿ ಯಾವುದೇ ಸಂದೇಶಗಳಿಲ್ಲ.';
	@override String get unavailableAssignee => 'ಬೋಟ್ ಲಭ್ಯವಿಲ್ಲ';
}

// Path: roomMentions
class _Translations$roomMentions$kn extends Translations$roomMentions$en {
	_Translations$roomMentions$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಕೋಣೆಯ ಸದಸ್ಯರನ್ನು ಉಲ್ಲೇಖಿಸಿ';
}

// Path: roomManagement
class _Translations$roomManagement$kn extends Translations$roomManagement$en {
	_Translations$roomManagement$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get settings => 'ಕೊಠಡಿ ಸೆಟ್ಟಿಂಗ್ಗಳು';
	@override String get chatSettings => 'ಚಾಟ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';
	@override String get clear => 'ಚಾಟ್ ತೆರವುಗೊಳಿಸಿ';
	@override String get clearSummary => 'ಸಂದೇಶಗಳನ್ನು ತೆಗೆದುಹಾಕಿ. ಈ ಬೋಟ್ ಅನ್ನು ಇರಿಸಿ.';
	@override String get clearSavedSummary => 'ಸಂದೇಶಗಳನ್ನು ತೆಗೆದುಹಾಕಿ. ಈ ಚಾಟ್ ಅನ್ನು ಇರಿಸಿಕೊಳ್ಳಿ.';
	@override String get clearTitle => 'ಈ ಚಾಟ್ ಅನ್ನು ತೆರವುಗೊಳಿಸುವುದೇ?';
	@override String get clearHint => 'ಇದು ತನ್ನ ಸಂದೇಶಗಳನ್ನು ಶಾಶ್ವತವಾಗಿ ತೆರವುಗೊಳಿಸುತ್ತದೆ. ಬೋಟ್ ಮತ್ತು ಚಾಟ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.';
	@override String get clearError => 'ಚಾಟ್ ಅನ್ನು ತೆರವುಗೊಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಚಾಲನೆಯಲ್ಲಿರುವ ಯಾವುದೇ ಪ್ರತ್ಯುತ್ತರವನ್ನು ಪೂರ್ಣಗೊಳಿಸಿ, ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
}

// Path: modelRepository
class _Translations$modelRepository$kn extends Translations$modelRepository$en {
	_Translations$modelRepository$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get addError => 'ಈ ಮಾದರಿಯನ್ನು ಸೇರಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
}

// Path: roomBoard
class _Translations$roomBoard$kn extends Translations$roomBoard$en {
	_Translations$roomBoard$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'ಲಿಂಕ್ ಮಾಡಲಾದ ಕಾರ್ಯಗಳು';
	@override String get emptyLinkedTasks => 'ಇನ್ನೂ ಯಾವುದೇ ಲಿಂಕ್ ಮಾಡಲಾದ ಕಾರ್ಯಗಳಿಲ್ಲ.';
	@override String get linkedRooms => 'ಲಿಂಕ್ ಮಾಡಿದ ಕೊಠಡಿಗಳು';
	@override String get linkTask => 'ಲಿಂಕ್ ಕಾರ್ಯ';
	@override String get openBoard => 'ಓಪನ್ ಬೋರ್ಡ್';
	@override String get changeStatus => 'ಕಾರ್ಯ ಸ್ಥಿತಿಯನ್ನು ಬದಲಾಯಿಸಿ';
	@override String get noTasks => 'ಇನ್ನೂ ಯಾವುದೇ ಲಿಂಕ್ ಮಾಡದ ಕಾರ್ಯಗಳಿಲ್ಲ. ಬೋರ್ಡ್‌ನಲ್ಲಿ ಅಥವಾ ಕೋಣೆಯ ಸಂದೇಶದಿಂದ ಒಂದನ್ನು ರಚಿಸಿ.';
	@override String get loadError => 'ಲಿಂಕ್ ಮಾಡಲಾದ ಕಾರ್ಯಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';
	@override String get saveError => 'ಕಾರ್ಯ ಬದಲಾವಣೆಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';
	@override String get openError => 'ಕಾರ್ಯಕ್ಕಾಗಿ ಕೊಠಡಿಯನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';
	@override String get discuss => 'ಕೋಣೆಯಲ್ಲಿ ಚರ್ಚಿಸಿ';
	@override String get openRoom => 'ತೆರೆದ ಕೋಣೆ';
}

// Path: profileImages
class _Translations$profileImages$kn extends Translations$profileImages$en {
	_Translations$profileImages$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get browse => 'ಬ್ರೌಸ್ ಮಾಡಿ';
	@override String get saved => 'ಉಳಿಸಲಾಗಿದೆ';
	@override String get noSaved => 'ಇನ್ನೂ ಉಳಿಸಿದ ಭಾವಚಿತ್ರಗಳಿಲ್ಲ.';
	@override String get title => 'ಪ್ರೊಫೈಲ್ ಚಿತ್ರ';
	@override String get choose => 'ಆಯ್ಕೆ ಮಾಡಿ';
	@override String get change => 'ಚಿತ್ರವನ್ನು ಬದಲಾಯಿಸಿ';
	@override String get pickerTitle => 'Petdex ಪ್ರೊಫೈಲ್ ಚಿತ್ರವನ್ನು ಆಯ್ಕೆಮಾಡಿ';
	@override String get search => 'ಹೆಸರಿನ ಮೂಲಕ ಸಾಕುಪ್ರಾಣಿಗಳನ್ನು ಹುಡುಕಿ';
	@override String get networkHint => 'Petdex ಅನ್ನು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿ ಬ್ರೌಸ್ ಮಾಡಿ. ದೃಢೀಕರಿಸಿದ ಭಾವಚಿತ್ರಗಳನ್ನು ಆಫ್‌ಲೈನ್ ಬಳಕೆಗಾಗಿ ಉಳಿಸಲಾಗಿದೆ.';
	@override String get startSearch => 'ಪ್ರೊಫೈಲ್ ಚಿತ್ರಗಳನ್ನು ನೋಡಲು ಸಾಕುಪ್ರಾಣಿಗಾಗಿ ಹುಡುಕಿ.';
	@override String get noResults => 'ಯಾವುದೇ ಸಾಕುಪ್ರಾಣಿಗಳು ಕಂಡುಬಂದಿಲ್ಲ. ಇನ್ನೊಂದು ಹೆಸರನ್ನು ಪ್ರಯತ್ನಿಸಿ.';
	@override String get catalogError => 'Petdex ಅನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮರುಪ್ರಯತ್ನಿಸಿ.';
	@override String get imageError => 'ಈ ಚಿತ್ರವನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
	@override String get saveError => 'ಪ್ರೊಫೈಲ್ ಚಿತ್ರವನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಇತ್ತೀಚಿನ ಅಪ್ಲಿಕೇಶನ್ ಆವೃತ್ತಿಯನ್ನು ಬಳಸಿ.';
	@override String get retry => 'ಮರುಪ್ರಯತ್ನಿಸಿ';
	@override String get useDefault => 'ಡೀಫಾಲ್ಟ್ ಐಕಾನ್ ಬಳಸಿ';
}

// Path: vault
class _Translations$vault$kn extends Translations$vault$en {
	_Translations$vault$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ವಾಲ್ಟ್';
	@override String get manage => 'ಕಮಾನುಗಳನ್ನು ನಿರ್ವಹಿಸಿ';
	@override String get description => 'ಸ್ಥಳೀಯ ಮಾರ್ಕ್‌ಡೌನ್ ಟಿಪ್ಪಣಿಗಳು ಮತ್ತು ಬೋಟ್ ಜರ್ನಲ್‌ಗಳು';
	@override String get menu => 'ಮೆನು';
	@override String get refresh => 'ರಿಫ್ರೆಶ್ ಮಾಡಿ';
	@override String get search => 'ಹೆಸರಿನಿಂದ ಟಿಪ್ಪಣಿಯನ್ನು ಹುಡುಕಿ';
	@override String get selectNote => 'ಅದನ್ನು ಓದಲು ಟಿಪ್ಪಣಿಯನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
	@override String get emptyFolder => 'ಈ ಫೋಲ್ಡರ್‌ನಲ್ಲಿ ಯಾವುದೇ ಮಾರ್ಕ್‌ಡೌನ್ ಟಿಪ್ಪಣಿಗಳಿಲ್ಲ.';
	@override String get emptyVault => 'ಅದರ ಟಿಪ್ಪಣಿಗಳನ್ನು ಬ್ರೌಸ್ ಮಾಡಲು ವಾಲ್ಟ್ ಅನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
	@override String get noResults => 'ಯಾವುದೇ ಹೊಂದಾಣಿಕೆಯ ಟಿಪ್ಪಣಿಗಳಿಲ್ಲ.';
	@override String get limit => 'ಸೀಮಿತ ಪಟ್ಟಿಯನ್ನು ತೋರಿಸಲಾಗುತ್ತಿದೆ. ಹೆಚ್ಚು ನಿರ್ದಿಷ್ಟವಾಗಿ ಹುಡುಕಿ ಅಥವಾ ಚಿಕ್ಕ ಫೋಲ್ಡರ್ ತೆರೆಯಿರಿ.';
	@override String get edit => 'ಸಂಪಾದಿಸು';
	@override String get save => 'ಉಳಿಸಿ';
	@override String get cancel => 'ರದ್ದುಮಾಡು';
	@override String get delete => 'ಅಳಿಸಿ';
	@override String get deleteTitle => 'ಟಿಪ್ಪಣಿ ಅಳಿಸುವುದೇ?';
	@override String deleteDescription({required Object name}) => 'ಈ ವಾಲ್ಟ್‌ನಿಂದ ${name} ಅಳಿಸುವುದೇ? ಇತರ ಟಿಪ್ಪಣಿಗಳು, ಚಾಟ್‌ಗಳು ಮತ್ತು ಬಾಟ್‌ಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.';
	@override String get saved => 'ಟಿಪ್ಪಣಿಯನ್ನು ಉಳಿಸಲಾಗಿದೆ.';
	@override String get deleted => 'ಟಿಪ್ಪಣಿ ಅಳಿಸಲಾಗಿದೆ.';
	@override String get backToFiles => 'ಫೈಲ್‌ಗಳಿಗೆ ಹಿಂತಿರುಗಿ';
	@override String get discardTitle => 'ಬದಲಾವಣೆಗಳನ್ನು ತ್ಯಜಿಸುವುದೇ?';
	@override String get discardDescription => 'ನಿಮ್ಮ ಉಳಿಸದ ಸಂಪಾದನೆಗಳನ್ನು ತ್ಯಜಿಸಲಾಗುತ್ತದೆ. ಡಿಸ್ಕ್ನಲ್ಲಿ ಫೈಲ್ ಅನ್ನು ಇರಿಸಲಾಗಿದೆ.';
	@override String get discard => 'ತಿರಸ್ಕರಿಸು';
	@override String get conflict => 'ಡಿಸ್ಕ್‌ನಲ್ಲಿ ಈ ಟಿಪ್ಪಣಿ ಬದಲಾಗಿದೆ. ನಿಮ್ಮ ಡ್ರಾಫ್ಟ್ ಅನ್ನು ಇರಿಸಲಾಗಿದೆ. ನಿಮ್ಮ ಸಂಪಾದನೆಗಳನ್ನು ನಕಲಿಸಿ ಅಥವಾ ಉಳಿಸುವ ಅಥವಾ ಅಳಿಸುವ ಮೊದಲು ಟಿಪ್ಪಣಿಯನ್ನು ಮರುಲೋಡ್ ಮಾಡಿ.';
	@override String get unavailable => 'ಈ ಫೋಲ್ಡರ್ ಅಥವಾ ಟಿಪ್ಪಣಿಯನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಫೋಲ್ಡರ್ ಪ್ರವೇಶವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ರಿಫ್ರೆಶ್ ಮಾಡಿ ಅಥವಾ ವಾಲ್ಟ್‌ಗಳನ್ನು ನಿರ್ವಹಿಸಿದಲ್ಲಿ ಫೋಲ್ಡರ್ ಅನ್ನು ಮತ್ತೆ ಆಯ್ಕೆಮಾಡಿ.';
	@override String get missing => 'ಈ ಫೋಲ್ಡರ್ ಅಥವಾ ಟಿಪ್ಪಣಿ ಇನ್ನು ಮುಂದೆ ಅಸ್ತಿತ್ವದಲ್ಲಿಲ್ಲ. ವಾಲ್ಟ್ ಅನ್ನು ರಿಫ್ರೆಶ್ ಮಾಡಿ.';
	@override String get denied => 'ವಾಲ್ಟ್ ನೋಂದಣಿ ಬದಲಾಗಿದೆ ಅಥವಾ ಪ್ರವೇಶ ಲಭ್ಯವಿಲ್ಲ. ಮತ್ತೆ ವಾಲ್ಟ್ ಅನ್ನು ಆರಿಸಿ.';
	@override String get unsafePath => 'ಲಿಂಕ್ ಮಾಡಲಾದ ಅಥವಾ ಹೊರಗಿನ ಫೋಲ್ಡರ್‌ಗಳನ್ನು ಇಲ್ಲಿ ಪ್ರವೇಶಿಸಲಾಗುವುದಿಲ್ಲ. ಬದಲಿಗೆ ಮೂಲ ಫೋಲ್ಡರ್ ಆಯ್ಕೆಮಾಡಿ.';
	@override String get tooLarge => 'ಈ ಟಿಪ್ಪಣಿ 512 KB ಎಡಿಟರ್ ಮಿತಿಯನ್ನು ಮೀರಿದೆ. ಅಪ್ಲಿಕೇಶನ್ ಹೊರಗೆ ಅದನ್ನು ಸಂಪಾದಿಸಿ; ಅದರ ವಿಷಯಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.';
	@override String image({required Object label}) => 'ಚಿತ್ರ: ${label}';
	@override String registeredCount({required Object count}) => '${count} ಕಮಾನುಗಳು';
	@override String get register => 'ಫೋಲ್ಡರ್ ಅನ್ನು ನೋಂದಾಯಿಸಿ';
	@override String get prepare => 'ನಿರ್ವಹಿಸಿದ ವಾಲ್ಟ್ ಅನ್ನು ತಯಾರಿಸಿ';
	@override String get managed => 'ನಿರ್ವಹಿಸಲಾಗಿದೆ';
	@override String get external => 'ಬಾಹ್ಯ ಫೋಲ್ಡರ್';
	@override String get rename => 'ಮರುಹೆಸರಿಸು';
	@override String get renameTitle => 'ವಾಲ್ಟ್ ಅನ್ನು ಮರುಹೆಸರಿಸಿ';
	@override String get name => 'ಹೆಸರು';
	@override String get remove => 'ನೋಂದಣಿ ತೆಗೆದುಹಾಕಿ';
	@override String get removeTitle => 'ವಾಲ್ಟ್ ನೋಂದಣಿ ತೆಗೆದುಹಾಕುವುದೇ?';
	@override String removeDescription({required Object name}) => 'ಅಪ್ಲಿಕೇಶನ್‌ನಿಂದ ${name} ತೆಗೆದುಹಾಕುವುದೇ? ಅದರ ಫೋಲ್ಡರ್‌ನಲ್ಲಿರುವ ಎಲ್ಲಾ ಫೈಲ್‌ಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.';
	@override String get link => 'ಲಿಂಕ್';
	@override String get unlink => 'ಅನ್‌ಲಿಂಕ್ ಮಾಡಿ';
	@override String get linkTitle => 'ಲಿಂಕ್ ವಾಲ್ಟ್ ಫೋಲ್ಡರ್';
	@override String get folder => 'ವಾಲ್ಟ್ ಒಳಗೆ ಫೋಲ್ಡರ್';
	@override String get notLinked => 'ಲಿಂಕ್ ಮಾಡಿಲ್ಲ';
	@override String get noVaults => 'ಯಾವುದೇ ಕಮಾನುಗಳನ್ನು ಇನ್ನೂ ನೋಂದಾಯಿಸಲಾಗಿಲ್ಲ.';
	@override String get registryError => 'ವಾಲ್ಟ್ ರಿಜಿಸ್ಟ್ರಿಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಹಿಂದಿನ ದಾಖಲೆಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.';
	@override String get linkError => 'ಈ ಫೋಲ್ಡರ್ ಅನ್ನು ಲಿಂಕ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಅದರ ಮಾರ್ಗ ಮತ್ತು ಅನುಮತಿಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.';
	@override String get linked => 'ವಾಲ್ಟ್ ಲಿಂಕ್ ಮಾಡಲಾಗಿದೆ.';
	@override String registered({required Object name}) => 'ನೋಂದಾಯಿಸಲಾಗಿದೆ ${name}.';
	@override String get renamed => 'ವಾಲ್ಟ್ ಅನ್ನು ಮರುನಾಮಕರಣ ಮಾಡಲಾಗಿದೆ.';
	@override String get removed => 'ನೋಂದಣಿ ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಕಡತಗಳನ್ನು ಇಡಲಾಗಿದೆ.';
	@override String get backupTitle => 'ವಾಲ್ಟ್ ರಿಜಿಸ್ಟ್ರಿ';
	@override String get backupDescription => 'ಫೋಲ್ಡರ್ ನೋಂದಣಿಗಳು, ಬಾಹ್ಯ ಫೋಲ್ಡರ್ ಮಾರ್ಗಗಳು ಮತ್ತು ವಾಲ್ಟ್ ಲಿಂಕ್; ಮಾರ್ಕ್‌ಡೌನ್ ಫೈಲ್‌ಗಳು ಅವುಗಳ ಫೋಲ್ಡರ್‌ಗಳಲ್ಲಿ ಉಳಿಯುತ್ತವೆ';
	@override String restored({required Object count}) => '${count} ವಾಲ್ಟ್ ನೋಂದಣಿ(ಗಳು) ಪುನಃಸ್ಥಾಪಿಸಲಾಗಿದೆ';
}

// Path: skills
class _Translations$skills$kn extends Translations$skills$en {
	_Translations$skills$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಕೌಶಲ್ಯಗಳು';
	@override String get commands => 'ಲಭ್ಯವಿರುವ ಕೌಶಲ್ಯ ಆಜ್ಞೆಗಳು (ಕಳುಹಿಸು / ಕೌಶಲ್ಯ-ಹೆಸರು ನಂತರ ನಿಮ್ಮ ಕಾರ್ಯ):';
	@override String get listCommands => 'ಲಭ್ಯವಿರುವ ಕೌಶಲ್ಯ ಆಜ್ಞೆಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡಿ';
	@override String get normalChat => 'ಸಾಮಾನ್ಯ ಚಾಟ್; ಯಾವುದೇ ಅಧಿವೇಶನ ಕೌಶಲ್ಯವನ್ನು ಆಯ್ಕೆಮಾಡಲಾಗಿಲ್ಲ.';
	@override String get unavailable => 'ಈ ಕೌಶಲ್ಯ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ. ಈ ಬೋಟ್‌ಗಾಗಿ ಸಕ್ರಿಯಗೊಳಿಸಲಾದ ಕೌಶಲ್ಯಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡಲು ಕಳುಹಿಸಿ.';
	@override String get ambiguous => 'ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು ಅರ್ಹ ಕೌಶಲ್ಯಗಳು ಈ ಹೆಸರನ್ನು ಹೊಂದಿವೆ. ಕಳುಹಿಸಿ / ಮತ್ತು ಅದರ ಪೂರ್ಣ ಆಜ್ಞೆಯನ್ನು ಬಳಸಿ.';
	@override String selected({required Object name}) => 'ಈ ಚಾಟ್‌ಗಾಗಿ ${name} ಆಯ್ಕೆಮಾಡಲಾಗಿದೆ. ಡಿಕ್ಲೇರ್ಡ್ ರೆಫರೆನ್ಸ್/ಟೆಂಪ್ಲೇಟ್ ಅನ್ನು ಸೇರಿಸಲು ಆಜ್ಞೆಯ ನಂತರ --resource=path ಅನ್ನು ಸೇರಿಸಿ. ತೆರವುಗೊಳಿಸಲು / ಚಾಟ್ ಕಳುಹಿಸಿ.';
	@override String get resourceUnavailable => 'ಈ ಕೌಶಲ್ಯದಿಂದ ಡಿಕ್ಲೇರ್ಡ್ ಸಂಪನ್ಮೂಲವನ್ನು ಆರಿಸಿಕೊಳ್ಳಿ (ಹೆಚ್ಚು ಎಂಟು). ಅದನ್ನು ಬಳಸುವ ಮೊದಲು ಕಾಣೆಯಾದ ಫೈಲ್‌ಗಳನ್ನು ಮರು-ಆಮದು ಮಾಡಿ.';
	@override String get saveError => 'ಕೌಶಲ್ಯದ ಆಯ್ಕೆಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಹಿಂದಿನ ಆಯ್ಕೆಯನ್ನು ಇರಿಸಲಾಗಿದೆ.';
	@override String get budgetError => 'ಈ ಕೌಶಲ್ಯ ಮತ್ತು ಅದರ ವಿನಂತಿಸಿದ ಸಂಪನ್ಮೂಲಗಳು ಪ್ರಸ್ತುತ ಕೌಶಲ್ಯ ಬಜೆಟ್‌ಗೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ. ಸಂದರ್ಭ ಬಜೆಟ್ ಅನ್ನು ಹೆಚ್ಚಿಸಿ ಅಥವಾ / ಚಾಟ್ ಬಳಸಿ.';
	@override String get inspector => 'ಸಂದರ್ಭ ವಿವರಗಳು';
	@override String get bodyTokens => 'ಕೌಶಲ್ಯ ಸೂಚನೆಗಳು';
	@override String get resourceTokens => 'ಕೌಶಲ್ಯ ಸಂಪನ್ಮೂಲಗಳು';
	@override String get observationTokens => 'ಕೌಶಲ್ಯ ಸ್ಕ್ರಿಪ್ಟ್ ಫಲಿತಾಂಶಗಳು';
	@override String get selectedHint => 'ಕೌಶಲ್ಯವನ್ನು ಆಯ್ಕೆ ಮಾಡಲು ಅಥವಾ ಅದನ್ನು ತೆರವುಗೊಳಿಸಲು / ಚಾಟ್ ಮಾಡಲು ಕಳುಹಿಸಿ.';
	@override String get lastRequest => 'ಕೊನೆಯ ವಿನಂತಿ · ಅಂದಾಜು ಟೋಕನ್‌ಗಳು';
	@override String get otherInput => 'ಇತರ ಇನ್ಪುಟ್ (ಸಿಸ್ಟಮ್, ಉಪಕರಣಗಳು, ಇತಿಹಾಸ, ದಾಖಲೆಗಳು)';
	@override String get inputTotal => 'ಒಟ್ಟು ಇನ್ಪುಟ್';
	@override String get outputReservation => 'ಕಾಯ್ದಿರಿಸಿದ ಔಟ್ಪುಟ್';
	@override String get window => 'ಸಂದರ್ಭ ವಿಂಡೋ';
	@override String get followUpBudget => 'ಉಪಕರಣದ ಫಲಿತಾಂಶವನ್ನು ದಾಖಲಿಸಲಾಗಿದೆ, ಆದರೆ ಇದು ಸಿಸ್ಟಮ್ ಪ್ರಾಂಪ್ಟ್ ಮತ್ತು ಉತ್ತರದ ಕಾಯ್ದಿರಿಸುವಿಕೆಯೊಂದಿಗೆ ಅನುಸರಣೆಗೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ. ಕಾರ್ಯವನ್ನು ಕಡಿಮೆ ಮಾಡಿ ಅಥವಾ ಸಂದರ್ಭ ಬಜೆಟ್ ಅನ್ನು ಹೆಚ್ಚಿಸಿ.';
	@override String get chatHint => 'ಸಂದೇಶ InstaLLM...';
	@override String botHint({required Object name}) => 'ಸಂದೇಶ ${name}...';
	@override String get roomHint => 'ಕೋಣೆಗೆ ಸಂದೇಶ ಕಳುಹಿಸಿ (@ಬಾಟ್‌ಗೆ ಹೆಸರು)...';
	@override String scriptFiles({required Object names}) => 'ಸ್ಕ್ರಿಪ್ಟ್‌ಗಳು: ${names}';
}

// Path: shell
class _Translations$shell$kn extends Translations$shell$en {
	_Translations$shell$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'ಧ್ವನಿ ಮೋಡ್';
	@override String get voiceModeSubtitle => 'ಮಾತನಾಡಿ, ಹ್ಯಾಂಡ್ಸ್ ಫ್ರೀ';
	@override String get newChat => 'ಹೊಸ ಚಾಟ್';
	@override String get star => 'GitHub ನಲ್ಲಿ ಈ ಯೋಜನೆಯನ್ನು ಸ್ಟಾರ್ ಮಾಡಿ';
	@override String get sponsor => 'ಈ ಯೋಜನೆಯನ್ನು ಪ್ರಾಯೋಜಿಸಿ';
	@override String get noConversations => 'ಇನ್ನೂ ಯಾವುದೇ ಸಂಭಾಷಣೆಗಳಿಲ್ಲ.';
	@override String get roomName => 'ಕೋಣೆಯ ಹೆಸರು';
}

// Path: chatHome
class _Translations$chatHome$kn extends Translations$chatHome$en {
	_Translations$chatHome$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'ಶುಭೋದಯ';
	@override String get greetingAfternoon => 'ಶುಭ ಮಧ್ಯಾಹ್ನ';
	@override String get greetingEvening => 'ಶುಭ ಸಂಜೆ';
	@override String get offlineLine => 'ಸಾಧನದಲ್ಲಿ 100% ರನ್ ಆಗುತ್ತಿದೆ · ನಿಮಗೆ ಖಾಸಗಿ';
	@override String get suggestionEmail => 'ಇಮೇಲ್ ಡ್ರಾಫ್ಟ್ ಮಾಡಿ';
	@override String get suggestionEmailHint => 'ನನ್ನ ಜಮೀನುದಾರನಿಗೆ...';
	@override String get suggestionEmailPrompt => 'ನನ್ನ ಜಮೀನುದಾರರಿಗೆ ಸಭ್ಯ ಇಮೇಲ್ ಅನ್ನು ಕರಡು ಮಾಡಲು ನನಗೆ ಸಹಾಯ ಮಾಡಿ ';
	@override String get suggestionDocs => 'ಡಾಕ್ಸ್ ಅನ್ನು ಸಾರಾಂಶಗೊಳಿಸಿ';
	@override String get suggestionDocsHint => 'ನನ್ನ ಜ್ಞಾನದಿಂದ...';
	@override String get suggestionDocsPrompt => 'ನನ್ನ ದಾಖಲೆಗಳಿಂದ ಪ್ರಮುಖ ಅಂಶಗಳನ್ನು ಸಾರಾಂಶಗೊಳಿಸಿ ';
	@override String get suggestionIdeas => 'ಬುದ್ದಿಮತ್ತೆ';
	@override String get suggestionIdeasHint => 'ಕಲ್ಪನೆಗಳು…';
	@override String get suggestionIdeasPrompt => 'ಮಿದುಳುದಾಳಿ 5 ಸೃಜನಶೀಲ ವಿಚಾರಗಳಿಗಾಗಿ ';
	@override String get suggestionImage => 'ಚಿತ್ರದ ಬಗ್ಗೆ ಕೇಳಿ';
	@override String get suggestionImageHint => 'ಲಗತ್ತಿಸಿ, ನಂತರ ಕೇಳಿ...';
	@override String get suggestionImagePrompt => 'ಈ ಚಿತ್ರದಲ್ಲಿ ನೀವು ಏನು ನೋಡುತ್ತೀರಿ? ';
	@override String get noModelsTitle => 'ಯಾವುದೇ ಮಾದರಿಗಳು ಸಿದ್ಧವಾಗಿಲ್ಲ';
	@override String get noModelsBody => 'ನೀವು ಚಾಟ್ ಮಾಡಲು ಪ್ರಾರಂಭಿಸುವ ಮೊದಲು ನೀವು ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಬೇಕಾಗುತ್ತದೆ.';
	@override String get goToModels => 'ಮಾದರಿ ಆಯ್ಕೆಗೆ ಹೋಗಿ';
	@override String get replaceSelection => 'ಆಯ್ಕೆಯನ್ನು ಬದಲಾಯಿಸಿ';
	@override String get saveChatAs => 'ಚಾಟ್ ಅನ್ನು ಹೀಗೆ ಉಳಿಸಿ';
	@override String saveAs({required Object format}) => '${format} ನಂತೆ ಉಳಿಸಿ';
	@override String get assistantResponding => 'ಸಹಾಯಕರು ಪ್ರತಿಕ್ರಿಯಿಸುತ್ತಿದ್ದಾರೆ...';
	@override String get waitForResponse => 'ಪ್ರಸ್ತುತ ಪ್ರತಿಕ್ರಿಯೆಗಾಗಿ ನಿರೀಕ್ಷಿಸಿ...';
	@override String get askAboutImage => 'ನಿಮ್ಮ ಚಿತ್ರದ ಬಗ್ಗೆ ಕೇಳಿ ಅಥವಾ ಚಾಟ್ ಪ್ರಾರಂಭಿಸಿ...';
	@override String get stop => 'ನಿಲ್ಲಿಸು';
	@override String get visionRequired => 'ಚಿತ್ರವನ್ನು ಕಳುಹಿಸುವ ಮೊದಲು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿದ ದೃಷ್ಟಿ ಸಾಮರ್ಥ್ಯದ ಮಾದರಿಯನ್ನು ಆರಿಸಿ.';
}

// Path: contextPanel
class _Translations$contextPanel$kn extends Translations$contextPanel$en {
	_Translations$contextPanel$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get usage => 'ಸಂದರ್ಭ ಬಳಕೆ';
	@override String get title => 'ಸಂದರ್ಭ';
	@override String get promptUsage => 'ಪ್ರಾಂಪ್ಟ್ ಬಳಕೆ';
	@override String get systemPromptAndTools => 'ಸಿಸ್ಟಮ್ ಪ್ರಾಂಪ್ಟ್ ಮತ್ತು ಉಪಕರಣಗಳು';
	@override String get systemPrompt => 'ಸಿಸ್ಟಮ್ ಪ್ರಾಂಪ್ಟ್';
	@override String get promptInput => 'ಪ್ರಾಂಪ್ಟ್ ಇನ್ಪುಟ್';
	@override String get history => 'ಸಂಭಾಷಣೆಯ ಇತಿಹಾಸ';
	@override String get earlierTurns => 'ಹಿಂದಿನ ತಿರುವುಗಳು (ಸಾರಾಂಶ)';
	@override String get documents => 'ಹಿಂಪಡೆದ ದಾಖಲೆಗಳು';
	@override String get messages => 'ಸಂದೇಶಗಳು';
	@override String get included => 'ಒಳಗೊಂಡಿತ್ತು';
	@override String get dropped => 'ಕೈಬಿಡಲಾಗಿದೆ (ಹಳೆಯದು)';
	@override String get shortened => 'ಸಂಕ್ಷಿಪ್ತಗೊಳಿಸಲಾಗಿದೆ';
	@override String get budgetRunning => 'ವಿನಂತಿಯ ಬಜೆಟ್ ಈಗ ಚಾಲನೆಯಲ್ಲಿದೆ.';
	@override String get budgetNext => 'ಈ ಸಂಭಾಷಣೆಯಿಂದ ಮುಂದಿನ ಸಂದೇಶಕ್ಕೆ ಎಷ್ಟು ವೆಚ್ಚವಾಗುತ್ತದೆ. ನೀವು ಅದನ್ನು ಕಳುಹಿಸಿದಾಗ ನಿಮ್ಮ ಜ್ಞಾನ ಸಂಗ್ರಹಣೆಯಿಂದ ಹಿಂಪಡೆಯುವಿಕೆಯನ್ನು ಸೇರಿಸಲಾಗುತ್ತದೆ.';
	@override String get noTools => 'ಈ ಮಾದರಿಯು ಪರಿಕರಗಳನ್ನು ಕರೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ, ಆದ್ದರಿಂದ ಯಾವುದೇ ಟೂಲ್ ಒಪ್ಪಂದವನ್ನು ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';
	@override String get condenseWithSummary => 'ಇನ್ನು ಮುಂದೆ ಹೊಂದಿಕೆಯಾಗದ ತಿರುವುಗಳನ್ನು ಮೇಲಿನ ಸಾರಾಂಶಕ್ಕೆ ಸ್ಥಳೀಯವಾಗಿ ಮಂದಗೊಳಿಸಲಾಗುತ್ತದೆ, ಆದ್ದರಿಂದ ದೀರ್ಘ ಚಾಟ್ ಅದರ ಪ್ರಾರಂಭವನ್ನು ಇಡುತ್ತದೆ.';
	@override String get condensePlain => 'ಇನ್‌ಪುಟ್ ಬಜೆಟ್ ಮುಗಿದ ನಂತರ ಹಳೆಯ ತಿರುವುಗಳನ್ನು ಕೈಬಿಡಲಾಗುತ್ತದೆ ಮತ್ತು ಚಾಟ್ ಬೆಳೆದಂತೆ ಸ್ಥಳೀಯವಾಗಿ ಸಾರಾಂಶವಾಗಿ ಮಂದಗೊಳಿಸಲಾಗುತ್ತದೆ. ದೀರ್ಘ ಸಂದೇಶವು ಅದರ ಪ್ರಾರಂಭ ಮತ್ತು ಅಂತ್ಯವನ್ನು ಇಡುತ್ತದೆ.';
}

// Path: conversations
class _Translations$conversations$kn extends Translations$conversations$en {
	_Translations$conversations$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಸಂಭಾಷಣೆಗಳು';
	@override String get newChat => 'ಹೊಸ ಚಾಟ್';
	@override String get searchHint => 'ಸಂಭಾಷಣೆಗಳನ್ನು ಹುಡುಕಿ';
	@override String get importClipboard => 'ಕ್ಲಿಪ್‌ಬೋರ್ಡ್‌ನಿಂದ ಆಮದು ಮಾಡಿ';
	@override String get exportClipboard => 'ಕ್ಲಿಪ್‌ಬೋರ್ಡ್‌ಗೆ ಎಲ್ಲವನ್ನೂ ರಫ್ತು ಮಾಡಿ';
	@override String get noMessages => 'ಇನ್ನೂ ಯಾವುದೇ ಸಂದೇಶಗಳಿಲ್ಲ';
	@override String get actions => 'ಸಂವಾದ ಕ್ರಿಯೆಗಳು';
	@override String get rename => 'ಮರುಹೆಸರಿಸು';
	@override String get pin => 'ಪಿನ್';
	@override String get unpin => 'ಅನ್‌ಪಿನ್ ಮಾಡಿ';
	@override String get copyJson => 'JSON ಎಂದು ನಕಲಿಸಿ';
	@override String get delete => 'ಅಳಿಸಿ';
	@override String get renameTitle => 'ಸಂಭಾಷಣೆಯನ್ನು ಮರುಹೆಸರಿಸಿ';
	@override String get save => 'ಉಳಿಸಿ';
	@override String get allCopied => 'ಎಲ್ಲಾ ಸಂಭಾಷಣೆಗಳನ್ನು JSON ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.';
	@override String oneCopied({required Object title}) => '"${title}" JSON ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.';
	@override String exportFailed({required Object error}) => 'ರಫ್ತು ವಿಫಲವಾಗಿದೆ: ${error}';
	@override String get importTitle => 'ಸಂಭಾಷಣೆಗಳನ್ನು ಆಮದು ಮಾಡಿ';
	@override String get importHint => 'ರಫ್ತು ಮಾಡಿದ ಸಂವಾದ JSON ಅನ್ನು ಇಲ್ಲಿ ಅಂಟಿಸಿ';
	@override String get import => 'ಆಮದು ಮಾಡಿಕೊಳ್ಳಿ';
	@override String get nothingToImport => 'ಆಮದು ಮಾಡಿಕೊಳ್ಳಲು ಏನೂ ಇಲ್ಲ.';
	@override String imported({required Object count}) => '${count} ಸಂಭಾಷಣೆ(ಗಳು) ಆಮದು ಮಾಡಲಾಗಿದೆ.';
	@override String importFailed({required Object error}) => 'ಆಮದು ವಿಫಲವಾಗಿದೆ: ${error}';
	@override String get justNow => 'ಈಗಷ್ಟೇ';
	@override String minutesAgo({required Object count}) => '${count}ಮೀ ಹಿಂದೆ';
	@override String get noMatch => 'ಯಾವುದೇ ಸಂಭಾಷಣೆಗಳು ನಿಮ್ಮ ಹುಡುಕಾಟಕ್ಕೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.';
	@override String get empty => 'ಇನ್ನೂ ಯಾವುದೇ ಸಂಭಾಷಣೆಗಳಿಲ್ಲ.';
	@override String get noMatchHint => 'ಬೇರೆ ಹುಡುಕಾಟ ಪದವನ್ನು ಪ್ರಯತ್ನಿಸಿ.';
	@override String get emptyHint => 'JSON ನಿಂದ ಹೊಸ ಚಾಟ್ ಅಥವಾ ಆಮದು ಸಂಭಾಷಣೆಗಳನ್ನು ಪ್ರಾರಂಭಿಸಿ.';
}

// Path: composer
class _Translations$composer$kn extends Translations$composer$en {
	_Translations$composer$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'ಲಗತ್ತುಗಳನ್ನು ಕಳುಹಿಸುವ ಮೊದಲು ಪ್ರಶ್ನೆಯನ್ನು ಸೇರಿಸಿ.';
	@override String fileStillAttached({required Object error}) => '${error} ಫೈಲ್ ಇನ್ನೂ ಈ ಸಂದೇಶಕ್ಕೆ ಲಗತ್ತಿಸಲಾಗಿದೆ.';
	@override String get imagesGone => 'ಆ ಚಿತ್ರಗಳು ಇನ್ನು ಮುಂದೆ ಈ ಸಾಧನದಲ್ಲಿ ಇರುವುದಿಲ್ಲ.';
	@override String get editResend => 'ಸಂಪಾದಿಸಿ ಮತ್ತು ಮರುಕಳುಹಿಸಿ';
	@override String get editHint => 'ನಿಮ್ಮ ಸಂದೇಶವನ್ನು ಎಡಿಟ್ ಮಾಡಿ...';
	@override String get resend => 'ಮರುಕಳುಹಿಸಿ';
	@override String savedTo({required Object label}) => '${label} ಗೆ ಉಳಿಸಲಾಗಿದೆ';
	@override String get open => 'ತೆರೆಯಿರಿ';
	@override String get menu => 'ಮೆನು';
	@override String get dismiss => 'ವಜಾಗೊಳಿಸಿ';
	@override String get oneImageAttached => '1 ಚಿತ್ರವನ್ನು ಲಗತ್ತಿಸಲಾಗಿದೆ';
	@override String imagesAttached({required Object count}) => '${count} ಚಿತ್ರಗಳನ್ನು ಲಗತ್ತಿಸಲಾಗಿದೆ';
	@override String get clearAll => 'ಎಲ್ಲವನ್ನೂ ತೆರವುಗೊಳಿಸಿ';
	@override String get oneReusedImage => '1 ಚಿತ್ರವು ಈ ಚಾಟ್ ಅನ್ನು ಈಗಾಗಲೇ ಸಂಗ್ರಹಿಸಿರುವ ನಕಲು ಮತ್ತು ಅದನ್ನು ಹಾಗೆಯೇ ಕಳುಹಿಸಲಾಗಿದೆ.';
	@override String reusedImages({required Object count}) => '${count} ಚಿತ್ರಗಳು ಈ ಚಾಟ್ ಈಗಾಗಲೇ ಸಂಗ್ರಹಿಸಿದ ನಕಲುಗಳಾಗಿವೆ ಮತ್ತು ಅವುಗಳನ್ನು ಹಾಗೆಯೇ ಕಳುಹಿಸಲಾಗಿದೆ.';
	@override String get oneDocumentAttached => '1 ಡಾಕ್ಯುಮೆಂಟ್ ಲಗತ್ತಿಸಲಾಗಿದೆ';
	@override String documentsAttached({required Object count}) => '${count} ದಾಖಲೆಗಳನ್ನು ಲಗತ್ತಿಸಲಾಗಿದೆ';
	@override String get indexedOnSend => 'ನೀವು ಕಳುಹಿಸಿದಾಗ ಪಠ್ಯವನ್ನು ಸೂಚಿಕೆ ಮಾಡಲಾಗುತ್ತದೆ, ಆದ್ದರಿಂದ ಪ್ರತ್ಯುತ್ತರವು ಅದನ್ನು ಓದಬಹುದು.';
	@override String get removeDocument => 'ಈ ಡಾಕ್ಯುಮೆಂಟ್ ಅನ್ನು ತೆಗೆದುಹಾಕಿ';
	@override String get imagesFromChat => 'ಈ ಚಾಟ್‌ನಿಂದ ಚಿತ್ರಗಳು';
	@override String get reusedImageNote => 'ಮರುಬಳಕೆಯ ಚಿತ್ರವು ಮೂಲ ಸಂದೇಶದೊಂದಿಗೆ ಸಂಗ್ರಹವಾಗಿರುವ ಪ್ರತಿಯಾಗಿದೆ, ಆದ್ದರಿಂದ ಅದನ್ನು ಮತ್ತೆ ಸಿದ್ಧಪಡಿಸಲಾಗಿಲ್ಲ ಮತ್ತು ಆಯ್ಕೆಮಾಡಿದ ಫೈಲ್ ಸರಿಸಿದಾಗಲೂ ಲಭ್ಯವಿರುತ್ತದೆ.';
	@override String get alreadyAttached => 'ಈಗಾಗಲೇ ಲಗತ್ತಿಸಲಾಗಿದೆ';
	@override String get attachCopy => 'ಈ ನಕಲನ್ನು ಲಗತ್ತಿಸಿ';
	@override String get removeImage => 'ಚಿತ್ರವನ್ನು ತೆಗೆದುಹಾಕಿ';
}

// Path: toolPermission
class _Translations$toolPermission$kn extends Translations$toolPermission$en {
	_Translations$toolPermission$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get ask => 'ಕೇಳು';
	@override String get allowAll => 'ಎಲ್ಲವನ್ನು ಅನುಮತಿಸಿ';
	@override String get askTooltip => 'ಸಾಧನದ ಕ್ರಿಯೆಯು ರನ್ ಆಗುವ ಮೊದಲು ಕೇಳಿ';
	@override String get allowAllTooltip => 'ಸಾಧನದ ಕ್ರಿಯೆಗಳು ಕೇಳದೆಯೇ ನಡೆಯುತ್ತವೆ';
}

// Path: profiles
class _Translations$profiles$kn extends Translations$profiles$en {
	_Translations$profiles$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ತೀರ್ಮಾನದ ಪ್ರೊಫೈಲ್ಗಳು';
	@override String get newProfile => 'ಹೊಸ ಪ್ರೊಫೈಲ್';
	@override String get bundleTitle => 'ಪ್ರೊಫೈಲ್‌ಗಳು ಬಂಡಲ್ ರನ್‌ಟೈಮ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';
	@override String get bundleBody => 'ಸಂದರ್ಭದ ಗಾತ್ರ, ಎಳೆಗಳು, GPU ಆಫ್‌ಲೋಡ್ ಮತ್ತು ಮಾದರಿ. ಪ್ರತಿ ವಿನಂತಿಗೆ ಸಕ್ರಿಯ ಪ್ರೊಫೈಲ್ ಅನ್ನು ಬಳಸಲಾಗುತ್ತದೆ, ಮತ್ತು ಪ್ರೊಫೈಲ್ ನೀವು ಅದರಲ್ಲಿ ಹೊಂದಿಸಿದ್ದನ್ನು ಮಾತ್ರ ಬದಲಾಯಿಸುತ್ತದೆ - ಉಳಿದಂತೆ ಈ ಸಾಧನಕ್ಕಾಗಿ ಅಪ್ಲಿಕೇಶನ್ ಡೀಫಾಲ್ಟ್ ಆಗಿರಿಸುತ್ತದೆ.';
	@override String get builtIn => 'ಅಂತರ್ನಿರ್ಮಿತ';
	@override String get builtInNote => 'InstaLLM ನೊಂದಿಗೆ ರವಾನಿಸಲಾಗಿದೆ. ಅದನ್ನು ಬದಲಾಯಿಸಲು ಒಂದನ್ನು ನಕಲು ಮಾಡಿ.';
	@override String get custom => 'ಕಸ್ಟಮ್';
	@override String get customEmpty => 'ಇನ್ನೂ ಯಾವುದೇ ಕಸ್ಟಮ್ ಪ್ರೊಫೈಲ್‌ಗಳಿಲ್ಲ. ಸಾಧನಕ್ಕಾಗಿ ಒಂದನ್ನು ರಚಿಸಿ, ಮಾದರಿ ಗಾತ್ರ ಅಥವಾ ನೀವು ಹಿಂತಿರುಗುತ್ತಿರುವ ಕೆಲಸದ ಹರಿವು.';
	@override String savedNamed({required Object name}) => '"${name}" ಉಳಿಸಲಾಗಿದೆ.';
	@override String get activate => 'ಸಕ್ರಿಯಗೊಳಿಸಿ';
	@override String createdNamed({required Object name}) => '"${name}" ರಚಿಸಲಾಗಿದೆ.';
	@override String deleteTitle({required Object name}) => '"${name}" ಅಳಿಸುವುದೇ?';
	@override String get deleteBody => 'ಈ ಸಾಧನದಿಂದ ಪ್ರೊಫೈಲ್ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಸಂಭಾಷಣೆಗಳು ಪರಿಣಾಮ ಬೀರುವುದಿಲ್ಲ.';
	@override String get delete => 'ಅಳಿಸಿ';
	@override String deletedNamed({required Object name}) => '"${name}" ಅಳಿಸಲಾಗಿದೆ.';
	@override String get failed => 'ಅದು ಕೆಲಸ ಮಾಡಲಿಲ್ಲ.';
	@override String activeNamed({required Object name}) => 'ಸಕ್ರಿಯ: ${name}';
	@override String get actions => 'ಪ್ರೊಫೈಲ್ ಕ್ರಿಯೆಗಳು';
	@override String get duplicate => 'ನಕಲು';
	@override String get edit => 'ಸಂಪಾದಿಸು';
	@override String get editTitle => 'ಪ್ರೊಫೈಲ್ ಸಂಪಾದಿಸಿ';
	@override String get saving => 'ಉಳಿಸಲಾಗುತ್ತಿದೆ...';
	@override String get save => 'ಉಳಿಸಿ';
	@override String get onThisDevice => 'ಈ ಸಾಧನದಲ್ಲಿ';
	@override String get name => 'ಹೆಸರು';
	@override String get description => 'ವಿವರಣೆ (ಐಚ್ಛಿಕ)';
	@override String get contextSize => 'ಸಂದರ್ಭದ ಗಾತ್ರ';
	@override String get contextSizeHint => 'ಮಾದರಿಯು ಒಮ್ಮೆಗೆ ಎಷ್ಟು ಸಂಭಾಷಣೆಯನ್ನು ನೋಡಬಹುದು';
	@override String get contextWindow => 'ಸಂದರ್ಭ ವಿಂಡೋ';
	@override String get promptBatch => 'ಪ್ರಾಂಪ್ಟ್ ಬ್ಯಾಚ್ ಗಾತ್ರ';
	@override String get promptBatchHint => 'ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ಓದುವಾಗ ಪ್ರತಿ ಬ್ಯಾಚ್‌ಗೆ ಟೋಕನ್‌ಗಳನ್ನು ಪ್ರಕ್ರಿಯೆಗೊಳಿಸಲಾಗುತ್ತದೆ';
	@override String get batchSize => 'ಬ್ಯಾಚ್ ಗಾತ್ರ';
	@override String get threads => 'ಎಳೆಗಳು';
	@override String get threadsHint => 'ಉತ್ಪಾದನೆ ಮತ್ತು ಪ್ರಾಂಪ್ಟ್ ಪ್ರಕ್ರಿಯೆಗಾಗಿ ಎಳೆಗಳನ್ನು ಲೆಕ್ಕಾಚಾರ ಮಾಡಿ';
	@override String get generationThreads => 'ಪೀಳಿಗೆಯ ಎಳೆಗಳು';
	@override String get promptThreads => 'ಪ್ರಾಂಪ್ಟ್ ಥ್ರೆಡ್ಗಳು';
	@override String get gpuOffload => 'GPU ಆಫ್‌ಲೋಡ್';
	@override String get gpuOffloadHint => 'ಲೇಯರ್‌ಗಳನ್ನು ಜಿಪಿಯುನಲ್ಲಿ ಇರಿಸಲಾಗಿದೆ ಮತ್ತು ಕೆವಿ ಕ್ಯಾಶ್ ಎಲ್ಲಿ ವಾಸಿಸುತ್ತದೆ';
	@override String get keepKv => 'GPU ನಲ್ಲಿ KV ಸಂಗ್ರಹವನ್ನು ಇರಿಸಿ';
	@override String get sampling => 'ಮಾದರಿ';
	@override String get samplingHint => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಮಾದರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಅತಿಕ್ರಮಿಸುತ್ತದೆ';
	@override String get temperature => 'ತಾಪಮಾನ';
	@override String get topP => 'ಟಾಪ್-ಪಿ';
	@override String get topK => 'ಟಾಪ್-ಕೆ';
	@override String get answerLength => 'ಉತ್ತರದ ಉದ್ದ';
	@override String get answerLengthHint => 'ಒಂದು ಉತ್ತರಕ್ಕಾಗಿ ಗರಿಷ್ಠ ಟೋಕನ್‌ಗಳನ್ನು ರಚಿಸಲಾಗಿದೆ';
	@override String get maximumOutput => 'ಗರಿಷ್ಠ ಔಟ್ಪುಟ್';
	@override String get nameRequired => 'ಪ್ರೊಫೈಲ್ಗೆ ಹೆಸರನ್ನು ನೀಡಿ.';
	@override String get saveFailed => 'ಪ್ರೊಫೈಲ್ ಅನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ.';
	@override String get gpuLayers => 'GPU ಲೇಯರ್‌ಗಳು';
}

// Path: benchmark
class _Translations$benchmark$kn extends Translations$benchmark$en {
	_Translations$benchmark$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಬೆಂಚ್ಮಾರ್ಕ್';
	@override String get tabLocal => 'ಸ್ಥಳೀಯ ಮಾನದಂಡ';
	@override String get tabCompare => 'ಹೋಲಿಸಿ';
	@override String get tabTools => 'ಟೂಲ್ ಕರೆಗಳು';
	@override String get localTitle => 'ಸ್ಥಳೀಯ LLM ಬೆಂಚ್ಮಾರ್ಕ್';
	@override String get localSubtitle => 'ಆನ್-ಡಿವೈಸ್ ಹೋಲಿಕೆಗಾಗಿ ಪ್ರತಿ ಡೌನ್‌ಲೋಡ್ ಮಾಡಲಾದ ಮಾದರಿಯಾದ್ಯಂತ ಒಂದೇ ಕಿರು ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ರನ್ ಮಾಡುತ್ತದೆ.';
	@override String get prompt => 'ಪ್ರಾಂಪ್ಟ್';
	@override String get maxOutput => 'ಗರಿಷ್ಠ ಔಟ್ಪುಟ್';
	@override String get run => 'ಬೆಂಚ್ಮಾರ್ಕ್ ಅನ್ನು ರನ್ ಮಾಡಿ';
	@override String get running => 'ಬೆಂಚ್‌ಮಾರ್ಕ್ ರನ್ ಆಗುತ್ತಿದೆ...';
	@override String get stopChat => 'ಸ್ಥಳೀಯ ಮಾನದಂಡವನ್ನು ರನ್ ಮಾಡುವ ಮೊದಲು ಪ್ರಸ್ತುತ ಚಾಟ್ ಪ್ರತಿಕ್ರಿಯೆಯನ್ನು ನಿಲ್ಲಿಸಿ.';
	@override String benchmarkingCount({required Object count}) => 'ಬೆಂಚ್‌ಮಾರ್ಕಿಂಗ್ ${count} ಡೌನ್‌ಲೋಡ್ ಮಾಡಲಾದ ಮಾದರಿ(ಗಳು)...';
	@override String get noModels => 'ಯಾವುದೇ ಸ್ಥಳೀಯ ಮಾದರಿಗಳು ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ಮಾನದಂಡವನ್ನು ಪ್ರಾರಂಭಿಸಲು ಮಾದರಿ ಆಯ್ಕೆಯಿಂದ ಒಂದನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.';
	@override String get results => 'ಫಲಿತಾಂಶಗಳು';
	@override String get history => 'ಇತಿಹಾಸ';
	@override String get clear => 'ತೆರವುಗೊಳಿಸಿ';
	@override String get historyEmpty => 'ಇನ್ನೂ ಉಳಿಸಿದ ರನ್‌ಗಳಿಲ್ಲ. ಪ್ರತಿಯೊಂದು ಮಾನದಂಡವನ್ನು ಈ ಸಾಧನದಲ್ಲಿ ಸಂಗ್ರಹಿಸಲಾಗಿದೆ ಆದ್ದರಿಂದ ನೀವು ಕಾಲಾನಂತರದಲ್ಲಿ ಕಾನ್ಫಿಗರೇಶನ್‌ಗಳನ್ನು ಹೋಲಿಸಬಹುದು.';
	@override String get historyNote => 'ಉಳಿಸಿದ ರನ್‌ಗಳು ರನ್‌ಟೈಮ್ ಕಾನ್ಫಿಗರೇಶನ್ ಮತ್ತು ಸಾಧನದ ಸ್ನ್ಯಾಪ್‌ಶಾಟ್ ಅನ್ನು ಒಳಗೊಂಡಿರುತ್ತವೆ, ಆದ್ದರಿಂದ ಫಲಿತಾಂಶಗಳು ಬಿಡುಗಡೆಯಾದ್ಯಂತ ಹೋಲಿಸಬಹುದಾಗಿದೆ.';
	@override String get latency => 'ಸುಪ್ತತೆ';
	@override String get tokensPerSec => 'ಟೋಕನ್‌ಗಳು/ಸೆಕೆಂಡು';
	@override String get output => 'ಔಟ್ಪುಟ್';
	@override String get firstToken => 'ಮೊದಲ ಟೋಕನ್';
	@override String get promptTokEst => 'ಪ್ರಾಂಪ್ಟ್ ಟೋಕ್/ಗಳು (ಅಂದಾಜು)';
	@override String get peakMemory => 'ಪೀಕ್ ಮೆಮೊರಿ';
	@override String get unknownError => 'ಅಜ್ಞಾತ ಮಾನದಂಡ ದೋಷ.';
	@override String get responsePreview => 'ಪ್ರತಿಕ್ರಿಯೆ ಪೂರ್ವವೀಕ್ಷಣೆ';
	@override String get kvOnGpu => 'ಜಿಪಿಯುನಲ್ಲಿ ಕೆ.ವಿ';
	@override String get runtimeMissing => 'ಈ ಬಿಲ್ಡ್‌ನಿಂದ ರನ್‌ಟೈಮ್ ಕಾನ್ಫಿಗರೇಶನ್ ಅನ್ನು ವರದಿ ಮಾಡಲಾಗಿಲ್ಲ.';
	@override String get error => 'ದೋಷ';
	@override String deviceSummary({required Object summary}) => 'ಸಾಧನ: ${summary}';
	@override String get editSuitePrompt => 'ಸೂಟ್ ಪ್ರಾಂಪ್ಟ್ ಸಂಪಾದಿಸಿ';
	@override String get save => 'ಉಳಿಸಿ';
	@override String get modelComparison => 'ಮಾದರಿ ಹೋಲಿಕೆ';
	@override String compareSubtitle({required Object min, required Object max}) => '${min}–${max} ಸ್ಥಾಪಿಸಲಾದ ಮಾದರಿಗಳಿಗೆ ಒಂದು ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ಕಳುಹಿಸಿ ಮತ್ತು ಪ್ರತಿ ಉತ್ತರವನ್ನು ಅದರ ಸ್ವಂತ ವೇಗ, ಟೋಕನ್‌ಗಳು ಮತ್ತು ಮೆಮೊರಿ ಸಂಖ್ಯೆಗಳೊಂದಿಗೆ ನೋಡಿ.';
	@override String get models => 'ಮಾದರಿಗಳು';
	@override String get ggufNeeded => 'ಕನಿಷ್ಠ ಎರಡು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿದ GGUF ಮಾದರಿಗಳನ್ನು ಆರಿಸಿ ಅಥವಾ ಒಂದನ್ನು ಹೋಲಿಸಲು GGUF ಮಾದರಿಯನ್ನು ಸ್ಥಾಪಿಸಿ.';
	@override String get oneAtATime => 'ಮಾಡೆಲ್‌ಗಳು ಒಂದೊಂದಾಗಿ ರನ್ ಆಗುತ್ತವೆ - ಹಿಂದಿನ ಉತ್ತರ ಮುಗಿದ ನಂತರವೇ ಮುಂದಿನದನ್ನು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತದೆ - ಆದ್ದರಿಂದ ಎರಡು ಮಾಡೆಲ್‌ಗಳು ಒಂದೇ ಬಾರಿಗೆ ವಾಸಿಸುವುದಿಲ್ಲ.';
	@override String get promptHint => 'ಪ್ರತಿ ಮಾದರಿ ಏನು ಉತ್ತರಿಸಬೇಕು?';
	@override String promptNote({required Object tokens}) => 'ಅದೇ ${tokens}-ಟೋಕನ್ ಔಟ್‌ಪುಟ್ ಬಜೆಟ್ ಮತ್ತು ಅದೇ ಸಂದರ್ಭ ವಿಂಡೋದೊಂದಿಗೆ ಪ್ರತಿ ಮಾದರಿಗೆ ಬದಲಾಗದೆ ಕಳುಹಿಸಲಾಗಿದೆ.';
	@override String get promptSuite => 'ಪ್ರಾಂಪ್ಟ್ ಸೂಟ್';
	@override String promptsCount({required Object max, required Object count}) => '${max} ಪ್ರಾಂಪ್ಟ್‌ಗಳಲ್ಲಿ ${count}';
	@override String suiteHint({required Object count}) => 'ಒಂದೇ ಮಾದರಿಗೆ ಒಂದೇ ಓಟದಲ್ಲಿ ಪ್ರಶ್ನೆಗಳ ಸಂಪೂರ್ಣ ಗುಂಪನ್ನು ಕಳುಹಿಸಲು ಪ್ರಾಂಪ್ಟ್‌ಗಳನ್ನು ಸೇರಿಸಿ. ಪ್ರತಿಯೊಂದು ಪ್ರಾಂಪ್ಟ್ ತನ್ನದೇ ಆದ ಉತ್ತರಗಳನ್ನು ಇಟ್ಟುಕೊಳ್ಳುತ್ತದೆ ಮತ್ತು "ರನ್ ${count} ಪ್ರಾಂಪ್ಟ್‌ಗಳು" ಅವುಗಳನ್ನು ಕ್ರಮವಾಗಿ ರನ್ ಮಾಡುತ್ತದೆ.';
	@override String get suiteEditTooltip => 'ಎಡಿಟ್ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ, ✕ ತೆಗೆದುಹಾಕಲು';
	@override String get suiteAddHint => 'ಅದೇ ಮಾದರಿಗಳಿಗೆ ಮತ್ತೊಂದು ಪ್ರಾಂಪ್ಟ್';
	@override String get add => 'ಸೇರಿಸಿ';
	@override String get clearSuiteAnswers => 'ಸೂಟ್ ಉತ್ತರಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ';
	@override String get blind => 'ಕುರುಡು ಹೋಲಿಕೆ';
	@override String get blindOn => 'ಉತ್ತರಗಳನ್ನು A, B, C ಎಂದು ಲೇಬಲ್ ಮಾಡಲಾಗಿದೆ... ಮಾದರಿಯ ಹೆಸರುಗಳಿಲ್ಲದೆ ನೀವು ಬಹಿರಂಗಪಡಿಸುವವರೆಗೆ ಅಥವಾ ಒಂದನ್ನು ಆಯ್ಕೆ ಮಾಡುವವರೆಗೆ.';
	@override String get blindOff => 'ಪ್ರತಿ ಉತ್ತರದ ಮುಂದೆ ಮಾದರಿಯ ಹೆಸರುಗಳು ಗೋಚರಿಸುತ್ತವೆ.';
	@override String get savedSets => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳು';
	@override String get saveCurrent => 'ಕರೆಂಟ್ ಉಳಿಸಿ';
	@override String get loadingSets => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ...';
	@override String get newerVersion => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳನ್ನು InstaLLM ನ ಹೊಸ ಆವೃತ್ತಿಯಿಂದ ಬರೆಯಲಾಗಿದೆ ಮತ್ತು ಇಲ್ಲಿ ಓದಲಾಗುವುದಿಲ್ಲ.';
	@override String get comparing => 'ಹೋಲಿಸಲಾಗುತ್ತಿದೆ...';
	@override String get compareModels => 'ಮಾದರಿಗಳನ್ನು ಹೋಲಿಕೆ ಮಾಡಿ';
	@override String get stop => 'ನಿಲ್ಲಿಸು';
	@override String runPrompts({required Object count}) => '${count} ಪ್ರಾಂಪ್ಟ್‌ಗಳನ್ನು ರನ್ ಮಾಡಿ';
	@override String get clearResults => 'ಫಲಿತಾಂಶಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ';
	@override String get suiteAnswers => 'ಸೂಟ್ ಉತ್ತರಗಳು';
	@override String get answers => 'ಉತ್ತರಗಳು';
	@override String get stoppedPartial => 'ನಿಲ್ಲಿಸಲಾಗಿದೆ - ಕೊನೆಯ ಉತ್ತರವು ಭಾಗಶಃ ಆಗಿರಬಹುದು';
	@override String preferredLabel({required Object label}) => 'ಆದ್ಯತೆ: ${label}';
	@override String get preferredAnswer => 'ಆದ್ಯತೆಯ ಉತ್ತರ: ';
	@override String get export => 'ರಫ್ತು ಮಾಡಿ';
	@override String get revealAll => 'ಎಲ್ಲವನ್ನೂ ಬಹಿರಂಗಪಡಿಸಿ';
	@override String get clearPreferred => 'ತೆರವುಗೊಳಿಸಿ ಆದ್ಯತೆ';
	@override String suitePromptPosition({required Object total, required Object position}) => '${total} ರಲ್ಲಿ ಸೂಟ್ ಪ್ರಾಂಪ್ಟ್ ${position}';
	@override String get finishing => 'ಹೋಲಿಕೆಯನ್ನು ಪೂರ್ಣಗೊಳಿಸಲಾಗುತ್ತಿದೆ...';
	@override String runningPosition({required Object total, required Object position, required Object model}) => '${total} ರಲ್ಲಿ ${position} ರನ್ನಿಂಗ್: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'ಪ್ರಾಂಪ್ಟ್ ${index} ಆಫ್ ${total}';
	@override String get notRun => 'ರನ್ ಆಗಿಲ್ಲ: ಈ ಪ್ರಾಂಪ್ಟ್ ಮಾಡುವ ಮೊದಲು ಸೂಟ್ ಅನ್ನು ನಿಲ್ಲಿಸಲಾಗಿದೆ.';
	@override String get deleteSetTitle => 'ಈ ಉಳಿಸಿದ ಸೆಟ್ ಅನ್ನು ಅಳಿಸುವುದೇ?';
	@override String get saveSetTitle => 'ಹೋಲಿಕೆ ಸೆಟ್ ಅನ್ನು ಉಳಿಸಿ';
	@override String get name => 'ಹೆಸರು';
	@override String get exportStoppedSuite => 'ನಿಲ್ಲಿಸಿದ ಸೂಟ್ ಅನ್ನು ರಫ್ತು ಮಾಡುವುದೇ?';
	@override String get exportStoppedSuiteBody => 'ಸೂಟ್ ಅನ್ನು ಮೊದಲೇ ನಿಲ್ಲಿಸಲಾಗಿದೆ: ಕೊನೆಯ ಉತ್ತರವು ಭಾಗಶಃ ಆಗಿರಬಹುದು ಮತ್ತು ಕೆಲವು ಪ್ರಾಂಪ್ಟ್‌ಗಳನ್ನು ರನ್ ಮಾಡಲಾಗಿಲ್ಲ. ರಫ್ತು ಹೇಳುತ್ತದೆ.';
	@override String get exportAnyway => 'ಹೇಗಾದರೂ ರಫ್ತು ಮಾಡಿ';
	@override String suiteCopied({required Object format}) => 'ಸೂಟ್ ಅನ್ನು ${format} ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.';
	@override String get nothingToExport => 'ರಫ್ತು ಮಾಡಲು ಇನ್ನೂ ಏನೂ ಇಲ್ಲ.';
	@override String exportFailed({required Object error}) => 'ರಫ್ತು ವಿಫಲವಾಗಿದೆ: ${error}';
	@override String get exportStoppedRun => 'ನಿಲ್ಲಿಸಿದ ಓಟವನ್ನು ರಫ್ತು ಮಾಡುವುದೇ?';
	@override String get exportStoppedRunBody => 'ಕೊನೆಯ ಉತ್ತರವು ಭಾಗಶಃ ಆಗಿರಬಹುದು. ರಫ್ತು ರನ್ ನಿಲ್ಲಿಸಲಾಗಿದೆ ಎಂದು ಹೇಳುತ್ತಾರೆ.';
	@override String comparisonCopied({required Object format}) => 'ಹೋಲಿಕೆ ${format} ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.';
	@override String get revealModel => 'ಈ ಮಾದರಿಯನ್ನು ಬಹಿರಂಗಪಡಿಸಿ';
	@override String get copyAnswer => 'ಉತ್ತರವನ್ನು ನಕಲಿಸಿ';
	@override String get answerCopied => 'ಉತ್ತರವನ್ನು ನಕಲಿಸಲಾಗಿದೆ.';
	@override String get clearHistoryTitle => 'ಮಾನದಂಡದ ಇತಿಹಾಸವನ್ನು ತೆರವುಗೊಳಿಸುವುದೇ?';
	@override String get clearHistoryBody => 'ಇದು ಈ ಸಾಧನದಿಂದ ಪ್ರತಿ ಉಳಿಸಿದ ಬೆಂಚ್‌ಮಾರ್ಕ್ ರನ್ ಅನ್ನು ತೆಗೆದುಹಾಕುತ್ತದೆ.';
	@override String get historyCleared => 'ಬೆಂಚ್‌ಮಾರ್ಕ್ ಇತಿಹಾಸವನ್ನು ತೆರವುಗೊಳಿಸಲಾಗಿದೆ.';
	@override String clearFailed({required Object error}) => 'ಮಾನದಂಡದ ಇತಿಹಾಸವನ್ನು ತೆರವುಗೊಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ: ${error}';
	@override String get downloadFirst => 'ಬೆಂಚ್‌ಮಾರ್ಕ್‌ಗಳನ್ನು ಚಲಾಯಿಸಲು ಕನಿಷ್ಠ ಒಂದು ಸ್ಥಳೀಯ ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.';
	@override String failedLocal({required Object error}) => 'ಸ್ಥಳೀಯ ಮಾನದಂಡವನ್ನು ಚಲಾಯಿಸಲು ವಿಫಲವಾಗಿದೆ: ${error}';
	@override String get savedSetsHint => 'ಮಾದರಿಗಳನ್ನು ಉಳಿಸಿ ಮತ್ತು ನೀವು ಆಗಾಗ್ಗೆ ಬಳಸುವ ಪ್ರಾಂಪ್ಟ್ ಮಾಡಿ, ನಂತರ ಅವುಗಳನ್ನು ಒಂದೇ ಟ್ಯಾಪ್‌ನಲ್ಲಿ ಮತ್ತೆ ಲೋಡ್ ಮಾಡಿ. ಸಾಧನವನ್ನು ಏನೂ ಬಿಡುವುದಿಲ್ಲ.';
	@override String get savedSetsReadOnly => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳನ್ನು InstaLLM ನ ಹೊಸ ಆವೃತ್ತಿಯಿಂದ ಬರೆಯಲಾಗಿದೆ, ಆದ್ದರಿಂದ ಅವುಗಳನ್ನು ಲೋಡ್ ಮಾಡಬಹುದು ಆದರೆ ಇಲ್ಲಿ ಬದಲಾಯಿಸಲಾಗುವುದಿಲ್ಲ.';
	@override String get stopChatCompare => 'ಮಾದರಿಗಳನ್ನು ಹೋಲಿಸುವ ಮೊದಲು ಪ್ರಸ್ತುತ ಚಾಟ್ ಪ್ರತಿಕ್ರಿಯೆಯನ್ನು ನಿಲ್ಲಿಸಿ.';
}

// Path: models
class _Translations$models$kn extends Translations$models$en {
	_Translations$models$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ಮಾದರಿಗಳು';
	@override String get back => 'ಹಿಂದೆ';
	@override String get estimating => 'ಅಂದಾಜು ಮಾಡಲಾಗುತ್ತಿದೆ...';
	@override String get couldNotEstimate => 'ಅಂದಾಜು ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';
	@override String get installToEstimate => 'ಅಂದಾಜು ಮಾಡಲು ಸ್ಥಾಪಿಸಿ';
	@override String get metadataUnavailable => 'ಮೆಟಾಡೇಟಾ ಲಭ್ಯವಿಲ್ಲ';
	@override String needsAbout({required Object required}) => 'ಸುಮಾರು ${required} · ಸಾಧನದ ಮೆಮೊರಿ ತಿಳಿದಿಲ್ಲ';
	@override String get clearFilters => 'ಫಿಲ್ಟರ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ';
	@override String get addModel => 'ಮಾದರಿಯನ್ನು ಸೇರಿಸಿ';
	@override String get clear => 'ತೆರವುಗೊಳಿಸಿ';
	@override String get searchHint => 'ಮಾದರಿಗಳನ್ನು ಹುಡುಕಿ';
	@override String get clearSearch => 'ಹುಡುಕಾಟವನ್ನು ತೆರವುಗೊಳಿಸಿ';
	@override String get sortBestFit => 'ವಿಂಗಡಿಸಿ: ಅತ್ಯುತ್ತಮ ಫಿಟ್';
	@override String get sortPopular => 'ವಿಂಗಡಿಸಿ: ಅತ್ಯಂತ ಜನಪ್ರಿಯ';
	@override String get sortSmallest => 'ವಿಂಗಡಣೆ: ಚಿಕ್ಕದು';
	@override String get sortModels => 'ಮಾದರಿಗಳನ್ನು ವಿಂಗಡಿಸಿ';
	@override String get bestFitOption => 'ಈ ಸಾಧನಕ್ಕೆ ಉತ್ತಮವಾಗಿ ಹೊಂದಿಕೊಳ್ಳುತ್ತದೆ';
	@override String get smallestFirst => 'ಮೊದಲು ಚಿಕ್ಕದು';
	@override String get popularFirst => 'ಹೆಚ್ಚು ಡೌನ್‌ಲೋಡ್ ಮೊದಲು';
	@override String get bestFit => 'ಅತ್ಯುತ್ತಮ ಫಿಟ್';
	@override String get onlyFits => 'ಇಲ್ಲಿ ಸೂಕ್ತವಾದದ್ದು ಮಾತ್ರ';
	@override String get filters => 'ಫಿಲ್ಟರ್‌ಗಳು';
	@override String get task => 'ಕಾರ್ಯ';
	@override String get allModels => 'ಎಲ್ಲಾ ಮಾದರಿಗಳು';
	@override String get parameters => 'ನಿಯತಾಂಕಗಳು';
	@override String get thisMac => 'ಈ ಮ್ಯಾಕ್';
	@override String get thisDevice => 'ಈ ಸಾಧನ';
	@override String get disk => 'ಡಿಸ್ಕ್';
	@override String get storageUnknown => 'ಸಂಗ್ರಹಣೆ ತಿಳಿದಿಲ್ಲ';
	@override String get installed => 'ಸ್ಥಾಪಿಸಲಾಗಿದೆ';
	@override String get catalog => 'ಕ್ಯಾಟಲಾಗ್';
	@override String get loadMore => 'ಹೆಚ್ಚಿನ ಮಾದರಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಿ';
	@override String get fileMissing => 'ಫೈಲ್ ಕಾಣೆಯಾಗಿದೆ - ಮತ್ತೆ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ';
	@override String get hideDetails => 'ವಿವರಗಳನ್ನು ಮರೆಮಾಡಿ';
	@override String get showDetails => 'ವಿವರಗಳನ್ನು ತೋರಿಸಿ';
	@override String get custom => 'ಕಸ್ಟಮ್';
	@override String get onThisDevice => 'ಈ ಸಾಧನದಲ್ಲಿ';
	@override String get file => 'ಫೈಲ್';
	@override String get inUse => 'ಬಳಕೆಯಲ್ಲಿದೆ';
	@override String get useThisModel => 'ಈ ಮಾದರಿಯನ್ನು ಬಳಸಿ';
	@override String get download => 'ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ';
	@override String get quant => 'ಕ್ವಾಂಟ್';
	@override String get fitOnDevice => 'ಈ ಸಾಧನದಲ್ಲಿ ಹೊಂದಿಸಿ';
	@override String get fit => 'ಫಿಟ್';
	@override String get context => 'ಸಂದರ್ಭ';
	@override String get size => 'ಗಾತ್ರ';
	@override String get action => 'ಕ್ರಿಯೆ';
	@override String get contextFromGguf => 'ಮಾದರಿಯನ್ನು ಸ್ಥಾಪಿಸಿದ ನಂತರ GGUF ಫೈಲ್‌ನಿಂದ ಸಂದರ್ಭವನ್ನು ಓದಲಾಗುತ್ತದೆ.';
	@override String modelProvides({required Object context}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ; ಸುಮಾರು ${requested} ವಿನಂತಿಸಲಾಗಿದೆ.';
	@override String downloadQuant({required Object quant}) => 'ಡೌನ್‌ಲೋಡ್ ${quant}';
	@override String get fitUnknown => 'ಈ ಫೈಲ್‌ಗೆ ಫಿಟ್ ತಿಳಿದಿಲ್ಲ';
	@override String get readingMemory => 'ಈ ಸಾಧನದ ಮೆಮೊರಿಯನ್ನು ಓದಲಾಗುತ್ತಿದೆ...';
	@override String get fits => 'ಹೊಂದಿಕೊಳ್ಳುತ್ತದೆ';
	@override String get slow => 'ನಿಧಾನ';
	@override String get risk => 'ಅಪಾಯ';
	@override String get kind => 'ರೀತಿಯ';
	@override String get builtIn => 'ಅಂತರ್ನಿರ್ಮಿತ';
	@override String get source => 'ಮೂಲ';
	@override String get promptFormat => 'ಪ್ರಾಂಪ್ಟ್ ಫಾರ್ಮ್ಯಾಟ್';
	@override String get visionProjector => 'ವಿಷನ್ ಪ್ರೊಜೆಕ್ಟರ್';
	@override String get downloadsWith => 'ಮಾದರಿಯೊಂದಿಗೆ ಡೌನ್ಲೋಡ್ಗಳು';
	@override String get none => 'ಯಾವುದೂ ಇಲ್ಲ';
	@override String get installedLabel => 'ಸ್ಥಾಪಿಸಲಾಗಿದೆ';
	@override String get fileMissingShort => 'ಫೈಲ್ ಕಾಣೆಯಾಗಿದೆ';
	@override String get capabilities => 'ಸಾಮರ್ಥ್ಯಗಳು';
	@override String get localFile => 'ಸ್ಥಳೀಯ ಫೈಲ್';
	@override String get externalFile => 'ಬಾಹ್ಯ ಫೈಲ್';
	@override String get downloadUrl => 'URL ಅನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ';
	@override String get unknown => 'ಅಜ್ಞಾತ';
	@override String get remove => 'ತೆಗೆದುಹಾಕಿ';
	@override String get delete => 'ಅಳಿಸಿ';
	@override String get pauseDownload => 'ಡೌನ್‌ಲೋಡ್ ವಿರಾಮಗೊಳಿಸಿ';
	@override String get noModelsYet => 'ಇನ್ನೂ ಯಾವುದೇ ಮಾದರಿಗಳಿಲ್ಲ.';
	@override String get noMatchQueryFilters => 'ಹುಡುಕಾಟ ಪ್ರಶ್ನೆ ಮತ್ತು ಆಯ್ಕೆ ಮಾಡಿದ ಫಿಲ್ಟರ್‌ಗಳಿಗೆ ಯಾವುದೇ ಮಾದರಿಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.';
	@override String get noMatchQuery => 'ನಿಮ್ಮ ಹುಡುಕಾಟಕ್ಕೆ ಯಾವುದೇ ಮಾದರಿಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.';
	@override String get noMatchFilters => 'ಆಯ್ಕೆಮಾಡಿದ ಫಿಲ್ಟರ್‌ಗಳಿಗೆ ಯಾವುದೇ ಮಾದರಿಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.';
	@override String get catalogOffline => 'ಹಗ್ಗಿಂಗ್ ಫೇಸ್‌ನಿಂದ ಪಟ್ಟಿಯನ್ನು ಓದಲಾಗಿದೆ, ಅಪ್ಲಿಕೇಶನ್‌ನಲ್ಲಿ ಸಂಕಲಿಸಲಾಗಿಲ್ಲ. ಇಂಟರ್ನೆಟ್‌ಗೆ ಸಂಪರ್ಕಪಡಿಸಿ ಮತ್ತು ಅದನ್ನು ಮತ್ತೆ ಲೋಡ್ ಮಾಡಿ.';
	@override String get adjustSearch => 'ಹೆಚ್ಚಿನದನ್ನು ನೋಡಲು ನಿಮ್ಮ ಹುಡುಕಾಟವನ್ನು ಸರಿಹೊಂದಿಸಲು ಅಥವಾ ಫಿಲ್ಟರ್‌ಗಳನ್ನು ತೆಗೆದುಹಾಕಲು ಪ್ರಯತ್ನಿಸಿ.';
	@override String get loadModels => 'ಮಾದರಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಿ';
	@override String get clearSearchTitle => 'ಹುಡುಕಾಟವನ್ನು ತೆರವುಗೊಳಿಸಿ';
	@override String get clearFiltersTitle => 'ಫಿಲ್ಟರ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ';
	@override String get addAModel => 'ಮಾದರಿಯನ್ನು ಸೇರಿಸಿ';
	@override String get importFromDevice => 'ಈ ಸಾಧನದಿಂದ GGUF ಅನ್ನು ಆಮದು ಮಾಡಿ';
	@override String get importFromDeviceHint => 'ಮೆಟಾಡೇಟಾವನ್ನು ಓದಿ, ನಂತರ ಅದನ್ನು ನಕಲಿಸಿ ಅಥವಾ ಇರುವಲ್ಲಿ ಇರಿಸಿ';
	@override String get browseRepository => 'ಹಗ್ಗಿಂಗ್ ಫೇಸ್ ರೆಪೊಸಿಟರಿಯನ್ನು ಬ್ರೌಸ್ ಮಾಡಿ';
	@override String get addDirectLink => 'ನೇರ ಡೌನ್‌ಲೋಡ್ ಲಿಂಕ್ ಅನ್ನು ಸೇರಿಸಿ';
	@override String get directLinkHint => 'ಯಾವುದೇ ನೇರ .gguf URL';
	@override String get addToken => 'ಅಪ್ಪಿಕೊಳ್ಳುವ ಮುಖದ ಟೋಕನ್ ಸೇರಿಸಿ';
	@override String get addTokenHint => 'ಹೆಚ್ಚಿನ ಡೌನ್‌ಲೋಡ್ ಮಿತಿಗಳು; huggingface.co ಗೆ ಮಾತ್ರ ಕಳುಹಿಸಲಾಗಿದೆ';
	@override String get tokenSaved => 'ಟೋಕನ್ ಉಳಿಸಲಾಗಿದೆ. ಕ್ಯಾಟಲಾಗ್ ಮತ್ತು ಡೌನ್‌ಲೋಡ್‌ಗಳು ಇದನ್ನು ಬಳಸುತ್ತವೆ.';
	@override String get tokenRemoved => 'ಟೋಕನ್ ತೆಗೆಯಲಾಗಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಮತ್ತೆ ಅನಾಮಧೇಯವಾಗಿವೆ.';
	@override String get addModelTitle => 'ಮಾದರಿಯನ್ನು ಸೇರಿಸಿ';
	@override String get modelLink => 'ಮಾದರಿ ಲಿಂಕ್';
	@override String get modelName => 'ಹೆಸರು';
	@override String get parameterSize => 'ಪ್ಯಾರಾಮೀಟರ್ ಗಾತ್ರ';
	@override String get description => 'ವಿವರಣೆ (ಐಚ್ಛಿಕ)';
	@override String get capabilitiesOptional => 'ಸಾಮರ್ಥ್ಯಗಳು (ಐಚ್ಛಿಕ)';
	@override String get capabilitiesHint => 'ಒಂದು ಅಥವಾ ಹೆಚ್ಚಿನ ಚಿಪ್ಸ್ ಆಯ್ಕೆಮಾಡಿ. ಇದು ಹಗ್ಗಿಂಗ್ ಫೇಸ್ ಮಾದರಿಯಾಗಿದ್ದರೆ, ಅಪ್ಲಿಕೇಶನ್ ಹೊಂದಾಣಿಕೆಯ ಸಾಮರ್ಥ್ಯಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಊಹಿಸಲು ಪ್ರಯತ್ನಿಸುತ್ತದೆ.';
	@override String get fileLocationUnknown => 'ಮಾದರಿ ಫೈಲ್ ಸ್ಥಳ ತಿಳಿದಿಲ್ಲ.';
	@override String get ggufMetadata => 'GGUF ಮೆಟಾಡೇಟಾ';
	@override String modelProvidesNoFit({required Object context}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ; ಈ ಸಾಧನವು ಎಷ್ಟು ಸರಿಹೊಂದುತ್ತದೆ ಎಂದು ಅಂದಾಜು ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ; ಸುಮಾರು ${runnable} ಈ ಸಾಧನಕ್ಕೆ ಹೊಂದಿಕೊಳ್ಳುತ್ತದೆ.';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM ನಿಂದ ${name} ತೆಗೆದುಹಾಕುವುದೇ? ${path} ನಲ್ಲಿನ ಮೂಲ ಫೈಲ್ ನಿಮ್ಮ ಸಾಧನದಲ್ಲಿ ಉಳಿಯುತ್ತದೆ.';
	@override String removeImported({required Object name}) => '${name} ತೆಗೆದುಹಾಕುವುದೇ? ಶೇಖರಣಾ ಸ್ಥಳವನ್ನು ಮುಕ್ತಗೊಳಿಸಲು InstaLLM ನಿಂದ ಸಂಗ್ರಹಿಸಲಾದ ಆಮದು ಮಾಡಿದ ನಕಲನ್ನು ಅಳಿಸಲಾಗುತ್ತದೆ.';
	@override String deleteConfirm({required Object name}) => 'ನೀವು ${name} ಅಳಿಸಲು ಖಚಿತವಾಗಿ ಬಯಸುವಿರಾ? ಇದು ಶೇಖರಣಾ ಸ್ಥಳವನ್ನು ಮುಕ್ತಗೊಳಿಸುತ್ತದೆ.';
	@override String get removeModelTitle => 'ಮಾದರಿಯನ್ನು ತೆಗೆದುಹಾಕುವುದೇ?';
	@override String get deleteModelTitle => 'ಮಾದರಿಯನ್ನು ಅಳಿಸುವುದೇ?';
	@override String get storage => 'ಸಂಗ್ರಹಣೆ';
	@override String deleteNamed({required Object name}) => 'ಅಳಿಸಿ ${name}';
	@override String get urlError => 'ಮಾನ್ಯವಾದ http/https URL ಅನ್ನು ನಮೂದಿಸಿ.';
	@override String get nameError => 'ಹೆಸರು ಅಗತ್ಯವಿದೆ.';
	@override String get sizeError => '1.5B, 800M, 360M ನಂತಹ ಸ್ವರೂಪವನ್ನು ಬಳಸಿ.';
	@override String get add => 'ಸೇರಿಸಿ';
}

/// The flat map containing all translations for locale <kn>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKn {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'ಬೆಂಚ್‌ಮಾರ್ಕ್',
			'navigation.about' => 'ಬಗ್ಗೆ',
			'navigation.models' => 'ಮಾದರಿಗಳು',
			'navigation.settings' => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು',
			'navigation.chats' => 'ಚಾಟ್‌ಗಳು',
			'navigation.bots' => 'ಬಾಟ್‌ಗಳು',
			'navigation.rooms' => 'ಕೊಠಡಿಗಳು',
			'navigation.searchChats' => 'ಚಾಟ್‌ಗಳನ್ನು ಹುಡುಕಿ',
			'navigation.seeAll' => 'ಎಲ್ಲವನ್ನೂ ನೋಡಿ',
			'appearance.themeMode' => 'ಥೀಮ್ ಮೋಡ್',
			'appearance.auto' => 'ಸ್ವಯಂ',
			'appearance.light' => 'ಬೆಳಕು',
			'appearance.dark' => 'ಕಪ್ಪು',
			'appearance.surfaceStyle' => 'ಮೇಲ್ಮೈ ಶೈಲಿ',
			'appearance.solid' => 'ಘನ',
			'appearance.translucent' => 'ಅರೆಪಾರದರ್ಶಕ',
			'appearance.accentColor' => 'ಆಕ್ಸೆಂಟ್ ಬಣ್ಣ',
			'appearance.interface' => 'ಇಂಟರ್‌ಫೇಸ್',
			'appearance.contrast' => 'ಕಾಂಟ್ರಾಸ್ಟ್',
			'appearance.contrastHint' => 'ಬಣ್ಣ, ಪಠ್ಯ ಮತ್ತು ಅಂಚುಗಳ ಕಾಂಟ್ರಾಸ್ಟ್ ಹೆಚ್ಚಿಸಿ.',
			'appearance.glassOpacity' => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ',
			'appearance.glassOpacityHint' => 'ಹೆಚ್ಚಿನ ಮೌಲ್ಯಗಳು ಅರೆಪಾರದರ್ಶಕ ಪ್ಯಾನೆಲ್‌ಗಳನ್ನು ಘನವಾಗಿಸುತ್ತವೆ.',
			'appearance.glassOpacitySolidHint' => 'ಗ್ಲಾಸ್ ಅಪಾರದರ್ಶಕತೆ ಬದಲಿಸಲು ಅರೆಪಾರದರ್ಶಕ ಆಯ್ಕೆಮಾಡಿ.',
			'appearance.green' => 'ಹಸಿರು',
			'appearance.blue' => 'ನೀಲಿ',
			'appearance.purple' => 'ನೇರಳೆ',
			'appearance.teal' => 'ಟೀಲ್',
			'appearance.pink' => 'ಗುಲಾಬಿ',
			'appearance.orange' => 'ಕಿತ್ತಳೆ',
			'appearance.red' => 'ಕೆಂಪು',
			'appearance.amber' => 'ಅಂಬರ್',
			'appearance.grey' => 'ಬೂದು',
			'appearance.modeSaveError' => 'ಥೀಮ್ ಮೋಡ್ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'appearance.loadError' => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಆ್ಯಪ್ ಮರುಪ್ರಾರಂಭಿಸಿ.',
			'appearance.saveError' => 'ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'appearance.newerVersion' => 'ಈ ಗೋಚರ ಪ್ರಾಶಸ್ತ್ಯಗಳಿಗೆ ಆ್ಯಪ್‌ನ ಹೊಸ ಆವೃತ್ತಿ ಬೇಕು. ಬದಲಿಸಲು ಆ್ಯಪ್ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.',
			'settings.title' => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು',
			'settings.appearance' => 'ರೂಪ',
			'settings.chat' => 'ಚಾಟ್',
			'settings.models' => 'ಮಾದರಿಗಳು',
			'settings.sharing' => 'ಹಂಚಿಕೆ',
			'settings.voice' => 'ಧ್ವನಿ',
			'settings.data' => 'ಡೇಟಾ',
			'settings.images' => 'ಚಿತ್ರಗಳು',
			'settings.personas' => 'ಪರ್ಸೋನಾಗಳು',
			'settings.personasSubtitle' => ({required Object name}) => 'ಡೀಫಾಲ್ಟ್: ${name}',
			'settings.inferenceProfiles' => 'ಇನ್ಫರೆನ್ಸ್ ಪ್ರೊಫೈಲ್‌ಗಳು',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'ಸಕ್ರಿಯ: ${name}',
			'settings.context' => 'ಕಾಂಟೆಕ್ಸ್ಟ್',
			'settings.contextSubtitle' => ({required Object budget}) => 'ಬಜೆಟ್: ${budget}',
			'settings.budgetAutomatic' => 'ಸ್ವಯಂ',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} ಟೋಕನ್‌ಗಳವರೆಗೆ ಸೀಮಿತ',
			'settings.skills' => 'ಸ್ಕಿಲ್‌ಗಳು',
			'settings.skillsSubtitle' => 'ಬಾಟ್‌ಗಳು ಅನುಸರಿಸಬಹುದಾದ ಮರುಬಳಕೆಯ ವಿಧಾನಗಳು',
			'settings.hooks' => 'ಹುಕ್‌ಗಳು',
			'settings.hooksSubtitle' => 'ಏಜೆಂಟ್‌ಗಳು ಯಾವುದನ್ನು ಮುಟ್ಟಬಹುದು ಎಂಬುದನ್ನು ನಿರಾಕರಿಸುವ ಅಥವಾ ಕೇಳುವ ನಿಯಮಗಳು',
			'settings.mcp' => 'MCP ಸರ್ವರ್‌ಗಳು',
			'settings.mcpSubtitle' => 'ಬಾಟ್‌ಗಳು ಬಳಸಬಹುದಾದ ಬಾಹ್ಯ ಸಾಧನಗಳು',
			'settings.knowledge' => 'ಜ್ಞಾನ',
			'settings.knowledgeSubtitle' => 'ಸಂಗ್ರಹಗಳು, ಟ್ಯೂನಿಂಗ್ ಮತ್ತು ಮರುಪಡೆತದ ಪೂರ್ವವೀಕ್ಷಣೆ',
			'settings.reminders' => 'ನೆನಪುಗಳು',
			'settings.remindersSubtitle' => 'ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಚಲಿಸುವ ನಿಗದಿತ ಕೆಲಸಗಳು',
			'settings.connections' => 'ಸಂಪರ್ಕಗಳು',
			'settings.connectionsSubtitle' => 'ಕ್ಯಾಲೆಂಡರ್‌ಗಳು ಮತ್ತು ಇನ್‌ಬಾಕ್ಸ್, ಸಾಧನದಲ್ಲೇ ಓದಲಾಗುತ್ತದೆ',
			'settings.network' => 'ನೆಟ್‌ವರ್ಕ್',
			'settings.networkSubtitle' => 'ಸ್ಪಷ್ಟ ವೆಬ್ ಬಳಕೆ, ನೀವು ಆನ್ ಮಾಡುವವರೆಗೆ ಆಫ್',
			'settings.shareTo' => 'InstaLLM ಗೆ ಹಂಚಿಕೊಳ್ಳಿ',
			'settings.shareToSubtitle' => 'ಇತರ ಅಪ್ಲಿಕೇಶನ್‌ಗಳು InstaLLM ಪಠ್ಯ, ಲಿಂಕ್, ಚಿತ್ರ ಅಥವಾ ಡಾಕ್ಯುಮೆಂಟ್ ಅನ್ನು ಹಸ್ತಾಂತರಿಸಬಹುದು ಮತ್ತು ನೀವು ಪಠ್ಯವನ್ನು ಆಯ್ಕೆ ಮಾಡಿದಾಗ ಅದನ್ನು ನೀಡಬಹುದು. ನೀವು ಕಳುಹಿಸುವವರೆಗೆ ಅದು ಸಂಯೋಜಕದಲ್ಲಿ ಕಾಯುತ್ತದೆ: ಯಾವುದನ್ನೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಲಾಗಿಲ್ಲ ಮತ್ತು ಯಾವುದನ್ನೂ ತನ್ನದೇ ಆದ ಮೇಲೆ ಕಳುಹಿಸುವುದಿಲ್ಲ.',
			'settings.defaultAssistant' => 'ಡೀಫಾಲ್ಟ್ ಸಹಾಯಕ',
			'settings.defaultAssistantActive' => 'ಸಹಾಯಕನನ್ನು ಕರೆದಾಗ InstaLLM ತೆರೆಯುತ್ತದೆ. ಇದು ಕಂಪೋಜರ್‌ನಲ್ಲಿ ಪ್ರಾರಂಭವಾಗುತ್ತದೆ, ನೀವು ಕಳುಹಿಸುವವರೆಗೆ ಏನೂ ಚಲಿಸುವುದಿಲ್ಲ.',
			'settings.defaultAssistantHint' => 'ಸಹಾಯಕ ಬಟನ್ ಅಥವಾ ಸನ್ನೆಗೆ ಖಾಲಿ ಕಂಪೋಜರ್‌ನೊಂದಿಗೆ ಉತ್ತರಿಸಲು ಸಿಸ್ಟಂ ಪ್ರಾಂಪ್ಟ್‌ನಲ್ಲಿ InstaLLM ಆಯ್ಕೆಮಾಡಿ.',
			'settings.active' => 'ಸಕ್ರಿಯ',
			'settings.set' => 'ಸೆಟ್ ಮಾಡಿ',
			'settings.noAssistantRole' => 'ಈ Android ಆವೃತ್ತಿಯಲ್ಲಿ ನೀಡಲು ಸಹಾಯಕ ಪಾತ್ರವಿಲ್ಲ. InstaLLM ತನ್ನದೇ ಐಕಾನ್‌ನಿಂದ ತೆರೆಯುತ್ತದೆ.',
			'settings.backup' => 'ಬ್ಯಾಕಪ್ ಮತ್ತು ಮರುಸ್ಥಾಪನೆ',
			'settings.backupSubtitle' => 'ಚಾಟ್‌ಗಳು, ಪರ್ಸೋನಾಗಳು, ಪ್ರೊಫೈಲ್‌ಗಳು, ಸೆಟ್ಟಿಂಗ್‌ಗಳು ಮತ್ತು ಬೆಂಚ್‌ಮಾರ್ಕ್‌ಗಳನ್ನು ಒಂದು ಫೈಲ್‌ನಲ್ಲಿ ಉಳಿಸಿ',
			'settings.optimizeImages' => 'ಕಳುಹಿಸುವ ಮೊದಲು ಚಿತ್ರಗಳನ್ನು ಆಪ್ಟಿಮೈಜ್ ಮಾಡಿ',
			'settings.optimizeImagesSubtitle' => 'ದೊಡ್ಡ ಫೋಟೋಗಳನ್ನು ಚಿಕ್ಕದಾಗಿಸಿ, ಸ್ಥಳೀಯ ಮಾದರಿ ಭರಿಸಬಲ್ಲ ಗಾತ್ರಕ್ಕೆ ಮತ್ತೆ ಎನ್‌ಕೋಡ್ ಮಾಡುತ್ತದೆ. ಮರು ಎನ್‌ಕೋಡಿಂಗ್ ಅವುಗಳ ಮೆಟಾಡೇಟಾವನ್ನೂ ತೆಗೆದುಹಾಕುತ್ತದೆ.',
			'settings.longestEdge' => 'ಉದ್ದವಾದ ಅಂಚು',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'ಚಿತ್ರ ಮೆಟಾಡೇಟಾ ತೆಗೆದುಹಾಕಿ',
			'settings.removeMetadataOptimized' => 'ಆಪ್ಟಿಮೈಜೇಶನ್ ಈಗಾಗಲೇ EXIF/GPS ಇಲ್ಲದೆ ಚಿತ್ರಗಳನ್ನು ಸಂಗ್ರಹಿಸುತ್ತದೆ.',
			'settings.removeMetadataHint' => 'ಸಂಗ್ರಹಿಸುವ ಮೊದಲು ಚಿತ್ರಗಳನ್ನು EXIF/GPS ಇಲ್ಲದೆ ಮತ್ತೆ ಎನ್‌ಕೋಡ್ ಮಾಡುತ್ತದೆ.',
			'settings.manage' => 'ನಿರ್ವಹಿಸಿ',
			'settings.hfToken' => 'Hugging Face ಟೋಕನ್',
			'settings.hfChecking' => 'ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…',
			'settings.hfNotSet' => 'ಸೆಟ್ ಮಾಡಿಲ್ಲ. ಡೌನ್‌ಲೋಡ್‌ಗಳು Hugging Face ನ ಅನಾಮಧೇಯ ದರ ಮಿತಿಯನ್ನು ಹಂಚಿಕೊಳ್ಳುತ್ತವೆ.',
			'settings.hfConnected' => ({required Object account}) => '${account} ಆಗಿ ಸಂಪರ್ಕಗೊಂಡಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಈ ಖಾತೆಯ ಮಿತಿಗಳನ್ನು ಬಳಸುತ್ತವೆ.',
			'settings.hfSaved' => 'ಉಳಿಸಲಾಗಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಈ ಖಾತೆಯ ಮಿತಿಗಳನ್ನು ಬಳಸುತ್ತವೆ.',
			'settings.hfAdd' => 'ಸೇರಿಸಿ',
			'settings.hfRemoved' => 'ಟೋಕನ್ ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಮತ್ತೆ ಅನಾಮಧೇಯ.',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} ಆಗಿ ಸಂಪರ್ಕಗೊಂಡಿದೆ.',
			'settings.hfUnverified' => 'ಟೋಕನ್ ಉಳಿಸಲಾಗಿದೆ. ಈಗ ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ.',
			'voice.title' => 'ಧ್ವನಿ',
			'voice.deviceRecognition' => 'ಸಾಧನ ಗುರುತಿಸುವಿಕೆ',
			'voice.deviceFast' => 'ವೇಗವಾದುದು ಮತ್ತು ಹಗುರವಾದುದು, ಆದರೆ OS ಆಡಿಯೊವನ್ನು ಮಾರಾಟಗಾರರ ಸರ್ವರ್‌ಗಳಲ್ಲಿ ಸಂಸ್ಕರಿಸಬಹುದು.',
			'voice.notAllowedYet' => 'ಇನ್ನೂ ಅನುಮತಿ ಇಲ್ಲ: ಕೆಳಗೆ ಅನುಮತಿಸಿ, ಅಥವಾ ಮಾತು ಗುರುತಿಸುವ ಅನುಮತಿ ಬೇಕಿಲ್ಲದ Whisper ಬಳಸಿ.',
			'voice.unsupported' => 'ಈ ಪ್ಲಾಟ್‌ಫಾರ್ಮ್‌ನಲ್ಲಿ InstaLLM ಬಳಸಬಹುದಾದ ಮಾತು ಗುರುತಿಸುವಿಕೆ ಇಲ್ಲ. Whisper ಈ ಸಾಧನದಲ್ಲಿ ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಚಲಿಸುತ್ತದೆ.',
			'voice.notAuthorizedOtherApp' => 'macOS ಈ ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ತಾನೇ ಪ್ರಾರಂಭಿಸಿದ ಆ್ಯಪ್‌ಗೆ ಮಾತ್ರ ತೋರಿಸುತ್ತದೆ, ಈ ಆ್ಯಪ್ ಅನ್ನು ಬೇರೆ ಪ್ರೋಗ್ರಾಮ್ ಪ್ರಾರಂಭಿಸಿದೆ. ಅನುಮತಿಸಲು InstaLLM ಅನ್ನು Finder ಅಥವಾ Dock ನಿಂದ ತೆರೆಯಿರಿ; Whisper ಗೆ ಮಾತು ಗುರುತಿಸುವ ಅನುಮತಿ ಬೇಕಿಲ್ಲ.',
			'voice.checking' => 'ಈ ಸಾಧನ ಮಾತನ್ನು ಗುರುತಿಸಬಹುದೇ ಎಂದು ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ...',
			'voice.allowedNow' => 'ಸಾಧನ ಗುರುತಿಸುವಿಕೆಗೆ ಈಗ ಅನುಮತಿ ಇದೆ.',
			'voice.noRecognizer' => 'ಈ ಸಾಧನದಲ್ಲಿ InstaLLM ಬಳಸಬಹುದಾದ ಮಾತು ಗುರುತಿಸುವಿಕೆ ಇಲ್ಲ.',
			'voice.refused' => 'macOS ಮಾತು ಗುರುತಿಸುವಿಕೆಗೆ ಅನುಮತಿ ನೀಡಲಿಲ್ಲ. Whisper ಗೆ ಮಾತು ಗುರುತಿಸುವ ಅನುಮತಿ ಬೇಕಿಲ್ಲ.',
			'voice.allowTooltip' => 'InstaLLM ತನ್ನ ಮಾತು ಗುರುತಿಸುವಿಕೆಯನ್ನು ಬಳಸಲು ಸಿಸ್ಟಂಗೆ ಕೇಳಿ.',
			'voice.allow' => 'ಸಾಧನ ಗುರುತಿಸುವಿಕೆಗೆ ಅನುಮತಿ',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper ಮಾದರಿಯೊಂದಿಗೆ ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್. ಮೊದಲು ಕೆಳಗಿನ Whisper ಮಾದರಿಯಿಂದ ಒಂದನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್, ಈ ಸಾಧನದಲ್ಲಿ ${model} (${size}) ಚಲಿಸುತ್ತಿದೆ. ಆಡಿಯೊ ಇದನ್ನು ಬಿಟ್ಟು ಹೋಗುವುದಿಲ್ಲ.',
			'voice.whisperModel' => 'Whisper ಮಾದರಿ',
			'voice.chooseModel' => 'ಡೌನ್‌ಲೋಡ್‌ಗೆ ಮಾದರಿ ಆಯ್ಕೆಮಾಡಿ',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'ಹೊಸ ಉತ್ತರಗಳನ್ನು ಓದಿ ಕೇಳಿಸಿ',
			'voice.readAloudHint' => 'ಉತ್ತರ ಮುಗಿದ ಕೂಡಲೇ ಒಮ್ಮೆ ಓದಿ ಕೇಳಿಸುತ್ತದೆ. ಪ್ರತಿ ಉತ್ತರಕ್ಕೂ ತನ್ನದೇ ಓದಿ ಕೇಳಿಸಿ ಕ್ರಿಯೆ ಇದೆ.',
			'voice.choose' => 'ಆಯ್ಕೆಮಾಡಿ',
			'voice.missingVoice' => 'ಆ ಧ್ವನಿ ಇನ್ನು ಸ್ಥಾಪಿತವಾಗಿಲ್ಲ; ಬದಲಿಗೆ ಸಾಧನದ ಡೀಫಾಲ್ಟ್ ಬಳಸಲಾಗುತ್ತದೆ.',
			'voice.speed' => 'ವೇಗ',
			'voice.sendNow' => 'ಈಗ ಕಳುಹಿಸಿ',
			'voice.tapToTalkHint' => 'ಮಾತನಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ. ಏನೂ ಉಳಿಸಲಾಗುವುದಿಲ್ಲ.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR ಭಾಷಾ ಪ್ಯಾಕ್‌ನೊಂದಿಗೆ ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್. ಮೊದಲು ಕೆಳಗಿನ TinyASR ಪ್ಯಾಕ್‌ಗಳಿಂದ ಒಂದನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.',
			'voice.tinyAsrReady' => 'ಇನ್‌ಸ್ಟಾಲ್ ಆದ ಪ್ಯಾಕ್‌ಗಳೊಂದಿಗೆ ಈ ಸಾಧನದಲ್ಲಿ ಸಂಪೂರ್ಣ ಆಫ್‌ಲೈನ್. ಆಡಿಯೊ ಎಂದಿಗೂ ಹೊರಗೆ ಹೋಗುವುದಿಲ್ಲ.',
			'voice.tinyAsrPacks' => 'TinyASR ಭಾಷಾ ಪ್ಯಾಕ್‌ಗಳು',
			'voice.tinyAsrHint' => 'ಡೌನ್‌ಲೋಡ್ ಮಾಡಲು ಯಾವುದೇ ಪ್ಯಾಕ್ ಆಯ್ಕೆಮಾಡಿ. ಪ್ರತಿ ಪ್ಯಾಕ್ ತನ್ನ ಹೆಸರಿನ ಭಾಷೆಗಳನ್ನು ಕೇಳುತ್ತದೆ; ಮಾತನಾಡಿದ ಭಾಷೆ ಇನ್‌ಸ್ಟಾಲ್ ಆದ ಪ್ಯಾಕ್‌ಗಳಲ್ಲಿ ಗುರುತಿಸಲಾಗುತ್ತದೆ.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} ಇನ್‌ಸ್ಟಾಲ್',
			'voice.download' => 'ಡೌನ್‌ಲೋಡ್',
			'voice.cancelDownload' => 'ಡೌನ್‌ಲೋಡ್ ರದ್ದುಮಾಡಿ',
			'voice.removePack' => 'ಡೌನ್‌ಲೋಡ್ ಆದ ಪ್ಯಾಕ್ ತೆಗೆದುಹಾಕಿ',
			'voice.removePackTitle' => ({required Object name}) => '${name} ತೆಗೆದುಹಾಕಬೇಕೆ?',
			'voice.removePackBody' => ({required Object size}) => 'ಡೌನ್‌ಲೋಡ್ ಆದ ಪ್ಯಾಕ್ (${size}) ಅಳಿಸಲಾಗುತ್ತದೆ. ಸಂಭಾಷಣೆಗಳು ಮತ್ತು ಉಳಿದ ಪ್ಯಾಕ್‌ಗಳು ಬದಲಾಗುವುದಿಲ್ಲ.',
			'voice.downloadingSize' => ({required Object size}) => 'ಡೌನ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ ${size}...',
			'voice.keep' => 'ಇರಿಸಿ',
			'voice.remove' => 'ತೆಗೆದುಹಾಕಿ',
			'voice.device' => 'ಸಾಧನ',
			'voice.readingReplies' => 'ಉತ್ತರಗಳನ್ನು ಓದುವುದು',
			'voice.downloadPack' => 'ಭಾಷಾ ಪ್ಯಾಕ್ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ',
			'voice.suggested' => 'ಸೂಚಿಸಲಾಗಿದೆ',
			'common.cancel' => 'ರದ್ದು',
			'common.manage' => 'ನಿರ್ವಹಿಸಿ',
			'common.close' => 'ಮುಚ್ಚಿ',
			'common.error' => 'ದೋಷ',
			'common.success' => 'ಯಶಸ್ಸು',
			'common.ok' => 'ಸರಿ',
			'common.yes' => 'ಹೌದು',
			'common.no' => 'ಸಂ',
			'star.title' => 'InstaLLM ಇಷ್ಟವಾಯಿತೇ?',
			'star.body' => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿದರೆ ಇತರರು ಇದನ್ನು ಸುಲಭವಾಗಿ ಕಂಡುಕೊಳ್ಳುತ್ತಾರೆ.',
			'star.notNow' => 'ಈಗ ಬೇಡ',
			'star.action' => 'GitHub ನಲ್ಲಿ ಸ್ಟಾರ್ ಮಾಡಿ',
			'star.settingsTitle' => 'GitHub ನಲ್ಲಿ InstaLLM ಗೆ ಸ್ಟಾರ್ ಮಾಡಿ',
			'star.settingsSubtitle' => 'ಉಚಿತ, ಓಪನ್ ಸೋರ್ಸ್, ಕ್ಲೌಡ್ ಇಲ್ಲ',
			'star.rateTitle' => 'Google Play ನಲ್ಲಿ InstaLLM ರೇಟ್ ಮಾಡಿ',
			'star.rateSubtitle' => 'Play Store ಪಟ್ಟಿ ತೆರೆಯುತ್ತದೆ',
			'update.title' => 'ಅಪ್‌ಡೇಟ್ ಲಭ್ಯವಿದೆ',
			'update.meta' => ({required Object version}) => 'ನಿಮ್ಮಲ್ಲಿ ${version} ಇದೆ · Google Play',
			'update.body' => 'Google Play ನಲ್ಲಿ ಹೊಸ InstaLLM ಇದೆ. ನಿಮ್ಮ ಚಾಟ್‌ಗಳು ಮತ್ತು ಮಾದರಿಗಳು ಹಾಗೆಯೇ ಉಳಿಯುತ್ತವೆ.',
			'update.notNow' => 'ಈಗ ಬೇಡ',
			'update.updateNow' => 'ಈಗ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ',
			'update.downloading' => 'ಹಿನ್ನೆಲೆಯಲ್ಲಿ ಡೌನ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ. InstaLLM ಬಳಸುತ್ತಿರಬಹುದು; ಮುಗಿದ ಮೇಲೆ ಮರುಪ್ರಾರಂಭಿಸಲು ಕೇಳುತ್ತದೆ.',
			'update.hide' => 'ಮರೆಮಾಡಿ',
			'update.readyTitle' => 'ಅಪ್‌ಡೇಟ್ ಸಿದ್ಧ',
			'update.readyBody' => 'ಸ್ಥಾಪನೆ ಪೂರ್ಣಗೊಳಿಸಲು ಮರುಪ್ರಾರಂಭಿಸಿ. ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಚಾಟ್ ಉಳಿಯುತ್ತದೆ.',
			'update.later' => 'ನಂತರ',
			'update.restart' => 'ಮರುಪ್ರಾರಂಭಿಸಿ',
			'memory.title' => 'ಮೆಮೊರಿ',
			'memory.subtitle' => 'ಈ ಸಾಧನದಲ್ಲಿ ನೀವು ನೆನಪಿಟ್ಟುಕೊಳ್ಳಲು ಆಯ್ಕೆಮಾಡುವ ವಿಷಯಗಳು',
			'memory.empty' => 'ಇನ್ನೂ ಉಳಿಸಿದ ಸತ್ಯಗಳಿಲ್ಲ.',
			'memory.help' => 'ಎಲ್ಲಿಯಾದರೂ: X ಅನ್ನು ನೆನಪಿಸಿಕೊಳ್ಳಿ ಅಥವಾ X ಅನ್ನು ಮರೆತುಬಿಡಿ. ಚಾಟ್‌ನಲ್ಲಿ ಟೈಪ್ ಮಾಡಿ, ಆ ಚಾಟ್‌ನಲ್ಲಿ ವಾಸ್ತವಾಂಶ ಇರುತ್ತದೆ; ಧ್ವನಿ ಮೋಡ್‌ನಲ್ಲಿ ಮಾತನಾಡುತ್ತಾರೆ ಅಥವಾ ಜಾಗತಿಕವಾಗಿ ನೆನಪಿಟ್ಟುಕೊಳ್ಳುವಂತೆ ಟೈಪ್ ಮಾಡಲಾಗಿದೆ: X, ಇದನ್ನು ಪ್ರತಿ ಚಾಟ್‌ಗೆ ಉಳಿಸಲಾಗುತ್ತದೆ. ಅಥವಾ ಕೆಳಗಿನ ಸ್ಪಷ್ಟ ಆಯ್ಕೆಯನ್ನು ಬಳಸಿ.',
			'memory.add' => 'ವಾಸ್ತವವನ್ನು ಸೇರಿಸಿ',
			'memory.edit' => 'ಸತ್ಯವನ್ನು ಸಂಪಾದಿಸಿ',
			'memory.save' => 'ಉಳಿಸಿ',
			'memory.delete' => 'ಅಳಿಸಿ',
			'memory.deleteTitle' => 'ಈ ಉಳಿಸಿದ ಸಂಗತಿಯನ್ನು ಅಳಿಸುವುದೇ?',
			'memory.deleteHint' => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯಿಂದ ಸತ್ಯವನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ಚಾಟ್ ಸಂದೇಶಗಳು ಮತ್ತು ಸಂಭಾಷಣೆ ಸಾರಾಂಶಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.',
			'memory.fact' => 'ಸತ್ಯ',
			'memory.scope' => 'ವ್ಯಾಪ್ತಿ',
			'memory.conversation' => 'ಸಂಭಾಷಣೆ',
			'memory.global' => 'ಜಾಗತಿಕ',
			'memory.owner' => 'ಉಳಿಸಿ',
			'memory.userStated' => 'ಬಳಕೆದಾರ-ಹೇಳಲಾಗಿದೆ',
			'memory.inferred' => 'ಊಹಿಸಲಾಗಿದೆ',
			'memory.botRecorded' => 'ಬಾಟ್-ರೆಕಾರ್ಡ್ ಮಾಡಲಾಗಿದೆ',
			'memory.expired' => 'ಅವಧಿ ಮೀರಿದೆ',
			'memory.globalDisabled' => 'ಜಾಗತಿಕ ಮರುಸ್ಥಾಪನೆ ಆಫ್ ಆಗಿದೆ',
			'memory.globalConsent' => 'ಪ್ರತಿ ಚಾಟ್‌ನಲ್ಲಿ ಈ ಸತ್ಯವನ್ನು ಬಳಸಿ',
			'memory.globalHint' => 'ಈ ಆಯ್ಕೆಯು ಈ ಸತ್ಯಕ್ಕೆ ಮಾತ್ರ ಅನ್ವಯಿಸುತ್ತದೆ. ಅದನ್ನು ಮರುಪಡೆಯಲು ಬಾಟ್‌ಗಳಿಗೆ ಗ್ಲೋಬಲ್ ಮೆಮೊರಿ ಸ್ಕೋಪ್ ಕೂಡ ಬೇಕಾಗುತ್ತದೆ.',
			'memory.expires' => 'ಅವಧಿ ಮುಗಿಯುತ್ತದೆ (ಐಚ್ಛಿಕ, YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD ಎಂದು ಮಾನ್ಯವಾದ ದಿನಾಂಕವನ್ನು ನಮೂದಿಸಿ.',
			'memory.textError' => '1000 ಅಕ್ಷರಗಳವರೆಗಿನ ಒಂದು ಅಂಶವನ್ನು ನಮೂದಿಸಿ.',
			'memory.ownerError' => 'ಸಂವಾದವನ್ನು ಆಯ್ಕೆಮಾಡಿ.',
			'memory.saveError' => 'ಮೆಮೊರಿಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'memory.noMatch' => 'ಈ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ಯಾವುದೇ ನಿಖರವಾದ ಉಳಿಸಿದ ಸಂಗತಿಗಳು ಹೊಂದಾಣಿಕೆಯಾಗುವುದಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಮೆಮೊರಿ ಪರಿಶೀಲಿಸಿ.',
			'memory.ambiguous' => 'ಹಲವಾರು ಉಳಿಸಿದ ಸಂಗತಿಗಳು ಹೊಂದಾಣಿಕೆಯಾಗುತ್ತವೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಮೆಮೊರಿಯಲ್ಲಿ ನೀವು ಹೇಳುತ್ತಿರುವುದನ್ನು ಅಳಿಸಿ.',
			'memory.remembered' => 'ಮೆಮೊರಿಯಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ.',
			'memory.forgotten' => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯಿಂದ ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಚಾಟ್ ಇತಿಹಾಸ ಮತ್ತು ಸಾರಾಂಶಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.',
			'memory.globalRequired' => 'ಈ ಸತ್ಯವನ್ನು ಉಳಿಸುವ ಮೊದಲು ಜಾಗತಿಕ ಬಳಕೆಯನ್ನು ಆರಿಸಿ.',
			'memory.noModelHint' => 'ಸತ್ಯವನ್ನು ನೆನಪಿಡಿ, ಅಥವಾ ಚಾಟ್ ಮಾಡಲು ಮಾದರಿಯನ್ನು ಸ್ಥಾಪಿಸಿ...',
			'memory.unavailableOwner' => 'ವ್ಯಾಪ್ತಿ ಉಳಿಸಲಾಗಿದೆ',
			'memory.retry' => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ',
			'memory.commands' => 'ಚಾಟ್ ಆಜ್ಞೆಗಳು',
			'memory.actions' => 'ವಾಸ್ತವಿಕ ಕ್ರಿಯೆಗಳು',
			'memory.unsupported' => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯು ಬೆಂಬಲಿಸದ ಸ್ವರೂಪವನ್ನು ಬಳಸುತ್ತದೆ. ಅದನ್ನು ಸಂಪಾದಿಸಲು InstaLLM ಅನ್ನು ನವೀಕರಿಸಿ; ಕಡತವನ್ನು ಮುಟ್ಟದೆ ಬಿಡಲಾಗಿದೆ.',
			'memory.unsupportedEdit' => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯು ಬೆಂಬಲಿಸದ ಸ್ವರೂಪವನ್ನು ಬಳಸುತ್ತದೆ. ಅದನ್ನು ಸಂಪಾದಿಸುವ ಮೊದಲು InstaLLM ಅನ್ನು ನವೀಕರಿಸಿ.',
			'memory.readError' => 'ಉಳಿಸಿದ ಮೆಮೊರಿಯನ್ನು ಓದಲಾಗಲಿಲ್ಲ. ಅಪ್ಲಿಕೇಶನ್ ಬೆಂಬಲ ಫೋಲ್ಡರ್‌ಗೆ ಪ್ರವೇಶವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ. ಸ್ಥಳೀಯ ಚಾಟ್ ಲಭ್ಯವಿರುತ್ತದೆ.',
			'memory.storageError' => 'ಮೆಮೊರಿಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಉಚಿತ ಸ್ಥಳವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಅಪ್ಲಿಕೇಶನ್ ಬೆಂಬಲ ಫೋಲ್ಡರ್‌ಗೆ ಪ್ರವೇಶವನ್ನು ಪರಿಶೀಲಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ. ಅಸ್ತಿತ್ವದಲ್ಲಿರುವ ಸಂಗತಿಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.',
			'memory.consentError' => 'ಈ ಸತ್ಯವನ್ನು ಉಳಿಸುವ ಮೊದಲು ಪ್ರತಿ ಚಾಟ್‌ನಲ್ಲಿ ಹಂಚಿಕೊಳ್ಳುವುದನ್ನು ಖಚಿತಪಡಿಸಿ.',
			'memory.ownerTextError' => '1000 ಅಕ್ಷರಗಳ ಒಂದು ಅಂಶವನ್ನು ನಮೂದಿಸಿ ಮತ್ತು ಅದರ ಸಂಭಾಷಣೆಯನ್ನು ಆಯ್ಕೆಮಾಡಿ.',
			'memory.missingFact' => 'ಈ ಸ್ಮರಣಾರ್ಥವು ಇನ್ನು ಮುಂದೆ ಅಸ್ತಿತ್ವದಲ್ಲಿಲ್ಲ.',
			'language.title' => 'ಭಾಷೆ',
			'language.subtitle' => 'ಆ್ಯಪ್‌ನ ಭಾಷೆ',
			'language.system' => 'ಸಾಧನದ ಭಾಷೆ',
			'language.systemHint' => 'ಸಾಧನದ ಭಾಷೆ ಸೆಟ್ಟಿಂಗ್ ಅನ್ನು ಅನುಸರಿಸಿ.',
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
			'language.saveError' => 'ಭಾಷೆ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'language.changed' => 'ಭಾಷೆ ಬದಲಾಗಿದೆ.',
			'language.english' => 'ಇಂಗ್ಲೀಷ್',
			'language.hindi' => 'ಹಿಂದಿ',
			'language.bengali' => 'ಬಾಲಾ',
			'language.tamil' => 'ತಮಿಳು',
			'language.telugu' => 'ತೆಲುಗು',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'ಮರಾಠಿ',
			'language.gujarati' => 'ಗುಜರಾತಿ',
			'login.welcome' => 'ಮರಳಿ ಸ್ವಾಗತ',
			'login.subtitle' => 'ಮುಂದುವರೆಯಲು ಸೈನ್ ಇನ್ ಮಾಡಿ',
			'login.username' => 'ಬಳಕೆದಾರ ಹೆಸರು',
			'login.password' => 'ಪಾಸ್ವರ್ಡ್',
			'login.signIn' => 'ಸೈನ್ ಇನ್ ಮಾಡಿ',
			'login.forgotPassword' => 'ಪಾಸ್ವರ್ಡ್ ಮರೆತಿರುವಿರಾ?',
			'login.loginOtp' => 'OTP ಮೂಲಕ ಲಾಗಿನ್ ಮಾಡಿ',
			'login.createAccount' => 'ಖಾತೆಯನ್ನು ರಚಿಸಿ',
			'login.noAccountLabel' => 'ಖಾತೆ ಇಲ್ಲವೇ? ',
			'login.emailOrPhoneRequired' => 'ಇಮೇಲ್ ಅಥವಾ ಫೋನ್ ಅಗತ್ಯವಿದೆ',
			'login.passwordRequired' => 'ಪಾಸ್ವರ್ಡ್ ಅಗತ್ಯವಿದೆ',
			'home.title' => 'ಮನೆ',
			'home.settings' => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು',
			'home.logout' => 'ಲಾಗ್ಔಟ್',
			'botCreation.title' => 'ಹೊಸ ಬೋಟ್',
			'botCreation.name' => 'ಹೆಸರು',
			'botCreation.create' => 'ರಚಿಸಿ',
			'botCreation.template' => 'ಟೆಂಪ್ಲೇಟ್',
			'botCreation.noTemplate' => 'ಯಾವುದೂ ಇಲ್ಲ',
			'botCreation.templateHint' => 'ಐಚ್ಛಿಕ. ಪಾತ್ರವನ್ನು ಆರಿಸಿ, ನಂತರ ಅದನ್ನು ನಿಮ್ಮದಾಗಿಸಿಕೊಳ್ಳಿ.',
			'botCreation.soul' => 'ಆತ್ಮ',
			'botCreation.soulHint' => 'ನಿಮ್ಮ ಬೋಟ್ ಹೇಗೆ ವರ್ತಿಸಬೇಕು ಮತ್ತು ಉತ್ತರಿಸಬೇಕು ಎಂಬುದನ್ನು ವಿವರಿಸಿ.',
			'botCreation.starterSoul' => 'ನೀವು ಸಹಾಯಕ ಸಹಾಯಕರು.\nಸ್ಪಷ್ಟ, ಪ್ರಾಯೋಗಿಕ ಉತ್ತರಗಳನ್ನು ನೀಡಿ.\nಅಗತ್ಯವಿದ್ದಾಗ ಸ್ಪಷ್ಟೀಕರಣವನ್ನು ಕೇಳಿ.',
			'botCreation.defaultPortrait' => 'ಬೋಟ್ ಐಕಾನ್ ಅನ್ನು ಇರಿಸಿ ಅಥವಾ ಸಾಕುಪ್ರಾಣಿಗಳನ್ನು ಆಯ್ಕೆಮಾಡಿ.',
			'botCreation.searchPortraits' => 'ಸಾಕುಪ್ರಾಣಿಗಳನ್ನು ಹುಡುಕಿ',
			'botCreation.portraitHint' => 'ಆಫ್‌ಲೈನ್ ಬಳಕೆಗಾಗಿ ದೃಢೀಕೃತ ಭಾವಚಿತ್ರಗಳನ್ನು ಮಾತ್ರ ಉಳಿಸಲಾಗಿದೆ.',
			'botCreation.portraitsOffline' => 'ಭಾವಚಿತ್ರಗಳು ಲಭ್ಯವಿಲ್ಲ. ನೀವು ಇನ್ನೂ ನಿಮ್ಮ ಬೋಟ್ ಅನ್ನು ರಚಿಸಬಹುದು.',
			'botCreation.previousPortraits' => 'ಹಿಂದಿನ ಭಾವಚಿತ್ರಗಳು',
			'botCreation.nextPortraits' => 'ಮುಂದಿನ ಭಾವಚಿತ್ರಗಳು',
			'botCreation.chatError' => 'ಬಾಟ್ ಉಳಿಸಲಾಗಿದೆ. ಅದರ ಚಾಟ್ ಅನ್ನು ಮತ್ತೆ ತೆರೆಯಲು ಬಾಟ್‌ಗಳಲ್ಲಿ ಅದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.',
			'botCreation.empty' => 'ಇನ್ನೂ ಯಾವುದೇ ಬಾಟ್‌ಗಳಿಲ್ಲ. ನಿಮ್ಮದೇ ಆದದನ್ನು ರಚಿಸಲು + ಬಳಸಿ.',
			'botCreation.saveError' => 'ಬೋಟ್ ರಚಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'botManagement.settings' => 'ಬಾಟ್ ಸೆಟ್ಟಿಂಗ್ಗಳು',
			'botManagement.edit' => 'ಬೋಟ್ ಸಂಪಾದಿಸಿ',
			'botManagement.delete' => 'ಬೋಟ್ ಅನ್ನು ಅಳಿಸಿ',
			'botManagement.deleteTitle' => 'ಈ ಬೋಟ್ ಅನ್ನು ಅಳಿಸುವುದೇ?',
			'botManagement.deleteHint' => 'ನಿಮ್ಮ ಪಟ್ಟಿಯಿಂದ ಬೋಟ್ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ಇದರ ಚಾಟ್‌ಗಳು ಮತ್ತು ಸಂದೇಶಗಳನ್ನು ಕೊಠಡಿಗಳಲ್ಲಿ ಓದಬಹುದಾಗಿದೆ.',
			'botManagement.deleteError' => 'ಬೋಟ್ ಅನ್ನು ಅಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'botManagement.deleteSummary' => 'ನಿಮ್ಮ ಚಾಟ್ ಇತಿಹಾಸವನ್ನು ಇರಿಸಲಾಗಿದೆ.',
			'botManagement.historyOnly' => 'ಚಾಟ್ ಇತಿಹಾಸ',
			'botManagement.unavailable' => 'ಈ ಬೋಟ್ ಇನ್ನು ಮುಂದೆ ಸಕ್ರಿಯವಾಗಿಲ್ಲ. ಇದರ ಚಾಟ್ ಇತಿಹಾಸವನ್ನು ಸಂರಕ್ಷಿಸಲಾಗಿದೆ.',
			'botManagement.emptyHistory' => 'ಈ ಉಳಿಸಿದ ಚಾಟ್‌ನಲ್ಲಿ ಯಾವುದೇ ಸಂದೇಶಗಳಿಲ್ಲ.',
			'botManagement.unavailableAssignee' => 'ಬೋಟ್ ಲಭ್ಯವಿಲ್ಲ',
			'roomMentions.title' => 'ಕೋಣೆಯ ಸದಸ್ಯರನ್ನು ಉಲ್ಲೇಖಿಸಿ',
			'roomManagement.settings' => 'ಕೊಠಡಿ ಸೆಟ್ಟಿಂಗ್ಗಳು',
			'roomManagement.chatSettings' => 'ಚಾಟ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳು',
			'roomManagement.clear' => 'ಚಾಟ್ ತೆರವುಗೊಳಿಸಿ',
			'roomManagement.clearSummary' => 'ಸಂದೇಶಗಳನ್ನು ತೆಗೆದುಹಾಕಿ. ಈ ಬೋಟ್ ಅನ್ನು ಇರಿಸಿ.',
			'roomManagement.clearSavedSummary' => 'ಸಂದೇಶಗಳನ್ನು ತೆಗೆದುಹಾಕಿ. ಈ ಚಾಟ್ ಅನ್ನು ಇರಿಸಿಕೊಳ್ಳಿ.',
			'roomManagement.clearTitle' => 'ಈ ಚಾಟ್ ಅನ್ನು ತೆರವುಗೊಳಿಸುವುದೇ?',
			'roomManagement.clearHint' => 'ಇದು ತನ್ನ ಸಂದೇಶಗಳನ್ನು ಶಾಶ್ವತವಾಗಿ ತೆರವುಗೊಳಿಸುತ್ತದೆ. ಬೋಟ್ ಮತ್ತು ಚಾಟ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.',
			'roomManagement.clearError' => 'ಚಾಟ್ ಅನ್ನು ತೆರವುಗೊಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಚಾಲನೆಯಲ್ಲಿರುವ ಯಾವುದೇ ಪ್ರತ್ಯುತ್ತರವನ್ನು ಪೂರ್ಣಗೊಳಿಸಿ, ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'modelRepository.addError' => 'ಈ ಮಾದರಿಯನ್ನು ಸೇರಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'roomBoard.linkedTasks' => 'ಲಿಂಕ್ ಮಾಡಲಾದ ಕಾರ್ಯಗಳು',
			'roomBoard.emptyLinkedTasks' => 'ಇನ್ನೂ ಯಾವುದೇ ಲಿಂಕ್ ಮಾಡಲಾದ ಕಾರ್ಯಗಳಿಲ್ಲ.',
			'roomBoard.linkedRooms' => 'ಲಿಂಕ್ ಮಾಡಿದ ಕೊಠಡಿಗಳು',
			'roomBoard.linkTask' => 'ಲಿಂಕ್ ಕಾರ್ಯ',
			'roomBoard.openBoard' => 'ಓಪನ್ ಬೋರ್ಡ್',
			'roomBoard.changeStatus' => 'ಕಾರ್ಯ ಸ್ಥಿತಿಯನ್ನು ಬದಲಾಯಿಸಿ',
			'roomBoard.noTasks' => 'ಇನ್ನೂ ಯಾವುದೇ ಲಿಂಕ್ ಮಾಡದ ಕಾರ್ಯಗಳಿಲ್ಲ. ಬೋರ್ಡ್‌ನಲ್ಲಿ ಅಥವಾ ಕೋಣೆಯ ಸಂದೇಶದಿಂದ ಒಂದನ್ನು ರಚಿಸಿ.',
			'roomBoard.loadError' => 'ಲಿಂಕ್ ಮಾಡಲಾದ ಕಾರ್ಯಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.',
			'roomBoard.saveError' => 'ಕಾರ್ಯ ಬದಲಾವಣೆಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ',
			'roomBoard.openError' => 'ಕಾರ್ಯಕ್ಕಾಗಿ ಕೊಠಡಿಯನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ',
			'roomBoard.discuss' => 'ಕೋಣೆಯಲ್ಲಿ ಚರ್ಚಿಸಿ',
			'roomBoard.openRoom' => 'ತೆರೆದ ಕೋಣೆ',
			'profileImages.browse' => 'ಬ್ರೌಸ್ ಮಾಡಿ',
			'profileImages.saved' => 'ಉಳಿಸಲಾಗಿದೆ',
			'profileImages.noSaved' => 'ಇನ್ನೂ ಉಳಿಸಿದ ಭಾವಚಿತ್ರಗಳಿಲ್ಲ.',
			'profileImages.title' => 'ಪ್ರೊಫೈಲ್ ಚಿತ್ರ',
			'profileImages.choose' => 'ಆಯ್ಕೆ ಮಾಡಿ',
			'profileImages.change' => 'ಚಿತ್ರವನ್ನು ಬದಲಾಯಿಸಿ',
			'profileImages.pickerTitle' => 'Petdex ಪ್ರೊಫೈಲ್ ಚಿತ್ರವನ್ನು ಆಯ್ಕೆಮಾಡಿ',
			'profileImages.search' => 'ಹೆಸರಿನ ಮೂಲಕ ಸಾಕುಪ್ರಾಣಿಗಳನ್ನು ಹುಡುಕಿ',
			'profileImages.networkHint' => 'Petdex ಅನ್ನು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿ ಬ್ರೌಸ್ ಮಾಡಿ. ದೃಢೀಕರಿಸಿದ ಭಾವಚಿತ್ರಗಳನ್ನು ಆಫ್‌ಲೈನ್ ಬಳಕೆಗಾಗಿ ಉಳಿಸಲಾಗಿದೆ.',
			'profileImages.startSearch' => 'ಪ್ರೊಫೈಲ್ ಚಿತ್ರಗಳನ್ನು ನೋಡಲು ಸಾಕುಪ್ರಾಣಿಗಾಗಿ ಹುಡುಕಿ.',
			'profileImages.noResults' => 'ಯಾವುದೇ ಸಾಕುಪ್ರಾಣಿಗಳು ಕಂಡುಬಂದಿಲ್ಲ. ಇನ್ನೊಂದು ಹೆಸರನ್ನು ಪ್ರಯತ್ನಿಸಿ.',
			'profileImages.catalogError' => 'Petdex ಅನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮರುಪ್ರಯತ್ನಿಸಿ.',
			'profileImages.imageError' => 'ಈ ಚಿತ್ರವನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
			'profileImages.saveError' => 'ಪ್ರೊಫೈಲ್ ಚಿತ್ರವನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಲಭ್ಯವಿರುವ ಸಂಗ್ರಹಣೆಯನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಇತ್ತೀಚಿನ ಅಪ್ಲಿಕೇಶನ್ ಆವೃತ್ತಿಯನ್ನು ಬಳಸಿ.',
			'profileImages.retry' => 'ಮರುಪ್ರಯತ್ನಿಸಿ',
			'profileImages.useDefault' => 'ಡೀಫಾಲ್ಟ್ ಐಕಾನ್ ಬಳಸಿ',
			'vault.title' => 'ವಾಲ್ಟ್',
			'vault.manage' => 'ಕಮಾನುಗಳನ್ನು ನಿರ್ವಹಿಸಿ',
			'vault.description' => 'ಸ್ಥಳೀಯ ಮಾರ್ಕ್‌ಡೌನ್ ಟಿಪ್ಪಣಿಗಳು ಮತ್ತು ಬೋಟ್ ಜರ್ನಲ್‌ಗಳು',
			'vault.menu' => 'ಮೆನು',
			'vault.refresh' => 'ರಿಫ್ರೆಶ್ ಮಾಡಿ',
			'vault.search' => 'ಹೆಸರಿನಿಂದ ಟಿಪ್ಪಣಿಯನ್ನು ಹುಡುಕಿ',
			'vault.selectNote' => 'ಅದನ್ನು ಓದಲು ಟಿಪ್ಪಣಿಯನ್ನು ಆಯ್ಕೆಮಾಡಿ.',
			'vault.emptyFolder' => 'ಈ ಫೋಲ್ಡರ್‌ನಲ್ಲಿ ಯಾವುದೇ ಮಾರ್ಕ್‌ಡೌನ್ ಟಿಪ್ಪಣಿಗಳಿಲ್ಲ.',
			'vault.emptyVault' => 'ಅದರ ಟಿಪ್ಪಣಿಗಳನ್ನು ಬ್ರೌಸ್ ಮಾಡಲು ವಾಲ್ಟ್ ಅನ್ನು ಆಯ್ಕೆಮಾಡಿ.',
			'vault.noResults' => 'ಯಾವುದೇ ಹೊಂದಾಣಿಕೆಯ ಟಿಪ್ಪಣಿಗಳಿಲ್ಲ.',
			'vault.limit' => 'ಸೀಮಿತ ಪಟ್ಟಿಯನ್ನು ತೋರಿಸಲಾಗುತ್ತಿದೆ. ಹೆಚ್ಚು ನಿರ್ದಿಷ್ಟವಾಗಿ ಹುಡುಕಿ ಅಥವಾ ಚಿಕ್ಕ ಫೋಲ್ಡರ್ ತೆರೆಯಿರಿ.',
			'vault.edit' => 'ಸಂಪಾದಿಸು',
			'vault.save' => 'ಉಳಿಸಿ',
			'vault.cancel' => 'ರದ್ದುಮಾಡು',
			'vault.delete' => 'ಅಳಿಸಿ',
			'vault.deleteTitle' => 'ಟಿಪ್ಪಣಿ ಅಳಿಸುವುದೇ?',
			'vault.deleteDescription' => ({required Object name}) => 'ಈ ವಾಲ್ಟ್‌ನಿಂದ ${name} ಅಳಿಸುವುದೇ? ಇತರ ಟಿಪ್ಪಣಿಗಳು, ಚಾಟ್‌ಗಳು ಮತ್ತು ಬಾಟ್‌ಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.',
			'vault.saved' => 'ಟಿಪ್ಪಣಿಯನ್ನು ಉಳಿಸಲಾಗಿದೆ.',
			'vault.deleted' => 'ಟಿಪ್ಪಣಿ ಅಳಿಸಲಾಗಿದೆ.',
			'vault.backToFiles' => 'ಫೈಲ್‌ಗಳಿಗೆ ಹಿಂತಿರುಗಿ',
			'vault.discardTitle' => 'ಬದಲಾವಣೆಗಳನ್ನು ತ್ಯಜಿಸುವುದೇ?',
			'vault.discardDescription' => 'ನಿಮ್ಮ ಉಳಿಸದ ಸಂಪಾದನೆಗಳನ್ನು ತ್ಯಜಿಸಲಾಗುತ್ತದೆ. ಡಿಸ್ಕ್ನಲ್ಲಿ ಫೈಲ್ ಅನ್ನು ಇರಿಸಲಾಗಿದೆ.',
			'vault.discard' => 'ತಿರಸ್ಕರಿಸು',
			'vault.conflict' => 'ಡಿಸ್ಕ್‌ನಲ್ಲಿ ಈ ಟಿಪ್ಪಣಿ ಬದಲಾಗಿದೆ. ನಿಮ್ಮ ಡ್ರಾಫ್ಟ್ ಅನ್ನು ಇರಿಸಲಾಗಿದೆ. ನಿಮ್ಮ ಸಂಪಾದನೆಗಳನ್ನು ನಕಲಿಸಿ ಅಥವಾ ಉಳಿಸುವ ಅಥವಾ ಅಳಿಸುವ ಮೊದಲು ಟಿಪ್ಪಣಿಯನ್ನು ಮರುಲೋಡ್ ಮಾಡಿ.',
			'vault.unavailable' => 'ಈ ಫೋಲ್ಡರ್ ಅಥವಾ ಟಿಪ್ಪಣಿಯನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಫೋಲ್ಡರ್ ಪ್ರವೇಶವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ರಿಫ್ರೆಶ್ ಮಾಡಿ ಅಥವಾ ವಾಲ್ಟ್‌ಗಳನ್ನು ನಿರ್ವಹಿಸಿದಲ್ಲಿ ಫೋಲ್ಡರ್ ಅನ್ನು ಮತ್ತೆ ಆಯ್ಕೆಮಾಡಿ.',
			'vault.missing' => 'ಈ ಫೋಲ್ಡರ್ ಅಥವಾ ಟಿಪ್ಪಣಿ ಇನ್ನು ಮುಂದೆ ಅಸ್ತಿತ್ವದಲ್ಲಿಲ್ಲ. ವಾಲ್ಟ್ ಅನ್ನು ರಿಫ್ರೆಶ್ ಮಾಡಿ.',
			'vault.denied' => 'ವಾಲ್ಟ್ ನೋಂದಣಿ ಬದಲಾಗಿದೆ ಅಥವಾ ಪ್ರವೇಶ ಲಭ್ಯವಿಲ್ಲ. ಮತ್ತೆ ವಾಲ್ಟ್ ಅನ್ನು ಆರಿಸಿ.',
			'vault.unsafePath' => 'ಲಿಂಕ್ ಮಾಡಲಾದ ಅಥವಾ ಹೊರಗಿನ ಫೋಲ್ಡರ್‌ಗಳನ್ನು ಇಲ್ಲಿ ಪ್ರವೇಶಿಸಲಾಗುವುದಿಲ್ಲ. ಬದಲಿಗೆ ಮೂಲ ಫೋಲ್ಡರ್ ಆಯ್ಕೆಮಾಡಿ.',
			'vault.tooLarge' => 'ಈ ಟಿಪ್ಪಣಿ 512 KB ಎಡಿಟರ್ ಮಿತಿಯನ್ನು ಮೀರಿದೆ. ಅಪ್ಲಿಕೇಶನ್ ಹೊರಗೆ ಅದನ್ನು ಸಂಪಾದಿಸಿ; ಅದರ ವಿಷಯಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.',
			'vault.image' => ({required Object label}) => 'ಚಿತ್ರ: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} ಕಮಾನುಗಳು',
			'vault.register' => 'ಫೋಲ್ಡರ್ ಅನ್ನು ನೋಂದಾಯಿಸಿ',
			'vault.prepare' => 'ನಿರ್ವಹಿಸಿದ ವಾಲ್ಟ್ ಅನ್ನು ತಯಾರಿಸಿ',
			'vault.managed' => 'ನಿರ್ವಹಿಸಲಾಗಿದೆ',
			'vault.external' => 'ಬಾಹ್ಯ ಫೋಲ್ಡರ್',
			'vault.rename' => 'ಮರುಹೆಸರಿಸು',
			'vault.renameTitle' => 'ವಾಲ್ಟ್ ಅನ್ನು ಮರುಹೆಸರಿಸಿ',
			'vault.name' => 'ಹೆಸರು',
			'vault.remove' => 'ನೋಂದಣಿ ತೆಗೆದುಹಾಕಿ',
			'vault.removeTitle' => 'ವಾಲ್ಟ್ ನೋಂದಣಿ ತೆಗೆದುಹಾಕುವುದೇ?',
			'vault.removeDescription' => ({required Object name}) => 'ಅಪ್ಲಿಕೇಶನ್‌ನಿಂದ ${name} ತೆಗೆದುಹಾಕುವುದೇ? ಅದರ ಫೋಲ್ಡರ್‌ನಲ್ಲಿರುವ ಎಲ್ಲಾ ಫೈಲ್‌ಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ.',
			'vault.link' => 'ಲಿಂಕ್',
			'vault.unlink' => 'ಅನ್‌ಲಿಂಕ್ ಮಾಡಿ',
			'vault.linkTitle' => 'ಲಿಂಕ್ ವಾಲ್ಟ್ ಫೋಲ್ಡರ್',
			'vault.folder' => 'ವಾಲ್ಟ್ ಒಳಗೆ ಫೋಲ್ಡರ್',
			'vault.notLinked' => 'ಲಿಂಕ್ ಮಾಡಿಲ್ಲ',
			'vault.noVaults' => 'ಯಾವುದೇ ಕಮಾನುಗಳನ್ನು ಇನ್ನೂ ನೋಂದಾಯಿಸಲಾಗಿಲ್ಲ.',
			'vault.registryError' => 'ವಾಲ್ಟ್ ರಿಜಿಸ್ಟ್ರಿಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಹಿಂದಿನ ದಾಖಲೆಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ.',
			'vault.linkError' => 'ಈ ಫೋಲ್ಡರ್ ಅನ್ನು ಲಿಂಕ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಅದರ ಮಾರ್ಗ ಮತ್ತು ಅನುಮತಿಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.',
			'vault.linked' => 'ವಾಲ್ಟ್ ಲಿಂಕ್ ಮಾಡಲಾಗಿದೆ.',
			'vault.registered' => ({required Object name}) => 'ನೋಂದಾಯಿಸಲಾಗಿದೆ ${name}.',
			'vault.renamed' => 'ವಾಲ್ಟ್ ಅನ್ನು ಮರುನಾಮಕರಣ ಮಾಡಲಾಗಿದೆ.',
			'vault.removed' => 'ನೋಂದಣಿ ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಕಡತಗಳನ್ನು ಇಡಲಾಗಿದೆ.',
			'vault.backupTitle' => 'ವಾಲ್ಟ್ ರಿಜಿಸ್ಟ್ರಿ',
			'vault.backupDescription' => 'ಫೋಲ್ಡರ್ ನೋಂದಣಿಗಳು, ಬಾಹ್ಯ ಫೋಲ್ಡರ್ ಮಾರ್ಗಗಳು ಮತ್ತು ವಾಲ್ಟ್ ಲಿಂಕ್; ಮಾರ್ಕ್‌ಡೌನ್ ಫೈಲ್‌ಗಳು ಅವುಗಳ ಫೋಲ್ಡರ್‌ಗಳಲ್ಲಿ ಉಳಿಯುತ್ತವೆ',
			'vault.restored' => ({required Object count}) => '${count} ವಾಲ್ಟ್ ನೋಂದಣಿ(ಗಳು) ಪುನಃಸ್ಥಾಪಿಸಲಾಗಿದೆ',
			'skills.title' => 'ಕೌಶಲ್ಯಗಳು',
			'skills.commands' => 'ಲಭ್ಯವಿರುವ ಕೌಶಲ್ಯ ಆಜ್ಞೆಗಳು (ಕಳುಹಿಸು / ಕೌಶಲ್ಯ-ಹೆಸರು ನಂತರ ನಿಮ್ಮ ಕಾರ್ಯ):',
			'skills.listCommands' => 'ಲಭ್ಯವಿರುವ ಕೌಶಲ್ಯ ಆಜ್ಞೆಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡಿ',
			'skills.normalChat' => 'ಸಾಮಾನ್ಯ ಚಾಟ್; ಯಾವುದೇ ಅಧಿವೇಶನ ಕೌಶಲ್ಯವನ್ನು ಆಯ್ಕೆಮಾಡಲಾಗಿಲ್ಲ.',
			'skills.unavailable' => 'ಈ ಕೌಶಲ್ಯ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ. ಈ ಬೋಟ್‌ಗಾಗಿ ಸಕ್ರಿಯಗೊಳಿಸಲಾದ ಕೌಶಲ್ಯಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡಲು ಕಳುಹಿಸಿ.',
			'skills.ambiguous' => 'ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು ಅರ್ಹ ಕೌಶಲ್ಯಗಳು ಈ ಹೆಸರನ್ನು ಹೊಂದಿವೆ. ಕಳುಹಿಸಿ / ಮತ್ತು ಅದರ ಪೂರ್ಣ ಆಜ್ಞೆಯನ್ನು ಬಳಸಿ.',
			'skills.selected' => ({required Object name}) => 'ಈ ಚಾಟ್‌ಗಾಗಿ ${name} ಆಯ್ಕೆಮಾಡಲಾಗಿದೆ. ಡಿಕ್ಲೇರ್ಡ್ ರೆಫರೆನ್ಸ್/ಟೆಂಪ್ಲೇಟ್ ಅನ್ನು ಸೇರಿಸಲು ಆಜ್ಞೆಯ ನಂತರ --resource=path ಅನ್ನು ಸೇರಿಸಿ. ತೆರವುಗೊಳಿಸಲು / ಚಾಟ್ ಕಳುಹಿಸಿ.',
			'skills.resourceUnavailable' => 'ಈ ಕೌಶಲ್ಯದಿಂದ ಡಿಕ್ಲೇರ್ಡ್ ಸಂಪನ್ಮೂಲವನ್ನು ಆರಿಸಿಕೊಳ್ಳಿ (ಹೆಚ್ಚು ಎಂಟು). ಅದನ್ನು ಬಳಸುವ ಮೊದಲು ಕಾಣೆಯಾದ ಫೈಲ್‌ಗಳನ್ನು ಮರು-ಆಮದು ಮಾಡಿ.',
			'skills.saveError' => 'ಕೌಶಲ್ಯದ ಆಯ್ಕೆಯನ್ನು ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಹಿಂದಿನ ಆಯ್ಕೆಯನ್ನು ಇರಿಸಲಾಗಿದೆ.',
			'skills.budgetError' => 'ಈ ಕೌಶಲ್ಯ ಮತ್ತು ಅದರ ವಿನಂತಿಸಿದ ಸಂಪನ್ಮೂಲಗಳು ಪ್ರಸ್ತುತ ಕೌಶಲ್ಯ ಬಜೆಟ್‌ಗೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ. ಸಂದರ್ಭ ಬಜೆಟ್ ಅನ್ನು ಹೆಚ್ಚಿಸಿ ಅಥವಾ / ಚಾಟ್ ಬಳಸಿ.',
			'skills.inspector' => 'ಸಂದರ್ಭ ವಿವರಗಳು',
			'skills.bodyTokens' => 'ಕೌಶಲ್ಯ ಸೂಚನೆಗಳು',
			'skills.resourceTokens' => 'ಕೌಶಲ್ಯ ಸಂಪನ್ಮೂಲಗಳು',
			'skills.observationTokens' => 'ಕೌಶಲ್ಯ ಸ್ಕ್ರಿಪ್ಟ್ ಫಲಿತಾಂಶಗಳು',
			'skills.selectedHint' => 'ಕೌಶಲ್ಯವನ್ನು ಆಯ್ಕೆ ಮಾಡಲು ಅಥವಾ ಅದನ್ನು ತೆರವುಗೊಳಿಸಲು / ಚಾಟ್ ಮಾಡಲು ಕಳುಹಿಸಿ.',
			'skills.lastRequest' => 'ಕೊನೆಯ ವಿನಂತಿ · ಅಂದಾಜು ಟೋಕನ್‌ಗಳು',
			'skills.otherInput' => 'ಇತರ ಇನ್ಪುಟ್ (ಸಿಸ್ಟಮ್, ಉಪಕರಣಗಳು, ಇತಿಹಾಸ, ದಾಖಲೆಗಳು)',
			'skills.inputTotal' => 'ಒಟ್ಟು ಇನ್ಪುಟ್',
			'skills.outputReservation' => 'ಕಾಯ್ದಿರಿಸಿದ ಔಟ್ಪುಟ್',
			'skills.window' => 'ಸಂದರ್ಭ ವಿಂಡೋ',
			'skills.followUpBudget' => 'ಉಪಕರಣದ ಫಲಿತಾಂಶವನ್ನು ದಾಖಲಿಸಲಾಗಿದೆ, ಆದರೆ ಇದು ಸಿಸ್ಟಮ್ ಪ್ರಾಂಪ್ಟ್ ಮತ್ತು ಉತ್ತರದ ಕಾಯ್ದಿರಿಸುವಿಕೆಯೊಂದಿಗೆ ಅನುಸರಣೆಗೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ. ಕಾರ್ಯವನ್ನು ಕಡಿಮೆ ಮಾಡಿ ಅಥವಾ ಸಂದರ್ಭ ಬಜೆಟ್ ಅನ್ನು ಹೆಚ್ಚಿಸಿ.',
			'skills.chatHint' => 'ಸಂದೇಶ InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'ಸಂದೇಶ ${name}...',
			'skills.roomHint' => 'ಕೋಣೆಗೆ ಸಂದೇಶ ಕಳುಹಿಸಿ (@ಬಾಟ್‌ಗೆ ಹೆಸರು)...',
			'skills.scriptFiles' => ({required Object names}) => 'ಸ್ಕ್ರಿಪ್ಟ್‌ಗಳು: ${names}',
			'shell.voiceMode' => 'ಧ್ವನಿ ಮೋಡ್',
			'shell.voiceModeSubtitle' => 'ಮಾತನಾಡಿ, ಹ್ಯಾಂಡ್ಸ್ ಫ್ರೀ',
			'shell.newChat' => 'ಹೊಸ ಚಾಟ್',
			'shell.star' => 'GitHub ನಲ್ಲಿ ಈ ಯೋಜನೆಯನ್ನು ಸ್ಟಾರ್ ಮಾಡಿ',
			'shell.sponsor' => 'ಈ ಯೋಜನೆಯನ್ನು ಪ್ರಾಯೋಜಿಸಿ',
			'shell.noConversations' => 'ಇನ್ನೂ ಯಾವುದೇ ಸಂಭಾಷಣೆಗಳಿಲ್ಲ.',
			'shell.roomName' => 'ಕೋಣೆಯ ಹೆಸರು',
			'chatHome.greetingMorning' => 'ಶುಭೋದಯ',
			'chatHome.greetingAfternoon' => 'ಶುಭ ಮಧ್ಯಾಹ್ನ',
			'chatHome.greetingEvening' => 'ಶುಭ ಸಂಜೆ',
			'chatHome.offlineLine' => 'ಸಾಧನದಲ್ಲಿ 100% ರನ್ ಆಗುತ್ತಿದೆ · ನಿಮಗೆ ಖಾಸಗಿ',
			'chatHome.suggestionEmail' => 'ಇಮೇಲ್ ಡ್ರಾಫ್ಟ್ ಮಾಡಿ',
			'chatHome.suggestionEmailHint' => 'ನನ್ನ ಜಮೀನುದಾರನಿಗೆ...',
			'chatHome.suggestionEmailPrompt' => 'ನನ್ನ ಜಮೀನುದಾರರಿಗೆ ಸಭ್ಯ ಇಮೇಲ್ ಅನ್ನು ಕರಡು ಮಾಡಲು ನನಗೆ ಸಹಾಯ ಮಾಡಿ ',
			'chatHome.suggestionDocs' => 'ಡಾಕ್ಸ್ ಅನ್ನು ಸಾರಾಂಶಗೊಳಿಸಿ',
			'chatHome.suggestionDocsHint' => 'ನನ್ನ ಜ್ಞಾನದಿಂದ...',
			'chatHome.suggestionDocsPrompt' => 'ನನ್ನ ದಾಖಲೆಗಳಿಂದ ಪ್ರಮುಖ ಅಂಶಗಳನ್ನು ಸಾರಾಂಶಗೊಳಿಸಿ ',
			'chatHome.suggestionIdeas' => 'ಬುದ್ದಿಮತ್ತೆ',
			'chatHome.suggestionIdeasHint' => 'ಕಲ್ಪನೆಗಳು…',
			'chatHome.suggestionIdeasPrompt' => 'ಮಿದುಳುದಾಳಿ 5 ಸೃಜನಶೀಲ ವಿಚಾರಗಳಿಗಾಗಿ ',
			'chatHome.suggestionImage' => 'ಚಿತ್ರದ ಬಗ್ಗೆ ಕೇಳಿ',
			'chatHome.suggestionImageHint' => 'ಲಗತ್ತಿಸಿ, ನಂತರ ಕೇಳಿ...',
			'chatHome.suggestionImagePrompt' => 'ಈ ಚಿತ್ರದಲ್ಲಿ ನೀವು ಏನು ನೋಡುತ್ತೀರಿ? ',
			'chatHome.noModelsTitle' => 'ಯಾವುದೇ ಮಾದರಿಗಳು ಸಿದ್ಧವಾಗಿಲ್ಲ',
			'chatHome.noModelsBody' => 'ನೀವು ಚಾಟ್ ಮಾಡಲು ಪ್ರಾರಂಭಿಸುವ ಮೊದಲು ನೀವು ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಬೇಕಾಗುತ್ತದೆ.',
			'chatHome.goToModels' => 'ಮಾದರಿ ಆಯ್ಕೆಗೆ ಹೋಗಿ',
			'chatHome.replaceSelection' => 'ಆಯ್ಕೆಯನ್ನು ಬದಲಾಯಿಸಿ',
			'chatHome.saveChatAs' => 'ಚಾಟ್ ಅನ್ನು ಹೀಗೆ ಉಳಿಸಿ',
			'chatHome.saveAs' => ({required Object format}) => '${format} ನಂತೆ ಉಳಿಸಿ',
			'chatHome.assistantResponding' => 'ಸಹಾಯಕರು ಪ್ರತಿಕ್ರಿಯಿಸುತ್ತಿದ್ದಾರೆ...',
			'chatHome.waitForResponse' => 'ಪ್ರಸ್ತುತ ಪ್ರತಿಕ್ರಿಯೆಗಾಗಿ ನಿರೀಕ್ಷಿಸಿ...',
			'chatHome.askAboutImage' => 'ನಿಮ್ಮ ಚಿತ್ರದ ಬಗ್ಗೆ ಕೇಳಿ ಅಥವಾ ಚಾಟ್ ಪ್ರಾರಂಭಿಸಿ...',
			'chatHome.stop' => 'ನಿಲ್ಲಿಸು',
			'chatHome.visionRequired' => 'ಚಿತ್ರವನ್ನು ಕಳುಹಿಸುವ ಮೊದಲು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿದ ದೃಷ್ಟಿ ಸಾಮರ್ಥ್ಯದ ಮಾದರಿಯನ್ನು ಆರಿಸಿ.',
			'contextPanel.usage' => 'ಸಂದರ್ಭ ಬಳಕೆ',
			'contextPanel.title' => 'ಸಂದರ್ಭ',
			'contextPanel.promptUsage' => 'ಪ್ರಾಂಪ್ಟ್ ಬಳಕೆ',
			'contextPanel.systemPromptAndTools' => 'ಸಿಸ್ಟಮ್ ಪ್ರಾಂಪ್ಟ್ ಮತ್ತು ಉಪಕರಣಗಳು',
			'contextPanel.systemPrompt' => 'ಸಿಸ್ಟಮ್ ಪ್ರಾಂಪ್ಟ್',
			'contextPanel.promptInput' => 'ಪ್ರಾಂಪ್ಟ್ ಇನ್ಪುಟ್',
			'contextPanel.history' => 'ಸಂಭಾಷಣೆಯ ಇತಿಹಾಸ',
			'contextPanel.earlierTurns' => 'ಹಿಂದಿನ ತಿರುವುಗಳು (ಸಾರಾಂಶ)',
			'contextPanel.documents' => 'ಹಿಂಪಡೆದ ದಾಖಲೆಗಳು',
			'contextPanel.messages' => 'ಸಂದೇಶಗಳು',
			'contextPanel.included' => 'ಒಳಗೊಂಡಿತ್ತು',
			'contextPanel.dropped' => 'ಕೈಬಿಡಲಾಗಿದೆ (ಹಳೆಯದು)',
			'contextPanel.shortened' => 'ಸಂಕ್ಷಿಪ್ತಗೊಳಿಸಲಾಗಿದೆ',
			'contextPanel.budgetRunning' => 'ವಿನಂತಿಯ ಬಜೆಟ್ ಈಗ ಚಾಲನೆಯಲ್ಲಿದೆ.',
			'contextPanel.budgetNext' => 'ಈ ಸಂಭಾಷಣೆಯಿಂದ ಮುಂದಿನ ಸಂದೇಶಕ್ಕೆ ಎಷ್ಟು ವೆಚ್ಚವಾಗುತ್ತದೆ. ನೀವು ಅದನ್ನು ಕಳುಹಿಸಿದಾಗ ನಿಮ್ಮ ಜ್ಞಾನ ಸಂಗ್ರಹಣೆಯಿಂದ ಹಿಂಪಡೆಯುವಿಕೆಯನ್ನು ಸೇರಿಸಲಾಗುತ್ತದೆ.',
			'contextPanel.noTools' => 'ಈ ಮಾದರಿಯು ಪರಿಕರಗಳನ್ನು ಕರೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ, ಆದ್ದರಿಂದ ಯಾವುದೇ ಟೂಲ್ ಒಪ್ಪಂದವನ್ನು ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.',
			'contextPanel.condenseWithSummary' => 'ಇನ್ನು ಮುಂದೆ ಹೊಂದಿಕೆಯಾಗದ ತಿರುವುಗಳನ್ನು ಮೇಲಿನ ಸಾರಾಂಶಕ್ಕೆ ಸ್ಥಳೀಯವಾಗಿ ಮಂದಗೊಳಿಸಲಾಗುತ್ತದೆ, ಆದ್ದರಿಂದ ದೀರ್ಘ ಚಾಟ್ ಅದರ ಪ್ರಾರಂಭವನ್ನು ಇಡುತ್ತದೆ.',
			'contextPanel.condensePlain' => 'ಇನ್‌ಪುಟ್ ಬಜೆಟ್ ಮುಗಿದ ನಂತರ ಹಳೆಯ ತಿರುವುಗಳನ್ನು ಕೈಬಿಡಲಾಗುತ್ತದೆ ಮತ್ತು ಚಾಟ್ ಬೆಳೆದಂತೆ ಸ್ಥಳೀಯವಾಗಿ ಸಾರಾಂಶವಾಗಿ ಮಂದಗೊಳಿಸಲಾಗುತ್ತದೆ. ದೀರ್ಘ ಸಂದೇಶವು ಅದರ ಪ್ರಾರಂಭ ಮತ್ತು ಅಂತ್ಯವನ್ನು ಇಡುತ್ತದೆ.',
			'conversations.title' => 'ಸಂಭಾಷಣೆಗಳು',
			'conversations.newChat' => 'ಹೊಸ ಚಾಟ್',
			'conversations.searchHint' => 'ಸಂಭಾಷಣೆಗಳನ್ನು ಹುಡುಕಿ',
			'conversations.importClipboard' => 'ಕ್ಲಿಪ್‌ಬೋರ್ಡ್‌ನಿಂದ ಆಮದು ಮಾಡಿ',
			'conversations.exportClipboard' => 'ಕ್ಲಿಪ್‌ಬೋರ್ಡ್‌ಗೆ ಎಲ್ಲವನ್ನೂ ರಫ್ತು ಮಾಡಿ',
			'conversations.noMessages' => 'ಇನ್ನೂ ಯಾವುದೇ ಸಂದೇಶಗಳಿಲ್ಲ',
			'conversations.actions' => 'ಸಂವಾದ ಕ್ರಿಯೆಗಳು',
			'conversations.rename' => 'ಮರುಹೆಸರಿಸು',
			'conversations.pin' => 'ಪಿನ್',
			'conversations.unpin' => 'ಅನ್‌ಪಿನ್ ಮಾಡಿ',
			'conversations.copyJson' => 'JSON ಎಂದು ನಕಲಿಸಿ',
			'conversations.delete' => 'ಅಳಿಸಿ',
			'conversations.renameTitle' => 'ಸಂಭಾಷಣೆಯನ್ನು ಮರುಹೆಸರಿಸಿ',
			'conversations.save' => 'ಉಳಿಸಿ',
			'conversations.allCopied' => 'ಎಲ್ಲಾ ಸಂಭಾಷಣೆಗಳನ್ನು JSON ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" JSON ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.',
			'conversations.exportFailed' => ({required Object error}) => 'ರಫ್ತು ವಿಫಲವಾಗಿದೆ: ${error}',
			'conversations.importTitle' => 'ಸಂಭಾಷಣೆಗಳನ್ನು ಆಮದು ಮಾಡಿ',
			'conversations.importHint' => 'ರಫ್ತು ಮಾಡಿದ ಸಂವಾದ JSON ಅನ್ನು ಇಲ್ಲಿ ಅಂಟಿಸಿ',
			'conversations.import' => 'ಆಮದು ಮಾಡಿಕೊಳ್ಳಿ',
			'conversations.nothingToImport' => 'ಆಮದು ಮಾಡಿಕೊಳ್ಳಲು ಏನೂ ಇಲ್ಲ.',
			'conversations.imported' => ({required Object count}) => '${count} ಸಂಭಾಷಣೆ(ಗಳು) ಆಮದು ಮಾಡಲಾಗಿದೆ.',
			'conversations.importFailed' => ({required Object error}) => 'ಆಮದು ವಿಫಲವಾಗಿದೆ: ${error}',
			'conversations.justNow' => 'ಈಗಷ್ಟೇ',
			'conversations.minutesAgo' => ({required Object count}) => '${count}ಮೀ ಹಿಂದೆ',
			'conversations.noMatch' => 'ಯಾವುದೇ ಸಂಭಾಷಣೆಗಳು ನಿಮ್ಮ ಹುಡುಕಾಟಕ್ಕೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.',
			'conversations.empty' => 'ಇನ್ನೂ ಯಾವುದೇ ಸಂಭಾಷಣೆಗಳಿಲ್ಲ.',
			'conversations.noMatchHint' => 'ಬೇರೆ ಹುಡುಕಾಟ ಪದವನ್ನು ಪ್ರಯತ್ನಿಸಿ.',
			'conversations.emptyHint' => 'JSON ನಿಂದ ಹೊಸ ಚಾಟ್ ಅಥವಾ ಆಮದು ಸಂಭಾಷಣೆಗಳನ್ನು ಪ್ರಾರಂಭಿಸಿ.',
			'composer.addQuestionFirst' => 'ಲಗತ್ತುಗಳನ್ನು ಕಳುಹಿಸುವ ಮೊದಲು ಪ್ರಶ್ನೆಯನ್ನು ಸೇರಿಸಿ.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} ಫೈಲ್ ಇನ್ನೂ ಈ ಸಂದೇಶಕ್ಕೆ ಲಗತ್ತಿಸಲಾಗಿದೆ.',
			'composer.imagesGone' => 'ಆ ಚಿತ್ರಗಳು ಇನ್ನು ಮುಂದೆ ಈ ಸಾಧನದಲ್ಲಿ ಇರುವುದಿಲ್ಲ.',
			'composer.editResend' => 'ಸಂಪಾದಿಸಿ ಮತ್ತು ಮರುಕಳುಹಿಸಿ',
			'composer.editHint' => 'ನಿಮ್ಮ ಸಂದೇಶವನ್ನು ಎಡಿಟ್ ಮಾಡಿ...',
			'composer.resend' => 'ಮರುಕಳುಹಿಸಿ',
			'composer.savedTo' => ({required Object label}) => '${label} ಗೆ ಉಳಿಸಲಾಗಿದೆ',
			'composer.open' => 'ತೆರೆಯಿರಿ',
			'composer.menu' => 'ಮೆನು',
			'composer.dismiss' => 'ವಜಾಗೊಳಿಸಿ',
			'composer.oneImageAttached' => '1 ಚಿತ್ರವನ್ನು ಲಗತ್ತಿಸಲಾಗಿದೆ',
			'composer.imagesAttached' => ({required Object count}) => '${count} ಚಿತ್ರಗಳನ್ನು ಲಗತ್ತಿಸಲಾಗಿದೆ',
			'composer.clearAll' => 'ಎಲ್ಲವನ್ನೂ ತೆರವುಗೊಳಿಸಿ',
			'composer.oneReusedImage' => '1 ಚಿತ್ರವು ಈ ಚಾಟ್ ಅನ್ನು ಈಗಾಗಲೇ ಸಂಗ್ರಹಿಸಿರುವ ನಕಲು ಮತ್ತು ಅದನ್ನು ಹಾಗೆಯೇ ಕಳುಹಿಸಲಾಗಿದೆ.',
			'composer.reusedImages' => ({required Object count}) => '${count} ಚಿತ್ರಗಳು ಈ ಚಾಟ್ ಈಗಾಗಲೇ ಸಂಗ್ರಹಿಸಿದ ನಕಲುಗಳಾಗಿವೆ ಮತ್ತು ಅವುಗಳನ್ನು ಹಾಗೆಯೇ ಕಳುಹಿಸಲಾಗಿದೆ.',
			'composer.oneDocumentAttached' => '1 ಡಾಕ್ಯುಮೆಂಟ್ ಲಗತ್ತಿಸಲಾಗಿದೆ',
			'composer.documentsAttached' => ({required Object count}) => '${count} ದಾಖಲೆಗಳನ್ನು ಲಗತ್ತಿಸಲಾಗಿದೆ',
			'composer.indexedOnSend' => 'ನೀವು ಕಳುಹಿಸಿದಾಗ ಪಠ್ಯವನ್ನು ಸೂಚಿಕೆ ಮಾಡಲಾಗುತ್ತದೆ, ಆದ್ದರಿಂದ ಪ್ರತ್ಯುತ್ತರವು ಅದನ್ನು ಓದಬಹುದು.',
			'composer.removeDocument' => 'ಈ ಡಾಕ್ಯುಮೆಂಟ್ ಅನ್ನು ತೆಗೆದುಹಾಕಿ',
			'composer.imagesFromChat' => 'ಈ ಚಾಟ್‌ನಿಂದ ಚಿತ್ರಗಳು',
			'composer.reusedImageNote' => 'ಮರುಬಳಕೆಯ ಚಿತ್ರವು ಮೂಲ ಸಂದೇಶದೊಂದಿಗೆ ಸಂಗ್ರಹವಾಗಿರುವ ಪ್ರತಿಯಾಗಿದೆ, ಆದ್ದರಿಂದ ಅದನ್ನು ಮತ್ತೆ ಸಿದ್ಧಪಡಿಸಲಾಗಿಲ್ಲ ಮತ್ತು ಆಯ್ಕೆಮಾಡಿದ ಫೈಲ್ ಸರಿಸಿದಾಗಲೂ ಲಭ್ಯವಿರುತ್ತದೆ.',
			'composer.alreadyAttached' => 'ಈಗಾಗಲೇ ಲಗತ್ತಿಸಲಾಗಿದೆ',
			'composer.attachCopy' => 'ಈ ನಕಲನ್ನು ಲಗತ್ತಿಸಿ',
			'composer.removeImage' => 'ಚಿತ್ರವನ್ನು ತೆಗೆದುಹಾಕಿ',
			'toolPermission.ask' => 'ಕೇಳು',
			'toolPermission.allowAll' => 'ಎಲ್ಲವನ್ನು ಅನುಮತಿಸಿ',
			'toolPermission.askTooltip' => 'ಸಾಧನದ ಕ್ರಿಯೆಯು ರನ್ ಆಗುವ ಮೊದಲು ಕೇಳಿ',
			'toolPermission.allowAllTooltip' => 'ಸಾಧನದ ಕ್ರಿಯೆಗಳು ಕೇಳದೆಯೇ ನಡೆಯುತ್ತವೆ',
			'profiles.title' => 'ತೀರ್ಮಾನದ ಪ್ರೊಫೈಲ್ಗಳು',
			'profiles.newProfile' => 'ಹೊಸ ಪ್ರೊಫೈಲ್',
			'profiles.bundleTitle' => 'ಪ್ರೊಫೈಲ್‌ಗಳು ಬಂಡಲ್ ರನ್‌ಟೈಮ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳು',
			'profiles.bundleBody' => 'ಸಂದರ್ಭದ ಗಾತ್ರ, ಎಳೆಗಳು, GPU ಆಫ್‌ಲೋಡ್ ಮತ್ತು ಮಾದರಿ. ಪ್ರತಿ ವಿನಂತಿಗೆ ಸಕ್ರಿಯ ಪ್ರೊಫೈಲ್ ಅನ್ನು ಬಳಸಲಾಗುತ್ತದೆ, ಮತ್ತು ಪ್ರೊಫೈಲ್ ನೀವು ಅದರಲ್ಲಿ ಹೊಂದಿಸಿದ್ದನ್ನು ಮಾತ್ರ ಬದಲಾಯಿಸುತ್ತದೆ - ಉಳಿದಂತೆ ಈ ಸಾಧನಕ್ಕಾಗಿ ಅಪ್ಲಿಕೇಶನ್ ಡೀಫಾಲ್ಟ್ ಆಗಿರಿಸುತ್ತದೆ.',
			'profiles.builtIn' => 'ಅಂತರ್ನಿರ್ಮಿತ',
			'profiles.builtInNote' => 'InstaLLM ನೊಂದಿಗೆ ರವಾನಿಸಲಾಗಿದೆ. ಅದನ್ನು ಬದಲಾಯಿಸಲು ಒಂದನ್ನು ನಕಲು ಮಾಡಿ.',
			'profiles.custom' => 'ಕಸ್ಟಮ್',
			'profiles.customEmpty' => 'ಇನ್ನೂ ಯಾವುದೇ ಕಸ್ಟಮ್ ಪ್ರೊಫೈಲ್‌ಗಳಿಲ್ಲ. ಸಾಧನಕ್ಕಾಗಿ ಒಂದನ್ನು ರಚಿಸಿ, ಮಾದರಿ ಗಾತ್ರ ಅಥವಾ ನೀವು ಹಿಂತಿರುಗುತ್ತಿರುವ ಕೆಲಸದ ಹರಿವು.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" ಉಳಿಸಲಾಗಿದೆ.',
			'profiles.activate' => 'ಸಕ್ರಿಯಗೊಳಿಸಿ',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" ರಚಿಸಲಾಗಿದೆ.',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" ಅಳಿಸುವುದೇ?',
			'profiles.deleteBody' => 'ಈ ಸಾಧನದಿಂದ ಪ್ರೊಫೈಲ್ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಸಂಭಾಷಣೆಗಳು ಪರಿಣಾಮ ಬೀರುವುದಿಲ್ಲ.',
			'profiles.delete' => 'ಅಳಿಸಿ',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" ಅಳಿಸಲಾಗಿದೆ.',
			'profiles.failed' => 'ಅದು ಕೆಲಸ ಮಾಡಲಿಲ್ಲ.',
			'profiles.activeNamed' => ({required Object name}) => 'ಸಕ್ರಿಯ: ${name}',
			'profiles.actions' => 'ಪ್ರೊಫೈಲ್ ಕ್ರಿಯೆಗಳು',
			'profiles.duplicate' => 'ನಕಲು',
			'profiles.edit' => 'ಸಂಪಾದಿಸು',
			'profiles.editTitle' => 'ಪ್ರೊಫೈಲ್ ಸಂಪಾದಿಸಿ',
			'profiles.saving' => 'ಉಳಿಸಲಾಗುತ್ತಿದೆ...',
			'profiles.save' => 'ಉಳಿಸಿ',
			'profiles.onThisDevice' => 'ಈ ಸಾಧನದಲ್ಲಿ',
			'profiles.name' => 'ಹೆಸರು',
			'profiles.description' => 'ವಿವರಣೆ (ಐಚ್ಛಿಕ)',
			'profiles.contextSize' => 'ಸಂದರ್ಭದ ಗಾತ್ರ',
			'profiles.contextSizeHint' => 'ಮಾದರಿಯು ಒಮ್ಮೆಗೆ ಎಷ್ಟು ಸಂಭಾಷಣೆಯನ್ನು ನೋಡಬಹುದು',
			'profiles.contextWindow' => 'ಸಂದರ್ಭ ವಿಂಡೋ',
			'profiles.promptBatch' => 'ಪ್ರಾಂಪ್ಟ್ ಬ್ಯಾಚ್ ಗಾತ್ರ',
			'profiles.promptBatchHint' => 'ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ಓದುವಾಗ ಪ್ರತಿ ಬ್ಯಾಚ್‌ಗೆ ಟೋಕನ್‌ಗಳನ್ನು ಪ್ರಕ್ರಿಯೆಗೊಳಿಸಲಾಗುತ್ತದೆ',
			'profiles.batchSize' => 'ಬ್ಯಾಚ್ ಗಾತ್ರ',
			'profiles.threads' => 'ಎಳೆಗಳು',
			'profiles.threadsHint' => 'ಉತ್ಪಾದನೆ ಮತ್ತು ಪ್ರಾಂಪ್ಟ್ ಪ್ರಕ್ರಿಯೆಗಾಗಿ ಎಳೆಗಳನ್ನು ಲೆಕ್ಕಾಚಾರ ಮಾಡಿ',
			'profiles.generationThreads' => 'ಪೀಳಿಗೆಯ ಎಳೆಗಳು',
			'profiles.promptThreads' => 'ಪ್ರಾಂಪ್ಟ್ ಥ್ರೆಡ್ಗಳು',
			'profiles.gpuOffload' => 'GPU ಆಫ್‌ಲೋಡ್',
			'profiles.gpuOffloadHint' => 'ಲೇಯರ್‌ಗಳನ್ನು ಜಿಪಿಯುನಲ್ಲಿ ಇರಿಸಲಾಗಿದೆ ಮತ್ತು ಕೆವಿ ಕ್ಯಾಶ್ ಎಲ್ಲಿ ವಾಸಿಸುತ್ತದೆ',
			'profiles.keepKv' => 'GPU ನಲ್ಲಿ KV ಸಂಗ್ರಹವನ್ನು ಇರಿಸಿ',
			'profiles.sampling' => 'ಮಾದರಿ',
			'profiles.samplingHint' => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಮಾದರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಅತಿಕ್ರಮಿಸುತ್ತದೆ',
			'profiles.temperature' => 'ತಾಪಮಾನ',
			'profiles.topP' => 'ಟಾಪ್-ಪಿ',
			'profiles.topK' => 'ಟಾಪ್-ಕೆ',
			'profiles.answerLength' => 'ಉತ್ತರದ ಉದ್ದ',
			'profiles.answerLengthHint' => 'ಒಂದು ಉತ್ತರಕ್ಕಾಗಿ ಗರಿಷ್ಠ ಟೋಕನ್‌ಗಳನ್ನು ರಚಿಸಲಾಗಿದೆ',
			'profiles.maximumOutput' => 'ಗರಿಷ್ಠ ಔಟ್ಪುಟ್',
			'profiles.nameRequired' => 'ಪ್ರೊಫೈಲ್ಗೆ ಹೆಸರನ್ನು ನೀಡಿ.',
			'profiles.saveFailed' => 'ಪ್ರೊಫೈಲ್ ಅನ್ನು ಉಳಿಸಲಾಗಲಿಲ್ಲ.',
			'profiles.gpuLayers' => 'GPU ಲೇಯರ್‌ಗಳು',
			'benchmark.title' => 'ಬೆಂಚ್ಮಾರ್ಕ್',
			'benchmark.tabLocal' => 'ಸ್ಥಳೀಯ ಮಾನದಂಡ',
			'benchmark.tabCompare' => 'ಹೋಲಿಸಿ',
			'benchmark.tabTools' => 'ಟೂಲ್ ಕರೆಗಳು',
			'benchmark.localTitle' => 'ಸ್ಥಳೀಯ LLM ಬೆಂಚ್ಮಾರ್ಕ್',
			'benchmark.localSubtitle' => 'ಆನ್-ಡಿವೈಸ್ ಹೋಲಿಕೆಗಾಗಿ ಪ್ರತಿ ಡೌನ್‌ಲೋಡ್ ಮಾಡಲಾದ ಮಾದರಿಯಾದ್ಯಂತ ಒಂದೇ ಕಿರು ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ರನ್ ಮಾಡುತ್ತದೆ.',
			'benchmark.prompt' => 'ಪ್ರಾಂಪ್ಟ್',
			'benchmark.maxOutput' => 'ಗರಿಷ್ಠ ಔಟ್ಪುಟ್',
			'benchmark.run' => 'ಬೆಂಚ್ಮಾರ್ಕ್ ಅನ್ನು ರನ್ ಮಾಡಿ',
			'benchmark.running' => 'ಬೆಂಚ್‌ಮಾರ್ಕ್ ರನ್ ಆಗುತ್ತಿದೆ...',
			'benchmark.stopChat' => 'ಸ್ಥಳೀಯ ಮಾನದಂಡವನ್ನು ರನ್ ಮಾಡುವ ಮೊದಲು ಪ್ರಸ್ತುತ ಚಾಟ್ ಪ್ರತಿಕ್ರಿಯೆಯನ್ನು ನಿಲ್ಲಿಸಿ.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'ಬೆಂಚ್‌ಮಾರ್ಕಿಂಗ್ ${count} ಡೌನ್‌ಲೋಡ್ ಮಾಡಲಾದ ಮಾದರಿ(ಗಳು)...',
			'benchmark.noModels' => 'ಯಾವುದೇ ಸ್ಥಳೀಯ ಮಾದರಿಗಳು ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ಮಾನದಂಡವನ್ನು ಪ್ರಾರಂಭಿಸಲು ಮಾದರಿ ಆಯ್ಕೆಯಿಂದ ಒಂದನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.',
			'benchmark.results' => 'ಫಲಿತಾಂಶಗಳು',
			'benchmark.history' => 'ಇತಿಹಾಸ',
			'benchmark.clear' => 'ತೆರವುಗೊಳಿಸಿ',
			'benchmark.historyEmpty' => 'ಇನ್ನೂ ಉಳಿಸಿದ ರನ್‌ಗಳಿಲ್ಲ. ಪ್ರತಿಯೊಂದು ಮಾನದಂಡವನ್ನು ಈ ಸಾಧನದಲ್ಲಿ ಸಂಗ್ರಹಿಸಲಾಗಿದೆ ಆದ್ದರಿಂದ ನೀವು ಕಾಲಾನಂತರದಲ್ಲಿ ಕಾನ್ಫಿಗರೇಶನ್‌ಗಳನ್ನು ಹೋಲಿಸಬಹುದು.',
			'benchmark.historyNote' => 'ಉಳಿಸಿದ ರನ್‌ಗಳು ರನ್‌ಟೈಮ್ ಕಾನ್ಫಿಗರೇಶನ್ ಮತ್ತು ಸಾಧನದ ಸ್ನ್ಯಾಪ್‌ಶಾಟ್ ಅನ್ನು ಒಳಗೊಂಡಿರುತ್ತವೆ, ಆದ್ದರಿಂದ ಫಲಿತಾಂಶಗಳು ಬಿಡುಗಡೆಯಾದ್ಯಂತ ಹೋಲಿಸಬಹುದಾಗಿದೆ.',
			'benchmark.latency' => 'ಸುಪ್ತತೆ',
			'benchmark.tokensPerSec' => 'ಟೋಕನ್‌ಗಳು/ಸೆಕೆಂಡು',
			'benchmark.output' => 'ಔಟ್ಪುಟ್',
			'benchmark.firstToken' => 'ಮೊದಲ ಟೋಕನ್',
			'benchmark.promptTokEst' => 'ಪ್ರಾಂಪ್ಟ್ ಟೋಕ್/ಗಳು (ಅಂದಾಜು)',
			'benchmark.peakMemory' => 'ಪೀಕ್ ಮೆಮೊರಿ',
			'benchmark.unknownError' => 'ಅಜ್ಞಾತ ಮಾನದಂಡ ದೋಷ.',
			'benchmark.responsePreview' => 'ಪ್ರತಿಕ್ರಿಯೆ ಪೂರ್ವವೀಕ್ಷಣೆ',
			'benchmark.kvOnGpu' => 'ಜಿಪಿಯುನಲ್ಲಿ ಕೆ.ವಿ',
			'benchmark.runtimeMissing' => 'ಈ ಬಿಲ್ಡ್‌ನಿಂದ ರನ್‌ಟೈಮ್ ಕಾನ್ಫಿಗರೇಶನ್ ಅನ್ನು ವರದಿ ಮಾಡಲಾಗಿಲ್ಲ.',
			'benchmark.error' => 'ದೋಷ',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ಸಾಧನ: ${summary}',
			'benchmark.editSuitePrompt' => 'ಸೂಟ್ ಪ್ರಾಂಪ್ಟ್ ಸಂಪಾದಿಸಿ',
			'benchmark.save' => 'ಉಳಿಸಿ',
			'benchmark.modelComparison' => 'ಮಾದರಿ ಹೋಲಿಕೆ',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => '${min}–${max} ಸ್ಥಾಪಿಸಲಾದ ಮಾದರಿಗಳಿಗೆ ಒಂದು ಪ್ರಾಂಪ್ಟ್ ಅನ್ನು ಕಳುಹಿಸಿ ಮತ್ತು ಪ್ರತಿ ಉತ್ತರವನ್ನು ಅದರ ಸ್ವಂತ ವೇಗ, ಟೋಕನ್‌ಗಳು ಮತ್ತು ಮೆಮೊರಿ ಸಂಖ್ಯೆಗಳೊಂದಿಗೆ ನೋಡಿ.',
			'benchmark.models' => 'ಮಾದರಿಗಳು',
			'benchmark.ggufNeeded' => 'ಕನಿಷ್ಠ ಎರಡು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿದ GGUF ಮಾದರಿಗಳನ್ನು ಆರಿಸಿ ಅಥವಾ ಒಂದನ್ನು ಹೋಲಿಸಲು GGUF ಮಾದರಿಯನ್ನು ಸ್ಥಾಪಿಸಿ.',
			'benchmark.oneAtATime' => 'ಮಾಡೆಲ್‌ಗಳು ಒಂದೊಂದಾಗಿ ರನ್ ಆಗುತ್ತವೆ - ಹಿಂದಿನ ಉತ್ತರ ಮುಗಿದ ನಂತರವೇ ಮುಂದಿನದನ್ನು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತದೆ - ಆದ್ದರಿಂದ ಎರಡು ಮಾಡೆಲ್‌ಗಳು ಒಂದೇ ಬಾರಿಗೆ ವಾಸಿಸುವುದಿಲ್ಲ.',
			'benchmark.promptHint' => 'ಪ್ರತಿ ಮಾದರಿ ಏನು ಉತ್ತರಿಸಬೇಕು?',
			'benchmark.promptNote' => ({required Object tokens}) => 'ಅದೇ ${tokens}-ಟೋಕನ್ ಔಟ್‌ಪುಟ್ ಬಜೆಟ್ ಮತ್ತು ಅದೇ ಸಂದರ್ಭ ವಿಂಡೋದೊಂದಿಗೆ ಪ್ರತಿ ಮಾದರಿಗೆ ಬದಲಾಗದೆ ಕಳುಹಿಸಲಾಗಿದೆ.',
			'benchmark.promptSuite' => 'ಪ್ರಾಂಪ್ಟ್ ಸೂಟ್',
			'benchmark.promptsCount' => ({required Object max, required Object count}) => '${max} ಪ್ರಾಂಪ್ಟ್‌ಗಳಲ್ಲಿ ${count}',
			'benchmark.suiteHint' => ({required Object count}) => 'ಒಂದೇ ಮಾದರಿಗೆ ಒಂದೇ ಓಟದಲ್ಲಿ ಪ್ರಶ್ನೆಗಳ ಸಂಪೂರ್ಣ ಗುಂಪನ್ನು ಕಳುಹಿಸಲು ಪ್ರಾಂಪ್ಟ್‌ಗಳನ್ನು ಸೇರಿಸಿ. ಪ್ರತಿಯೊಂದು ಪ್ರಾಂಪ್ಟ್ ತನ್ನದೇ ಆದ ಉತ್ತರಗಳನ್ನು ಇಟ್ಟುಕೊಳ್ಳುತ್ತದೆ ಮತ್ತು "ರನ್ ${count} ಪ್ರಾಂಪ್ಟ್‌ಗಳು" ಅವುಗಳನ್ನು ಕ್ರಮವಾಗಿ ರನ್ ಮಾಡುತ್ತದೆ.',
			'benchmark.suiteEditTooltip' => 'ಎಡಿಟ್ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ, ✕ ತೆಗೆದುಹಾಕಲು',
			'benchmark.suiteAddHint' => 'ಅದೇ ಮಾದರಿಗಳಿಗೆ ಮತ್ತೊಂದು ಪ್ರಾಂಪ್ಟ್',
			'benchmark.add' => 'ಸೇರಿಸಿ',
			'benchmark.clearSuiteAnswers' => 'ಸೂಟ್ ಉತ್ತರಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ',
			'benchmark.blind' => 'ಕುರುಡು ಹೋಲಿಕೆ',
			'benchmark.blindOn' => 'ಉತ್ತರಗಳನ್ನು A, B, C ಎಂದು ಲೇಬಲ್ ಮಾಡಲಾಗಿದೆ... ಮಾದರಿಯ ಹೆಸರುಗಳಿಲ್ಲದೆ ನೀವು ಬಹಿರಂಗಪಡಿಸುವವರೆಗೆ ಅಥವಾ ಒಂದನ್ನು ಆಯ್ಕೆ ಮಾಡುವವರೆಗೆ.',
			'benchmark.blindOff' => 'ಪ್ರತಿ ಉತ್ತರದ ಮುಂದೆ ಮಾದರಿಯ ಹೆಸರುಗಳು ಗೋಚರಿಸುತ್ತವೆ.',
			'benchmark.savedSets' => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳು',
			'benchmark.saveCurrent' => 'ಕರೆಂಟ್ ಉಳಿಸಿ',
			'benchmark.loadingSets' => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ...',
			'benchmark.newerVersion' => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳನ್ನು InstaLLM ನ ಹೊಸ ಆವೃತ್ತಿಯಿಂದ ಬರೆಯಲಾಗಿದೆ ಮತ್ತು ಇಲ್ಲಿ ಓದಲಾಗುವುದಿಲ್ಲ.',
			'benchmark.comparing' => 'ಹೋಲಿಸಲಾಗುತ್ತಿದೆ...',
			'benchmark.compareModels' => 'ಮಾದರಿಗಳನ್ನು ಹೋಲಿಕೆ ಮಾಡಿ',
			'benchmark.stop' => 'ನಿಲ್ಲಿಸು',
			'benchmark.runPrompts' => ({required Object count}) => '${count} ಪ್ರಾಂಪ್ಟ್‌ಗಳನ್ನು ರನ್ ಮಾಡಿ',
			'benchmark.clearResults' => 'ಫಲಿತಾಂಶಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ',
			'benchmark.suiteAnswers' => 'ಸೂಟ್ ಉತ್ತರಗಳು',
			'benchmark.answers' => 'ಉತ್ತರಗಳು',
			'benchmark.stoppedPartial' => 'ನಿಲ್ಲಿಸಲಾಗಿದೆ - ಕೊನೆಯ ಉತ್ತರವು ಭಾಗಶಃ ಆಗಿರಬಹುದು',
			'benchmark.preferredLabel' => ({required Object label}) => 'ಆದ್ಯತೆ: ${label}',
			'benchmark.preferredAnswer' => 'ಆದ್ಯತೆಯ ಉತ್ತರ: ',
			'benchmark.export' => 'ರಫ್ತು ಮಾಡಿ',
			'benchmark.revealAll' => 'ಎಲ್ಲವನ್ನೂ ಬಹಿರಂಗಪಡಿಸಿ',
			'benchmark.clearPreferred' => 'ತೆರವುಗೊಳಿಸಿ ಆದ್ಯತೆ',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => '${total} ರಲ್ಲಿ ಸೂಟ್ ಪ್ರಾಂಪ್ಟ್ ${position}',
			'benchmark.finishing' => 'ಹೋಲಿಕೆಯನ್ನು ಪೂರ್ಣಗೊಳಿಸಲಾಗುತ್ತಿದೆ...',
			'benchmark.runningPosition' => ({required Object total, required Object position, required Object model}) => '${total} ರಲ್ಲಿ ${position} ರನ್ನಿಂಗ್: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'ಪ್ರಾಂಪ್ಟ್ ${index} ಆಫ್ ${total}',
			'benchmark.notRun' => 'ರನ್ ಆಗಿಲ್ಲ: ಈ ಪ್ರಾಂಪ್ಟ್ ಮಾಡುವ ಮೊದಲು ಸೂಟ್ ಅನ್ನು ನಿಲ್ಲಿಸಲಾಗಿದೆ.',
			'benchmark.deleteSetTitle' => 'ಈ ಉಳಿಸಿದ ಸೆಟ್ ಅನ್ನು ಅಳಿಸುವುದೇ?',
			'benchmark.saveSetTitle' => 'ಹೋಲಿಕೆ ಸೆಟ್ ಅನ್ನು ಉಳಿಸಿ',
			'benchmark.name' => 'ಹೆಸರು',
			'benchmark.exportStoppedSuite' => 'ನಿಲ್ಲಿಸಿದ ಸೂಟ್ ಅನ್ನು ರಫ್ತು ಮಾಡುವುದೇ?',
			'benchmark.exportStoppedSuiteBody' => 'ಸೂಟ್ ಅನ್ನು ಮೊದಲೇ ನಿಲ್ಲಿಸಲಾಗಿದೆ: ಕೊನೆಯ ಉತ್ತರವು ಭಾಗಶಃ ಆಗಿರಬಹುದು ಮತ್ತು ಕೆಲವು ಪ್ರಾಂಪ್ಟ್‌ಗಳನ್ನು ರನ್ ಮಾಡಲಾಗಿಲ್ಲ. ರಫ್ತು ಹೇಳುತ್ತದೆ.',
			'benchmark.exportAnyway' => 'ಹೇಗಾದರೂ ರಫ್ತು ಮಾಡಿ',
			'benchmark.suiteCopied' => ({required Object format}) => 'ಸೂಟ್ ಅನ್ನು ${format} ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.',
			'benchmark.nothingToExport' => 'ರಫ್ತು ಮಾಡಲು ಇನ್ನೂ ಏನೂ ಇಲ್ಲ.',
			'benchmark.exportFailed' => ({required Object error}) => 'ರಫ್ತು ವಿಫಲವಾಗಿದೆ: ${error}',
			'benchmark.exportStoppedRun' => 'ನಿಲ್ಲಿಸಿದ ಓಟವನ್ನು ರಫ್ತು ಮಾಡುವುದೇ?',
			'benchmark.exportStoppedRunBody' => 'ಕೊನೆಯ ಉತ್ತರವು ಭಾಗಶಃ ಆಗಿರಬಹುದು. ರಫ್ತು ರನ್ ನಿಲ್ಲಿಸಲಾಗಿದೆ ಎಂದು ಹೇಳುತ್ತಾರೆ.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'ಹೋಲಿಕೆ ${format} ಎಂದು ನಕಲಿಸಲಾಗಿದೆ.',
			'benchmark.revealModel' => 'ಈ ಮಾದರಿಯನ್ನು ಬಹಿರಂಗಪಡಿಸಿ',
			'benchmark.copyAnswer' => 'ಉತ್ತರವನ್ನು ನಕಲಿಸಿ',
			'benchmark.answerCopied' => 'ಉತ್ತರವನ್ನು ನಕಲಿಸಲಾಗಿದೆ.',
			'benchmark.clearHistoryTitle' => 'ಮಾನದಂಡದ ಇತಿಹಾಸವನ್ನು ತೆರವುಗೊಳಿಸುವುದೇ?',
			'benchmark.clearHistoryBody' => 'ಇದು ಈ ಸಾಧನದಿಂದ ಪ್ರತಿ ಉಳಿಸಿದ ಬೆಂಚ್‌ಮಾರ್ಕ್ ರನ್ ಅನ್ನು ತೆಗೆದುಹಾಕುತ್ತದೆ.',
			'benchmark.historyCleared' => 'ಬೆಂಚ್‌ಮಾರ್ಕ್ ಇತಿಹಾಸವನ್ನು ತೆರವುಗೊಳಿಸಲಾಗಿದೆ.',
			'benchmark.clearFailed' => ({required Object error}) => 'ಮಾನದಂಡದ ಇತಿಹಾಸವನ್ನು ತೆರವುಗೊಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ: ${error}',
			'benchmark.downloadFirst' => 'ಬೆಂಚ್‌ಮಾರ್ಕ್‌ಗಳನ್ನು ಚಲಾಯಿಸಲು ಕನಿಷ್ಠ ಒಂದು ಸ್ಥಳೀಯ ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.',
			'benchmark.failedLocal' => ({required Object error}) => 'ಸ್ಥಳೀಯ ಮಾನದಂಡವನ್ನು ಚಲಾಯಿಸಲು ವಿಫಲವಾಗಿದೆ: ${error}',
			'benchmark.savedSetsHint' => 'ಮಾದರಿಗಳನ್ನು ಉಳಿಸಿ ಮತ್ತು ನೀವು ಆಗಾಗ್ಗೆ ಬಳಸುವ ಪ್ರಾಂಪ್ಟ್ ಮಾಡಿ, ನಂತರ ಅವುಗಳನ್ನು ಒಂದೇ ಟ್ಯಾಪ್‌ನಲ್ಲಿ ಮತ್ತೆ ಲೋಡ್ ಮಾಡಿ. ಸಾಧನವನ್ನು ಏನೂ ಬಿಡುವುದಿಲ್ಲ.',
			'benchmark.savedSetsReadOnly' => 'ಉಳಿಸಿದ ಸೆಟ್‌ಗಳನ್ನು InstaLLM ನ ಹೊಸ ಆವೃತ್ತಿಯಿಂದ ಬರೆಯಲಾಗಿದೆ, ಆದ್ದರಿಂದ ಅವುಗಳನ್ನು ಲೋಡ್ ಮಾಡಬಹುದು ಆದರೆ ಇಲ್ಲಿ ಬದಲಾಯಿಸಲಾಗುವುದಿಲ್ಲ.',
			'benchmark.stopChatCompare' => 'ಮಾದರಿಗಳನ್ನು ಹೋಲಿಸುವ ಮೊದಲು ಪ್ರಸ್ತುತ ಚಾಟ್ ಪ್ರತಿಕ್ರಿಯೆಯನ್ನು ನಿಲ್ಲಿಸಿ.',
			'models.title' => 'ಮಾದರಿಗಳು',
			'models.back' => 'ಹಿಂದೆ',
			'models.estimating' => 'ಅಂದಾಜು ಮಾಡಲಾಗುತ್ತಿದೆ...',
			'models.couldNotEstimate' => 'ಅಂದಾಜು ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ',
			'models.installToEstimate' => 'ಅಂದಾಜು ಮಾಡಲು ಸ್ಥಾಪಿಸಿ',
			'models.metadataUnavailable' => 'ಮೆಟಾಡೇಟಾ ಲಭ್ಯವಿಲ್ಲ',
			'models.needsAbout' => ({required Object required}) => 'ಸುಮಾರು ${required} · ಸಾಧನದ ಮೆಮೊರಿ ತಿಳಿದಿಲ್ಲ',
			'models.clearFilters' => 'ಫಿಲ್ಟರ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ',
			'models.addModel' => 'ಮಾದರಿಯನ್ನು ಸೇರಿಸಿ',
			'models.clear' => 'ತೆರವುಗೊಳಿಸಿ',
			'models.searchHint' => 'ಮಾದರಿಗಳನ್ನು ಹುಡುಕಿ',
			'models.clearSearch' => 'ಹುಡುಕಾಟವನ್ನು ತೆರವುಗೊಳಿಸಿ',
			'models.sortBestFit' => 'ವಿಂಗಡಿಸಿ: ಅತ್ಯುತ್ತಮ ಫಿಟ್',
			'models.sortPopular' => 'ವಿಂಗಡಿಸಿ: ಅತ್ಯಂತ ಜನಪ್ರಿಯ',
			'models.sortSmallest' => 'ವಿಂಗಡಣೆ: ಚಿಕ್ಕದು',
			'models.sortModels' => 'ಮಾದರಿಗಳನ್ನು ವಿಂಗಡಿಸಿ',
			'models.bestFitOption' => 'ಈ ಸಾಧನಕ್ಕೆ ಉತ್ತಮವಾಗಿ ಹೊಂದಿಕೊಳ್ಳುತ್ತದೆ',
			'models.smallestFirst' => 'ಮೊದಲು ಚಿಕ್ಕದು',
			'models.popularFirst' => 'ಹೆಚ್ಚು ಡೌನ್‌ಲೋಡ್ ಮೊದಲು',
			'models.bestFit' => 'ಅತ್ಯುತ್ತಮ ಫಿಟ್',
			'models.onlyFits' => 'ಇಲ್ಲಿ ಸೂಕ್ತವಾದದ್ದು ಮಾತ್ರ',
			'models.filters' => 'ಫಿಲ್ಟರ್‌ಗಳು',
			'models.task' => 'ಕಾರ್ಯ',
			'models.allModels' => 'ಎಲ್ಲಾ ಮಾದರಿಗಳು',
			'models.parameters' => 'ನಿಯತಾಂಕಗಳು',
			'models.thisMac' => 'ಈ ಮ್ಯಾಕ್',
			'models.thisDevice' => 'ಈ ಸಾಧನ',
			'models.disk' => 'ಡಿಸ್ಕ್',
			'models.storageUnknown' => 'ಸಂಗ್ರಹಣೆ ತಿಳಿದಿಲ್ಲ',
			'models.installed' => 'ಸ್ಥಾಪಿಸಲಾಗಿದೆ',
			'models.catalog' => 'ಕ್ಯಾಟಲಾಗ್',
			'models.loadMore' => 'ಹೆಚ್ಚಿನ ಮಾದರಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಿ',
			'models.fileMissing' => 'ಫೈಲ್ ಕಾಣೆಯಾಗಿದೆ - ಮತ್ತೆ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ',
			'models.hideDetails' => 'ವಿವರಗಳನ್ನು ಮರೆಮಾಡಿ',
			'models.showDetails' => 'ವಿವರಗಳನ್ನು ತೋರಿಸಿ',
			'models.custom' => 'ಕಸ್ಟಮ್',
			'models.onThisDevice' => 'ಈ ಸಾಧನದಲ್ಲಿ',
			'models.file' => 'ಫೈಲ್',
			'models.inUse' => 'ಬಳಕೆಯಲ್ಲಿದೆ',
			'models.useThisModel' => 'ಈ ಮಾದರಿಯನ್ನು ಬಳಸಿ',
			'models.download' => 'ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ',
			'models.quant' => 'ಕ್ವಾಂಟ್',
			'models.fitOnDevice' => 'ಈ ಸಾಧನದಲ್ಲಿ ಹೊಂದಿಸಿ',
			'models.fit' => 'ಫಿಟ್',
			'models.context' => 'ಸಂದರ್ಭ',
			'models.size' => 'ಗಾತ್ರ',
			'models.action' => 'ಕ್ರಿಯೆ',
			'models.contextFromGguf' => 'ಮಾದರಿಯನ್ನು ಸ್ಥಾಪಿಸಿದ ನಂತರ GGUF ಫೈಲ್‌ನಿಂದ ಸಂದರ್ಭವನ್ನು ಓದಲಾಗುತ್ತದೆ.',
			'models.modelProvides' => ({required Object context}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ; ಸುಮಾರು ${requested} ವಿನಂತಿಸಲಾಗಿದೆ.',
			'models.downloadQuant' => ({required Object quant}) => 'ಡೌನ್‌ಲೋಡ್ ${quant}',
			'models.fitUnknown' => 'ಈ ಫೈಲ್‌ಗೆ ಫಿಟ್ ತಿಳಿದಿಲ್ಲ',
			'models.readingMemory' => 'ಈ ಸಾಧನದ ಮೆಮೊರಿಯನ್ನು ಓದಲಾಗುತ್ತಿದೆ...',
			'models.fits' => 'ಹೊಂದಿಕೊಳ್ಳುತ್ತದೆ',
			'models.slow' => 'ನಿಧಾನ',
			'models.risk' => 'ಅಪಾಯ',
			'models.kind' => 'ರೀತಿಯ',
			'models.builtIn' => 'ಅಂತರ್ನಿರ್ಮಿತ',
			'models.source' => 'ಮೂಲ',
			'models.promptFormat' => 'ಪ್ರಾಂಪ್ಟ್ ಫಾರ್ಮ್ಯಾಟ್',
			'models.visionProjector' => 'ವಿಷನ್ ಪ್ರೊಜೆಕ್ಟರ್',
			'models.downloadsWith' => 'ಮಾದರಿಯೊಂದಿಗೆ ಡೌನ್ಲೋಡ್ಗಳು',
			'models.none' => 'ಯಾವುದೂ ಇಲ್ಲ',
			'models.installedLabel' => 'ಸ್ಥಾಪಿಸಲಾಗಿದೆ',
			'models.fileMissingShort' => 'ಫೈಲ್ ಕಾಣೆಯಾಗಿದೆ',
			'models.capabilities' => 'ಸಾಮರ್ಥ್ಯಗಳು',
			'models.localFile' => 'ಸ್ಥಳೀಯ ಫೈಲ್',
			'models.externalFile' => 'ಬಾಹ್ಯ ಫೈಲ್',
			'models.downloadUrl' => 'URL ಅನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ',
			'models.unknown' => 'ಅಜ್ಞಾತ',
			'models.remove' => 'ತೆಗೆದುಹಾಕಿ',
			'models.delete' => 'ಅಳಿಸಿ',
			'models.pauseDownload' => 'ಡೌನ್‌ಲೋಡ್ ವಿರಾಮಗೊಳಿಸಿ',
			'models.noModelsYet' => 'ಇನ್ನೂ ಯಾವುದೇ ಮಾದರಿಗಳಿಲ್ಲ.',
			'models.noMatchQueryFilters' => 'ಹುಡುಕಾಟ ಪ್ರಶ್ನೆ ಮತ್ತು ಆಯ್ಕೆ ಮಾಡಿದ ಫಿಲ್ಟರ್‌ಗಳಿಗೆ ಯಾವುದೇ ಮಾದರಿಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.',
			'models.noMatchQuery' => 'ನಿಮ್ಮ ಹುಡುಕಾಟಕ್ಕೆ ಯಾವುದೇ ಮಾದರಿಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.',
			'models.noMatchFilters' => 'ಆಯ್ಕೆಮಾಡಿದ ಫಿಲ್ಟರ್‌ಗಳಿಗೆ ಯಾವುದೇ ಮಾದರಿಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.',
			'models.catalogOffline' => 'ಹಗ್ಗಿಂಗ್ ಫೇಸ್‌ನಿಂದ ಪಟ್ಟಿಯನ್ನು ಓದಲಾಗಿದೆ, ಅಪ್ಲಿಕೇಶನ್‌ನಲ್ಲಿ ಸಂಕಲಿಸಲಾಗಿಲ್ಲ. ಇಂಟರ್ನೆಟ್‌ಗೆ ಸಂಪರ್ಕಪಡಿಸಿ ಮತ್ತು ಅದನ್ನು ಮತ್ತೆ ಲೋಡ್ ಮಾಡಿ.',
			'models.adjustSearch' => 'ಹೆಚ್ಚಿನದನ್ನು ನೋಡಲು ನಿಮ್ಮ ಹುಡುಕಾಟವನ್ನು ಸರಿಹೊಂದಿಸಲು ಅಥವಾ ಫಿಲ್ಟರ್‌ಗಳನ್ನು ತೆಗೆದುಹಾಕಲು ಪ್ರಯತ್ನಿಸಿ.',
			'models.loadModels' => 'ಮಾದರಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಿ',
			'models.clearSearchTitle' => 'ಹುಡುಕಾಟವನ್ನು ತೆರವುಗೊಳಿಸಿ',
			'models.clearFiltersTitle' => 'ಫಿಲ್ಟರ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ',
			'models.addAModel' => 'ಮಾದರಿಯನ್ನು ಸೇರಿಸಿ',
			'models.importFromDevice' => 'ಈ ಸಾಧನದಿಂದ GGUF ಅನ್ನು ಆಮದು ಮಾಡಿ',
			'models.importFromDeviceHint' => 'ಮೆಟಾಡೇಟಾವನ್ನು ಓದಿ, ನಂತರ ಅದನ್ನು ನಕಲಿಸಿ ಅಥವಾ ಇರುವಲ್ಲಿ ಇರಿಸಿ',
			'models.browseRepository' => 'ಹಗ್ಗಿಂಗ್ ಫೇಸ್ ರೆಪೊಸಿಟರಿಯನ್ನು ಬ್ರೌಸ್ ಮಾಡಿ',
			'models.addDirectLink' => 'ನೇರ ಡೌನ್‌ಲೋಡ್ ಲಿಂಕ್ ಅನ್ನು ಸೇರಿಸಿ',
			'models.directLinkHint' => 'ಯಾವುದೇ ನೇರ .gguf URL',
			'models.addToken' => 'ಅಪ್ಪಿಕೊಳ್ಳುವ ಮುಖದ ಟೋಕನ್ ಸೇರಿಸಿ',
			'models.addTokenHint' => 'ಹೆಚ್ಚಿನ ಡೌನ್‌ಲೋಡ್ ಮಿತಿಗಳು; huggingface.co ಗೆ ಮಾತ್ರ ಕಳುಹಿಸಲಾಗಿದೆ',
			'models.tokenSaved' => 'ಟೋಕನ್ ಉಳಿಸಲಾಗಿದೆ. ಕ್ಯಾಟಲಾಗ್ ಮತ್ತು ಡೌನ್‌ಲೋಡ್‌ಗಳು ಇದನ್ನು ಬಳಸುತ್ತವೆ.',
			'models.tokenRemoved' => 'ಟೋಕನ್ ತೆಗೆಯಲಾಗಿದೆ. ಡೌನ್‌ಲೋಡ್‌ಗಳು ಮತ್ತೆ ಅನಾಮಧೇಯವಾಗಿವೆ.',
			'models.addModelTitle' => 'ಮಾದರಿಯನ್ನು ಸೇರಿಸಿ',
			'models.modelLink' => 'ಮಾದರಿ ಲಿಂಕ್',
			'models.modelName' => 'ಹೆಸರು',
			'models.parameterSize' => 'ಪ್ಯಾರಾಮೀಟರ್ ಗಾತ್ರ',
			'models.description' => 'ವಿವರಣೆ (ಐಚ್ಛಿಕ)',
			'models.capabilitiesOptional' => 'ಸಾಮರ್ಥ್ಯಗಳು (ಐಚ್ಛಿಕ)',
			'models.capabilitiesHint' => 'ಒಂದು ಅಥವಾ ಹೆಚ್ಚಿನ ಚಿಪ್ಸ್ ಆಯ್ಕೆಮಾಡಿ. ಇದು ಹಗ್ಗಿಂಗ್ ಫೇಸ್ ಮಾದರಿಯಾಗಿದ್ದರೆ, ಅಪ್ಲಿಕೇಶನ್ ಹೊಂದಾಣಿಕೆಯ ಸಾಮರ್ಥ್ಯಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಊಹಿಸಲು ಪ್ರಯತ್ನಿಸುತ್ತದೆ.',
			'models.fileLocationUnknown' => 'ಮಾದರಿ ಫೈಲ್ ಸ್ಥಳ ತಿಳಿದಿಲ್ಲ.',
			'models.ggufMetadata' => 'GGUF ಮೆಟಾಡೇಟಾ',
			'models.modelProvidesNoFit' => ({required Object context}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ; ಈ ಸಾಧನವು ಎಷ್ಟು ಸರಿಹೊಂದುತ್ತದೆ ಎಂದು ಅಂದಾಜು ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'ಮಾದರಿಯು ${context} ಸಂದರ್ಭವನ್ನು ಒದಗಿಸುತ್ತದೆ; ಸುಮಾರು ${runnable} ಈ ಸಾಧನಕ್ಕೆ ಹೊಂದಿಕೊಳ್ಳುತ್ತದೆ.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM ನಿಂದ ${name} ತೆಗೆದುಹಾಕುವುದೇ? ${path} ನಲ್ಲಿನ ಮೂಲ ಫೈಲ್ ನಿಮ್ಮ ಸಾಧನದಲ್ಲಿ ಉಳಿಯುತ್ತದೆ.',
			'models.removeImported' => ({required Object name}) => '${name} ತೆಗೆದುಹಾಕುವುದೇ? ಶೇಖರಣಾ ಸ್ಥಳವನ್ನು ಮುಕ್ತಗೊಳಿಸಲು InstaLLM ನಿಂದ ಸಂಗ್ರಹಿಸಲಾದ ಆಮದು ಮಾಡಿದ ನಕಲನ್ನು ಅಳಿಸಲಾಗುತ್ತದೆ.',
			'models.deleteConfirm' => ({required Object name}) => 'ನೀವು ${name} ಅಳಿಸಲು ಖಚಿತವಾಗಿ ಬಯಸುವಿರಾ? ಇದು ಶೇಖರಣಾ ಸ್ಥಳವನ್ನು ಮುಕ್ತಗೊಳಿಸುತ್ತದೆ.',
			'models.removeModelTitle' => 'ಮಾದರಿಯನ್ನು ತೆಗೆದುಹಾಕುವುದೇ?',
			'models.deleteModelTitle' => 'ಮಾದರಿಯನ್ನು ಅಳಿಸುವುದೇ?',
			'models.storage' => 'ಸಂಗ್ರಹಣೆ',
			'models.deleteNamed' => ({required Object name}) => 'ಅಳಿಸಿ ${name}',
			'models.urlError' => 'ಮಾನ್ಯವಾದ http/https URL ಅನ್ನು ನಮೂದಿಸಿ.',
			'models.nameError' => 'ಹೆಸರು ಅಗತ್ಯವಿದೆ.',
			'models.sizeError' => '1.5B, 800M, 360M ನಂತಹ ಸ್ವರೂಪವನ್ನು ಬಳಸಿ.',
			'models.add' => 'ಸೇರಿಸಿ',
			_ => null,
		};
	}
}
