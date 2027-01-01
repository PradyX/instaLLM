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
class TranslationsFr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsFr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fr>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsFr _root = this; // ignore: unused_field

	@override 
	TranslationsFr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsFr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$fr navigation = _Translations$navigation$fr._(_root);
	@override late final _Translations$appearance$fr appearance = _Translations$appearance$fr._(_root);
	@override late final _Translations$settings$fr settings = _Translations$settings$fr._(_root);
	@override late final _Translations$voice$fr voice = _Translations$voice$fr._(_root);
	@override late final _Translations$common$fr common = _Translations$common$fr._(_root);
	@override late final _Translations$star$fr star = _Translations$star$fr._(_root);
	@override late final _Translations$update$fr update = _Translations$update$fr._(_root);
	@override late final _Translations$memory$fr memory = _Translations$memory$fr._(_root);
	@override late final _Translations$language$fr language = _Translations$language$fr._(_root);
	@override late final _Translations$login$fr login = _Translations$login$fr._(_root);
	@override late final _Translations$home$fr home = _Translations$home$fr._(_root);
	@override late final _Translations$botCreation$fr botCreation = _Translations$botCreation$fr._(_root);
	@override late final _Translations$botManagement$fr botManagement = _Translations$botManagement$fr._(_root);
	@override late final _Translations$roomMentions$fr roomMentions = _Translations$roomMentions$fr._(_root);
	@override late final _Translations$roomManagement$fr roomManagement = _Translations$roomManagement$fr._(_root);
	@override late final _Translations$modelRepository$fr modelRepository = _Translations$modelRepository$fr._(_root);
	@override late final _Translations$roomBoard$fr roomBoard = _Translations$roomBoard$fr._(_root);
	@override late final _Translations$profileImages$fr profileImages = _Translations$profileImages$fr._(_root);
	@override late final _Translations$vault$fr vault = _Translations$vault$fr._(_root);
	@override late final _Translations$skills$fr skills = _Translations$skills$fr._(_root);
	@override late final _Translations$shell$fr shell = _Translations$shell$fr._(_root);
	@override late final _Translations$chatHome$fr chatHome = _Translations$chatHome$fr._(_root);
	@override late final _Translations$contextPanel$fr contextPanel = _Translations$contextPanel$fr._(_root);
	@override late final _Translations$conversations$fr conversations = _Translations$conversations$fr._(_root);
	@override late final _Translations$composer$fr composer = _Translations$composer$fr._(_root);
	@override late final _Translations$toolPermission$fr toolPermission = _Translations$toolPermission$fr._(_root);
	@override late final _Translations$profiles$fr profiles = _Translations$profiles$fr._(_root);
	@override late final _Translations$benchmark$fr benchmark = _Translations$benchmark$fr._(_root);
	@override late final _Translations$models$fr models = _Translations$models$fr._(_root);
}

// Path: navigation
class _Translations$navigation$fr extends Translations$navigation$en {
	_Translations$navigation$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'Benchmark';
	@override String get about => 'À propos';
	@override String get models => 'Modèles';
	@override String get settings => 'Réglages';
	@override String get chats => 'Discussions';
	@override String get bots => 'Bots';
	@override String get rooms => 'Salons';
	@override String get searchChats => 'Rechercher des discussions';
	@override String get seeAll => 'Tout voir';
}

// Path: appearance
class _Translations$appearance$fr extends Translations$appearance$en {
	_Translations$appearance$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'Mode de thème';
	@override String get auto => 'Auto';
	@override String get light => 'Clair';
	@override String get dark => 'Sombre';
	@override String get surfaceStyle => 'Style de surface';
	@override String get solid => 'Solide';
	@override String get translucent => 'Translucide';
	@override String get accentColor => 'Couleur d’accent';
	@override String get interface => 'Interface';
	@override String get contrast => 'Contraste';
	@override String get contrastHint => 'Augmente le contraste des couleurs, du texte et des bordures.';
	@override String get glassOpacity => 'Opacité du verre';
	@override String get glassOpacityHint => 'Des valeurs plus élevées rendent les panneaux translucides plus solides.';
	@override String get glassOpacitySolidHint => 'Choisis Translucide pour régler l’opacité du verre.';
	@override String get green => 'Vert';
	@override String get blue => 'Bleu';
	@override String get purple => 'Violet';
	@override String get teal => 'Bleu-vert';
	@override String get pink => 'Rose';
	@override String get orange => 'Orange';
	@override String get red => 'Rouge';
	@override String get amber => 'Ambre';
	@override String get grey => 'Gris';
	@override String get modeSaveError => 'Impossible d’enregistrer le mode de thème. Vérifie l’espace disponible puis réessaie.';
	@override String get loadError => 'Impossible de charger les préférences d’apparence. Redémarre l’app.';
	@override String get saveError => 'Impossible d’enregistrer les préférences d’apparence. Vérifie l’espace disponible puis réessaie.';
	@override String get newerVersion => 'Ces préférences d’apparence demandent une version plus récente de l’app. Mets l’app à jour pour les modifier.';
}

// Path: settings
class _Translations$settings$fr extends Translations$settings$en {
	_Translations$settings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Réglages';
	@override String get appearance => 'Apparence';
	@override String get chat => 'Discussion';
	@override String get models => 'Modèles';
	@override String get sharing => 'Partage';
	@override String get voice => 'Voix';
	@override String get data => 'Données';
	@override String get images => 'Images';
	@override String get personas => 'Personas';
	@override String personasSubtitle({required Object name}) => 'Par défaut : ${name}';
	@override String get inferenceProfiles => 'Profils d’inférence';
	@override String inferenceProfilesSubtitle({required Object name}) => 'Actif : ${name}';
	@override String get context => 'Contexte';
	@override String contextSubtitle({required Object budget}) => 'Budget : ${budget}';
	@override String get budgetAutomatic => 'Automatique';
	@override String budgetLimited({required Object tokens}) => 'Limité à ${tokens} tokens';
	@override String get skills => 'Compétences';
	@override String get skillsSubtitle => 'Procédures réutilisables que les bots peuvent suivre';
	@override String get hooks => 'Hooks';
	@override String get hooksSubtitle => 'Règles qui refusent ou questionnent ce que les agents peuvent toucher';
	@override String get mcp => 'Serveurs MCP';
	@override String get mcpSubtitle => 'Outils externes que les bots peuvent utiliser';
	@override String get knowledge => 'Connaissances';
	@override String get knowledgeSubtitle => 'Collections, réglage et aperçu de récupération';
	@override String get reminders => 'Rappels';
	@override String get remindersSubtitle => 'Tâches planifiées qui s’exécutent hors ligne';
	@override String get connections => 'Connexions';
	@override String get connectionsSubtitle => 'Calendriers et boîte de réception, lus localement';
	@override String get network => 'Réseau';
	@override String get networkSubtitle => 'Usage web explicite, désactivé jusqu’à activation';
	@override String get shareTo => 'Partager vers InstaLLM';
	@override String get shareToSubtitle => 'D\'autres applications peuvent transmettre du texte InstaLLM, un lien, une image ou un document, et peuvent le proposer lorsque vous sélectionnez du texte. Il attend dans le composer jusqu\'à ce que vous l\'envoyiez : rien n\'est téléchargé et rien n\'est envoyé tout seul.';
	@override String get defaultAssistant => 'Assistant par défaut';
	@override String get defaultAssistantActive => 'InstaLLM s’ouvre quand tu appelles l’assistant. Il démarre dans le compositeur, et rien ne tourne avant l’envoi.';
	@override String get defaultAssistantHint => 'Choisis InstaLLM dans le prompt système pour répondre au bouton ou au geste d’assistant avec un compositeur vide.';
	@override String get active => 'Actif';
	@override String get set => 'Définir';
	@override String get noAssistantRole => 'Cette version d’Android n’a pas de rôle d’assistant à accorder. InstaLLM s’ouvre toujours depuis son icône.';
	@override String get backup => 'Sauvegarde et restauration';
	@override String get backupSubtitle => 'Enregistre discussions, personas, profils, réglages et benchmarks dans un seul fichier';
	@override String get optimizeImages => 'Optimiser les images avant l’envoi';
	@override String get optimizeImagesSubtitle => 'Réduit les grandes photos et les ré-encode à une taille qu’un modèle local peut supporter. Le ré-encodage supprime aussi leurs métadonnées.';
	@override String get longestEdge => 'Côté le plus long';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'Supprimer les métadonnées d’image';
	@override String get removeMetadataOptimized => 'L’optimisation enregistre déjà les images sans EXIF/GPS.';
	@override String get removeMetadataHint => 'Ré-encode les images sans EXIF/GPS avant de les enregistrer.';
	@override String get manage => 'Gérer';
	@override String get hfToken => 'Token Hugging Face';
	@override String get hfChecking => 'Vérification…';
	@override String get hfNotSet => 'Non défini. Les téléchargements partagent la limite anonyme de Hugging Face.';
	@override String hfConnected({required Object account}) => 'Connecté en tant que ${account}. Les téléchargements utilisent les limites de ce compte.';
	@override String get hfSaved => 'Enregistré. Les téléchargements utilisent les limites de ce compte.';
	@override String get hfAdd => 'Ajouter';
	@override String get hfRemoved => 'Token supprimé. Les téléchargements sont à nouveau anonymes.';
	@override String hfConnectedShort({required Object account}) => 'Connecté en tant que ${account}.';
	@override String get hfUnverified => 'Token enregistré. Il n’a pas pu être vérifié pour le moment.';
}

// Path: voice
class _Translations$voice$fr extends Translations$voice$en {
	_Translations$voice$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voix';
	@override String get deviceRecognition => 'Reconnaissance de l’appareil';
	@override String get deviceFast => 'Rapide et léger, mais l’OS peut traiter l’audio sur les serveurs du fabricant.';
	@override String get notAllowedYet => 'Pas encore autorisé : autorise-le ci-dessous, ou utilise Whisper, qui n’a pas besoin d’autorisation de reconnaissance vocale.';
	@override String get unsupported => 'Cette plateforme n’a pas de reconnaisseur vocal utilisable par InstaLLM. Whisper tourne hors ligne sur cet appareil.';
	@override String get notAuthorizedOtherApp => 'macOS ne montre cet avertissement qu’à une app qu’il a lancée lui-même, et un autre programme a lancé celle-ci. Ouvre InstaLLM depuis Finder ou le Dock pour autoriser ; Whisper n’a pas besoin d’autorisation de reconnaissance vocale.';
	@override String get checking => 'Vérification si cet appareil peut reconnaître la parole…';
	@override String get allowedNow => 'La reconnaissance de l’appareil est autorisée maintenant.';
	@override String get noRecognizer => 'Cet appareil n’a pas de reconnaisseur vocal utilisable par InstaLLM.';
	@override String get refused => 'macOS n’a pas autorisé la reconnaissance vocale. Whisper n’a pas besoin d’autorisation de reconnaissance vocale.';
	@override String get allowTooltip => 'Demande au système de laisser InstaLLM utiliser son reconnaisseur vocal.';
	@override String get allow => 'Autoriser la reconnaissance de l’appareil';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Entièrement hors ligne avec un modèle Whisper. Télécharge-en un ci-dessous d’abord.';
	@override String whisperReady({required Object model, required Object size}) => 'Entièrement hors ligne, exécutant ${model} (${size}) sur cet appareil. L’audio ne le quitte jamais.';
	@override String get whisperModel => 'Modèle Whisper';
	@override String get chooseModel => 'Choisir un modèle à télécharger';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'Lire les nouvelles réponses à voix haute';
	@override String get readAloudHint => 'Lit une réponse une fois, dès qu’elle se termine. Chaque réponse a aussi sa propre action de lecture à voix haute.';
	@override String get choose => 'Choisir';
	@override String get missingVoice => 'Cette voix n’est plus installée ; la voix par défaut de l’appareil est utilisée à la place.';
	@override String get speed => 'Vitesse';
	@override String get sendNow => 'Envoyer maintenant';
	@override String get tapToTalkHint => 'Touchez pour parler. Rien n\'est enregistré.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'Entièrement hors ligne avec un pack de langue TinyASR. Téléchargez-en un dans les packs TinyASR ci-dessous.';
	@override String get tinyAsrReady => 'Entièrement hors ligne sur cet appareil avec les packs installés. L’audio ne quitte jamais l’appareil.';
	@override String get tinyAsrPacks => 'Packs de langue TinyASR';
	@override String get tinyAsrHint => 'Choisissez les packs à télécharger. Chacun couvre les langues de son nom, et la langue parlée est détectée parmi les packs installés sur cet appareil.';
	@override String tinyAsrInstalled({required Object count}) => '${count} installés';
	@override String get download => 'Télécharger';
	@override String get cancelDownload => 'Annuler le téléchargement';
	@override String get removePack => 'Supprimer le pack téléchargé';
	@override String removePackTitle({required Object name}) => 'Supprimer ${name} ?';
	@override String removePackBody({required Object size}) => 'Le pack téléchargé (${size}) est supprimé. Les conversations et les autres packs ne changent pas.';
	@override String downloadingSize({required Object size}) => 'Téléchargement de ${size}...';
	@override String get keep => 'Garder';
	@override String get remove => 'Supprimer';
	@override String get device => 'Appareil';
	@override String get readingReplies => 'Lecture des réponses';
	@override String get downloadPack => 'Télécharger un pack de langue';
	@override String get suggested => 'Suggéré';
}

// Path: common
class _Translations$common$fr extends Translations$common$en {
	_Translations$common$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Annuler';
	@override String get manage => 'Gérer';
	@override String get close => 'Fermer';
	@override String get error => 'Erreur';
	@override String get success => 'Succès';
	@override String get ok => 'D\'accord';
	@override String get yes => 'Oui';
	@override String get no => 'Non';
}

// Path: star
class _Translations$star$fr extends Translations$star$en {
	_Translations$star$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu aimes InstaLLM ?';
	@override String get body => 'Donner une étoile sur GitHub aide d’autres personnes à le trouver.';
	@override String get notNow => 'Non merci';
	@override String get action => 'Donner une étoile sur GitHub';
	@override String get settingsTitle => 'Donner une étoile à InstaLLM sur GitHub';
	@override String get settingsSubtitle => 'Gratuit, open source, sans cloud';
	@override String get rateTitle => 'Noter InstaLLM sur Google Play';
	@override String get rateSubtitle => 'Ouvre la fiche Play Store';
}

// Path: update
class _Translations$update$fr extends Translations$update$en {
	_Translations$update$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mise à jour disponible';
	@override String meta({required Object version}) => 'Tu as ${version} · Google Play';
	@override String get body => 'Une version plus récente d’InstaLLM est sur Google Play. Tes discussions et modèles restent tels quels.';
	@override String get notNow => 'Pas maintenant';
	@override String get updateNow => 'Mettre à jour maintenant';
	@override String get downloading => 'Téléchargement en arrière-plan. Tu peux continuer à utiliser InstaLLM ; il demandera un redémarrage quand le téléchargement sera terminé.';
	@override String get hide => 'Masquer';
	@override String get readyTitle => 'Mise à jour prête';
	@override String get readyBody => 'Redémarre pour terminer l’installation. Ta discussion actuelle est conservée.';
	@override String get later => 'Plus tard';
	@override String get restart => 'Redémarrer';
}

