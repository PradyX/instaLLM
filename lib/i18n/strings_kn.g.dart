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
	@override String get shareToSubtitle => 'ಇತರ ಆ್ಯಪ್‌ಗಳು InstaLLM ಗೆ ಪಠ್ಯ, ಲಿಂಕ್, ಚಿತ್ರ ಅಥವಾ PDF ನೀಡಬಹುದು, ಮತ್ತು ಪಠ್ಯ ಆಯ್ಕೆ ಮಾಡಿದಾಗ ಅದನ್ನು ನೀಡಬಹುದು. ನೀವು ಕಳುಹಿಸುವವರೆಗೆ ಇದು ಕಂಪೋಜರ್‌ನಲ್ಲಿ ಕಾಯುತ್ತದೆ: ಏನೂ ಅಪ್‌ಲೋಡ್ ಆಗುವುದಿಲ್ಲ ಮತ್ತು ತಾನಾಗಿ ಏನೂ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';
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
}

// Path: common
class _Translations$common$kn extends Translations$common$en {
	_Translations$common$kn._(TranslationsKn root) : this._root = root, super.internal(root);

	final TranslationsKn _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ರದ್ದು';
	@override String get manage => 'ನಿರ್ವಹಿಸಿ';
	@override String get close => 'ಮುಚ್ಚಿ';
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
			'settings.shareToSubtitle' => 'ಇತರ ಆ್ಯಪ್‌ಗಳು InstaLLM ಗೆ ಪಠ್ಯ, ಲಿಂಕ್, ಚಿತ್ರ ಅಥವಾ PDF ನೀಡಬಹುದು, ಮತ್ತು ಪಠ್ಯ ಆಯ್ಕೆ ಮಾಡಿದಾಗ ಅದನ್ನು ನೀಡಬಹುದು. ನೀವು ಕಳುಹಿಸುವವರೆಗೆ ಇದು ಕಂಪೋಜರ್‌ನಲ್ಲಿ ಕಾಯುತ್ತದೆ: ಏನೂ ಅಪ್‌ಲೋಡ್ ಆಗುವುದಿಲ್ಲ ಮತ್ತು ತಾನಾಗಿ ಏನೂ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.',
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
			'common.cancel' => 'ರದ್ದು',
			'common.manage' => 'ನಿರ್ವಹಿಸಿ',
			'common.close' => 'ಮುಚ್ಚಿ',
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
			_ => null,
		};
	}
}