// Path: memory
class _Translations$memory$fr extends Translations$memory$en {
	_Translations$memory$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mémoire';
	@override String get subtitle => 'Faits que tu choisis de retenir sur cet appareil';
	@override String get empty => 'Aucun fait enregistré pour l\'instant.';
	@override String get help => 'N\'importe où : souvenez-vous de X ou oubliez X. Tapé dans une discussion, le fait reste dans cette discussion ; prononcé en mode Voix, ou saisi comme rappelez-vous globalement : X, il est enregistré pour chaque conversation. Ou utilisez le choix explicite ci-dessous.';
	@override String get add => 'Ajouter un fait';
	@override String get edit => 'Modifier le fait';
	@override String get save => 'Enregistrer';
	@override String get delete => 'Supprimer';
	@override String get deleteTitle => 'Supprimer ce fait enregistré ?';
	@override String get deleteHint => 'Le fait sera supprimé de la mémoire enregistrée. Les messages de chat et les résumés de conversations sont conservés.';
	@override String get fact => 'Fait';
	@override String get scope => 'Portée';
	@override String get conversation => 'Conversation';
	@override String get global => 'Mondial';
	@override String get owner => 'Enregistrer dans';
	@override String get userStated => 'Déclaré par l\'utilisateur';
	@override String get inferred => 'Inféré';
	@override String get botRecorded => 'Enregistré par un robot';
	@override String get expired => 'Expiré';
	@override String get globalDisabled => 'Rappel global désactivé';
	@override String get globalConsent => 'Utilisez ce fait dans chaque discussion';
	@override String get globalHint => 'Ce choix s\'applique uniquement à ce fait. Les robots ont également besoin d’une portée de mémoire globale pour la rappeler.';
	@override String get expires => 'Expire le (facultatif, AAAA-MM-JJ)';
	@override String get dateError => 'Entrez une date valide comme AAAA-MM-JJ.';
	@override String get textError => 'Saisissez un fait de 1 000 caractères maximum.';
	@override String get ownerError => 'Choisissez une conversation.';
	@override String get saveError => 'Impossible de sauvegarder la mémoire. Vérifiez l\'espace de stockage disponible et réessayez.';
	@override String get noMatch => 'Aucun fait exact enregistré ne correspond dans cette étendue. Vérifiez Paramètres → Mémoire.';
	@override String get ambiguous => 'Plusieurs faits enregistrés correspondent. Supprimez celui que vous voulez dire dans Paramètres → Mémoire.';
	@override String get remembered => 'Enregistré en mémoire.';
	@override String get forgotten => 'Supprimé de la mémoire enregistrée. L\'historique des discussions et les résumés sont conservés.';
	@override String get globalRequired => 'Choisissez une utilisation globale pour ce fait avant de l\'enregistrer.';
	@override String get noModelHint => 'Retenir un fait, ou installer un modèle pour discuter…';
	@override String get unavailableOwner => 'Portée enregistrée';
	@override String get retry => 'Essayer à nouveau';
	@override String get commands => 'Commandes de discussion';
	@override String get actions => 'Actions factuelles';
	@override String get unsupported => 'La mémoire enregistrée utilise un format non pris en charge. Mettez à jour InstaLLM pour le modifier ; le fichier n\'a pas été modifié.';
	@override String get unsupportedEdit => 'La mémoire enregistrée utilise un format non pris en charge. Mettez à jour InstaLLM avant de le modifier.';
	@override String get readError => 'Impossible de lire la mémoire enregistrée. Vérifiez l\'accès au dossier de support de l\'application et réessayez. Le chat local reste disponible.';
	@override String get storageError => 'Impossible de sauvegarder la mémoire. Vérifiez l\'espace libre et l\'accès au dossier de support de l\'application, puis réessayez. Les faits existants ont été conservés.';
	@override String get consentError => 'Confirmez le partage de ce fait dans chaque discussion avant de l\'enregistrer.';
	@override String get ownerTextError => 'Entrez un fait de 1 000 caractères maximum et choisissez sa conversation.';
	@override String get missingFact => 'Ce fait mémoriel n’existe plus.';
}

// Path: language
class _Translations$language$fr extends Translations$language$en {
	_Translations$language$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Langue';
	@override String get subtitle => 'Langue de l’app';
	@override String get system => 'Langue de l’appareil';
	@override String get systemHint => 'Suivre la langue de l’appareil.';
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
	@override String get saveError => 'Impossible d’enregistrer la langue. Vérifie l’espace disponible puis réessaie.';
	@override String get changed => 'Langue modifiée.';
	@override String get english => 'Anglais';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'বাংলা';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$fr extends Translations$login$en {
	_Translations$login$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'Bienvenue à nouveau';
	@override String get subtitle => 'Connectez-vous pour continuer';
	@override String get username => 'Nom d\'utilisateur';
	@override String get password => 'Mot de passe';
	@override String get signIn => 'Connectez-vous';
	@override String get forgotPassword => 'Mot de passe oublié ?';
	@override String get loginOtp => 'Connectez-vous via OTP';
	@override String get createAccount => 'Créer un compte';
	@override String get noAccountLabel => 'Vous n\'avez pas de compte ? ';
	@override String get emailOrPhoneRequired => 'Un e-mail ou un téléphone est requis';
	@override String get passwordRequired => 'Le mot de passe est requis';
}

// Path: home
class _Translations$home$fr extends Translations$home$en {
	_Translations$home$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Accueil';
	@override String get settings => 'Paramètres';
	@override String get logout => 'Déconnexion';
}

// Path: botCreation
class _Translations$botCreation$fr extends Translations$botCreation$en {
	_Translations$botCreation$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nouveau robot';
	@override String get name => 'Nom';
	@override String get create => 'Créer';
	@override String get template => 'Modèle';
	@override String get noTemplate => 'Aucun';
	@override String get templateHint => 'Facultatif. Choisissez un rôle, puis personnalisez-le.';
	@override String get soul => 'Âme';
	@override String get soulHint => 'Décrivez comment votre bot doit se comporter et répondre.';
	@override String get starterSoul => 'Vous êtes un assistant utile.\nDonnez des réponses claires et pratiques.\nDemandez des éclaircissements si nécessaire.';
	@override String get defaultPortrait => 'Gardez l\'icône du bot ou choisissez un animal de compagnie.';
	@override String get searchPortraits => 'Rechercher des animaux';
	@override String get portraitHint => 'Seuls les portraits confirmés sont enregistrés pour une utilisation hors ligne.';
	@override String get portraitsOffline => 'Les portraits ne sont pas disponibles. Vous pouvez toujours créer votre bot.';
	@override String get previousPortraits => 'Portraits précédents';
	@override String get nextPortraits => 'Portraits suivants';
	@override String get chatError => 'Bot enregistré. Appuyez dessus dans Bots pour ouvrir à nouveau sa discussion.';
	@override String get empty => 'Pas encore de robots. Utilisez + pour créer le vôtre.';
	@override String get saveError => 'Impossible de créer le bot. Vérifiez l\'espace de stockage disponible et réessayez.';
}

// Path: botManagement
class _Translations$botManagement$fr extends Translations$botManagement$en {
	_Translations$botManagement$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Paramètres du robot';
	@override String get edit => 'Modifier le robot';
	@override String get delete => 'Supprimer le robot';
	@override String get deleteTitle => 'Supprimer ce bot ?';
	@override String get deleteHint => 'Le bot sera supprimé de votre liste. Ses discussions et messages restent lisibles dans les salles.';
	@override String get deleteError => 'Impossible de supprimer le bot. Vérifiez l\'espace de stockage disponible et réessayez.';
	@override String get deleteSummary => 'Votre historique de discussion est conservé.';
	@override String get historyOnly => 'Historique des discussions';
	@override String get unavailable => 'Ce bot n\'est plus actif. Son historique de discussion est conservé.';
	@override String get emptyHistory => 'Aucun message dans cette discussion enregistrée.';
	@override String get unavailableAssignee => 'Bot indisponible';
}

// Path: roomMentions
class _Translations$roomMentions$fr extends Translations$roomMentions$en {
	_Translations$roomMentions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mentionner un membre du salon';
}

// Path: roomManagement
class _Translations$roomManagement$fr extends Translations$roomManagement$en {
	_Translations$roomManagement$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Paramètres de la pièce';
	@override String get chatSettings => 'Paramètres de discussion';
	@override String get clear => 'Effacer le chat';
	@override String get clearSummary => 'Supprimer les messages. Gardez ce robot.';
	@override String get clearSavedSummary => 'Supprimer les messages. Gardez cette discussion.';
	@override String get clearTitle => 'Effacer cette discussion ?';
	@override String get clearHint => 'Cela efface définitivement ses messages. Les paramètres du bot et du chat sont conservés.';
	@override String get clearError => 'Impossible d\'effacer le chat. Terminez toute réponse en cours, vérifiez le stockage disponible et réessayez.';
}

// Path: modelRepository
class _Translations$modelRepository$fr extends Translations$modelRepository$en {
	_Translations$modelRepository$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get addError => 'Impossible d\'ajouter ce modèle. Veuillez réessayer.';
}

// Path: roomBoard
class _Translations$roomBoard$fr extends Translations$roomBoard$en {
	_Translations$roomBoard$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'Tâches liées';
	@override String get emptyLinkedTasks => 'Aucune tâche liée pour l\'instant.';
	@override String get linkedRooms => 'Chambres liées';
	@override String get linkTask => 'Tâche de liaison';
	@override String get openBoard => 'Tableau ouvert';
	@override String get changeStatus => 'Changer le statut de la tâche';
	@override String get noTasks => 'Aucune tâche non liée pour l\'instant. Créez-en un sur le tableau ou à partir d\'un message de salle.';
	@override String get loadError => 'Impossible de charger les tâches liées.';
	@override String get saveError => 'Impossible d\'enregistrer la modification de la tâche';
	@override String get openError => 'Impossible d\'ouvrir une salle pour la tâche';
	@override String get discuss => 'Discutez en salle';
	@override String get openRoom => 'Salle ouverte';
}

// Path: profileImages
class _Translations$profileImages$fr extends Translations$profileImages$en {
	_Translations$profileImages$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get browse => 'Parcourir';
	@override String get saved => 'Enregistré';
	@override String get noSaved => 'Aucun portrait enregistré pour l\'instant.';
	@override String get title => 'Image de profil';
	@override String get choose => 'Choisissez';
	@override String get change => 'Changer l\'image';
	@override String get pickerTitle => 'Choisissez une image de profil Petdex';
	@override String get search => 'Rechercher des animaux par nom';
	@override String get networkHint => 'Parcourez Petdex en ligne. Les portraits confirmés sont enregistrés pour une utilisation hors ligne.';
	@override String get startSearch => 'Recherchez un animal de compagnie pour voir les images de profil.';
	@override String get noResults => 'Aucun animal trouvé. Essayez un autre nom.';
	@override String get catalogError => 'Impossible de charger Petdex. Vérifiez votre connexion et réessayez.';
	@override String get imageError => 'Impossible de charger cette image. Vérifiez votre connexion et réessayez.';
	@override String get saveError => 'Impossible d\'enregistrer l\'image de profil. Vérifiez le stockage disponible et utilisez la dernière version de l\'application.';
	@override String get retry => 'Réessayer';
	@override String get useDefault => 'Utiliser l\'icône par défaut';
}

// Path: vault
class _Translations$vault$fr extends Translations$vault$en {
	_Translations$vault$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Coffre-fort';
	@override String get manage => 'Gérer les coffres';
	@override String get description => 'Notes de démarques locales et journaux de robots';
	@override String get menu => 'Menus';
	@override String get refresh => 'Actualiser';
	@override String get search => 'Rechercher une note par son nom';
	@override String get selectNote => 'Sélectionnez une note pour la lire.';
	@override String get emptyFolder => 'Aucune note Markdown dans ce dossier.';
	@override String get emptyVault => 'Choisissez un coffre-fort pour parcourir ses notes.';
	@override String get noResults => 'Aucune note correspondante.';
	@override String get limit => 'Affichage d\'une liste limitée. Recherchez plus précisément ou ouvrez un dossier plus petit.';
	@override String get edit => 'Modifier';
	@override String get save => 'Enregistrer';
	@override String get cancel => 'Annuler';
	@override String get delete => 'Supprimer';
	@override String get deleteTitle => 'Supprimer la note ?';
	@override String deleteDescription({required Object name}) => 'Supprimer ${name} de ce coffre-fort ? Les autres notes, chats et robots sont conservés.';
	@override String get saved => 'Remarque enregistrée.';
	@override String get deleted => 'Remarque supprimée.';
	@override String get backToFiles => 'Retour aux fichiers';
	@override String get discardTitle => 'Supprimer les modifications ?';
	@override String get discardDescription => 'Vos modifications non enregistrées seront supprimées. Le fichier sur disque est conservé.';
	@override String get discard => 'Jeter';
	@override String get conflict => 'Cette note a changé sur le disque. Votre brouillon est conservé. Copiez vos modifications ou rechargez la note avant de l\'enregistrer ou de la supprimer.';
	@override String get unavailable => 'Impossible de lire ce dossier ou cette note. Vérifiez l\'accès au dossier et actualisez-le, ou choisissez à nouveau le dossier dans Gérer les coffres-forts.';
	@override String get missing => 'Ce dossier ou cette note n\'existe plus. Actualisez le coffre-fort.';
	@override String get denied => 'L\'enregistrement du coffre-fort a été modifié ou l\'accès n\'est pas disponible. Choisissez à nouveau un coffre-fort.';
	@override String get unsafePath => 'Les dossiers liés ou externes ne sont pas accessibles ici. Choisissez plutôt le dossier d\'origine.';
	@override String get tooLarge => 'Cette note dépasse la limite de 512 Ko de l\'éditeur. Modifiez-le en dehors de l\'application ; son contenu est conservé.';
	@override String image({required Object label}) => 'Image : ${label}';
	@override String registeredCount({required Object count}) => '${count} coffres-forts';
	@override String get register => 'Dossier d\'enregistrement';
	@override String get prepare => 'Préparer le coffre-fort géré';
	@override String get managed => 'Géré';
	@override String get external => 'Dossier externe';
	@override String get rename => 'Renommer';
	@override String get renameTitle => 'Renommer le coffre-fort';
	@override String get name => 'Nom';
	@override String get remove => 'Supprimer l\'inscription';
	@override String get removeTitle => 'Supprimer l\'enregistrement du coffre-fort ?';
	@override String removeDescription({required Object name}) => 'Supprimer ${name} de l\'application ? Tous les fichiers de son dossier sont conservés.';
	@override String get link => 'Lien';
	@override String get unlink => 'Dissocier';
	@override String get linkTitle => 'Lier le dossier du coffre-fort';
	@override String get folder => 'Dossier à l\'intérieur du coffre-fort';
	@override String get notLinked => 'Non lié';
	@override String get noVaults => 'Aucun coffre-fort enregistré pour l\'instant.';
	@override String get registryError => 'Impossible d\'enregistrer le registre du coffre-fort. Vos dossiers antérieurs sont conservés.';
	@override String get linkError => 'Impossible de lier ce dossier. Vérifiez son chemin et ses autorisations.';
	@override String get linked => 'Coffre-fort lié.';
	@override String registered({required Object name}) => 'Inscrit ${name}.';
	@override String get renamed => 'Coffre-fort renommé.';
	@override String get removed => 'Inscription supprimée. Les fichiers sont conservés.';
	@override String get backupTitle => 'Registre du coffre-fort';
	@override String get backupDescription => 'Enregistrements de dossiers, chemins de dossiers externes et lien vers le coffre-fort ; Les fichiers Markdown restent dans leurs dossiers';
	@override String restored({required Object count}) => '${count} Enregistrement(s) du coffre-fort restauré(s)';
}

// Path: skills
class _Translations$skills$fr extends Translations$skills$en {
	_Translations$skills$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Compétences';
	@override String get commands => 'Commandes de compétences disponibles (envoyer /skill-name suivi de votre tâche) :';
	@override String get listCommands => 'Répertorier les commandes de compétences disponibles';
	@override String get normalChat => 'Chat ordinaire ; aucune compétence de session sélectionnée.';
	@override String get unavailable => 'Cette compétence n\'est pas disponible ici. Envoyer / pour lister les compétences activées pour ce bot.';
	@override String get ambiguous => 'Plusieurs compétences éligibles portent ce nom. Envoyez / et utilisez sa commande complète.';
	@override String selected({required Object name}) => 'Sélectionné ${name} pour cette discussion. Ajoutez --resource=path après la commande pour inclure une référence/un modèle déclaré. Envoyez /chat pour effacer.';
	@override String get resourceUnavailable => 'Choisissez une ressource déclarée parmi cette compétence (au maximum huit). Réimportez les fichiers manquants avant de les utiliser.';
	@override String get saveError => 'Impossible d\'enregistrer le choix de compétence. Votre choix précédent est conservé.';
	@override String get budgetError => 'Cette compétence et les ressources demandées ne correspondent pas au budget de compétences actuel. Augmentez le budget du contexte ou utilisez /chat.';
	@override String get inspector => 'Détails du contexte';
	@override String get bodyTokens => 'Instructions de compétence';
	@override String get resourceTokens => 'Ressources de compétences';
	@override String get observationTokens => 'Résultats du script de compétence';
	@override String get selectedHint => 'Envoyez / pour choisir une compétence ou /chat pour l\'effacer.';
	@override String get lastRequest => 'Dernière demande · jetons estimés';
	@override String get otherInput => 'Autres entrées (système, outils, historique, documents)';
	@override String get inputTotal => 'Entrée totale';
	@override String get outputReservation => 'Sortie réservée';
	@override String get window => 'Fenêtre contextuelle';
	@override String get followUpBudget => 'Le résultat de l\'outil est enregistré, mais il ne correspond pas à un suivi avec l\'invite du système et à la réservation de réponse. Réduisez la tâche ou augmentez le budget du contexte.';
	@override String get chatHint => 'Message d\'installation...';
	@override String botHint({required Object name}) => 'Message à ${name}...';
	@override String get roomHint => 'Envoyez un message à la salle (@nom pour un bot)...';
	@override String scriptFiles({required Object names}) => 'Script : ${names}';
}

// Path: shell
class _Translations$shell$fr extends Translations$shell$en {
	_Translations$shell$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'Mode vocal';
	@override String get voiceModeSubtitle => 'Parlez, les mains libres';
	@override String get newChat => 'Nouvelle discussion';
	@override String get star => 'Star ce projet sur GitHub';
	@override String get sponsor => 'Parrainez ce projet';
	@override String get noConversations => 'Aucune conversation pour l\'instant.';
	@override String get roomName => 'Nom de la pièce';
}

// Path: chatHome
class _Translations$chatHome$fr extends Translations$chatHome$en {
	_Translations$chatHome$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'Bonjour';
	@override String get greetingAfternoon => 'Bonjour';
	@override String get greetingEvening => 'Bonsoir';
	@override String get offlineLine => 'Fonctionnement 100 % sur l\'appareil · privé pour vous';
	@override String get suggestionEmail => 'Rédiger un e-mail';
	@override String get suggestionEmailHint => 'à mon propriétaire…';
	@override String get suggestionEmailPrompt => 'Aidez-moi à rédiger un e-mail poli à l\'intention de mon propriétaire concernant ';
	@override String get suggestionDocs => 'Résumer des documents';
	@override String get suggestionDocsHint => 'd\'après mes connaissances…';
	@override String get suggestionDocsPrompt => 'Résumer les points clés de mes documents sur ';
	@override String get suggestionIdeas => 'Remue-méninges';
	@override String get suggestionIdeasHint => 'des idées pour…';
	@override String get suggestionIdeasPrompt => 'Réfléchissez à 5 idées créatives pour ';
	@override String get suggestionImage => 'Renseignez-vous sur l\'image';
	@override String get suggestionImageHint => 'joignez, puis demandez…';
	@override String get suggestionImagePrompt => 'Que voyez-vous sur cette image ? ';
	@override String get noModelsTitle => 'Aucun modèle prêt';
	@override String get noModelsBody => 'Vous devez télécharger un modèle avant de pouvoir commencer à discuter.';
	@override String get goToModels => 'Aller à la sélection du modèle';
	@override String get replaceSelection => 'Remplacer la sélection';
	@override String get saveChatAs => 'Enregistrer le chat sous';
	@override String saveAs({required Object format}) => 'Enregistrer sous ${format}';
	@override String get assistantResponding => 'L\'assistant répond...';
	@override String get waitForResponse => 'Attendez la réponse actuelle...';
	@override String get askAboutImage => 'Renseignez-vous sur votre image ou démarrez une discussion...';
	@override String get stop => 'Arrêter';
	@override String get visionRequired => 'Choisissez un modèle téléchargé compatible avec la vision avant d\'envoyer une image.';
}

// Path: contextPanel
class _Translations$contextPanel$fr extends Translations$contextPanel$en {
	_Translations$contextPanel$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get usage => 'Utilisation du contexte';
	@override String get title => 'Contexte';
	@override String get promptUsage => 'Utilisation rapide';
	@override String get systemPromptAndTools => 'Invite système et outils';
	@override String get systemPrompt => 'Invite système';
	@override String get promptInput => 'Saisie rapide';
	@override String get history => 'Historique des conversations';
	@override String get earlierTurns => 'Tours antérieurs (résumé)';
	@override String get documents => 'Documents récupérés';
	@override String get messages => 'Messages';
	@override String get included => 'Inclus';
	@override String get dropped => 'Abandonné (plus ancien)';
	@override String get shortened => 'Raccourci';
	@override String get budgetRunning => 'Budget pour la demande en cours d\'exécution.';
	@override String get budgetNext => 'Combien coûterait le prochain message de cette conversation. La récupération de votre collection de connaissances est ajoutée lorsque vous l\'envoyez.';
	@override String get noTools => 'Ce modèle ne peut pas appeler d\'outils, donc aucun contrat d\'outil n\'est envoyé.';
	@override String get condenseWithSummary => 'Les tours qui ne conviennent plus sont condensés localement dans le résumé ci-dessus, ainsi une longue discussion continue de commencer.';
	@override String get condensePlain => 'Les tours plus anciens sont supprimés une fois le budget d\'entrée épuisé et sont condensés localement dans un résumé à mesure que le chat se développe. Un long message garde son début et sa fin.';
}

// Path: conversations
class _Translations$conversations$fr extends Translations$conversations$en {
	_Translations$conversations$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conversations';
	@override String get newChat => 'Nouvelle discussion';
	@override String get searchHint => 'Rechercher des conversations';
	@override String get importClipboard => 'Importer depuis le presse-papiers';
	@override String get exportClipboard => 'Exporter tout vers le presse-papier';
	@override String get noMessages => 'Pas encore de messages';
	@override String get actions => 'Actions de conversation';
	@override String get rename => 'Renommer';
	@override String get pin => 'Épingle';
	@override String get unpin => 'Désépingler';
	@override String get copyJson => 'Copier en JSON';
	@override String get delete => 'Supprimer';
	@override String get renameTitle => 'Renommer la conversation';
	@override String get save => 'Enregistrer';
	@override String get allCopied => 'Toutes les conversations copiées au format JSON.';
	@override String oneCopied({required Object title}) => '"${title}" copié au format JSON.';
	@override String exportFailed({required Object error}) => 'Échec de l\'exportation : ${error}';
	@override String get importTitle => 'Importer des conversations';
	@override String get importHint => 'Collez ici la conversation JSON exportée';
	@override String get import => 'Importer';
	@override String get nothingToImport => 'Rien à importer.';
	@override String imported({required Object count}) => '${count} conversation(s) importée(s).';
	@override String importFailed({required Object error}) => 'Échec de l\'importation : ${error}';
	@override String get justNow => 'Juste maintenant';
	@override String minutesAgo({required Object count}) => 'il y a ${count}m';
	@override String get noMatch => 'Aucune conversation ne correspond à votre recherche.';
	@override String get empty => 'Aucune conversation pour l\'instant.';
	@override String get noMatchHint => 'Essayez un autre terme de recherche.';
	@override String get emptyHint => 'Démarrez une nouvelle discussion ou importez des conversations depuis JSON.';
}

// Path: composer
class _Translations$composer$fr extends Translations$composer$en {
	_Translations$composer$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'Ajoutez une question avant d\'envoyer les pièces jointes.';
	@override String fileStillAttached({required Object error}) => '${error} Le fichier est toujours joint à ce message.';
	@override String get imagesGone => 'Ces images ne sont plus sur cet appareil.';
	@override String get editResend => 'Modifier et renvoyer';
	@override String get editHint => 'Modifiez votre message...';
	@override String get resend => 'Renvoyer';
	@override String savedTo({required Object label}) => 'Enregistré dans ${label}';
	@override String get open => 'Ouvert';
	@override String get menu => 'Menus';
	@override String get dismiss => 'Rejeter';
	@override String get oneImageAttached => '1 image jointe';
	@override String imagesAttached({required Object count}) => '${count} images jointes';
	@override String get clearAll => 'Tout effacer';
	@override String get oneReusedImage => '1 image est une copie déjà stockée par ce chat et est envoyée telle quelle.';
	@override String reusedImages({required Object count}) => 'Les images ${count} sont des copies déjà stockées dans ce chat et sont envoyées telles quelles.';
	@override String get oneDocumentAttached => '1 document joint';
	@override String documentsAttached({required Object count}) => '${count} documents joints';
	@override String get indexedOnSend => 'Le texte est indexé lors de l\'envoi, afin que la réponse puisse le lire.';
	@override String get removeDocument => 'Supprimer ce document';
	@override String get imagesFromChat => 'Images de cette discussion';
	@override String get reusedImageNote => 'Une image réutilisée est la copie stockée avec le message d\'origine, elle n\'est donc pas préparée à nouveau et reste disponible même lorsque le fichier sélectionné a été déplacé.';
	@override String get alreadyAttached => 'Déjà attaché';
	@override String get attachCopy => 'Joindre cette copie';
	@override String get removeImage => 'Supprimer l\'image';
}

// Path: toolPermission
class _Translations$toolPermission$fr extends Translations$toolPermission$en {
	_Translations$toolPermission$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get ask => 'Demander';
	@override String get allowAll => 'Autoriser tout';
	@override String get askTooltip => 'Demander avant l\'exécution d\'une action sur l\'appareil';
	@override String get allowAllTooltip => 'Les actions de l\'appareil s\'exécutent sans demander';
}

// Path: profiles
class _Translations$profiles$fr extends Translations$profiles$en {
	_Translations$profiles$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profils d\'inférence';
	@override String get newProfile => 'Nouveau profil';
	@override String get bundleTitle => 'Paramètres d\'exécution du regroupement de profils';
	@override String get bundleBody => 'Taille du contexte, threads, déchargement GPU et échantillonnage. Le profil actif est utilisé pour chaque demande, et un profil ne modifie que ce que vous y avez défini - tout le reste conserve la valeur par défaut de l\'application pour cet appareil.';
	@override String get builtIn => 'Intégré';
	@override String get builtInNote => 'Livré avec InstaLLM. Dupliquez-en un pour le changer.';
	@override String get custom => 'Personnalisé';
	@override String get customEmpty => 'Aucun profil personnalisé pour l\'instant. Créez-en un pour un appareil, une taille de modèle ou un flux de travail auquel vous revenez sans cesse.';
	@override String savedNamed({required Object name}) => '"${name} enregistré".';
	@override String get activate => 'Activer';
	@override String createdNamed({required Object name}) => 'Créé "${name}".';
	@override String deleteTitle({required Object name}) => 'Supprimer "${name}" ?';
	@override String get deleteBody => 'Le profil est supprimé de cet appareil. Les conversations ne sont pas affectées.';
	@override String get delete => 'Supprimer';
	@override String deletedNamed({required Object name}) => '"${name}" supprimé.';
	@override String get failed => 'Cela n\'a pas fonctionné.';
	@override String activeNamed({required Object name}) => 'Actif : ${name}';
	@override String get actions => 'Actions de profil';
	@override String get duplicate => 'Dupliquer';
	@override String get edit => 'Modifier';
	@override String get editTitle => 'Modifier le profil';
	@override String get saving => 'Sauvegarde...';
	@override String get save => 'Enregistrer';
	@override String get onThisDevice => 'Sur cet appareil';
	@override String get name => 'Nom';
	@override String get description => 'Description (facultatif)';
	@override String get contextSize => 'Taille du contexte';
	@override String get contextSizeHint => 'Combien de conversations le modèle peut voir en même temps';
	@override String get contextWindow => 'Fenêtre contextuelle';
	@override String get promptBatch => 'Taille du lot d\'invite';
	@override String get promptBatchHint => 'Jetons traités par lot lors de la lecture de l\'invite';
	@override String get batchSize => 'Taille du lot';
	@override String get threads => 'Sujets';
	@override String get threadsHint => 'Threads de calcul pour la génération et le traitement rapide';
	@override String get generationThreads => 'Fils de génération';
	@override String get promptThreads => 'Discussions d\'invite';
	@override String get gpuOffload => 'Déchargement GPU';
	@override String get gpuOffloadHint => 'Couches conservées sur le GPU et emplacement du cache KV';
	@override String get keepKv => 'Conserver le cache KV sur le GPU';
	@override String get sampling => 'Échantillonnage';
	@override String get samplingHint => 'Remplace les paramètres d\'échantillonnage dans Paramètres';
	@override String get temperature => 'Température';
	@override String get topP => 'Haut-p';
	@override String get topK => 'Top-k';
	@override String get answerLength => 'Longueur de réponse';
	@override String get answerLengthHint => 'Nombre maximum de jetons générés pour une réponse';
	@override String get maximumOutput => 'Sortie maximale';
	@override String get nameRequired => 'Donnez un nom au profil.';
	@override String get saveFailed => 'Impossible d\'enregistrer le profil.';
	@override String get gpuLayers => 'Couches GPU';
}

// Path: benchmark
class _Translations$benchmark$fr extends Translations$benchmark$en {
	_Translations$benchmark$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Référence';
	@override String get tabLocal => 'Référence locale';
	@override String get tabCompare => 'Comparez';
	@override String get tabTools => 'Appels d\'outils';
	@override String get localTitle => 'Référence LLM locale';
	@override String get localSubtitle => 'Exécute la même courte invite sur chaque modèle téléchargé pour une comparaison équitable sur l\'appareil.';
	@override String get prompt => 'Invite';
	@override String get maxOutput => 'Sortie maximale';
	@override String get run => 'Exécuter une analyse comparative';
	@override String get running => 'Exécution d\'un test de référence...';
	@override String get stopChat => 'Arrêtez la réponse de chat en cours avant d\'exécuter le benchmark local.';
	@override String benchmarkingCount({required Object count}) => 'Analyse comparative de ${count} modèle(s) téléchargé(s)...';
	@override String get noModels => 'Aucun modèle local n\'est encore disponible. Téléchargez-en un depuis Model Selection pour commencer l’analyse comparative.';
	@override String get results => 'Résultats';
	@override String get history => 'Histoire';
	@override String get clear => 'Effacer';
	@override String get historyEmpty => 'Aucune exécution enregistrée pour l\'instant. Chaque benchmark est stocké sur cet appareil afin que vous puissiez comparer les configurations au fil du temps.';
	@override String get historyNote => 'Les exécutions enregistrées incluent la configuration d\'exécution et l\'instantané de l\'appareil, de sorte que les résultats restent comparables d\'une version à l\'autre.';
	@override String get latency => 'Latence';
	@override String get tokensPerSec => 'Jetons/s';
	@override String get output => 'Sortie';
	@override String get firstToken => 'Premier jeton';
	@override String get promptTokEst => 'Tok/s rapides (est.)';
	@override String get peakMemory => 'Mémoire maximale';
	@override String get unknownError => 'Erreur de référence inconnue.';
	@override String get responsePreview => 'Aperçu de la réponse';
	@override String get kvOnGpu => 'KV sur GPU';
	@override String get runtimeMissing => 'La configuration du runtime n\'a pas été signalée par cette version.';
	@override String get error => 'Erreur';
	@override String deviceSummary({required Object summary}) => 'Appareil : ${summary}';
	@override String get editSuitePrompt => 'Modifier l\'invite de la suite';
	@override String get save => 'Enregistrer';
	@override String get modelComparison => 'Comparaison des modèles';
	@override String compareSubtitle({required Object min, required Object max}) => 'Envoyez une invite aux modèles installés ${min}–${max} et voyez chaque réponse avec sa propre vitesse, ses jetons et ses numéros de mémoire.';
	@override String get models => 'Modèles';
	@override String get ggufNeeded => 'Choisissez au moins deux modèles GGUF téléchargés ou installez un modèle GGUF pour en comparer un.';
	@override String get oneAtATime => 'Les modèles s\'exécutent un par un - le suivant n\'est chargé qu\'une fois la réponse précédente terminée - de sorte que deux modèles ne résident jamais en même temps.';
	@override String get promptHint => 'À quoi devrait répondre chaque modèle ?';
	@override String promptNote({required Object tokens}) => 'Envoyé inchangé à chaque modèle, avec le même budget de sortie de jeton ${tokens} et la même fenêtre contextuelle.';
	@override String get promptSuite => 'Suite d\'invites';
	@override String promptsCount({required Object count, required Object max}) => '${count} invites sur ${max}';
	@override String suiteHint({required Object count}) => 'Ajoutez des invites pour envoyer aux mêmes modèles toute une série de questions en une seule fois. Chaque invite conserve ses propres réponses et « Exécuter les invites ${count} » les exécute dans l\'ordre.';
	@override String get suiteEditTooltip => 'Appuyez pour modifier, ✕ pour supprimer';
	@override String get suiteAddHint => 'Une autre invite pour les mêmes modèles';
	@override String get add => 'Ajouter';
	@override String get clearSuiteAnswers => 'Réponses claires de la suite';
	@override String get blind => 'Comparaison aveugle';
	@override String get blindOn => 'Les réponses sont étiquetées A, B, C… sans noms de modèles jusqu\'à ce que vous en révéliez ou en choisissiez un.';
	@override String get blindOff => 'Les noms des modèles restent visibles à côté de chaque réponse.';
	@override String get savedSets => 'Ensembles enregistrés';
	@override String get saveCurrent => 'Enregistrer le courant';
	@override String get loadingSets => 'Chargement des ensembles enregistrés…';
	@override String get newerVersion => 'Les ensembles sauvegardés ont été écrits par une version plus récente d\'InstaLLM et ne peuvent pas être lus ici.';
	@override String get comparing => 'En comparant...';
	@override String get compareModels => 'Comparer les modèles';
	@override String get stop => 'Arrêter';
	@override String runPrompts({required Object count}) => 'Exécuter les invites ${count}';
	@override String get clearResults => 'Des résultats clairs';
	@override String get suiteAnswers => 'Réponses suite';
	@override String get answers => 'Réponses';
	@override String get stoppedPartial => 'Arrêté – la dernière réponse peut être partielle';
	@override String preferredLabel({required Object label}) => 'Préféré : ${label}';
	@override String get preferredAnswer => 'Réponse préférée : ';
	@override String get export => 'Exporter';
	@override String get revealAll => 'Tout révéler';
	@override String get clearPreferred => 'Effacer préféré';
	@override String suitePromptPosition({required Object position, required Object total}) => 'Invite de suite ${position} sur ${total}';
	@override String get finishing => 'Fin de la comparaison...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'Exécution de ${position} sur ${total} : ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'Invite ${index} sur ${total}';
	@override String get notRun => 'Non exécuté : la suite a été arrêtée avant cette invite.';
	@override String get deleteSetTitle => 'Supprimer cet ensemble enregistré ?';
	@override String get saveSetTitle => 'Enregistrer l\'ensemble de comparaison';
	@override String get name => 'Nom';
	@override String get exportStoppedSuite => 'Exporter une suite arrêtée ?';
	@override String get exportStoppedSuiteBody => 'La suite a été arrêtée prématurément : la dernière réponse peut être partielle et certaines invites n\'ont pas été exécutées. L\'exportation le dit.';
	@override String get exportAnyway => 'Exporter quand même';
	@override String suiteCopied({required Object format}) => 'Suite copiée sous ${format}.';
	@override String get nothingToExport => 'Il n’y a encore rien à exporter.';
	@override String exportFailed({required Object error}) => 'Échec de l\'exportation : ${error}';
	@override String get exportStoppedRun => 'Exporter une exécution arrêtée ?';
	@override String get exportStoppedRunBody => 'La dernière réponse est peut-être partielle. L\'exportation indique que l\'exécution a été arrêtée.';
	@override String comparisonCopied({required Object format}) => 'Comparaison copiée sous ${format}.';
	@override String get revealModel => 'Révéler ce modèle';
	@override String get copyAnswer => 'Copier la réponse';
	@override String get answerCopied => 'Réponse copiée.';
	@override String get clearHistoryTitle => 'Effacer l\'historique de référence ?';
	@override String get clearHistoryBody => 'Cela supprime toutes les analyses de référence enregistrées sur cet appareil.';
	@override String get historyCleared => 'Historique de référence effacé.';
	@override String clearFailed({required Object error}) => 'Impossible d\'effacer l\'historique de référence : ${error}';
	@override String get downloadFirst => 'Téléchargez au moins un modèle local pour exécuter des tests de performance.';
	@override String failedLocal({required Object error}) => 'Échec de l\'exécution du benchmark local : ${error}';
	@override String get savedSetsHint => 'Enregistrez les modèles et les invites que vous utilisez souvent, puis chargez-les à nouveau en un seul clic. Rien ne sort de l\'appareil.';
	@override String get savedSetsReadOnly => 'Les ensembles sauvegardés ont été écrits par une version plus récente d\'InstaLLM, ils peuvent donc être chargés mais pas modifiés ici.';
	@override String get stopChatCompare => 'Arrêtez la réponse de chat en cours avant de comparer les modèles.';
}

// Path: models
class _Translations$models$fr extends Translations$models$en {
	_Translations$models$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modèles';
	@override String get back => 'Retour';
	@override String get estimating => 'Estimation...';
	@override String get couldNotEstimate => 'Impossible d\'estimer';
	@override String get installToEstimate => 'Installer pour estimer';
	@override String get metadataUnavailable => 'Métadonnées indisponibles';
	@override String needsAbout({required Object required}) => 'Besoins d\'environ ${required} · mémoire de l\'appareil inconnue';
	@override String get clearFilters => 'Effacer les filtres';
	@override String get addModel => 'Ajouter un modèle';
	@override String get clear => 'Effacer';
	@override String get searchHint => 'Rechercher des modèles';
	@override String get clearSearch => 'Effacer la recherche';
	@override String get sortBestFit => 'Trier : Meilleur ajustement';
	@override String get sortPopular => 'Trier : Le plus populaire';
	@override String get sortSmallest => 'Trier : Le plus petit';
	@override String get sortModels => 'Trier les modèles';
	@override String get bestFitOption => 'Meilleur ajustement pour cet appareil';
	@override String get smallestFirst => 'Le plus petit en premier';
	@override String get popularFirst => 'Les plus téléchargés d\'abord';
	@override String get bestFit => 'Meilleur ajustement';
	@override String get onlyFits => 'Seulement ce qui rentre ici';
	@override String get filters => 'FILTRES';
	@override String get task => 'Tâche';
	@override String get allModels => 'Tous les modèles';
	@override String get parameters => 'Paramètres';
	@override String get thisMac => 'Ce Mac';
	@override String get thisDevice => 'Cet appareil';
	@override String get disk => 'DISQUE';
	@override String get storageUnknown => 'Stockage inconnu';
	@override String get installed => 'INSTALLÉ';
	@override String get catalog => 'CATALOGUE';
	@override String get loadMore => 'Charger plus de modèles';
	@override String get fileMissing => 'Fichier manquant – télécharger à nouveau';
	@override String get hideDetails => 'Masquer les détails';
	@override String get showDetails => 'Afficher les détails';
	@override String get custom => 'Personnalisé';
	@override String get onThisDevice => 'Sur cet appareil';
	@override String get file => 'Fichier';
	@override String get inUse => 'En cours d\'utilisation';
	@override String get useThisModel => 'Utilisez ce modèle';
	@override String get download => 'Télécharger';
	@override String get quant => 'Quant';
	@override String get fitOnDevice => 'S\'adapte sur cet appareil';
	@override String get fit => 'Ajustement';
	@override String get context => 'Contexte';
	@override String get size => 'Taille';
	@override String get action => 'Action';
	@override String get contextFromGguf => 'Le contexte est lu à partir du fichier GGUF une fois le modèle installé.';
	@override String modelProvides({required Object context}) => 'Le modèle fournit un contexte ${context}';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'Le modèle fournit un contexte ${context} ; environ ${requested} est demandé.';
	@override String downloadQuant({required Object quant}) => 'Télécharger ${quant}';
	@override String get fitUnknown => 'Fit n\'est pas connu pour ce fichier';
	@override String get readingMemory => 'Lecture de la mémoire de cet appareil…';
	@override String get fits => 'Convient';
	@override String get slow => 'Lent';
	@override String get risk => 'Risque';
	@override String get kind => 'Genre';
	@override String get builtIn => 'Intégré';
	@override String get source => 'Source';
	@override String get promptFormat => 'Format d\'invite';
	@override String get visionProjector => 'Projecteur de vision';
	@override String get downloadsWith => 'Téléchargements avec le modèle';
	@override String get none => 'Aucun';
	@override String get installedLabel => 'Installé';
	@override String get fileMissingShort => 'Fichier manquant';
	@override String get capabilities => 'Capacités';
	@override String get localFile => 'Fichier local';
	@override String get externalFile => 'Fichier externe';
	@override String get downloadUrl => 'URL de téléchargement';
	@override String get unknown => 'Inconnu';
	@override String get remove => 'Supprimer';
	@override String get delete => 'Supprimer';
	@override String get pauseDownload => 'Suspendre le téléchargement';
	@override String get noModelsYet => 'Aucun modèle pour l\'instant.';
	@override String get noMatchQueryFilters => 'Aucun modèle ne correspond à la requête de recherche et aux filtres sélectionnés.';
	@override String get noMatchQuery => 'Aucun modèle ne correspond à votre recherche.';
	@override String get noMatchFilters => 'Aucun modèle ne correspond aux filtres sélectionnés.';
	@override String get catalogOffline => 'La liste est lue à partir de Hugging Face, et non compilée dans l\'application. Connectez-vous à Internet et chargez-le à nouveau.';
	@override String get adjustSearch => 'Essayez d\'ajuster votre recherche ou de supprimer des filtres pour en voir plus.';
	@override String get loadModels => 'Charger des modèles';
	@override String get clearSearchTitle => 'Effacer la recherche';
	@override String get clearFiltersTitle => 'Effacer les filtres';
	@override String get addAModel => 'Ajouter un modèle';
	@override String get importFromDevice => 'Importer GGUF depuis cet appareil';
	@override String get importFromDeviceHint => 'Lisez les métadonnées, puis copiez-les ou conservez-les là où elles se trouvent';
	@override String get browseRepository => 'Parcourez un référentiel Hugging Face';
	@override String get addDirectLink => 'Ajouter un lien de téléchargement direct';
	@override String get directLinkHint => 'Toute URL .gguf directe';
	@override String get addToken => 'Ajouter un jeton Visage câlin';
	@override String get addTokenHint => 'Limites de téléchargement plus élevées ; envoyé uniquement à huggingface.co';
	@override String get tokenSaved => 'Jeton enregistré. Le catalogue et les téléchargements l\'utiliseront.';
	@override String get tokenRemoved => 'Jeton supprimé. Les téléchargements sont à nouveau anonymes.';
	@override String get addModelTitle => 'Ajouter un modèle';
	@override String get modelLink => 'Lien modèle';
	@override String get modelName => 'Nom';
	@override String get parameterSize => 'Taille du paramètre';
	@override String get description => 'Description (facultatif)';
	@override String get capabilitiesOptional => 'Capacités (facultatif)';
	@override String get capabilitiesHint => 'Choisissez un ou plusieurs jetons. S\'il s\'agit d\'un modèle Hugging Face, l\'application tentera également de déduire automatiquement les capacités correspondantes.';
	@override String get fileLocationUnknown => 'L\'emplacement du fichier modèle est inconnu.';
	@override String get ggufMetadata => 'Métadonnées GGUF';
	@override String modelProvidesNoFit({required Object context}) => 'Le modèle fournit un contexte ${context} ; cet appareil ne peut pas estimer la quantité qui convient.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'Le modèle fournit un contexte ${context} ; environ ${runnable} conviennent à cet appareil.';
	@override String removeExternal({required Object name, required Object path}) => 'Supprimer ${name} d\'InstaLLM ? Le fichier original à l\'adresse ${path} reste sur votre appareil.';
	@override String removeImported({required Object name}) => 'Supprimer ${name} ? La copie importée stockée par InstaLLM sera supprimée pour libérer de l\'espace de stockage.';
	@override String deleteConfirm({required Object name}) => 'Êtes-vous sûr de vouloir supprimer ${name} ? Cela libérera de l\'espace de stockage.';
	@override String get removeModelTitle => 'Supprimer le modèle ?';
	@override String get deleteModelTitle => 'Supprimer le modèle ?';
	@override String get storage => 'Stockage';
	@override String deleteNamed({required Object name}) => 'Supprimer ${name}';
	@override String get urlError => 'Saisissez une URL http/https valide.';
	@override String get nameError => 'Le nom est requis.';
	@override String get sizeError => 'Utilisez un format tel que 1,5B, 800M, 360M.';
	@override String get add => 'Ajouter';
}

/// The flat map containing all translations for locale <fr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsFr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'Benchmark',
			'navigation.about' => 'À propos',
			'navigation.models' => 'Modèles',
			'navigation.settings' => 'Réglages',
			'navigation.chats' => 'Discussions',
			'navigation.bots' => 'Bots',
			'navigation.rooms' => 'Salons',
			'navigation.searchChats' => 'Rechercher des discussions',
			'navigation.seeAll' => 'Tout voir',
			'appearance.themeMode' => 'Mode de thème',
			'appearance.auto' => 'Auto',
			'appearance.light' => 'Clair',
			'appearance.dark' => 'Sombre',
			'appearance.surfaceStyle' => 'Style de surface',
			'appearance.solid' => 'Solide',
			'appearance.translucent' => 'Translucide',
			'appearance.accentColor' => 'Couleur d’accent',
			'appearance.interface' => 'Interface',
			'appearance.contrast' => 'Contraste',
			'appearance.contrastHint' => 'Augmente le contraste des couleurs, du texte et des bordures.',
			'appearance.glassOpacity' => 'Opacité du verre',
			'appearance.glassOpacityHint' => 'Des valeurs plus élevées rendent les panneaux translucides plus solides.',
			'appearance.glassOpacitySolidHint' => 'Choisis Translucide pour régler l’opacité du verre.',
			'appearance.green' => 'Vert',
			'appearance.blue' => 'Bleu',
			'appearance.purple' => 'Violet',
			'appearance.teal' => 'Bleu-vert',
			'appearance.pink' => 'Rose',
			'appearance.orange' => 'Orange',
			'appearance.red' => 'Rouge',
			'appearance.amber' => 'Ambre',
			'appearance.grey' => 'Gris',
			'appearance.modeSaveError' => 'Impossible d’enregistrer le mode de thème. Vérifie l’espace disponible puis réessaie.',
			'appearance.loadError' => 'Impossible de charger les préférences d’apparence. Redémarre l’app.',
			'appearance.saveError' => 'Impossible d’enregistrer les préférences d’apparence. Vérifie l’espace disponible puis réessaie.',
			'appearance.newerVersion' => 'Ces préférences d’apparence demandent une version plus récente de l’app. Mets l’app à jour pour les modifier.',
			'settings.title' => 'Réglages',
			'settings.appearance' => 'Apparence',
			'settings.chat' => 'Discussion',
			'settings.models' => 'Modèles',
			'settings.sharing' => 'Partage',
			'settings.voice' => 'Voix',
			'settings.data' => 'Données',
			'settings.images' => 'Images',
			'settings.personas' => 'Personas',
			'settings.personasSubtitle' => ({required Object name}) => 'Par défaut : ${name}',
			'settings.inferenceProfiles' => 'Profils d’inférence',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'Actif : ${name}',
			'settings.context' => 'Contexte',
			'settings.contextSubtitle' => ({required Object budget}) => 'Budget : ${budget}',
			'settings.budgetAutomatic' => 'Automatique',
			'settings.budgetLimited' => ({required Object tokens}) => 'Limité à ${tokens} tokens',
			'settings.skills' => 'Compétences',
			'settings.skillsSubtitle' => 'Procédures réutilisables que les bots peuvent suivre',
			'settings.hooks' => 'Hooks',
			'settings.hooksSubtitle' => 'Règles qui refusent ou questionnent ce que les agents peuvent toucher',
			'settings.mcp' => 'Serveurs MCP',
			'settings.mcpSubtitle' => 'Outils externes que les bots peuvent utiliser',
			'settings.knowledge' => 'Connaissances',
			'settings.knowledgeSubtitle' => 'Collections, réglage et aperçu de récupération',
			'settings.reminders' => 'Rappels',
			'settings.remindersSubtitle' => 'Tâches planifiées qui s’exécutent hors ligne',
			'settings.connections' => 'Connexions',
			'settings.connectionsSubtitle' => 'Calendriers et boîte de réception, lus localement',
			'settings.network' => 'Réseau',
			'settings.networkSubtitle' => 'Usage web explicite, désactivé jusqu’à activation',
			'settings.shareTo' => 'Partager vers InstaLLM',
			'settings.shareToSubtitle' => 'D\'autres applications peuvent transmettre du texte InstaLLM, un lien, une image ou un document, et peuvent le proposer lorsque vous sélectionnez du texte. Il attend dans le composer jusqu\'à ce que vous l\'envoyiez : rien n\'est téléchargé et rien n\'est envoyé tout seul.',
			'settings.defaultAssistant' => 'Assistant par défaut',
			'settings.defaultAssistantActive' => 'InstaLLM s’ouvre quand tu appelles l’assistant. Il démarre dans le compositeur, et rien ne tourne avant l’envoi.',
			'settings.defaultAssistantHint' => 'Choisis InstaLLM dans le prompt système pour répondre au bouton ou au geste d’assistant avec un compositeur vide.',
			'settings.active' => 'Actif',
			'settings.set' => 'Définir',
			'settings.noAssistantRole' => 'Cette version d’Android n’a pas de rôle d’assistant à accorder. InstaLLM s’ouvre toujours depuis son icône.',
			'settings.backup' => 'Sauvegarde et restauration',
			'settings.backupSubtitle' => 'Enregistre discussions, personas, profils, réglages et benchmarks dans un seul fichier',
			'settings.optimizeImages' => 'Optimiser les images avant l’envoi',
			'settings.optimizeImagesSubtitle' => 'Réduit les grandes photos et les ré-encode à une taille qu’un modèle local peut supporter. Le ré-encodage supprime aussi leurs métadonnées.',
			'settings.longestEdge' => 'Côté le plus long',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'Supprimer les métadonnées d’image',
			'settings.removeMetadataOptimized' => 'L’optimisation enregistre déjà les images sans EXIF/GPS.',
			'settings.removeMetadataHint' => 'Ré-encode les images sans EXIF/GPS avant de les enregistrer.',
			'settings.manage' => 'Gérer',
			'settings.hfToken' => 'Token Hugging Face',
			'settings.hfChecking' => 'Vérification…',
			'settings.hfNotSet' => 'Non défini. Les téléchargements partagent la limite anonyme de Hugging Face.',
			'settings.hfConnected' => ({required Object account}) => 'Connecté en tant que ${account}. Les téléchargements utilisent les limites de ce compte.',
			'settings.hfSaved' => 'Enregistré. Les téléchargements utilisent les limites de ce compte.',
			'settings.hfAdd' => 'Ajouter',
			'settings.hfRemoved' => 'Token supprimé. Les téléchargements sont à nouveau anonymes.',
			'settings.hfConnectedShort' => ({required Object account}) => 'Connecté en tant que ${account}.',
			'settings.hfUnverified' => 'Token enregistré. Il n’a pas pu être vérifié pour le moment.',
			'voice.title' => 'Voix',
			'voice.deviceRecognition' => 'Reconnaissance de l’appareil',
			'voice.deviceFast' => 'Rapide et léger, mais l’OS peut traiter l’audio sur les serveurs du fabricant.',
			'voice.notAllowedYet' => 'Pas encore autorisé : autorise-le ci-dessous, ou utilise Whisper, qui n’a pas besoin d’autorisation de reconnaissance vocale.',
			'voice.unsupported' => 'Cette plateforme n’a pas de reconnaisseur vocal utilisable par InstaLLM. Whisper tourne hors ligne sur cet appareil.',
			'voice.notAuthorizedOtherApp' => 'macOS ne montre cet avertissement qu’à une app qu’il a lancée lui-même, et un autre programme a lancé celle-ci. Ouvre InstaLLM depuis Finder ou le Dock pour autoriser ; Whisper n’a pas besoin d’autorisation de reconnaissance vocale.',
			'voice.checking' => 'Vérification si cet appareil peut reconnaître la parole…',
			'voice.allowedNow' => 'La reconnaissance de l’appareil est autorisée maintenant.',
			'voice.noRecognizer' => 'Cet appareil n’a pas de reconnaisseur vocal utilisable par InstaLLM.',
			'voice.refused' => 'macOS n’a pas autorisé la reconnaissance vocale. Whisper n’a pas besoin d’autorisation de reconnaissance vocale.',
			'voice.allowTooltip' => 'Demande au système de laisser InstaLLM utiliser son reconnaisseur vocal.',
			'voice.allow' => 'Autoriser la reconnaissance de l’appareil',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Entièrement hors ligne avec un modèle Whisper. Télécharge-en un ci-dessous d’abord.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'Entièrement hors ligne, exécutant ${model} (${size}) sur cet appareil. L’audio ne le quitte jamais.',
			'voice.whisperModel' => 'Modèle Whisper',
			'voice.chooseModel' => 'Choisir un modèle à télécharger',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'Lire les nouvelles réponses à voix haute',
			'voice.readAloudHint' => 'Lit une réponse une fois, dès qu’elle se termine. Chaque réponse a aussi sa propre action de lecture à voix haute.',
			'voice.choose' => 'Choisir',
			'voice.missingVoice' => 'Cette voix n’est plus installée ; la voix par défaut de l’appareil est utilisée à la place.',
			'voice.speed' => 'Vitesse',
			'voice.sendNow' => 'Envoyer maintenant',
			'voice.tapToTalkHint' => 'Touchez pour parler. Rien n\'est enregistré.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'Entièrement hors ligne avec un pack de langue TinyASR. Téléchargez-en un dans les packs TinyASR ci-dessous.',
			'voice.tinyAsrReady' => 'Entièrement hors ligne sur cet appareil avec les packs installés. L’audio ne quitte jamais l’appareil.',
			'voice.tinyAsrPacks' => 'Packs de langue TinyASR',
			'voice.tinyAsrHint' => 'Choisissez les packs à télécharger. Chacun couvre les langues de son nom, et la langue parlée est détectée parmi les packs installés sur cet appareil.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} installés',
			'voice.download' => 'Télécharger',
			'voice.cancelDownload' => 'Annuler le téléchargement',
			'voice.removePack' => 'Supprimer le pack téléchargé',
			'voice.removePackTitle' => ({required Object name}) => 'Supprimer ${name} ?',
			'voice.removePackBody' => ({required Object size}) => 'Le pack téléchargé (${size}) est supprimé. Les conversations et les autres packs ne changent pas.',
			'voice.downloadingSize' => ({required Object size}) => 'Téléchargement de ${size}...',
			'voice.keep' => 'Garder',
			'voice.remove' => 'Supprimer',
			'voice.device' => 'Appareil',
			'voice.readingReplies' => 'Lecture des réponses',
			'voice.downloadPack' => 'Télécharger un pack de langue',
			'voice.suggested' => 'Suggéré',
			'common.cancel' => 'Annuler',
			'common.manage' => 'Gérer',
			'common.close' => 'Fermer',
			'common.error' => 'Erreur',
			'common.success' => 'Succès',
			'common.ok' => 'D\'accord',
			'common.yes' => 'Oui',
			'common.no' => 'Non',
			'star.title' => 'Tu aimes InstaLLM ?',
			'star.body' => 'Donner une étoile sur GitHub aide d’autres personnes à le trouver.',
			'star.notNow' => 'Non merci',
			'star.action' => 'Donner une étoile sur GitHub',
			'star.settingsTitle' => 'Donner une étoile à InstaLLM sur GitHub',
			'star.settingsSubtitle' => 'Gratuit, open source, sans cloud',
			'star.rateTitle' => 'Noter InstaLLM sur Google Play',
			'star.rateSubtitle' => 'Ouvre la fiche Play Store',
			'update.title' => 'Mise à jour disponible',
			'update.meta' => ({required Object version}) => 'Tu as ${version} · Google Play',
			'update.body' => 'Une version plus récente d’InstaLLM est sur Google Play. Tes discussions et modèles restent tels quels.',
			'update.notNow' => 'Pas maintenant',
			'update.updateNow' => 'Mettre à jour maintenant',
			'update.downloading' => 'Téléchargement en arrière-plan. Tu peux continuer à utiliser InstaLLM ; il demandera un redémarrage quand le téléchargement sera terminé.',
			'update.hide' => 'Masquer',
			'update.readyTitle' => 'Mise à jour prête',
			'update.readyBody' => 'Redémarre pour terminer l’installation. Ta discussion actuelle est conservée.',
			'update.later' => 'Plus tard',
			'update.restart' => 'Redémarrer',
			'memory.title' => 'Mémoire',
			'memory.subtitle' => 'Faits que tu choisis de retenir sur cet appareil',
			'memory.empty' => 'Aucun fait enregistré pour l\'instant.',
			'memory.help' => 'N\'importe où : souvenez-vous de X ou oubliez X. Tapé dans une discussion, le fait reste dans cette discussion ; prononcé en mode Voix, ou saisi comme rappelez-vous globalement : X, il est enregistré pour chaque conversation. Ou utilisez le choix explicite ci-dessous.',
			'memory.add' => 'Ajouter un fait',
			'memory.edit' => 'Modifier le fait',
			'memory.save' => 'Enregistrer',
			'memory.delete' => 'Supprimer',
			'memory.deleteTitle' => 'Supprimer ce fait enregistré ?',
			'memory.deleteHint' => 'Le fait sera supprimé de la mémoire enregistrée. Les messages de chat et les résumés de conversations sont conservés.',
			'memory.fact' => 'Fait',
			'memory.scope' => 'Portée',
			'memory.conversation' => 'Conversation',
			'memory.global' => 'Mondial',
			'memory.owner' => 'Enregistrer dans',
			'memory.userStated' => 'Déclaré par l\'utilisateur',
			'memory.inferred' => 'Inféré',
			'memory.botRecorded' => 'Enregistré par un robot',
			'memory.expired' => 'Expiré',
			'memory.globalDisabled' => 'Rappel global désactivé',
			'memory.globalConsent' => 'Utilisez ce fait dans chaque discussion',
			'memory.globalHint' => 'Ce choix s\'applique uniquement à ce fait. Les robots ont également besoin d’une portée de mémoire globale pour la rappeler.',
			'memory.expires' => 'Expire le (facultatif, AAAA-MM-JJ)',
			'memory.dateError' => 'Entrez une date valide comme AAAA-MM-JJ.',
			'memory.textError' => 'Saisissez un fait de 1 000 caractères maximum.',
			'memory.ownerError' => 'Choisissez une conversation.',
			'memory.saveError' => 'Impossible de sauvegarder la mémoire. Vérifiez l\'espace de stockage disponible et réessayez.',
			'memory.noMatch' => 'Aucun fait exact enregistré ne correspond dans cette étendue. Vérifiez Paramètres → Mémoire.',
			'memory.ambiguous' => 'Plusieurs faits enregistrés correspondent. Supprimez celui que vous voulez dire dans Paramètres → Mémoire.',
			'memory.remembered' => 'Enregistré en mémoire.',
			'memory.forgotten' => 'Supprimé de la mémoire enregistrée. L\'historique des discussions et les résumés sont conservés.',
			'memory.globalRequired' => 'Choisissez une utilisation globale pour ce fait avant de l\'enregistrer.',
			'memory.noModelHint' => 'Retenir un fait, ou installer un modèle pour discuter…',
			'memory.unavailableOwner' => 'Portée enregistrée',
			'memory.retry' => 'Essayer à nouveau',
			'memory.commands' => 'Commandes de discussion',
			'memory.actions' => 'Actions factuelles',
			'memory.unsupported' => 'La mémoire enregistrée utilise un format non pris en charge. Mettez à jour InstaLLM pour le modifier ; le fichier n\'a pas été modifié.',
			'memory.unsupportedEdit' => 'La mémoire enregistrée utilise un format non pris en charge. Mettez à jour InstaLLM avant de le modifier.',
			'memory.readError' => 'Impossible de lire la mémoire enregistrée. Vérifiez l\'accès au dossier de support de l\'application et réessayez. Le chat local reste disponible.',
			'memory.storageError' => 'Impossible de sauvegarder la mémoire. Vérifiez l\'espace libre et l\'accès au dossier de support de l\'application, puis réessayez. Les faits existants ont été conservés.',
			'memory.consentError' => 'Confirmez le partage de ce fait dans chaque discussion avant de l\'enregistrer.',
			'memory.ownerTextError' => 'Entrez un fait de 1 000 caractères maximum et choisissez sa conversation.',
			'memory.missingFact' => 'Ce fait mémoriel n’existe plus.',
			'language.title' => 'Langue',
			'language.subtitle' => 'Langue de l’app',
			'language.system' => 'Langue de l’appareil',
			'language.systemHint' => 'Suivre la langue de l’appareil.',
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
			'language.saveError' => 'Impossible d’enregistrer la langue. Vérifie l’espace disponible puis réessaie.',
			'language.changed' => 'Langue modifiée.',
			'language.english' => 'Anglais',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'বাংলা',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'Bienvenue à nouveau',
			'login.subtitle' => 'Connectez-vous pour continuer',
			'login.username' => 'Nom d\'utilisateur',
			'login.password' => 'Mot de passe',
			'login.signIn' => 'Connectez-vous',
			'login.forgotPassword' => 'Mot de passe oublié ?',
			'login.loginOtp' => 'Connectez-vous via OTP',
			'login.createAccount' => 'Créer un compte',
			'login.noAccountLabel' => 'Vous n\'avez pas de compte ? ',
			'login.emailOrPhoneRequired' => 'Un e-mail ou un téléphone est requis',
			'login.passwordRequired' => 'Le mot de passe est requis',
			'home.title' => 'Accueil',
			'home.settings' => 'Paramètres',
			'home.logout' => 'Déconnexion',
			'botCreation.title' => 'Nouveau robot',
			'botCreation.name' => 'Nom',
			'botCreation.create' => 'Créer',
			'botCreation.template' => 'Modèle',
			'botCreation.noTemplate' => 'Aucun',
			'botCreation.templateHint' => 'Facultatif. Choisissez un rôle, puis personnalisez-le.',
			'botCreation.soul' => 'Âme',
			'botCreation.soulHint' => 'Décrivez comment votre bot doit se comporter et répondre.',
			'botCreation.starterSoul' => 'Vous êtes un assistant utile.\nDonnez des réponses claires et pratiques.\nDemandez des éclaircissements si nécessaire.',
			'botCreation.defaultPortrait' => 'Gardez l\'icône du bot ou choisissez un animal de compagnie.',
			'botCreation.searchPortraits' => 'Rechercher des animaux',
			'botCreation.portraitHint' => 'Seuls les portraits confirmés sont enregistrés pour une utilisation hors ligne.',
			'botCreation.portraitsOffline' => 'Les portraits ne sont pas disponibles. Vous pouvez toujours créer votre bot.',
			'botCreation.previousPortraits' => 'Portraits précédents',
			'botCreation.nextPortraits' => 'Portraits suivants',
			'botCreation.chatError' => 'Bot enregistré. Appuyez dessus dans Bots pour ouvrir à nouveau sa discussion.',
			'botCreation.empty' => 'Pas encore de robots. Utilisez + pour créer le vôtre.',
			'botCreation.saveError' => 'Impossible de créer le bot. Vérifiez l\'espace de stockage disponible et réessayez.',
			'botManagement.settings' => 'Paramètres du robot',
			'botManagement.edit' => 'Modifier le robot',
			'botManagement.delete' => 'Supprimer le robot',
			'botManagement.deleteTitle' => 'Supprimer ce bot ?',
			'botManagement.deleteHint' => 'Le bot sera supprimé de votre liste. Ses discussions et messages restent lisibles dans les salles.',
			'botManagement.deleteError' => 'Impossible de supprimer le bot. Vérifiez l\'espace de stockage disponible et réessayez.',
			'botManagement.deleteSummary' => 'Votre historique de discussion est conservé.',
			'botManagement.historyOnly' => 'Historique des discussions',
			'botManagement.unavailable' => 'Ce bot n\'est plus actif. Son historique de discussion est conservé.',
			'botManagement.emptyHistory' => 'Aucun message dans cette discussion enregistrée.',
			'botManagement.unavailableAssignee' => 'Bot indisponible',
			'roomMentions.title' => 'Mentionner un membre du salon',
			'roomManagement.settings' => 'Paramètres de la pièce',
			'roomManagement.chatSettings' => 'Paramètres de discussion',
			'roomManagement.clear' => 'Effacer le chat',
			'roomManagement.clearSummary' => 'Supprimer les messages. Gardez ce robot.',
			'roomManagement.clearSavedSummary' => 'Supprimer les messages. Gardez cette discussion.',
			'roomManagement.clearTitle' => 'Effacer cette discussion ?',
			'roomManagement.clearHint' => 'Cela efface définitivement ses messages. Les paramètres du bot et du chat sont conservés.',
			'roomManagement.clearError' => 'Impossible d\'effacer le chat. Terminez toute réponse en cours, vérifiez le stockage disponible et réessayez.',
			'modelRepository.addError' => 'Impossible d\'ajouter ce modèle. Veuillez réessayer.',
			'roomBoard.linkedTasks' => 'Tâches liées',
			'roomBoard.emptyLinkedTasks' => 'Aucune tâche liée pour l\'instant.',
			'roomBoard.linkedRooms' => 'Chambres liées',
			'roomBoard.linkTask' => 'Tâche de liaison',
			'roomBoard.openBoard' => 'Tableau ouvert',
			'roomBoard.changeStatus' => 'Changer le statut de la tâche',
			'roomBoard.noTasks' => 'Aucune tâche non liée pour l\'instant. Créez-en un sur le tableau ou à partir d\'un message de salle.',
			'roomBoard.loadError' => 'Impossible de charger les tâches liées.',
			'roomBoard.saveError' => 'Impossible d\'enregistrer la modification de la tâche',
			'roomBoard.openError' => 'Impossible d\'ouvrir une salle pour la tâche',
			'roomBoard.discuss' => 'Discutez en salle',
			'roomBoard.openRoom' => 'Salle ouverte',
			'profileImages.browse' => 'Parcourir',
			'profileImages.saved' => 'Enregistré',
			'profileImages.noSaved' => 'Aucun portrait enregistré pour l\'instant.',
			'profileImages.title' => 'Image de profil',
			'profileImages.choose' => 'Choisissez',
			'profileImages.change' => 'Changer l\'image',
			'profileImages.pickerTitle' => 'Choisissez une image de profil Petdex',
			'profileImages.search' => 'Rechercher des animaux par nom',
			'profileImages.networkHint' => 'Parcourez Petdex en ligne. Les portraits confirmés sont enregistrés pour une utilisation hors ligne.',
			'profileImages.startSearch' => 'Recherchez un animal de compagnie pour voir les images de profil.',
			'profileImages.noResults' => 'Aucun animal trouvé. Essayez un autre nom.',
			'profileImages.catalogError' => 'Impossible de charger Petdex. Vérifiez votre connexion et réessayez.',
			'profileImages.imageError' => 'Impossible de charger cette image. Vérifiez votre connexion et réessayez.',
			'profileImages.saveError' => 'Impossible d\'enregistrer l\'image de profil. Vérifiez le stockage disponible et utilisez la dernière version de l\'application.',
			'profileImages.retry' => 'Réessayer',
			'profileImages.useDefault' => 'Utiliser l\'icône par défaut',
			'vault.title' => 'Coffre-fort',
			'vault.manage' => 'Gérer les coffres',
			'vault.description' => 'Notes de démarques locales et journaux de robots',
			'vault.menu' => 'Menus',
			'vault.refresh' => 'Actualiser',
			'vault.search' => 'Rechercher une note par son nom',
			'vault.selectNote' => 'Sélectionnez une note pour la lire.',
			'vault.emptyFolder' => 'Aucune note Markdown dans ce dossier.',
			'vault.emptyVault' => 'Choisissez un coffre-fort pour parcourir ses notes.',
			'vault.noResults' => 'Aucune note correspondante.',
			'vault.limit' => 'Affichage d\'une liste limitée. Recherchez plus précisément ou ouvrez un dossier plus petit.',
			'vault.edit' => 'Modifier',
			'vault.save' => 'Enregistrer',
			'vault.cancel' => 'Annuler',
			'vault.delete' => 'Supprimer',
			'vault.deleteTitle' => 'Supprimer la note ?',
			'vault.deleteDescription' => ({required Object name}) => 'Supprimer ${name} de ce coffre-fort ? Les autres notes, chats et robots sont conservés.',
			'vault.saved' => 'Remarque enregistrée.',
			'vault.deleted' => 'Remarque supprimée.',
			'vault.backToFiles' => 'Retour aux fichiers',
			'vault.discardTitle' => 'Supprimer les modifications ?',
			'vault.discardDescription' => 'Vos modifications non enregistrées seront supprimées. Le fichier sur disque est conservé.',
			'vault.discard' => 'Jeter',
			'vault.conflict' => 'Cette note a changé sur le disque. Votre brouillon est conservé. Copiez vos modifications ou rechargez la note avant de l\'enregistrer ou de la supprimer.',
			'vault.unavailable' => 'Impossible de lire ce dossier ou cette note. Vérifiez l\'accès au dossier et actualisez-le, ou choisissez à nouveau le dossier dans Gérer les coffres-forts.',
			'vault.missing' => 'Ce dossier ou cette note n\'existe plus. Actualisez le coffre-fort.',
			'vault.denied' => 'L\'enregistrement du coffre-fort a été modifié ou l\'accès n\'est pas disponible. Choisissez à nouveau un coffre-fort.',
			'vault.unsafePath' => 'Les dossiers liés ou externes ne sont pas accessibles ici. Choisissez plutôt le dossier d\'origine.',
			'vault.tooLarge' => 'Cette note dépasse la limite de 512 Ko de l\'éditeur. Modifiez-le en dehors de l\'application ; son contenu est conservé.',
			'vault.image' => ({required Object label}) => 'Image : ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} coffres-forts',
			'vault.register' => 'Dossier d\'enregistrement',
			'vault.prepare' => 'Préparer le coffre-fort géré',
			'vault.managed' => 'Géré',
			'vault.external' => 'Dossier externe',
			'vault.rename' => 'Renommer',
			'vault.renameTitle' => 'Renommer le coffre-fort',
			'vault.name' => 'Nom',
			'vault.remove' => 'Supprimer l\'inscription',
			'vault.removeTitle' => 'Supprimer l\'enregistrement du coffre-fort ?',
			'vault.removeDescription' => ({required Object name}) => 'Supprimer ${name} de l\'application ? Tous les fichiers de son dossier sont conservés.',
			'vault.link' => 'Lien',
			'vault.unlink' => 'Dissocier',
			'vault.linkTitle' => 'Lier le dossier du coffre-fort',
			'vault.folder' => 'Dossier à l\'intérieur du coffre-fort',
			'vault.notLinked' => 'Non lié',
			'vault.noVaults' => 'Aucun coffre-fort enregistré pour l\'instant.',
			'vault.registryError' => 'Impossible d\'enregistrer le registre du coffre-fort. Vos dossiers antérieurs sont conservés.',
			'vault.linkError' => 'Impossible de lier ce dossier. Vérifiez son chemin et ses autorisations.',
			'vault.linked' => 'Coffre-fort lié.',
			'vault.registered' => ({required Object name}) => 'Inscrit ${name}.',
			'vault.renamed' => 'Coffre-fort renommé.',
			'vault.removed' => 'Inscription supprimée. Les fichiers sont conservés.',
			'vault.backupTitle' => 'Registre du coffre-fort',
			'vault.backupDescription' => 'Enregistrements de dossiers, chemins de dossiers externes et lien vers le coffre-fort ; Les fichiers Markdown restent dans leurs dossiers',
			'vault.restored' => ({required Object count}) => '${count} Enregistrement(s) du coffre-fort restauré(s)',
			'skills.title' => 'Compétences',
			'skills.commands' => 'Commandes de compétences disponibles (envoyer /skill-name suivi de votre tâche) :',
			'skills.listCommands' => 'Répertorier les commandes de compétences disponibles',
			'skills.normalChat' => 'Chat ordinaire ; aucune compétence de session sélectionnée.',
			'skills.unavailable' => 'Cette compétence n\'est pas disponible ici. Envoyer / pour lister les compétences activées pour ce bot.',
			'skills.ambiguous' => 'Plusieurs compétences éligibles portent ce nom. Envoyez / et utilisez sa commande complète.',
			'skills.selected' => ({required Object name}) => 'Sélectionné ${name} pour cette discussion. Ajoutez --resource=path après la commande pour inclure une référence/un modèle déclaré. Envoyez /chat pour effacer.',
			'skills.resourceUnavailable' => 'Choisissez une ressource déclarée parmi cette compétence (au maximum huit). Réimportez les fichiers manquants avant de les utiliser.',
			'skills.saveError' => 'Impossible d\'enregistrer le choix de compétence. Votre choix précédent est conservé.',
			'skills.budgetError' => 'Cette compétence et les ressources demandées ne correspondent pas au budget de compétences actuel. Augmentez le budget du contexte ou utilisez /chat.',
			'skills.inspector' => 'Détails du contexte',
			'skills.bodyTokens' => 'Instructions de compétence',
			'skills.resourceTokens' => 'Ressources de compétences',
			'skills.observationTokens' => 'Résultats du script de compétence',
			'skills.selectedHint' => 'Envoyez / pour choisir une compétence ou /chat pour l\'effacer.',
			'skills.lastRequest' => 'Dernière demande · jetons estimés',
			'skills.otherInput' => 'Autres entrées (système, outils, historique, documents)',
			'skills.inputTotal' => 'Entrée totale',
			'skills.outputReservation' => 'Sortie réservée',
			'skills.window' => 'Fenêtre contextuelle',
			'skills.followUpBudget' => 'Le résultat de l\'outil est enregistré, mais il ne correspond pas à un suivi avec l\'invite du système et à la réservation de réponse. Réduisez la tâche ou augmentez le budget du contexte.',
			'skills.chatHint' => 'Message d\'installation...',
			'skills.botHint' => ({required Object name}) => 'Message à ${name}...',
			'skills.roomHint' => 'Envoyez un message à la salle (@nom pour un bot)...',
			'skills.scriptFiles' => ({required Object names}) => 'Script : ${names}',
			'shell.voiceMode' => 'Mode vocal',
			'shell.voiceModeSubtitle' => 'Parlez, les mains libres',
			'shell.newChat' => 'Nouvelle discussion',
			'shell.star' => 'Star ce projet sur GitHub',
			'shell.sponsor' => 'Parrainez ce projet',
			'shell.noConversations' => 'Aucune conversation pour l\'instant.',
			'shell.roomName' => 'Nom de la pièce',
			'chatHome.greetingMorning' => 'Bonjour',
			'chatHome.greetingAfternoon' => 'Bonjour',
			'chatHome.greetingEvening' => 'Bonsoir',
			'chatHome.offlineLine' => 'Fonctionnement 100 % sur l\'appareil · privé pour vous',
			'chatHome.suggestionEmail' => 'Rédiger un e-mail',
			'chatHome.suggestionEmailHint' => 'à mon propriétaire…',
			'chatHome.suggestionEmailPrompt' => 'Aidez-moi à rédiger un e-mail poli à l\'intention de mon propriétaire concernant ',
			'chatHome.suggestionDocs' => 'Résumer des documents',
			'chatHome.suggestionDocsHint' => 'd\'après mes connaissances…',
			'chatHome.suggestionDocsPrompt' => 'Résumer les points clés de mes documents sur ',
			'chatHome.suggestionIdeas' => 'Remue-méninges',
			'chatHome.suggestionIdeasHint' => 'des idées pour…',
			'chatHome.suggestionIdeasPrompt' => 'Réfléchissez à 5 idées créatives pour ',
			'chatHome.suggestionImage' => 'Renseignez-vous sur l\'image',
			'chatHome.suggestionImageHint' => 'joignez, puis demandez…',
			'chatHome.suggestionImagePrompt' => 'Que voyez-vous sur cette image ? ',
			'chatHome.noModelsTitle' => 'Aucun modèle prêt',
			'chatHome.noModelsBody' => 'Vous devez télécharger un modèle avant de pouvoir commencer à discuter.',
			'chatHome.goToModels' => 'Aller à la sélection du modèle',
			'chatHome.replaceSelection' => 'Remplacer la sélection',
			'chatHome.saveChatAs' => 'Enregistrer le chat sous',
			'chatHome.saveAs' => ({required Object format}) => 'Enregistrer sous ${format}',
			'chatHome.assistantResponding' => 'L\'assistant répond...',
			'chatHome.waitForResponse' => 'Attendez la réponse actuelle...',
			'chatHome.askAboutImage' => 'Renseignez-vous sur votre image ou démarrez une discussion...',
			'chatHome.stop' => 'Arrêter',
			'chatHome.visionRequired' => 'Choisissez un modèle téléchargé compatible avec la vision avant d\'envoyer une image.',
			'contextPanel.usage' => 'Utilisation du contexte',
			'contextPanel.title' => 'Contexte',
			'contextPanel.promptUsage' => 'Utilisation rapide',
			'contextPanel.systemPromptAndTools' => 'Invite système et outils',
			'contextPanel.systemPrompt' => 'Invite système',
			'contextPanel.promptInput' => 'Saisie rapide',
			'contextPanel.history' => 'Historique des conversations',
			'contextPanel.earlierTurns' => 'Tours antérieurs (résumé)',
			'contextPanel.documents' => 'Documents récupérés',
			'contextPanel.messages' => 'Messages',
			'contextPanel.included' => 'Inclus',
			'contextPanel.dropped' => 'Abandonné (plus ancien)',
			'contextPanel.shortened' => 'Raccourci',
			'contextPanel.budgetRunning' => 'Budget pour la demande en cours d\'exécution.',
			'contextPanel.budgetNext' => 'Combien coûterait le prochain message de cette conversation. La récupération de votre collection de connaissances est ajoutée lorsque vous l\'envoyez.',
			'contextPanel.noTools' => 'Ce modèle ne peut pas appeler d\'outils, donc aucun contrat d\'outil n\'est envoyé.',
			'contextPanel.condenseWithSummary' => 'Les tours qui ne conviennent plus sont condensés localement dans le résumé ci-dessus, ainsi une longue discussion continue de commencer.',
			'contextPanel.condensePlain' => 'Les tours plus anciens sont supprimés une fois le budget d\'entrée épuisé et sont condensés localement dans un résumé à mesure que le chat se développe. Un long message garde son début et sa fin.',
			'conversations.title' => 'Conversations',
			'conversations.newChat' => 'Nouvelle discussion',
			'conversations.searchHint' => 'Rechercher des conversations',
			'conversations.importClipboard' => 'Importer depuis le presse-papiers',
			'conversations.exportClipboard' => 'Exporter tout vers le presse-papier',
			'conversations.noMessages' => 'Pas encore de messages',
			'conversations.actions' => 'Actions de conversation',
			'conversations.rename' => 'Renommer',
			'conversations.pin' => 'Épingle',
			'conversations.unpin' => 'Désépingler',
			'conversations.copyJson' => 'Copier en JSON',
			'conversations.delete' => 'Supprimer',
			'conversations.renameTitle' => 'Renommer la conversation',
			'conversations.save' => 'Enregistrer',
			'conversations.allCopied' => 'Toutes les conversations copiées au format JSON.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" copié au format JSON.',
			'conversations.exportFailed' => ({required Object error}) => 'Échec de l\'exportation : ${error}',
			'conversations.importTitle' => 'Importer des conversations',
			'conversations.importHint' => 'Collez ici la conversation JSON exportée',
			'conversations.import' => 'Importer',
			'conversations.nothingToImport' => 'Rien à importer.',
			'conversations.imported' => ({required Object count}) => '${count} conversation(s) importée(s).',
			'conversations.importFailed' => ({required Object error}) => 'Échec de l\'importation : ${error}',
			'conversations.justNow' => 'Juste maintenant',
			'conversations.minutesAgo' => ({required Object count}) => 'il y a ${count}m',
			'conversations.noMatch' => 'Aucune conversation ne correspond à votre recherche.',
			'conversations.empty' => 'Aucune conversation pour l\'instant.',
			'conversations.noMatchHint' => 'Essayez un autre terme de recherche.',
			'conversations.emptyHint' => 'Démarrez une nouvelle discussion ou importez des conversations depuis JSON.',
			'composer.addQuestionFirst' => 'Ajoutez une question avant d\'envoyer les pièces jointes.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} Le fichier est toujours joint à ce message.',
			'composer.imagesGone' => 'Ces images ne sont plus sur cet appareil.',
			'composer.editResend' => 'Modifier et renvoyer',
			'composer.editHint' => 'Modifiez votre message...',
			'composer.resend' => 'Renvoyer',
			'composer.savedTo' => ({required Object label}) => 'Enregistré dans ${label}',
			'composer.open' => 'Ouvert',
			'composer.menu' => 'Menus',
			'composer.dismiss' => 'Rejeter',
			'composer.oneImageAttached' => '1 image jointe',
			'composer.imagesAttached' => ({required Object count}) => '${count} images jointes',
			'composer.clearAll' => 'Tout effacer',
			'composer.oneReusedImage' => '1 image est une copie déjà stockée par ce chat et est envoyée telle quelle.',
			'composer.reusedImages' => ({required Object count}) => 'Les images ${count} sont des copies déjà stockées dans ce chat et sont envoyées telles quelles.',
			'composer.oneDocumentAttached' => '1 document joint',
			'composer.documentsAttached' => ({required Object count}) => '${count} documents joints',
			'composer.indexedOnSend' => 'Le texte est indexé lors de l\'envoi, afin que la réponse puisse le lire.',
			'composer.removeDocument' => 'Supprimer ce document',
			'composer.imagesFromChat' => 'Images de cette discussion',
			'composer.reusedImageNote' => 'Une image réutilisée est la copie stockée avec le message d\'origine, elle n\'est donc pas préparée à nouveau et reste disponible même lorsque le fichier sélectionné a été déplacé.',
			'composer.alreadyAttached' => 'Déjà attaché',
			'composer.attachCopy' => 'Joindre cette copie',
			'composer.removeImage' => 'Supprimer l\'image',
			'toolPermission.ask' => 'Demander',
			'toolPermission.allowAll' => 'Autoriser tout',
			'toolPermission.askTooltip' => 'Demander avant l\'exécution d\'une action sur l\'appareil',
			'toolPermission.allowAllTooltip' => 'Les actions de l\'appareil s\'exécutent sans demander',
			'profiles.title' => 'Profils d\'inférence',
			'profiles.newProfile' => 'Nouveau profil',
			'profiles.bundleTitle' => 'Paramètres d\'exécution du regroupement de profils',
			'profiles.bundleBody' => 'Taille du contexte, threads, déchargement GPU et échantillonnage. Le profil actif est utilisé pour chaque demande, et un profil ne modifie que ce que vous y avez défini - tout le reste conserve la valeur par défaut de l\'application pour cet appareil.',
			'profiles.builtIn' => 'Intégré',
			'profiles.builtInNote' => 'Livré avec InstaLLM. Dupliquez-en un pour le changer.',
			'profiles.custom' => 'Personnalisé',
			'profiles.customEmpty' => 'Aucun profil personnalisé pour l\'instant. Créez-en un pour un appareil, une taille de modèle ou un flux de travail auquel vous revenez sans cesse.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name} enregistré".',
			'profiles.activate' => 'Activer',
			'profiles.createdNamed' => ({required Object name}) => 'Créé "${name}".',
			'profiles.deleteTitle' => ({required Object name}) => 'Supprimer "${name}" ?',
			'profiles.deleteBody' => 'Le profil est supprimé de cet appareil. Les conversations ne sont pas affectées.',
			'profiles.delete' => 'Supprimer',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" supprimé.',
			'profiles.failed' => 'Cela n\'a pas fonctionné.',
			'profiles.activeNamed' => ({required Object name}) => 'Actif : ${name}',
			'profiles.actions' => 'Actions de profil',
			'profiles.duplicate' => 'Dupliquer',
			'profiles.edit' => 'Modifier',
			'profiles.editTitle' => 'Modifier le profil',
			'profiles.saving' => 'Sauvegarde...',
			'profiles.save' => 'Enregistrer',
			'profiles.onThisDevice' => 'Sur cet appareil',
			'profiles.name' => 'Nom',
			'profiles.description' => 'Description (facultatif)',
			'profiles.contextSize' => 'Taille du contexte',
			'profiles.contextSizeHint' => 'Combien de conversations le modèle peut voir en même temps',
			'profiles.contextWindow' => 'Fenêtre contextuelle',
			'profiles.promptBatch' => 'Taille du lot d\'invite',
			'profiles.promptBatchHint' => 'Jetons traités par lot lors de la lecture de l\'invite',
			'profiles.batchSize' => 'Taille du lot',
			'profiles.threads' => 'Sujets',
			'profiles.threadsHint' => 'Threads de calcul pour la génération et le traitement rapide',
			'profiles.generationThreads' => 'Fils de génération',
			'profiles.promptThreads' => 'Discussions d\'invite',
			'profiles.gpuOffload' => 'Déchargement GPU',
			'profiles.gpuOffloadHint' => 'Couches conservées sur le GPU et emplacement du cache KV',
			'profiles.keepKv' => 'Conserver le cache KV sur le GPU',
			'profiles.sampling' => 'Échantillonnage',
			'profiles.samplingHint' => 'Remplace les paramètres d\'échantillonnage dans Paramètres',
			'profiles.temperature' => 'Température',
			'profiles.topP' => 'Haut-p',
			'profiles.topK' => 'Top-k',
			'profiles.answerLength' => 'Longueur de réponse',
			'profiles.answerLengthHint' => 'Nombre maximum de jetons générés pour une réponse',
			'profiles.maximumOutput' => 'Sortie maximale',
			'profiles.nameRequired' => 'Donnez un nom au profil.',
			'profiles.saveFailed' => 'Impossible d\'enregistrer le profil.',
			'profiles.gpuLayers' => 'Couches GPU',
			'benchmark.title' => 'Référence',
			'benchmark.tabLocal' => 'Référence locale',
			'benchmark.tabCompare' => 'Comparez',
			'benchmark.tabTools' => 'Appels d\'outils',
			'benchmark.localTitle' => 'Référence LLM locale',
			'benchmark.localSubtitle' => 'Exécute la même courte invite sur chaque modèle téléchargé pour une comparaison équitable sur l\'appareil.',
			'benchmark.prompt' => 'Invite',
			'benchmark.maxOutput' => 'Sortie maximale',
			'benchmark.run' => 'Exécuter une analyse comparative',
			'benchmark.running' => 'Exécution d\'un test de référence...',
			'benchmark.stopChat' => 'Arrêtez la réponse de chat en cours avant d\'exécuter le benchmark local.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Analyse comparative de ${count} modèle(s) téléchargé(s)...',
			'benchmark.noModels' => 'Aucun modèle local n\'est encore disponible. Téléchargez-en un depuis Model Selection pour commencer l’analyse comparative.',
			'benchmark.results' => 'Résultats',
			'benchmark.history' => 'Histoire',
			'benchmark.clear' => 'Effacer',
			'benchmark.historyEmpty' => 'Aucune exécution enregistrée pour l\'instant. Chaque benchmark est stocké sur cet appareil afin que vous puissiez comparer les configurations au fil du temps.',
			'benchmark.historyNote' => 'Les exécutions enregistrées incluent la configuration d\'exécution et l\'instantané de l\'appareil, de sorte que les résultats restent comparables d\'une version à l\'autre.',
			'benchmark.latency' => 'Latence',
			'benchmark.tokensPerSec' => 'Jetons/s',
			'benchmark.output' => 'Sortie',
			'benchmark.firstToken' => 'Premier jeton',
			'benchmark.promptTokEst' => 'Tok/s rapides (est.)',
			'benchmark.peakMemory' => 'Mémoire maximale',
			'benchmark.unknownError' => 'Erreur de référence inconnue.',
			'benchmark.responsePreview' => 'Aperçu de la réponse',
			'benchmark.kvOnGpu' => 'KV sur GPU',
			'benchmark.runtimeMissing' => 'La configuration du runtime n\'a pas été signalée par cette version.',
			'benchmark.error' => 'Erreur',
			'benchmark.deviceSummary' => ({required Object summary}) => 'Appareil : ${summary}',
			'benchmark.editSuitePrompt' => 'Modifier l\'invite de la suite',
			'benchmark.save' => 'Enregistrer',
			'benchmark.modelComparison' => 'Comparaison des modèles',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'Envoyez une invite aux modèles installés ${min}–${max} et voyez chaque réponse avec sa propre vitesse, ses jetons et ses numéros de mémoire.',
			'benchmark.models' => 'Modèles',
			'benchmark.ggufNeeded' => 'Choisissez au moins deux modèles GGUF téléchargés ou installez un modèle GGUF pour en comparer un.',
			'benchmark.oneAtATime' => 'Les modèles s\'exécutent un par un - le suivant n\'est chargé qu\'une fois la réponse précédente terminée - de sorte que deux modèles ne résident jamais en même temps.',
			'benchmark.promptHint' => 'À quoi devrait répondre chaque modèle ?',
			'benchmark.promptNote' => ({required Object tokens}) => 'Envoyé inchangé à chaque modèle, avec le même budget de sortie de jeton ${tokens} et la même fenêtre contextuelle.',
			'benchmark.promptSuite' => 'Suite d\'invites',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} invites sur ${max}',
			'benchmark.suiteHint' => ({required Object count}) => 'Ajoutez des invites pour envoyer aux mêmes modèles toute une série de questions en une seule fois. Chaque invite conserve ses propres réponses et « Exécuter les invites ${count} » les exécute dans l\'ordre.',
			'benchmark.suiteEditTooltip' => 'Appuyez pour modifier, ✕ pour supprimer',
			'benchmark.suiteAddHint' => 'Une autre invite pour les mêmes modèles',
			'benchmark.add' => 'Ajouter',
			'benchmark.clearSuiteAnswers' => 'Réponses claires de la suite',
			'benchmark.blind' => 'Comparaison aveugle',
			'benchmark.blindOn' => 'Les réponses sont étiquetées A, B, C… sans noms de modèles jusqu\'à ce que vous en révéliez ou en choisissiez un.',
			'benchmark.blindOff' => 'Les noms des modèles restent visibles à côté de chaque réponse.',
			'benchmark.savedSets' => 'Ensembles enregistrés',
			'benchmark.saveCurrent' => 'Enregistrer le courant',
			'benchmark.loadingSets' => 'Chargement des ensembles enregistrés…',
			'benchmark.newerVersion' => 'Les ensembles sauvegardés ont été écrits par une version plus récente d\'InstaLLM et ne peuvent pas être lus ici.',
			'benchmark.comparing' => 'En comparant...',
			'benchmark.compareModels' => 'Comparer les modèles',
			'benchmark.stop' => 'Arrêter',
			'benchmark.runPrompts' => ({required Object count}) => 'Exécuter les invites ${count}',
			'benchmark.clearResults' => 'Des résultats clairs',
			'benchmark.suiteAnswers' => 'Réponses suite',
			'benchmark.answers' => 'Réponses',
			'benchmark.stoppedPartial' => 'Arrêté – la dernière réponse peut être partielle',
			'benchmark.preferredLabel' => ({required Object label}) => 'Préféré : ${label}',
			'benchmark.preferredAnswer' => 'Réponse préférée : ',
			'benchmark.export' => 'Exporter',
			'benchmark.revealAll' => 'Tout révéler',
			'benchmark.clearPreferred' => 'Effacer préféré',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'Invite de suite ${position} sur ${total}',
			'benchmark.finishing' => 'Fin de la comparaison...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'Exécution de ${position} sur ${total} : ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'Invite ${index} sur ${total}',
			'benchmark.notRun' => 'Non exécuté : la suite a été arrêtée avant cette invite.',
			'benchmark.deleteSetTitle' => 'Supprimer cet ensemble enregistré ?',
			'benchmark.saveSetTitle' => 'Enregistrer l\'ensemble de comparaison',
			'benchmark.name' => 'Nom',
			'benchmark.exportStoppedSuite' => 'Exporter une suite arrêtée ?',
			'benchmark.exportStoppedSuiteBody' => 'La suite a été arrêtée prématurément : la dernière réponse peut être partielle et certaines invites n\'ont pas été exécutées. L\'exportation le dit.',
			'benchmark.exportAnyway' => 'Exporter quand même',
			'benchmark.suiteCopied' => ({required Object format}) => 'Suite copiée sous ${format}.',
			'benchmark.nothingToExport' => 'Il n’y a encore rien à exporter.',
			'benchmark.exportFailed' => ({required Object error}) => 'Échec de l\'exportation : ${error}',
			'benchmark.exportStoppedRun' => 'Exporter une exécution arrêtée ?',
			'benchmark.exportStoppedRunBody' => 'La dernière réponse est peut-être partielle. L\'exportation indique que l\'exécution a été arrêtée.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'Comparaison copiée sous ${format}.',
			'benchmark.revealModel' => 'Révéler ce modèle',
			'benchmark.copyAnswer' => 'Copier la réponse',
			'benchmark.answerCopied' => 'Réponse copiée.',
			'benchmark.clearHistoryTitle' => 'Effacer l\'historique de référence ?',
			'benchmark.clearHistoryBody' => 'Cela supprime toutes les analyses de référence enregistrées sur cet appareil.',
			'benchmark.historyCleared' => 'Historique de référence effacé.',
			'benchmark.clearFailed' => ({required Object error}) => 'Impossible d\'effacer l\'historique de référence : ${error}',
			'benchmark.downloadFirst' => 'Téléchargez au moins un modèle local pour exécuter des tests de performance.',
			'benchmark.failedLocal' => ({required Object error}) => 'Échec de l\'exécution du benchmark local : ${error}',
			'benchmark.savedSetsHint' => 'Enregistrez les modèles et les invites que vous utilisez souvent, puis chargez-les à nouveau en un seul clic. Rien ne sort de l\'appareil.',
			'benchmark.savedSetsReadOnly' => 'Les ensembles sauvegardés ont été écrits par une version plus récente d\'InstaLLM, ils peuvent donc être chargés mais pas modifiés ici.',
			'benchmark.stopChatCompare' => 'Arrêtez la réponse de chat en cours avant de comparer les modèles.',
			'models.title' => 'Modèles',
			'models.back' => 'Retour',
			'models.estimating' => 'Estimation...',
			'models.couldNotEstimate' => 'Impossible d\'estimer',
			'models.installToEstimate' => 'Installer pour estimer',
			'models.metadataUnavailable' => 'Métadonnées indisponibles',
			'models.needsAbout' => ({required Object required}) => 'Besoins d\'environ ${required} · mémoire de l\'appareil inconnue',
			'models.clearFilters' => 'Effacer les filtres',
			'models.addModel' => 'Ajouter un modèle',
			'models.clear' => 'Effacer',
			'models.searchHint' => 'Rechercher des modèles',
			'models.clearSearch' => 'Effacer la recherche',
			'models.sortBestFit' => 'Trier : Meilleur ajustement',
			'models.sortPopular' => 'Trier : Le plus populaire',
			'models.sortSmallest' => 'Trier : Le plus petit',
			'models.sortModels' => 'Trier les modèles',
			'models.bestFitOption' => 'Meilleur ajustement pour cet appareil',
			'models.smallestFirst' => 'Le plus petit en premier',
			'models.popularFirst' => 'Les plus téléchargés d\'abord',
			'models.bestFit' => 'Meilleur ajustement',
			'models.onlyFits' => 'Seulement ce qui rentre ici',
			'models.filters' => 'FILTRES',
			'models.task' => 'Tâche',
			'models.allModels' => 'Tous les modèles',
			'models.parameters' => 'Paramètres',
			'models.thisMac' => 'Ce Mac',
			'models.thisDevice' => 'Cet appareil',
			'models.disk' => 'DISQUE',
			'models.storageUnknown' => 'Stockage inconnu',
			'models.installed' => 'INSTALLÉ',
			'models.catalog' => 'CATALOGUE',
			'models.loadMore' => 'Charger plus de modèles',
			'models.fileMissing' => 'Fichier manquant – télécharger à nouveau',
			'models.hideDetails' => 'Masquer les détails',
			'models.showDetails' => 'Afficher les détails',
			'models.custom' => 'Personnalisé',
			'models.onThisDevice' => 'Sur cet appareil',
			'models.file' => 'Fichier',
			'models.inUse' => 'En cours d\'utilisation',
			'models.useThisModel' => 'Utilisez ce modèle',
			'models.download' => 'Télécharger',
			'models.quant' => 'Quant',
			'models.fitOnDevice' => 'S\'adapte sur cet appareil',
			'models.fit' => 'Ajustement',
			'models.context' => 'Contexte',
			'models.size' => 'Taille',
			'models.action' => 'Action',
			'models.contextFromGguf' => 'Le contexte est lu à partir du fichier GGUF une fois le modèle installé.',
			'models.modelProvides' => ({required Object context}) => 'Le modèle fournit un contexte ${context}',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'Le modèle fournit un contexte ${context} ; environ ${requested} est demandé.',
			'models.downloadQuant' => ({required Object quant}) => 'Télécharger ${quant}',
			'models.fitUnknown' => 'Fit n\'est pas connu pour ce fichier',
			'models.readingMemory' => 'Lecture de la mémoire de cet appareil…',
			'models.fits' => 'Convient',
			'models.slow' => 'Lent',
			'models.risk' => 'Risque',
			'models.kind' => 'Genre',
			'models.builtIn' => 'Intégré',
			'models.source' => 'Source',
			'models.promptFormat' => 'Format d\'invite',
			'models.visionProjector' => 'Projecteur de vision',
			'models.downloadsWith' => 'Téléchargements avec le modèle',
			'models.none' => 'Aucun',
			'models.installedLabel' => 'Installé',
			'models.fileMissingShort' => 'Fichier manquant',
			'models.capabilities' => 'Capacités',
			'models.localFile' => 'Fichier local',
			'models.externalFile' => 'Fichier externe',
			'models.downloadUrl' => 'URL de téléchargement',
			'models.unknown' => 'Inconnu',
			'models.remove' => 'Supprimer',
			'models.delete' => 'Supprimer',
			'models.pauseDownload' => 'Suspendre le téléchargement',
			'models.noModelsYet' => 'Aucun modèle pour l\'instant.',
			'models.noMatchQueryFilters' => 'Aucun modèle ne correspond à la requête de recherche et aux filtres sélectionnés.',
			'models.noMatchQuery' => 'Aucun modèle ne correspond à votre recherche.',
			'models.noMatchFilters' => 'Aucun modèle ne correspond aux filtres sélectionnés.',
			'models.catalogOffline' => 'La liste est lue à partir de Hugging Face, et non compilée dans l\'application. Connectez-vous à Internet et chargez-le à nouveau.',
			'models.adjustSearch' => 'Essayez d\'ajuster votre recherche ou de supprimer des filtres pour en voir plus.',
			'models.loadModels' => 'Charger des modèles',
			'models.clearSearchTitle' => 'Effacer la recherche',
			'models.clearFiltersTitle' => 'Effacer les filtres',
			'models.addAModel' => 'Ajouter un modèle',
			'models.importFromDevice' => 'Importer GGUF depuis cet appareil',
			'models.importFromDeviceHint' => 'Lisez les métadonnées, puis copiez-les ou conservez-les là où elles se trouvent',
			'models.browseRepository' => 'Parcourez un référentiel Hugging Face',
			'models.addDirectLink' => 'Ajouter un lien de téléchargement direct',
			'models.directLinkHint' => 'Toute URL .gguf directe',
			'models.addToken' => 'Ajouter un jeton Visage câlin',
			'models.addTokenHint' => 'Limites de téléchargement plus élevées ; envoyé uniquement à huggingface.co',
			'models.tokenSaved' => 'Jeton enregistré. Le catalogue et les téléchargements l\'utiliseront.',
			'models.tokenRemoved' => 'Jeton supprimé. Les téléchargements sont à nouveau anonymes.',
			'models.addModelTitle' => 'Ajouter un modèle',
			'models.modelLink' => 'Lien modèle',
			'models.modelName' => 'Nom',
			'models.parameterSize' => 'Taille du paramètre',
			'models.description' => 'Description (facultatif)',
			'models.capabilitiesOptional' => 'Capacités (facultatif)',
			'models.capabilitiesHint' => 'Choisissez un ou plusieurs jetons. S\'il s\'agit d\'un modèle Hugging Face, l\'application tentera également de déduire automatiquement les capacités correspondantes.',
			'models.fileLocationUnknown' => 'L\'emplacement du fichier modèle est inconnu.',
			'models.ggufMetadata' => 'Métadonnées GGUF',
			'models.modelProvidesNoFit' => ({required Object context}) => 'Le modèle fournit un contexte ${context} ; cet appareil ne peut pas estimer la quantité qui convient.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'Le modèle fournit un contexte ${context} ; environ ${runnable} conviennent à cet appareil.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'Supprimer ${name} d\'InstaLLM ? Le fichier original à l\'adresse ${path} reste sur votre appareil.',
			'models.removeImported' => ({required Object name}) => 'Supprimer ${name} ? La copie importée stockée par InstaLLM sera supprimée pour libérer de l\'espace de stockage.',
			'models.deleteConfirm' => ({required Object name}) => 'Êtes-vous sûr de vouloir supprimer ${name} ? Cela libérera de l\'espace de stockage.',
			'models.removeModelTitle' => 'Supprimer le modèle ?',
			'models.deleteModelTitle' => 'Supprimer le modèle ?',
			'models.storage' => 'Stockage',
			'models.deleteNamed' => ({required Object name}) => 'Supprimer ${name}',
			'models.urlError' => 'Saisissez une URL http/https valide.',
			'models.nameError' => 'Le nom est requis.',
			'models.sizeError' => 'Utilisez un format tel que 1,5B, 800M, 360M.',
			'models.add' => 'Ajouter',
			_ => null,
		};
	}
}
