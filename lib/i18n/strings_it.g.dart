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
class TranslationsIt extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsIt({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.it,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <it>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsIt _root = this; // ignore: unused_field

	@override 
	TranslationsIt $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsIt(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$it navigation = _Translations$navigation$it._(_root);
	@override late final _Translations$appearance$it appearance = _Translations$appearance$it._(_root);
	@override late final _Translations$settings$it settings = _Translations$settings$it._(_root);
	@override late final _Translations$voice$it voice = _Translations$voice$it._(_root);
	@override late final _Translations$common$it common = _Translations$common$it._(_root);
	@override late final _Translations$star$it star = _Translations$star$it._(_root);
	@override late final _Translations$update$it update = _Translations$update$it._(_root);
	@override late final _Translations$memory$it memory = _Translations$memory$it._(_root);
	@override late final _Translations$language$it language = _Translations$language$it._(_root);
	@override late final _Translations$login$it login = _Translations$login$it._(_root);
	@override late final _Translations$home$it home = _Translations$home$it._(_root);
	@override late final _Translations$botCreation$it botCreation = _Translations$botCreation$it._(_root);
	@override late final _Translations$botManagement$it botManagement = _Translations$botManagement$it._(_root);
	@override late final _Translations$roomMentions$it roomMentions = _Translations$roomMentions$it._(_root);
	@override late final _Translations$roomManagement$it roomManagement = _Translations$roomManagement$it._(_root);
	@override late final _Translations$modelRepository$it modelRepository = _Translations$modelRepository$it._(_root);
	@override late final _Translations$roomBoard$it roomBoard = _Translations$roomBoard$it._(_root);
	@override late final _Translations$profileImages$it profileImages = _Translations$profileImages$it._(_root);
	@override late final _Translations$vault$it vault = _Translations$vault$it._(_root);
	@override late final _Translations$skills$it skills = _Translations$skills$it._(_root);
	@override late final _Translations$shell$it shell = _Translations$shell$it._(_root);
	@override late final _Translations$chatHome$it chatHome = _Translations$chatHome$it._(_root);
	@override late final _Translations$contextPanel$it contextPanel = _Translations$contextPanel$it._(_root);
	@override late final _Translations$conversations$it conversations = _Translations$conversations$it._(_root);
	@override late final _Translations$composer$it composer = _Translations$composer$it._(_root);
	@override late final _Translations$toolPermission$it toolPermission = _Translations$toolPermission$it._(_root);
	@override late final _Translations$profiles$it profiles = _Translations$profiles$it._(_root);
	@override late final _Translations$benchmark$it benchmark = _Translations$benchmark$it._(_root);
	@override late final _Translations$models$it models = _Translations$models$it._(_root);
}

// Path: navigation
class _Translations$navigation$it extends Translations$navigation$en {
	_Translations$navigation$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'Benchmark';
	@override String get about => 'Informazioni';
	@override String get models => 'Modelli';
	@override String get settings => 'Impostazioni';
	@override String get chats => 'Chat';
	@override String get bots => 'Bot';
	@override String get rooms => 'Stanze';
	@override String get searchChats => 'Cerca chat';
	@override String get seeAll => 'Vedi tutto';
}

// Path: appearance
class _Translations$appearance$it extends Translations$appearance$en {
	_Translations$appearance$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'Modalità tema';
	@override String get auto => 'Automatico';
	@override String get light => 'Chiaro';
	@override String get dark => 'Scuro';
	@override String get surfaceStyle => 'Stile superficie';
	@override String get solid => 'Solido';
	@override String get translucent => 'Traslucido';
	@override String get accentColor => 'Colore accento';
	@override String get interface => 'Interfaccia';
	@override String get contrast => 'Contrasto';
	@override String get contrastHint => 'Aumenta il contrasto di colori, testo e bordi.';
	@override String get glassOpacity => 'Opacità vetro';
	@override String get glassOpacityHint => 'Valori più alti rendono i pannelli traslucidi più solidi.';
	@override String get glassOpacitySolidHint => 'Scegli Traslucido per regolare l’opacità del vetro.';
	@override String get green => 'Verde';
	@override String get blue => 'Blu';
	@override String get purple => 'Viola';
	@override String get teal => 'Ottanio';
	@override String get pink => 'Rosa';
	@override String get orange => 'Arancione';
	@override String get red => 'Rosso';
	@override String get amber => 'Ambra';
	@override String get grey => 'Grigio';
	@override String get modeSaveError => 'Impossibile salvare la modalità tema. Controlla lo spazio disponibile e riprova.';
	@override String get loadError => 'Impossibile caricare le preferenze di aspetto. Riavvia l’app.';
	@override String get saveError => 'Impossibile salvare le preferenze di aspetto. Controlla lo spazio disponibile e riprova.';
	@override String get newerVersion => 'Queste preferenze di aspetto richiedono una versione più recente dell’app. Aggiorna l’app per modificarle.';
}

// Path: settings
class _Translations$settings$it extends Translations$settings$en {
	_Translations$settings$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impostazioni';
	@override String get appearance => 'Aspetto';
	@override String get chat => 'Chat';
	@override String get models => 'Modelli';
	@override String get sharing => 'Condivisione';
	@override String get voice => 'Voce';
	@override String get data => 'Dati';
	@override String get images => 'Immagini';
	@override String get personas => 'Personas';
	@override String personasSubtitle({required Object name}) => 'Predefinito: ${name}';
	@override String get inferenceProfiles => 'Profili di inferenza';
	@override String inferenceProfilesSubtitle({required Object name}) => 'Attivo: ${name}';
	@override String get context => 'Contesto';
	@override String contextSubtitle({required Object budget}) => 'Budget del contesto: ${budget}';
	@override String get budgetAutomatic => 'Automatico';
	@override String budgetLimited({required Object tokens}) => 'Limitato a ${tokens} token';
	@override String get skills => 'Competenze';
	@override String get skillsSubtitle => 'Procedure riutilizzabili che i bot possono seguire';
	@override String get hooks => 'Hook';
	@override String get hooksSubtitle => 'Regole che rifiutano o chiedono cosa possono toccare gli agenti';
	@override String get mcp => 'Server MCP';
	@override String get mcpSubtitle => 'Strumenti esterni che i bot possono usare';
	@override String get knowledge => 'Conoscenza';
	@override String get knowledgeSubtitle => 'Collezioni, tuning e anteprima di recupero';
	@override String get reminders => 'Promemoria';
	@override String get remindersSubtitle => 'Attività pianificate che girano offline';
	@override String get connections => 'Connessioni';
	@override String get connectionsSubtitle => 'Calendari e posta in arrivo, letti localmente';
	@override String get network => 'Rete';
	@override String get networkSubtitle => 'Uso web esplicito, disattivo finché non lo attivi';
	@override String get shareTo => 'Condividi a InstaLLM';
	@override String get shareToSubtitle => 'Altre app possono fornire testo InstaLLM, un collegamento, un\'immagine o un documento e possono offrirlo quando selezioni il testo. Attende nel compositore finché non lo invii: nulla viene caricato e nulla viene inviato da solo.';
	@override String get defaultAssistant => 'Assistente predefinito';
	@override String get defaultAssistantActive => 'InstaLLM si apre quando chiami l’assistente. Inizia nel compositore e nulla gira finché non invii.';
	@override String get defaultAssistantHint => 'Scegli InstaLLM nel prompt di sistema per rispondere al pulsante o gesto assistente con un compositore vuoto.';
	@override String get active => 'Attivo';
	@override String get set => 'Imposta';
	@override String get noAssistantRole => 'Questa versione di Android non ha un ruolo assistente da concedere. InstaLLM si apre comunque dalla sua icona.';
	@override String get backup => 'Backup e ripristino';
	@override String get backupSubtitle => 'Salva chat, personas, profili, impostazioni e benchmark in un unico file';
	@override String get optimizeImages => 'Ottimizza immagini prima dell’invio';
	@override String get optimizeImagesSubtitle => 'Riduce foto grandi e le ricodifica a una dimensione sostenibile da un modello locale. La ricodifica rimuove anche i loro metadati.';
	@override String get longestEdge => 'Bordo più lungo';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'Rimuovi metadati immagine';
	@override String get removeMetadataOptimized => 'L’ottimizzazione salva già le immagini senza EXIF/GPS.';
	@override String get removeMetadataHint => 'Ricodifica le immagini senza EXIF/GPS prima di salvarle.';
	@override String get manage => 'Gestisci';
	@override String get hfToken => 'Token Hugging Face';
	@override String get hfChecking => 'Verifica in corso…';
	@override String get hfNotSet => 'Non impostato. I download condividono il limite anonimo di Hugging Face.';
	@override String hfConnected({required Object account}) => 'Connesso come ${account}. I download usano i limiti di questo account.';
	@override String get hfSaved => 'Salvato. I download usano i limiti di questo account.';
	@override String get hfAdd => 'Aggiungi';
	@override String get hfRemoved => 'Token rimosso. I download tornano anonimi.';
	@override String hfConnectedShort({required Object account}) => 'Connesso come ${account}.';
	@override String get hfUnverified => 'Token salvato. Non è stato possibile verificarlo ora.';
}

// Path: voice
class _Translations$voice$it extends Translations$voice$en {
	_Translations$voice$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voce';
	@override String get deviceRecognition => 'Riconoscimento dispositivo';
	@override String get deviceFast => 'Veloce e leggero, ma l’OS può elaborare l’audio sui server del fornitore.';
	@override String get notAllowedYet => 'Non ancora consentito: consenti sotto, oppure usa Whisper, che non richiede autorizzazione al riconoscimento vocale.';
	@override String get unsupported => 'Questa piattaforma non ha un riconoscitore vocale utilizzabile da InstaLLM. Whisper funziona offline su questo dispositivo.';
	@override String get notAuthorizedOtherApp => 'macOS mostra questo avviso solo a un’app che ha avviato lui stesso, e un altro programma ha avviato questa. Apri InstaLLM da Finder o Dock per consentire; Whisper non richiede autorizzazione al riconoscimento vocale.';
	@override String get checking => 'Verifica se questo dispositivo può riconoscere la voce…';
	@override String get allowedNow => 'Il riconoscimento del dispositivo è ora consentito.';
	@override String get noRecognizer => 'Questo dispositivo non ha un riconoscitore vocale utilizzabile da InstaLLM.';
	@override String get refused => 'macOS non ha consentito il riconoscimento vocale. Whisper non richiede autorizzazione al riconoscimento vocale.';
	@override String get allowTooltip => 'Chiedi al sistema di permettere a InstaLLM di usare il suo riconoscitore vocale.';
	@override String get allow => 'Consenti riconoscimento dispositivo';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Completamente offline con un modello Whisper. Scaricane uno sotto prima.';
	@override String whisperReady({required Object model, required Object size}) => 'Completamente offline, eseguo ${model} (${size}) su questo dispositivo. L’audio non lo lascia mai.';
	@override String get whisperModel => 'Modello Whisper';
	@override String get chooseModel => 'Scegli un modello da scaricare';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'Leggi le nuove risposte ad alta voce';
	@override String get readAloudHint => 'Legge una risposta una volta, non appena finisce. Ogni risposta ha anche una propria azione di lettura ad alta voce.';
	@override String get choose => 'Scegli';
	@override String get missingVoice => 'Quella voce non è più installata; viene usata invece quella predefinita del dispositivo.';
	@override String get speed => 'Velocità';
	@override String get sendNow => 'Invia ora';
	@override String get tapToTalkHint => 'Tocca per parlare. Niente viene salvato.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'Completamente offline con un pacchetto lingua TinyASR. Scaricane uno dai pacchetti TinyASR qui sotto.';
	@override String get tinyAsrReady => 'Completamente offline su questo dispositivo con i pacchetti installati. L’audio non esce mai.';
	@override String get tinyAsrPacks => 'Pacchetti lingua TinyASR';
	@override String get tinyAsrHint => 'Scegli i pacchetti da scaricare. Ognuno copre le lingue del suo nome e la lingua parlata viene rilevata tra i pacchetti installati su questo dispositivo.';
	@override String tinyAsrInstalled({required Object count}) => '${count} installati';
	@override String get download => 'Scarica';
	@override String get cancelDownload => 'Annulla download';
	@override String get removePack => 'Rimuovi pacchetto scaricato';
	@override String removePackTitle({required Object name}) => 'Rimuovere ${name}?';
	@override String removePackBody({required Object size}) => 'Il pacchetto scaricato (${size}) viene eliminato. Le conversazioni e gli altri pacchetti restano intatti.';
	@override String downloadingSize({required Object size}) => 'Download di ${size}...';
	@override String get keep => 'Mantieni';
	@override String get remove => 'Rimuovi';
	@override String get device => 'Dispositivo';
	@override String get readingReplies => 'Lettura delle risposte';
	@override String get downloadPack => 'Scarica un pacchetto lingua';
	@override String get suggested => 'Suggerito';
}

// Path: common
class _Translations$common$it extends Translations$common$en {
	_Translations$common$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Annulla';
	@override String get manage => 'Gestisci';
	@override String get close => 'Chiudi';
	@override String get error => 'Errore';
	@override String get success => 'Successo';
	@override String get ok => 'Va bene';
	@override String get yes => 'Sì';
	@override String get no => 'No';
}

// Path: star
class _Translations$star$it extends Translations$star$en {
	_Translations$star$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ti piace InstaLLM?';
	@override String get body => 'Dare una stella su GitHub aiuta altre persone a trovarlo.';
	@override String get notNow => 'No grazie';
	@override String get action => 'Dai una stella su GitHub';
	@override String get settingsTitle => 'Dai una stella a InstaLLM su GitHub';
	@override String get settingsSubtitle => 'Gratuito, open source, nessun cloud';
	@override String get rateTitle => 'Valuta InstaLLM su Google Play';
	@override String get rateSubtitle => 'Apre la scheda Play Store';
}

// Path: update
class _Translations$update$it extends Translations$update$en {
	_Translations$update$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aggiornamento disponibile';
	@override String meta({required Object version}) => 'Hai ${version} · Google Play';
	@override String get body => 'Su Google Play c’è una versione più recente di InstaLLM. Le tue chat e i tuoi modelli restano esattamente come sono.';
	@override String get notNow => 'Non ora';
	@override String get updateNow => 'Aggiorna ora';
	@override String get downloading => 'Download in background. Puoi continuare a usare InstaLLM; chiederà un riavvio quando il download finisce.';
	@override String get hide => 'Nascondi';
	@override String get readyTitle => 'Aggiornamento pronto';
	@override String get readyBody => 'Riavvia per completare l’installazione. La chat attuale resta.';
	@override String get later => 'Più tardi';
	@override String get restart => 'Riavvia';
}

// Path: memory
class _Translations$memory$it extends Translations$memory$en {
	_Translations$memory$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memoria';
	@override String get subtitle => 'Fatti che scegli di ricordare su questo dispositivo';
	@override String get empty => 'Nessun fatto ancora salvato.';
	@override String get help => 'Ovunque: ricorda X o dimentica X. Digitato in una chat, il fatto resta in quella chat; pronunciato in modalità vocale o digitato come ricorda globalmente: X, viene salvato per ogni chat. Oppure utilizza la scelta esplicita di seguito.';
	@override String get add => 'Aggiungi un fatto';
	@override String get edit => 'Modifica il fatto';
	@override String get save => 'Salva';
	@override String get delete => 'Elimina';
	@override String get deleteTitle => 'Eliminare questo fatto salvato?';
	@override String get deleteHint => 'Il fatto verrà rimosso dalla memoria salvata. I messaggi di chat e i riepiloghi delle conversazioni vengono conservati.';
	@override String get fact => 'Fatto';
	@override String get scope => 'Ambito';
	@override String get conversation => 'Conversazione';
	@override String get global => 'Globale';
	@override String get owner => 'Risparmia';
	@override String get userStated => 'Dichiarato dall\'utente';
	@override String get inferred => 'Dedotto';
	@override String get botRecorded => 'Registrato dal bot';
	@override String get expired => 'Scaduto';
	@override String get globalDisabled => 'Richiamo globale disattivato';
	@override String get globalConsent => 'Usa questo fatto in ogni chat';
	@override String get globalHint => 'Questa scelta si applica solo a questo fatto. I bot necessitano anche dell\'ambito della memoria globale per richiamarlo.';
	@override String get expires => 'Scade il (facoltativo, AAAA-MM-GG)';
	@override String get dateError => 'Inserisci una data valida nel formato AAAA-MM-GG.';
	@override String get textError => 'Inserisci un fatto di massimo 1000 caratteri.';
	@override String get ownerError => 'Scegli una conversazione.';
	@override String get saveError => 'Impossibile salvare la memoria. Controlla lo spazio di archiviazione disponibile e riprova.';
	@override String get noMatch => 'Nessun fatto salvato corrisponde esattamente in questo ambito. Controlla Impostazioni → Memoria.';
	@override String get ambiguous => 'Diversi fatti salvati corrispondono. Elimina quello che intendi in Impostazioni → Memoria.';
	@override String get remembered => 'Salvato in memoria.';
	@override String get forgotten => 'Rimosso dalla memoria salvata. La cronologia e i riepiloghi della chat vengono conservati.';
	@override String get globalRequired => 'Scegli l\'uso globale per questo fatto prima di salvarlo.';
	@override String get noModelHint => 'Ricorda un fatto o installa un modello per chattare...';
	@override String get unavailableOwner => 'Ambito salvato';
	@override String get retry => 'Riprova';
	@override String get commands => 'Comandi di chat';
	@override String get actions => 'Azioni di fatto';
	@override String get unsupported => 'La memoria salvata utilizza un formato non supportato. Aggiorna InstaLLM per modificarlo; il file è rimasto intatto.';
	@override String get unsupportedEdit => 'La memoria salvata utilizza un formato non supportato. Aggiorna InstaLLM prima di modificarlo.';
	@override String get readError => 'Impossibile leggere la memoria salvata. Controlla l\'accesso alla cartella di supporto dell\'app e riprova. La chat locale rimane disponibile.';
	@override String get storageError => 'Impossibile salvare la memoria. Controlla lo spazio libero e l\'accesso alla cartella di supporto dell\'app, quindi riprova. I fatti esistenti sono stati mantenuti.';
	@override String get consentError => 'Conferma di condividere questo fatto in ogni chat prima di salvarlo.';
	@override String get ownerTextError => 'Inserisci un fatto di massimo 1000 caratteri e scegli la sua conversazione.';
	@override String get missingFact => 'Questo fatto di memoria non esiste più.';
}

// Path: language
class _Translations$language$it extends Translations$language$en {
	_Translations$language$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lingua';
	@override String get subtitle => 'Lingua dell’app';
	@override String get system => 'Lingua del dispositivo';
	@override String get systemHint => 'Segui la lingua del dispositivo.';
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
	@override String get saveError => 'Impossibile salvare la lingua. Controlla lo spazio disponibile e riprova.';
	@override String get changed => 'Lingua cambiata.';
	@override String get english => 'Inglese';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'ok';
	@override String get tamil => 'Va bene';
	@override String get telugu => 'ok';
	@override String get kannada => 'ok';
	@override String get marathi => 'Va bene';
	@override String get gujarati => 'Bene';
}

// Path: login
class _Translations$login$it extends Translations$login$en {
	_Translations$login$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'Bentornato';
	@override String get subtitle => 'Accedi per continuare';
	@override String get username => 'Nome utente';
	@override String get password => 'Parola d\'ordine';
	@override String get signIn => 'Accedi';
	@override String get forgotPassword => 'Password dimenticata?';
	@override String get loginOtp => 'Accedi tramite OTP';
	@override String get createAccount => 'Crea account';
	@override String get noAccountLabel => 'Non hai un account? ';
	@override String get emailOrPhoneRequired => 'E-mail o telefono sono obbligatori';
	@override String get passwordRequired => 'È richiesta la password';
}

// Path: home
class _Translations$home$it extends Translations$home$en {
	_Translations$home$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Casa';
	@override String get settings => 'Impostazioni';
	@override String get logout => 'Esci';
}

// Path: botCreation
class _Translations$botCreation$it extends Translations$botCreation$en {
	_Translations$botCreation$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuovo robot';
	@override String get name => 'Nome';
	@override String get create => 'Creare';
	@override String get template => 'Modello';
	@override String get noTemplate => 'Nessuno';
	@override String get templateHint => 'Opzionale. Scegli un ruolo e personalizzalo.';
	@override String get soul => 'Anima';
	@override String get soulHint => 'Descrivi come dovrebbe comportarsi il tuo bot e rispondere.';
	@override String get starterSoul => 'Sei un assistente utile.\nDare risposte chiare e pratiche.\nChiedere chiarimenti quando necessario.';
	@override String get defaultPortrait => 'Mantieni l\'icona del bot o scegli un animale domestico.';
	@override String get searchPortraits => 'Cerca animali domestici';
	@override String get portraitHint => 'Solo i ritratti confermati vengono salvati per l\'utilizzo offline.';
	@override String get portraitsOffline => 'I ritratti non sono disponibili. Puoi ancora creare il tuo bot.';
	@override String get previousPortraits => 'Ritratti precedenti';
	@override String get nextPortraits => 'Prossimi ritratti';
	@override String get chatError => 'Bot salvato. Toccalo in Bots per aprire nuovamente la sua chat.';
	@override String get empty => 'Nessun bot ancora. Usa + per crearne uno tuo.';
	@override String get saveError => 'Impossibile creare il bot. Controlla lo spazio di archiviazione disponibile e riprova.';
}

// Path: botManagement
class _Translations$botManagement$it extends Translations$botManagement$en {
	_Translations$botManagement$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Impostazioni del bot';
	@override String get edit => 'Modifica bot';
	@override String get delete => 'Elimina il bot';
	@override String get deleteTitle => 'Eliminare questo bot?';
	@override String get deleteHint => 'Il bot verrà rimosso dal tuo elenco. Le sue chat e i suoi messaggi rimangono leggibili nelle stanze virtuali.';
	@override String get deleteError => 'Impossibile eliminare il bot. Controlla lo spazio di archiviazione disponibile e riprova.';
	@override String get deleteSummary => 'La cronologia della tua chat viene conservata.';
	@override String get historyOnly => 'Cronologia chat';
	@override String get unavailable => 'Questo bot non è più attivo. La sua cronologia chat viene preservata.';
	@override String get emptyHistory => 'Nessun messaggio in questa chat salvata.';
	@override String get unavailableAssignee => 'Bot non disponibile';
}

// Path: roomMentions
class _Translations$roomMentions$it extends Translations$roomMentions$en {
	_Translations$roomMentions$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Menziona un membro della stanza';
}

// Path: roomManagement
class _Translations$roomManagement$it extends Translations$roomManagement$en {
	_Translations$roomManagement$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Impostazioni della stanza';
	@override String get chatSettings => 'Impostazioni della chat';
	@override String get clear => 'Chiacchierata chiara';
	@override String get clearSummary => 'Rimuovere i messaggi. Tieni questo bot.';
	@override String get clearSavedSummary => 'Rimuovere i messaggi. Mantieni questa chat.';
	@override String get clearTitle => 'Cancellare questa chat?';
	@override String get clearHint => 'Ciò cancella permanentemente i suoi messaggi. Le impostazioni del bot e della chat vengono mantenute.';
	@override String get clearError => 'Impossibile cancellare la chat. Termina qualsiasi risposta in esecuzione, controlla lo spazio di archiviazione disponibile e riprova.';
}

// Path: modelRepository
class _Translations$modelRepository$it extends Translations$modelRepository$en {
	_Translations$modelRepository$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get addError => 'Impossibile aggiungere questo modello. Per favore riprova.';
}

// Path: roomBoard
class _Translations$roomBoard$it extends Translations$roomBoard$en {
	_Translations$roomBoard$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'Compiti collegati';
	@override String get emptyLinkedTasks => 'Nessuna attività collegata ancora.';
	@override String get linkedRooms => 'Stanze collegate';
	@override String get linkTask => 'Collega attività';
	@override String get openBoard => 'Scheda aperta';
	@override String get changeStatus => 'Modifica lo stato dell\'attività';
	@override String get noTasks => 'Nessuna attività scollegata ancora. Creane uno sulla bacheca o da un messaggio nella stanza.';
	@override String get loadError => 'Impossibile caricare le attività collegate.';
	@override String get saveError => 'Impossibile salvare la modifica dell\'attività';
	@override String get openError => 'Impossibile aprire una stanza virtuale per l\'attività';
	@override String get discuss => 'Discutere in camera';
	@override String get openRoom => 'Stanza aperta';
}

// Path: profileImages
class _Translations$profileImages$it extends Translations$profileImages$en {
	_Translations$profileImages$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get browse => 'Sfoglia';
	@override String get saved => 'Salvato';
	@override String get noSaved => 'Nessun ritratto ancora salvato.';
	@override String get title => 'Immagine del profilo';
	@override String get choose => 'Scegli';
	@override String get change => 'Cambia immagine';
	@override String get pickerTitle => 'Scegli un\'immagine del profilo Petdex';
	@override String get search => 'Cerca animali domestici per nome';
	@override String get networkHint => 'Sfoglia Petdex online. I ritratti confermati vengono salvati per l\'utilizzo offline.';
	@override String get startSearch => 'Cerca un animale domestico per vedere le immagini del profilo.';
	@override String get noResults => 'Nessun animale trovato. Prova un altro nome.';
	@override String get catalogError => 'Impossibile caricare Petdex. Controlla la connessione e riprova.';
	@override String get imageError => 'Impossibile caricare questa immagine. Controlla la connessione e riprova.';
	@override String get saveError => 'Impossibile salvare l\'immagine del profilo. Controlla lo spazio di archiviazione disponibile e utilizza la versione più recente dell\'app.';
	@override String get retry => 'Riprova';
	@override String get useDefault => 'Utilizza l\'icona predefinita';
}

// Path: vault
class _Translations$vault$it extends Translations$vault$en {
	_Translations$vault$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Volta';
	@override String get manage => 'Gestisci i depositi';
	@override String get description => 'Note Markdown locali e diari dei bot';
	@override String get menu => 'Menù';
	@override String get refresh => 'Aggiorna';
	@override String get search => 'Trova una nota per nome';
	@override String get selectNote => 'Seleziona una nota per leggerla.';
	@override String get emptyFolder => 'Nessuna nota Markdown in questa cartella.';
	@override String get emptyVault => 'Scegli un vault per sfogliarne le note.';
	@override String get noResults => 'Nessuna nota corrispondente.';
	@override String get limit => 'Visualizzazione di un elenco limitato. Cerca in modo più specifico o apri una cartella più piccola.';
	@override String get edit => 'Modifica';
	@override String get save => 'Salva';
	@override String get cancel => 'Annulla';
	@override String get delete => 'Elimina';
	@override String get deleteTitle => 'Eliminare la nota?';
	@override String deleteDescription({required Object name}) => 'Eliminare ${name} da questo vault? Altre note, chat e bot vengono mantenuti.';
	@override String get saved => 'Nota salvata.';
	@override String get deleted => 'Nota cancellata.';
	@override String get backToFiles => 'Torniamo ai file';
	@override String get discardTitle => 'Eliminare le modifiche?';
	@override String get discardDescription => 'Le modifiche non salvate verranno ignorate. Il file su disco viene mantenuto.';
	@override String get discard => 'Scartare';
	@override String get conflict => 'Questa nota è cambiata sul disco. La tua bozza viene mantenuta. Copia le tue modifiche o ricarica la nota prima di salvare o eliminare.';
	@override String get unavailable => 'Impossibile leggere questa cartella o nota. Controlla l\'accesso alla cartella e aggiorna oppure scegli di nuovo la cartella in Gestisci depositi.';
	@override String get missing => 'Questa cartella o nota non esiste più. Aggiorna il caveau.';
	@override String get denied => 'La registrazione del vault è cambiata o l\'accesso non è disponibile. Scegli di nuovo un caveau.';
	@override String get unsafePath => 'Non è possibile accedere alle cartelle collegate o esterne qui. Scegli invece la cartella originale.';
	@override String get tooLarge => 'Questa nota supera il limite dell\'editor di 512 KB. Modificalo fuori dall\'app; il suo contenuto viene mantenuto.';
	@override String image({required Object label}) => 'Immagine: ${label}';
	@override String registeredCount({required Object count}) => '${count} volte';
	@override String get register => 'Cartella Registra';
	@override String get prepare => 'Preparare l\'insieme di credenziali gestito';
	@override String get managed => 'Gestito';
	@override String get external => 'Cartella esterna';
	@override String get rename => 'Rinominare';
	@override String get renameTitle => 'Rinominare il deposito';
	@override String get name => 'Nome';
	@override String get remove => 'Rimuovi la registrazione';
	@override String get removeTitle => 'Rimuovere la registrazione del vault?';
	@override String removeDescription({required Object name}) => 'Rimuovere ${name} dall\'app? Tutti i file nella sua cartella vengono conservati.';
	@override String get link => 'Collegamento';
	@override String get unlink => 'Scollega';
	@override String get linkTitle => 'Collega la cartella del vault';
	@override String get folder => 'Cartella all\'interno del caveau';
	@override String get notLinked => 'Non collegato';
	@override String get noVaults => 'Nessun deposito ancora registrato.';
	@override String get registryError => 'Impossibile salvare il registro del vault. I tuoi record precedenti vengono conservati.';
	@override String get linkError => 'Impossibile collegare questa cartella. Controlla il suo percorso e le autorizzazioni.';
	@override String get linked => 'Vault collegato.';
	@override String registered({required Object name}) => 'Registrato ${name}.';
	@override String get renamed => 'Vault rinominato.';
	@override String get removed => 'Registrazione rimossa. I file vengono conservati.';
	@override String get backupTitle => 'Registro di sistema del vault';
	@override String get backupDescription => 'Registrazioni di cartelle, percorsi di cartelle esterne e collegamento al vault; I file Markdown rimangono nelle loro cartelle';
	@override String restored({required Object count}) => '${count} Registrazione/i del vault ripristinata';
}

// Path: skills
class _Translations$skills$it extends Translations$skills$en {
	_Translations$skills$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abilità';
	@override String get commands => 'Comandi abilità disponibili (invia /nome-abilità seguito dall\'attività):';
	@override String get listCommands => 'Elenca i comandi abilità disponibili';
	@override String get normalChat => 'Chat ordinaria; nessuna abilità di sessione selezionata.';
	@override String get unavailable => 'Questa abilità non è disponibile qui. Invia/per elencare le competenze abilitate per questo bot.';
	@override String get ambiguous => 'Più di una abilità idonea ha questo nome. Invia / e usa il suo comando completo.';
	@override String selected({required Object name}) => 'Selezionato ${name} per questa chat. Aggiungi --resource=path dopo il comando per includere un riferimento/modello dichiarato. Invia /chat per cancellare.';
	@override String get resourceUnavailable => 'Scegli una risorsa dichiarata da questa abilità (al massimo otto). Reimportare i file mancanti prima di utilizzarlo.';
	@override String get saveError => 'Impossibile salvare la scelta dell\'abilità. La tua scelta precedente viene mantenuta.';
	@override String get budgetError => 'Questa competenza e le risorse richieste non rientrano nell\'attuale budget delle competenze. Aumenta il budget del contesto o usa /chat.';
	@override String get inspector => 'Dettagli del contesto';
	@override String get bodyTokens => 'Istruzioni di abilità';
	@override String get resourceTokens => 'Risorse di competenze';
	@override String get observationTokens => 'Risultati dello script di abilità';
	@override String get selectedHint => 'Invia / per scegliere un\'abilità o /chat per cancellarla.';
	@override String get lastRequest => 'Ultima richiesta · token stimati';
	@override String get otherInput => 'Altri input (sistema, strumenti, storia, documenti)';
	@override String get inputTotal => 'Ingresso totale';
	@override String get outputReservation => 'Uscita riservata';
	@override String get window => 'Finestra di contesto';
	@override String get followUpBudget => 'Il risultato dello strumento viene registrato, ma non è compatibile con il follow-up con la richiesta di risposta e la prenotazione del sistema. Ridurre l\'attività o aumentare il budget del contesto.';
	@override String get chatHint => 'Messaggio InstallaLLM...';
	@override String botHint({required Object name}) => 'Messaggio ${name}...';
	@override String get roomHint => 'Invia un messaggio alla stanza virtuale (@nome per un bot)...';
	@override String scriptFiles({required Object names}) => 'Script: ${names}';
}

// Path: shell
class _Translations$shell$it extends Translations$shell$en {
	_Translations$shell$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'Modalità vocale';
	@override String get voiceModeSubtitle => 'Parla, a mani libere';
	@override String get newChat => 'Nuova chiacchierata';
	@override String get star => 'Stella questo progetto su GitHub';
	@override String get sponsor => 'Sponsorizza questo progetto';
	@override String get noConversations => 'Nessuna conversazione ancora.';
	@override String get roomName => 'Nome della stanza';
}

// Path: chatHome
class _Translations$chatHome$it extends Translations$chatHome$en {
	_Translations$chatHome$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'Buongiorno';
	@override String get greetingAfternoon => 'Buon pomeriggio';
	@override String get greetingEvening => 'Buonasera';
	@override String get offlineLine => 'Esecuzione al 100% sul dispositivo · privato per te';
	@override String get suggestionEmail => 'Redigere un\'e-mail';
	@override String get suggestionEmailHint => 'al mio padrone di casa...';
	@override String get suggestionEmailPrompt => 'Aiutami a redigere un\'e-mail educata al mio padrone di casa in merito ';
	@override String get suggestionDocs => 'Riepilogare i documenti';
	@override String get suggestionDocsHint => 'per quanto ne so...';
	@override String get suggestionDocsPrompt => 'Riassumere i punti chiave dei miei documenti su ';
	@override String get suggestionIdeas => 'Brainstorming';
	@override String get suggestionIdeasHint => 'idee per…';
	@override String get suggestionIdeasPrompt => 'Brainstorming 5 idee creative per ';
	@override String get suggestionImage => 'Chiedi informazioni sull\'immagine';
	@override String get suggestionImageHint => 'allega e poi chiedi...';
	@override String get suggestionImagePrompt => 'Cosa vedi in questa immagine? ';
	@override String get noModelsTitle => 'Nessun modello pronto';
	@override String get noModelsBody => 'Devi scaricare un modello prima di poter iniziare a chattare.';
	@override String get goToModels => 'Vai a Selezione del modello';
	@override String get replaceSelection => 'Sostituisci la selezione';
	@override String get saveChatAs => 'Salva chat con nome';
	@override String saveAs({required Object format}) => 'Salva come ${format}';
	@override String get assistantResponding => 'L\'assistente sta rispondendo...';
	@override String get waitForResponse => 'Attendi la risposta attuale...';
	@override String get askAboutImage => 'Chiedi informazioni sulla tua immagine o avvia una chat...';
	@override String get stop => 'Fermare';
	@override String get visionRequired => 'Scegli un modello compatibile con la vista scaricato prima di inviare un\'immagine.';
}

// Path: contextPanel
class _Translations$contextPanel$it extends Translations$contextPanel$en {
	_Translations$contextPanel$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get usage => 'Utilizzo del contesto';
	@override String get title => 'Contesto';
	@override String get promptUsage => 'Utilizzo immediato';
	@override String get systemPromptAndTools => 'Prompt e strumenti del sistema';
	@override String get systemPrompt => 'Richiesta di sistema';
	@override String get promptInput => 'Immissione rapida';
	@override String get history => 'Cronologia delle conversazioni';
	@override String get earlierTurns => 'Turni precedenti (riepilogo)';
	@override String get documents => 'Documenti recuperati';
	@override String get messages => 'Messaggi';
	@override String get included => 'Incluso';
	@override String get dropped => 'Abbandonato (più vecchio)';
	@override String get shortened => 'Accorciato';
	@override String get budgetRunning => 'Budget per la richiesta attualmente in corso.';
	@override String get budgetNext => 'Quanto costerebbe il prossimo messaggio di questa conversazione. Il recupero dalla tua raccolta di conoscenze viene aggiunto quando la invii.';
	@override String get noTools => 'Questo modello non può chiamare strumenti, quindi non viene inviato alcun contratto strumento.';
	@override String get condenseWithSummary => 'Le svolte che non rientrano più vengono condensate localmente nel riepilogo sopra, in modo che una lunga chiacchierata mantenga l\'inizio.';
	@override String get condensePlain => 'I turni più vecchi vengono eliminati una volta esaurito il budget di input e vengono condensati localmente in un riepilogo man mano che la chat cresce. Un messaggio lungo mantiene il suo inizio e la sua fine.';
}

// Path: conversations
class _Translations$conversations$it extends Translations$conversations$en {
	_Translations$conversations$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conversazioni';
	@override String get newChat => 'Nuova chiacchierata';
	@override String get searchHint => 'Cerca conversazioni';
	@override String get importClipboard => 'Importa dagli appunti';
	@override String get exportClipboard => 'Esporta tutto negli appunti';
	@override String get noMessages => 'Nessun messaggio ancora';
	@override String get actions => 'Azioni di conversazione';
	@override String get rename => 'Rinominare';
	@override String get pin => 'Perno';
	@override String get unpin => 'Sblocca';
	@override String get copyJson => 'Copia come JSON';
	@override String get delete => 'Elimina';
	@override String get renameTitle => 'Rinomina conversazione';
	@override String get save => 'Salva';
	@override String get allCopied => 'Tutte le conversazioni copiate come JSON.';
	@override String oneCopied({required Object title}) => '"${title}" copiato come JSON.';
	@override String exportFailed({required Object error}) => 'Esportazione non riuscita: ${error}';
	@override String get importTitle => 'Importa conversazioni';
	@override String get importHint => 'Incolla qui il JSON della conversazione esportata';
	@override String get import => 'Importa';
	@override String get nothingToImport => 'Niente da importare.';
	@override String imported({required Object count}) => 'Conversazioni ${count} importate.';
	@override String importFailed({required Object error}) => 'Importazione non riuscita: ${error}';
	@override String get justNow => 'Proprio adesso';
	@override String minutesAgo({required Object count}) => '${count}m fa';
	@override String get noMatch => 'Nessuna conversazione corrisponde alla tua ricerca.';
	@override String get empty => 'Nessuna conversazione ancora.';
	@override String get noMatchHint => 'Prova un termine di ricerca diverso.';
	@override String get emptyHint => 'Avvia una nuova chat o importa conversazioni da JSON.';
}

// Path: composer
class _Translations$composer$it extends Translations$composer$en {
	_Translations$composer$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'Aggiungi una domanda prima di inviare gli allegati.';
	@override String fileStillAttached({required Object error}) => '${error} Il file è ancora allegato a questo messaggio.';
	@override String get imagesGone => 'Quelle immagini non sono più su questo dispositivo.';
	@override String get editResend => 'Modifica e invia nuovamente';
	@override String get editHint => 'Modifica il tuo messaggio...';
	@override String get resend => 'Invia nuovamente';
	@override String savedTo({required Object label}) => 'Salvato in ${label}';
	@override String get open => 'Aperto';
	@override String get menu => 'Menù';
	@override String get dismiss => 'Ignora';
	@override String get oneImageAttached => '1 immagine allegata';
	@override String imagesAttached({required Object count}) => '${count} immagini allegate';
	@override String get clearAll => 'Cancella tutto';
	@override String get oneReusedImage => '1 immagine è una copia già memorizzata da questa chat e viene inviata così com\'è.';
	@override String reusedImages({required Object count}) => '${count} le immagini sono copie già archiviate da questa chat e vengono inviate così come sono.';
	@override String get oneDocumentAttached => '1 documento allegato';
	@override String documentsAttached({required Object count}) => '${count} documenti allegati';
	@override String get indexedOnSend => 'Il testo viene indicizzato quando invii, quindi la risposta può leggerlo.';
	@override String get removeDocument => 'Rimuovi questo documento';
	@override String get imagesFromChat => 'Immagini da questa chat';
	@override String get reusedImageNote => 'Un\'immagine riutilizzata è la copia archiviata con il messaggio originale, quindi non viene preparata nuovamente e rimane disponibile anche quando il file selezionato viene spostato.';
	@override String get alreadyAttached => 'Già allegato';
	@override String get attachCopy => 'Allega questa copia';
	@override String get removeImage => 'Rimuovi l\'immagine';
}

// Path: toolPermission
class _Translations$toolPermission$it extends Translations$toolPermission$en {
	_Translations$toolPermission$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get ask => 'Chiedi';
	@override String get allowAll => 'Consenti tutto';
	@override String get askTooltip => 'Chiedi prima che venga eseguita un\'azione sul dispositivo';
	@override String get allowAllTooltip => 'Le azioni del dispositivo vengono eseguite senza chiedere';
}

// Path: profiles
class _Translations$profiles$it extends Translations$profiles$en {
	_Translations$profiles$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili di inferenza';
	@override String get newProfile => 'Nuovo profilo';
	@override String get bundleTitle => 'I profili raggruppano le impostazioni di runtime';
	@override String get bundleBody => 'Dimensioni del contesto, thread, offload della GPU e campionamento. Il profilo attivo viene utilizzato per ogni richiesta e un profilo modifica solo ciò che hai impostato al suo interno: tutto il resto mantiene l\'app predefinita per questo dispositivo.';
	@override String get builtIn => 'Integrato';
	@override String get builtInNote => 'Spedito con InstaLLM. Duplicarne uno per cambiarlo.';
	@override String get custom => 'Personalizzato';
	@override String get customEmpty => 'Nessun profilo personalizzato ancora. Creane uno per un dispositivo, una dimensione di modello o un flusso di lavoro a cui continui a tornare.';
	@override String savedNamed({required Object name}) => 'Salvato "${name}".';
	@override String get activate => 'Attiva';
	@override String createdNamed({required Object name}) => 'Creato "${name}".';
	@override String deleteTitle({required Object name}) => 'Eliminare "${name}"?';
	@override String get deleteBody => 'Il profilo viene rimosso da questo dispositivo. Le conversazioni non sono influenzate.';
	@override String get delete => 'Elimina';
	@override String deletedNamed({required Object name}) => 'Eliminato "${name}".';
	@override String get failed => 'Non ha funzionato.';
	@override String activeNamed({required Object name}) => 'Attivo: ${name}';
	@override String get actions => 'Azioni del profilo';
	@override String get duplicate => 'Duplicato';
	@override String get edit => 'Modifica';
	@override String get editTitle => 'Modifica profilo';
	@override String get saving => 'Salvataggio...';
	@override String get save => 'Salva';
	@override String get onThisDevice => 'Su questo dispositivo';
	@override String get name => 'Nome';
	@override String get description => 'Descrizione (facoltativa)';
	@override String get contextSize => 'Dimensione del contesto';
	@override String get contextSizeHint => 'Quanta conversazione il modello può vedere contemporaneamente';
	@override String get contextWindow => 'Finestra di contesto';
	@override String get promptBatch => 'Richiesta dimensione del lotto';
	@override String get promptBatchHint => 'Token elaborati per batch durante la lettura del prompt';
	@override String get batchSize => 'Dimensione del lotto';
	@override String get threads => 'Discussioni';
	@override String get threadsHint => 'Calcola i thread per la generazione e l\'elaborazione rapida';
	@override String get generationThreads => 'Discussioni di generazione';
	@override String get promptThreads => 'Discussioni rapide';
	@override String get gpuOffload => 'Scarico della GPU';
	@override String get gpuOffloadHint => 'Livelli mantenuti sulla GPU e dove risiede la cache KV';
	@override String get keepKv => 'Mantieni la cache KV sulla GPU';
	@override String get sampling => 'Campionamento';
	@override String get samplingHint => 'Sostituisce le impostazioni di campionamento in Impostazioni';
	@override String get temperature => 'Temperatura';
	@override String get topP => 'In alto a pag';
	@override String get topK => 'Top-k';
	@override String get answerLength => 'Lunghezza della risposta';
	@override String get answerLengthHint => 'Numero massimo di token generati per una risposta';
	@override String get maximumOutput => 'Massima resa';
	@override String get nameRequired => 'Dai un nome al profilo.';
	@override String get saveFailed => 'Impossibile salvare il profilo.';
	@override String get gpuLayers => 'Strati della GPU';
}

// Path: benchmark
class _Translations$benchmark$it extends Translations$benchmark$en {
	_Translations$benchmark$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Punto di riferimento';
	@override String get tabLocal => 'Punto di riferimento locale';
	@override String get tabCompare => 'Confronta';
	@override String get tabTools => 'Chiamate degli strumenti';
	@override String get localTitle => 'Benchmark LLM locale';
	@override String get localSubtitle => 'Esegue lo stesso breve messaggio su ogni modello scaricato per un confronto equo sul dispositivo.';
	@override String get prompt => 'Richiedi';
	@override String get maxOutput => 'Potenza massima';
	@override String get run => 'Esegui benchmark';
	@override String get running => 'Esecuzione del benchmark...';
	@override String get stopChat => 'Interrompi la risposta della chat corrente prima di eseguire il benchmark locale.';
	@override String benchmarkingCount({required Object count}) => 'Benchmarking dei ${count} modelli scaricati...';
	@override String get noModels => 'Nessun modello locale è ancora disponibile. Scaricane uno da Selezione modello per iniziare il benchmarking.';
	@override String get results => 'Risultati';
	@override String get history => 'Storia';
	@override String get clear => 'Chiaro';
	@override String get historyEmpty => 'Nessuna corsa salvata ancora. Ogni benchmark è memorizzato su questo dispositivo in modo da poter confrontare le configurazioni nel tempo.';
	@override String get historyNote => 'Le esecuzioni salvate includono la configurazione di runtime e lo snapshot del dispositivo, quindi i risultati rimangono comparabili tra le versioni.';
	@override String get latency => 'Latenza';
	@override String get tokensPerSec => 'Gettoni/sec';
	@override String get output => 'Uscita';
	@override String get firstToken => 'Primo gettone';
	@override String get promptTokEst => 'Richiesta/i richiesta (stima)';
	@override String get peakMemory => 'Memoria di punta';
	@override String get unknownError => 'Errore di benchmark sconosciuto.';
	@override String get responsePreview => 'Anteprima della risposta';
	@override String get kvOnGpu => 'KV sulla GPU';
	@override String get runtimeMissing => 'La configurazione del runtime non è stata segnalata da questa build.';
	@override String get error => 'Errore';
	@override String deviceSummary({required Object summary}) => 'Dispositivo: ${summary}';
	@override String get editSuitePrompt => 'Richiesta di modifica della suite';
	@override String get save => 'Salva';
	@override String get modelComparison => 'Confronto dei modelli';
	@override String compareSubtitle({required Object min, required Object max}) => 'Invia un messaggio ai ${min}–${max} modelli installati e visualizza ciascuna risposta con la propria velocità, token e numeri di memoria.';
	@override String get models => 'Modelli';
	@override String get ggufNeeded => 'Scegli almeno due modelli GGUF scaricati o installa un modello GGUF per confrontarne uno.';
	@override String get oneAtATime => 'I modelli vengono eseguiti uno alla volta: il successivo viene caricato solo al termine della risposta precedente, quindi due modelli non sono mai residenti contemporaneamente.';
	@override String get promptHint => 'Cosa dovrebbe rispondere ogni modello?';
	@override String promptNote({required Object tokens}) => 'Inviato invariato a ogni modello, con lo stesso budget di output ${tokens}-token e la stessa finestra di contesto.';
	@override String get promptSuite => 'Suite rapida';
	@override String promptsCount({required Object count, required Object max}) => '${count} di ${max} richiede';
	@override String suiteHint({required Object count}) => 'Aggiungi richieste per inviare agli stessi modelli un\'intera serie di domande in un\'unica esecuzione. Ogni prompt mantiene le proprie risposte e "Esegui ${count} prompt" le esegue in ordine.';
	@override String get suiteEditTooltip => 'Tocca per modificare, ✕ per rimuovere';
	@override String get suiteAddHint => 'Un altro suggerimento per gli stessi modelli';
	@override String get add => 'Aggiungi';
	@override String get clearSuiteAnswers => 'Risposte chiare della suite';
	@override String get blind => 'Confronto cieco';
	@override String get blindOn => 'Le risposte sono etichettate A, B, C... senza nomi di modelli finché non ne riveli o ne scegli uno.';
	@override String get blindOff => 'I nomi dei modelli rimangono visibili accanto a ciascuna risposta.';
	@override String get savedSets => 'Set salvati';
	@override String get saveCurrent => 'Risparmia corrente';
	@override String get loadingSets => 'Caricamento set salvati…';
	@override String get newerVersion => 'I set salvati sono stati scritti da una versione più recente di InstaLLM e non possono essere letti qui.';
	@override String get comparing => 'Confrontando...';
	@override String get compareModels => 'Confronta modelli';
	@override String get stop => 'Fermare';
	@override String runPrompts({required Object count}) => 'Esegui ${count} richieste';
	@override String get clearResults => 'Risultati chiari';
	@override String get suiteAnswers => 'Risposte della suite';
	@override String get answers => 'Risposte';
	@override String get stoppedPartial => 'Interrotto: l\'ultima risposta potrebbe essere parziale';
	@override String preferredLabel({required Object label}) => 'Preferito: ${label}';
	@override String get preferredAnswer => 'Risposta preferita: ';
	@override String get export => 'Esportazione';
	@override String get revealAll => 'Rivela tutto';
	@override String get clearPreferred => 'Preferibile chiaro';
	@override String suitePromptPosition({required Object position, required Object total}) => 'Richiesta della suite ${position} di ${total}';
	@override String get finishing => 'Confronto finale...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'In esecuzione ${position} di ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'Richiesta ${index} di ${total}';
	@override String get notRun => 'Non eseguito: la suite è stata arrestata prima di questo messaggio.';
	@override String get deleteSetTitle => 'Eliminare questo set salvato?';
	@override String get saveSetTitle => 'Salva set di confronto';
	@override String get name => 'Nome';
	@override String get exportStoppedSuite => 'Esportare una suite interrotta?';
	@override String get exportStoppedSuiteBody => 'La suite è stata arrestata in anticipo: l\'ultima risposta potrebbe essere parziale e alcuni prompt non sono stati eseguiti. Lo dice l\'export.';
	@override String get exportAnyway => 'Esporta comunque';
	@override String suiteCopied({required Object format}) => 'Suite copiata come ${format}.';
	@override String get nothingToExport => 'Non c\'è ancora nulla da esportare.';
	@override String exportFailed({required Object error}) => 'Esportazione non riuscita: ${error}';
	@override String get exportStoppedRun => 'Esportare una corsa interrotta?';
	@override String get exportStoppedRunBody => 'L’ultima risposta potrebbe essere parziale. L\'esportazione dice che la corsa è stata interrotta.';
	@override String comparisonCopied({required Object format}) => 'Confronto copiato come ${format}.';
	@override String get revealModel => 'Rivela questo modello';
	@override String get copyAnswer => 'Copia la risposta';
	@override String get answerCopied => 'Risposta copiata.';
	@override String get clearHistoryTitle => 'Cancellare la cronologia dei benchmark?';
	@override String get clearHistoryBody => 'Questa operazione rimuove ogni esecuzione di benchmark salvata da questo dispositivo.';
	@override String get historyCleared => 'La cronologia dei benchmark è stata cancellata.';
	@override String clearFailed({required Object error}) => 'Impossibile cancellare la cronologia dei benchmark: ${error}';
	@override String get downloadFirst => 'Scarica almeno un modello locale per eseguire i benchmark.';
	@override String failedLocal({required Object error}) => 'Impossibile eseguire il benchmark locale: ${error}';
	@override String get savedSetsHint => 'Salva i modelli e i suggerimenti che usi spesso, quindi caricali di nuovo con un solo tocco. Niente lascia il dispositivo.';
	@override String get savedSetsReadOnly => 'I set salvati sono stati scritti da una versione più recente di InstaLLM, quindi possono essere caricati ma non modificati qui.';
	@override String get stopChatCompare => 'Interrompi la risposta della chat corrente prima di confrontare i modelli.';
}

// Path: models
class _Translations$models$it extends Translations$models$en {
	_Translations$models$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modelli';
	@override String get back => 'Indietro';
	@override String get estimating => 'Stima...';
	@override String get couldNotEstimate => 'Impossibile stimare';
	@override String get installToEstimate => 'Installa per stimare';
	@override String get metadataUnavailable => 'Metadati non disponibili';
	@override String needsAbout({required Object required}) => 'Richiede circa ${required} · memoria del dispositivo sconosciuta';
	@override String get clearFilters => 'Cancella filtri';
	@override String get addModel => 'Aggiungi modello';
	@override String get clear => 'Chiaro';
	@override String get searchHint => 'Cerca modelli';
	@override String get clearSearch => 'Cancella ricerca';
	@override String get sortBestFit => 'Ordinamento: migliore';
	@override String get sortPopular => 'Ordina: Più popolare';
	@override String get sortSmallest => 'Ordina: il più piccolo';
	@override String get sortModels => 'Ordina i modelli';
	@override String get bestFitOption => 'La soluzione migliore per questo dispositivo';
	@override String get smallestFirst => 'Prima il più piccolo';
	@override String get popularFirst => 'Più scaricati prima';
	@override String get bestFit => 'La migliore vestibilità';
	@override String get onlyFits => 'Solo ciò che si adatta qui';
	@override String get filters => 'FILTRI';
	@override String get task => 'Compito';
	@override String get allModels => 'Tutti i modelli';
	@override String get parameters => 'Parametri';
	@override String get thisMac => 'Questo Mac';
	@override String get thisDevice => 'Questo dispositivo';
	@override String get disk => 'DISCO';
	@override String get storageUnknown => 'Archiviazione sconosciuta';
	@override String get installed => 'INSTALLATO';
	@override String get catalog => 'CATALOGO';
	@override String get loadMore => 'Carica più modelli';
	@override String get fileMissing => 'File mancante: scaricalo di nuovo';
	@override String get hideDetails => 'Nascondi dettagli';
	@override String get showDetails => 'Mostra dettagli';
	@override String get custom => 'Personalizzato';
	@override String get onThisDevice => 'Su questo dispositivo';
	@override String get file => 'Archivio';
	@override String get inUse => 'In uso';
	@override String get useThisModel => 'Usa questo modello';
	@override String get download => 'Scarica';
	@override String get quant => 'Quant';
	@override String get fitOnDevice => 'Adatta a questo dispositivo';
	@override String get fit => 'Adatta';
	@override String get context => 'Contesto';
	@override String get size => 'Dimensioni';
	@override String get action => 'Azione';
	@override String get contextFromGguf => 'Il contesto viene letto dal file GGUF una volta installato il modello.';
	@override String modelProvides({required Object context}) => 'Il modello fornisce il contesto ${context}.';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'Il modello fornisce il contesto ${context}; è richiesto circa ${requested}.';
	@override String downloadQuant({required Object quant}) => 'Scarica ${quant}';
	@override String get fitUnknown => 'L\'adattamento non è noto per questo file';
	@override String get readingMemory => 'Lettura della memoria di questo dispositivo…';
	@override String get fits => 'Adatto';
	@override String get slow => 'Lento';
	@override String get risk => 'Rischio';
	@override String get kind => 'Gentile';
	@override String get builtIn => 'Integrato';
	@override String get source => 'Fonte';
	@override String get promptFormat => 'Formato rapido';
	@override String get visionProjector => 'Proiettore di visione';
	@override String get downloadsWith => 'Download con il modello';
	@override String get none => 'Nessuno';
	@override String get installedLabel => 'Installato';
	@override String get fileMissingShort => 'File mancante';
	@override String get capabilities => 'Capacità';
	@override String get localFile => 'Archivio locale';
	@override String get externalFile => 'Archivio esterno';
	@override String get downloadUrl => 'Scarica l\'URL';
	@override String get unknown => 'Sconosciuto';
	@override String get remove => 'Rimuovi';
	@override String get delete => 'Elimina';
	@override String get pauseDownload => 'Metti in pausa il download';
	@override String get noModelsYet => 'Nessun modello ancora.';
	@override String get noMatchQueryFilters => 'Nessun modello corrisponde alla query di ricerca e ai filtri selezionati.';
	@override String get noMatchQuery => 'Nessun modello corrisponde alla tua ricerca.';
	@override String get noMatchFilters => 'Nessun modello corrisponde ai filtri selezionati.';
	@override String get catalogOffline => 'L\'elenco viene letto da Hugging Face, non compilato nell\'app. Connettiti a Internet e caricalo di nuovo.';
	@override String get adjustSearch => 'Prova a modificare la ricerca o a rimuovere i filtri per vedere di più.';
	@override String get loadModels => 'Carica modelli';
	@override String get clearSearchTitle => 'Cancella ricerca';
	@override String get clearFiltersTitle => 'Cancella filtri';
	@override String get addAModel => 'Aggiungi un modello';
	@override String get importFromDevice => 'Importa GGUF da questo dispositivo';
	@override String get importFromDeviceHint => 'Leggi i metadati, quindi copiali o mantienili dove si trovano';
	@override String get browseRepository => 'Sfoglia un repository di Hugging Face';
	@override String get addDirectLink => 'Aggiungi un collegamento per il download diretto';
	@override String get directLinkHint => 'Qualsiasi URL .gguf diretto';
	@override String get addToken => 'Aggiungi un gettone "Faccina che abbraccia".';
	@override String get addTokenHint => 'Limiti di download più elevati; inviato solo ahuggingface.co';
	@override String get tokenSaved => 'Gettone salvato. Il catalogo e i download lo utilizzeranno.';
	@override String get tokenRemoved => 'Gettone rimosso. I download sono di nuovo anonimi.';
	@override String get addModelTitle => 'Aggiungi modello';
	@override String get modelLink => 'Collegamento al modello';
	@override String get modelName => 'Nome';
	@override String get parameterSize => 'Dimensione dei parametri';
	@override String get description => 'Descrizione (facoltativa)';
	@override String get capabilitiesOptional => 'Funzionalità (opzionale)';
	@override String get capabilitiesHint => 'Scegli una o più fiches. Se si tratta di un modello Hugging Face, l\'app proverà anche a dedurre automaticamente le funzionalità di corrispondenza.';
	@override String get fileLocationUnknown => 'La posizione del file del modello è sconosciuta.';
	@override String get ggufMetadata => 'Metadati GGUF';
	@override String modelProvidesNoFit({required Object context}) => 'Il modello fornisce il contesto ${context}; questo dispositivo non può stimare quanto si adatta.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'Il modello fornisce il contesto ${context}; circa ${runnable} si adattano a questo dispositivo.';
	@override String removeExternal({required Object name, required Object path}) => 'Rimuovere ${name} da InstaLLM? Il file originale in ${path} rimane sul tuo dispositivo.';
	@override String removeImported({required Object name}) => 'Rimuovere ${name}? La copia importata archiviata da InstaLLM verrà eliminata per liberare spazio di archiviazione.';
	@override String deleteConfirm({required Object name}) => 'Sei sicuro di voler eliminare ${name}? Ciò libererà spazio di archiviazione.';
	@override String get removeModelTitle => 'Rimuovere il modello?';
	@override String get deleteModelTitle => 'Eliminare il modello?';
	@override String get storage => 'Stoccaggio';
	@override String deleteNamed({required Object name}) => 'Elimina ${name}';
	@override String get urlError => 'Inserisci un URL http/https valido.';
	@override String get nameError => 'Il nome è obbligatorio.';
	@override String get sizeError => 'Utilizza formati come 1.5B, 800M, 360M.';
	@override String get add => 'Aggiungere';
}

/// The flat map containing all translations for locale <it>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsIt {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'Benchmark',
			'navigation.about' => 'Informazioni',
			'navigation.models' => 'Modelli',
			'navigation.settings' => 'Impostazioni',
			'navigation.chats' => 'Chat',
			'navigation.bots' => 'Bot',
			'navigation.rooms' => 'Stanze',
			'navigation.searchChats' => 'Cerca chat',
			'navigation.seeAll' => 'Vedi tutto',
			'appearance.themeMode' => 'Modalità tema',
			'appearance.auto' => 'Automatico',
			'appearance.light' => 'Chiaro',
			'appearance.dark' => 'Scuro',
			'appearance.surfaceStyle' => 'Stile superficie',
			'appearance.solid' => 'Solido',
			'appearance.translucent' => 'Traslucido',
			'appearance.accentColor' => 'Colore accento',
			'appearance.interface' => 'Interfaccia',
			'appearance.contrast' => 'Contrasto',
			'appearance.contrastHint' => 'Aumenta il contrasto di colori, testo e bordi.',
			'appearance.glassOpacity' => 'Opacità vetro',
			'appearance.glassOpacityHint' => 'Valori più alti rendono i pannelli traslucidi più solidi.',
			'appearance.glassOpacitySolidHint' => 'Scegli Traslucido per regolare l’opacità del vetro.',
			'appearance.green' => 'Verde',
			'appearance.blue' => 'Blu',
			'appearance.purple' => 'Viola',
			'appearance.teal' => 'Ottanio',
			'appearance.pink' => 'Rosa',
			'appearance.orange' => 'Arancione',
			'appearance.red' => 'Rosso',
			'appearance.amber' => 'Ambra',
			'appearance.grey' => 'Grigio',
			'appearance.modeSaveError' => 'Impossibile salvare la modalità tema. Controlla lo spazio disponibile e riprova.',
			'appearance.loadError' => 'Impossibile caricare le preferenze di aspetto. Riavvia l’app.',
			'appearance.saveError' => 'Impossibile salvare le preferenze di aspetto. Controlla lo spazio disponibile e riprova.',
			'appearance.newerVersion' => 'Queste preferenze di aspetto richiedono una versione più recente dell’app. Aggiorna l’app per modificarle.',
			'settings.title' => 'Impostazioni',
			'settings.appearance' => 'Aspetto',
			'settings.chat' => 'Chat',
			'settings.models' => 'Modelli',
			'settings.sharing' => 'Condivisione',
			'settings.voice' => 'Voce',
			'settings.data' => 'Dati',
			'settings.images' => 'Immagini',
			'settings.personas' => 'Personas',
			'settings.personasSubtitle' => ({required Object name}) => 'Predefinito: ${name}',
			'settings.inferenceProfiles' => 'Profili di inferenza',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'Attivo: ${name}',
			'settings.context' => 'Contesto',
			'settings.contextSubtitle' => ({required Object budget}) => 'Budget del contesto: ${budget}',
			'settings.budgetAutomatic' => 'Automatico',
			'settings.budgetLimited' => ({required Object tokens}) => 'Limitato a ${tokens} token',
			'settings.skills' => 'Competenze',
			'settings.skillsSubtitle' => 'Procedure riutilizzabili che i bot possono seguire',
			'settings.hooks' => 'Hook',
			'settings.hooksSubtitle' => 'Regole che rifiutano o chiedono cosa possono toccare gli agenti',
			'settings.mcp' => 'Server MCP',
			'settings.mcpSubtitle' => 'Strumenti esterni che i bot possono usare',
			'settings.knowledge' => 'Conoscenza',
			'settings.knowledgeSubtitle' => 'Collezioni, tuning e anteprima di recupero',
			'settings.reminders' => 'Promemoria',
			'settings.remindersSubtitle' => 'Attività pianificate che girano offline',
			'settings.connections' => 'Connessioni',
			'settings.connectionsSubtitle' => 'Calendari e posta in arrivo, letti localmente',
			'settings.network' => 'Rete',
			'settings.networkSubtitle' => 'Uso web esplicito, disattivo finché non lo attivi',
			'settings.shareTo' => 'Condividi a InstaLLM',
			'settings.shareToSubtitle' => 'Altre app possono fornire testo InstaLLM, un collegamento, un\'immagine o un documento e possono offrirlo quando selezioni il testo. Attende nel compositore finché non lo invii: nulla viene caricato e nulla viene inviato da solo.',
			'settings.defaultAssistant' => 'Assistente predefinito',
			'settings.defaultAssistantActive' => 'InstaLLM si apre quando chiami l’assistente. Inizia nel compositore e nulla gira finché non invii.',
			'settings.defaultAssistantHint' => 'Scegli InstaLLM nel prompt di sistema per rispondere al pulsante o gesto assistente con un compositore vuoto.',
			'settings.active' => 'Attivo',
			'settings.set' => 'Imposta',
			'settings.noAssistantRole' => 'Questa versione di Android non ha un ruolo assistente da concedere. InstaLLM si apre comunque dalla sua icona.',
			'settings.backup' => 'Backup e ripristino',
			'settings.backupSubtitle' => 'Salva chat, personas, profili, impostazioni e benchmark in un unico file',
			'settings.optimizeImages' => 'Ottimizza immagini prima dell’invio',
			'settings.optimizeImagesSubtitle' => 'Riduce foto grandi e le ricodifica a una dimensione sostenibile da un modello locale. La ricodifica rimuove anche i loro metadati.',
			'settings.longestEdge' => 'Bordo più lungo',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'Rimuovi metadati immagine',
			'settings.removeMetadataOptimized' => 'L’ottimizzazione salva già le immagini senza EXIF/GPS.',
			'settings.removeMetadataHint' => 'Ricodifica le immagini senza EXIF/GPS prima di salvarle.',
			'settings.manage' => 'Gestisci',
			'settings.hfToken' => 'Token Hugging Face',
			'settings.hfChecking' => 'Verifica in corso…',
			'settings.hfNotSet' => 'Non impostato. I download condividono il limite anonimo di Hugging Face.',
			'settings.hfConnected' => ({required Object account}) => 'Connesso come ${account}. I download usano i limiti di questo account.',
			'settings.hfSaved' => 'Salvato. I download usano i limiti di questo account.',
			'settings.hfAdd' => 'Aggiungi',
			'settings.hfRemoved' => 'Token rimosso. I download tornano anonimi.',
			'settings.hfConnectedShort' => ({required Object account}) => 'Connesso come ${account}.',
			'settings.hfUnverified' => 'Token salvato. Non è stato possibile verificarlo ora.',
			'voice.title' => 'Voce',
			'voice.deviceRecognition' => 'Riconoscimento dispositivo',
			'voice.deviceFast' => 'Veloce e leggero, ma l’OS può elaborare l’audio sui server del fornitore.',
			'voice.notAllowedYet' => 'Non ancora consentito: consenti sotto, oppure usa Whisper, che non richiede autorizzazione al riconoscimento vocale.',
			'voice.unsupported' => 'Questa piattaforma non ha un riconoscitore vocale utilizzabile da InstaLLM. Whisper funziona offline su questo dispositivo.',
			'voice.notAuthorizedOtherApp' => 'macOS mostra questo avviso solo a un’app che ha avviato lui stesso, e un altro programma ha avviato questa. Apri InstaLLM da Finder o Dock per consentire; Whisper non richiede autorizzazione al riconoscimento vocale.',
			'voice.checking' => 'Verifica se questo dispositivo può riconoscere la voce…',
			'voice.allowedNow' => 'Il riconoscimento del dispositivo è ora consentito.',
			'voice.noRecognizer' => 'Questo dispositivo non ha un riconoscitore vocale utilizzabile da InstaLLM.',
			'voice.refused' => 'macOS non ha consentito il riconoscimento vocale. Whisper non richiede autorizzazione al riconoscimento vocale.',
			'voice.allowTooltip' => 'Chiedi al sistema di permettere a InstaLLM di usare il suo riconoscitore vocale.',
			'voice.allow' => 'Consenti riconoscimento dispositivo',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Completamente offline con un modello Whisper. Scaricane uno sotto prima.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'Completamente offline, eseguo ${model} (${size}) su questo dispositivo. L’audio non lo lascia mai.',
			'voice.whisperModel' => 'Modello Whisper',
			'voice.chooseModel' => 'Scegli un modello da scaricare',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'Leggi le nuove risposte ad alta voce',
			'voice.readAloudHint' => 'Legge una risposta una volta, non appena finisce. Ogni risposta ha anche una propria azione di lettura ad alta voce.',
			'voice.choose' => 'Scegli',
			'voice.missingVoice' => 'Quella voce non è più installata; viene usata invece quella predefinita del dispositivo.',
			'voice.speed' => 'Velocità',
			'voice.sendNow' => 'Invia ora',
			'voice.tapToTalkHint' => 'Tocca per parlare. Niente viene salvato.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'Completamente offline con un pacchetto lingua TinyASR. Scaricane uno dai pacchetti TinyASR qui sotto.',
			'voice.tinyAsrReady' => 'Completamente offline su questo dispositivo con i pacchetti installati. L’audio non esce mai.',
			'voice.tinyAsrPacks' => 'Pacchetti lingua TinyASR',
			'voice.tinyAsrHint' => 'Scegli i pacchetti da scaricare. Ognuno copre le lingue del suo nome e la lingua parlata viene rilevata tra i pacchetti installati su questo dispositivo.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} installati',
			'voice.download' => 'Scarica',
			'voice.cancelDownload' => 'Annulla download',
			'voice.removePack' => 'Rimuovi pacchetto scaricato',
			'voice.removePackTitle' => ({required Object name}) => 'Rimuovere ${name}?',
			'voice.removePackBody' => ({required Object size}) => 'Il pacchetto scaricato (${size}) viene eliminato. Le conversazioni e gli altri pacchetti restano intatti.',
			'voice.downloadingSize' => ({required Object size}) => 'Download di ${size}...',
			'voice.keep' => 'Mantieni',
			'voice.remove' => 'Rimuovi',
			'voice.device' => 'Dispositivo',
			'voice.readingReplies' => 'Lettura delle risposte',
			'voice.downloadPack' => 'Scarica un pacchetto lingua',
			'voice.suggested' => 'Suggerito',
			'common.cancel' => 'Annulla',
			'common.manage' => 'Gestisci',
			'common.close' => 'Chiudi',
			'common.error' => 'Errore',
			'common.success' => 'Successo',
			'common.ok' => 'Va bene',
			'common.yes' => 'Sì',
			'common.no' => 'No',
			'star.title' => 'Ti piace InstaLLM?',
			'star.body' => 'Dare una stella su GitHub aiuta altre persone a trovarlo.',
			'star.notNow' => 'No grazie',
			'star.action' => 'Dai una stella su GitHub',
			'star.settingsTitle' => 'Dai una stella a InstaLLM su GitHub',
			'star.settingsSubtitle' => 'Gratuito, open source, nessun cloud',
			'star.rateTitle' => 'Valuta InstaLLM su Google Play',
			'star.rateSubtitle' => 'Apre la scheda Play Store',
			'update.title' => 'Aggiornamento disponibile',
			'update.meta' => ({required Object version}) => 'Hai ${version} · Google Play',
			'update.body' => 'Su Google Play c’è una versione più recente di InstaLLM. Le tue chat e i tuoi modelli restano esattamente come sono.',
			'update.notNow' => 'Non ora',
			'update.updateNow' => 'Aggiorna ora',
			'update.downloading' => 'Download in background. Puoi continuare a usare InstaLLM; chiederà un riavvio quando il download finisce.',
			'update.hide' => 'Nascondi',
			'update.readyTitle' => 'Aggiornamento pronto',
			'update.readyBody' => 'Riavvia per completare l’installazione. La chat attuale resta.',
			'update.later' => 'Più tardi',
			'update.restart' => 'Riavvia',
			'memory.title' => 'Memoria',
			'memory.subtitle' => 'Fatti che scegli di ricordare su questo dispositivo',
			'memory.empty' => 'Nessun fatto ancora salvato.',
			'memory.help' => 'Ovunque: ricorda X o dimentica X. Digitato in una chat, il fatto resta in quella chat; pronunciato in modalità vocale o digitato come ricorda globalmente: X, viene salvato per ogni chat. Oppure utilizza la scelta esplicita di seguito.',
			'memory.add' => 'Aggiungi un fatto',
			'memory.edit' => 'Modifica il fatto',
			'memory.save' => 'Salva',
			'memory.delete' => 'Elimina',
			'memory.deleteTitle' => 'Eliminare questo fatto salvato?',
			'memory.deleteHint' => 'Il fatto verrà rimosso dalla memoria salvata. I messaggi di chat e i riepiloghi delle conversazioni vengono conservati.',
			'memory.fact' => 'Fatto',
			'memory.scope' => 'Ambito',
			'memory.conversation' => 'Conversazione',
			'memory.global' => 'Globale',
			'memory.owner' => 'Risparmia',
			'memory.userStated' => 'Dichiarato dall\'utente',
			'memory.inferred' => 'Dedotto',
			'memory.botRecorded' => 'Registrato dal bot',
			'memory.expired' => 'Scaduto',
			'memory.globalDisabled' => 'Richiamo globale disattivato',
			'memory.globalConsent' => 'Usa questo fatto in ogni chat',
			'memory.globalHint' => 'Questa scelta si applica solo a questo fatto. I bot necessitano anche dell\'ambito della memoria globale per richiamarlo.',
			'memory.expires' => 'Scade il (facoltativo, AAAA-MM-GG)',
			'memory.dateError' => 'Inserisci una data valida nel formato AAAA-MM-GG.',
			'memory.textError' => 'Inserisci un fatto di massimo 1000 caratteri.',
			'memory.ownerError' => 'Scegli una conversazione.',
			'memory.saveError' => 'Impossibile salvare la memoria. Controlla lo spazio di archiviazione disponibile e riprova.',
			'memory.noMatch' => 'Nessun fatto salvato corrisponde esattamente in questo ambito. Controlla Impostazioni → Memoria.',
			'memory.ambiguous' => 'Diversi fatti salvati corrispondono. Elimina quello che intendi in Impostazioni → Memoria.',
			'memory.remembered' => 'Salvato in memoria.',
			'memory.forgotten' => 'Rimosso dalla memoria salvata. La cronologia e i riepiloghi della chat vengono conservati.',
			'memory.globalRequired' => 'Scegli l\'uso globale per questo fatto prima di salvarlo.',
			'memory.noModelHint' => 'Ricorda un fatto o installa un modello per chattare...',
			'memory.unavailableOwner' => 'Ambito salvato',
			'memory.retry' => 'Riprova',
			'memory.commands' => 'Comandi di chat',
			'memory.actions' => 'Azioni di fatto',
			'memory.unsupported' => 'La memoria salvata utilizza un formato non supportato. Aggiorna InstaLLM per modificarlo; il file è rimasto intatto.',
			'memory.unsupportedEdit' => 'La memoria salvata utilizza un formato non supportato. Aggiorna InstaLLM prima di modificarlo.',
			'memory.readError' => 'Impossibile leggere la memoria salvata. Controlla l\'accesso alla cartella di supporto dell\'app e riprova. La chat locale rimane disponibile.',
			'memory.storageError' => 'Impossibile salvare la memoria. Controlla lo spazio libero e l\'accesso alla cartella di supporto dell\'app, quindi riprova. I fatti esistenti sono stati mantenuti.',
			'memory.consentError' => 'Conferma di condividere questo fatto in ogni chat prima di salvarlo.',
			'memory.ownerTextError' => 'Inserisci un fatto di massimo 1000 caratteri e scegli la sua conversazione.',
			'memory.missingFact' => 'Questo fatto di memoria non esiste più.',
			'language.title' => 'Lingua',
			'language.subtitle' => 'Lingua dell’app',
			'language.system' => 'Lingua del dispositivo',
			'language.systemHint' => 'Segui la lingua del dispositivo.',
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
			'language.saveError' => 'Impossibile salvare la lingua. Controlla lo spazio disponibile e riprova.',
			'language.changed' => 'Lingua cambiata.',
			'language.english' => 'Inglese',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'ok',
			'language.tamil' => 'Va bene',
			'language.telugu' => 'ok',
			'language.kannada' => 'ok',
			'language.marathi' => 'Va bene',
			'language.gujarati' => 'Bene',
			'login.welcome' => 'Bentornato',
			'login.subtitle' => 'Accedi per continuare',
			'login.username' => 'Nome utente',
			'login.password' => 'Parola d\'ordine',
			'login.signIn' => 'Accedi',
			'login.forgotPassword' => 'Password dimenticata?',
			'login.loginOtp' => 'Accedi tramite OTP',
			'login.createAccount' => 'Crea account',
			'login.noAccountLabel' => 'Non hai un account? ',
			'login.emailOrPhoneRequired' => 'E-mail o telefono sono obbligatori',
			'login.passwordRequired' => 'È richiesta la password',
			'home.title' => 'Casa',
			'home.settings' => 'Impostazioni',
			'home.logout' => 'Esci',
			'botCreation.title' => 'Nuovo robot',
			'botCreation.name' => 'Nome',
			'botCreation.create' => 'Creare',
			'botCreation.template' => 'Modello',
			'botCreation.noTemplate' => 'Nessuno',
			'botCreation.templateHint' => 'Opzionale. Scegli un ruolo e personalizzalo.',
			'botCreation.soul' => 'Anima',
			'botCreation.soulHint' => 'Descrivi come dovrebbe comportarsi il tuo bot e rispondere.',
			'botCreation.starterSoul' => 'Sei un assistente utile.\nDare risposte chiare e pratiche.\nChiedere chiarimenti quando necessario.',
			'botCreation.defaultPortrait' => 'Mantieni l\'icona del bot o scegli un animale domestico.',
			'botCreation.searchPortraits' => 'Cerca animali domestici',
			'botCreation.portraitHint' => 'Solo i ritratti confermati vengono salvati per l\'utilizzo offline.',
			'botCreation.portraitsOffline' => 'I ritratti non sono disponibili. Puoi ancora creare il tuo bot.',
			'botCreation.previousPortraits' => 'Ritratti precedenti',
			'botCreation.nextPortraits' => 'Prossimi ritratti',
			'botCreation.chatError' => 'Bot salvato. Toccalo in Bots per aprire nuovamente la sua chat.',
			'botCreation.empty' => 'Nessun bot ancora. Usa + per crearne uno tuo.',
			'botCreation.saveError' => 'Impossibile creare il bot. Controlla lo spazio di archiviazione disponibile e riprova.',
			'botManagement.settings' => 'Impostazioni del bot',
			'botManagement.edit' => 'Modifica bot',
			'botManagement.delete' => 'Elimina il bot',
			'botManagement.deleteTitle' => 'Eliminare questo bot?',
			'botManagement.deleteHint' => 'Il bot verrà rimosso dal tuo elenco. Le sue chat e i suoi messaggi rimangono leggibili nelle stanze virtuali.',
			'botManagement.deleteError' => 'Impossibile eliminare il bot. Controlla lo spazio di archiviazione disponibile e riprova.',
			'botManagement.deleteSummary' => 'La cronologia della tua chat viene conservata.',
			'botManagement.historyOnly' => 'Cronologia chat',
			'botManagement.unavailable' => 'Questo bot non è più attivo. La sua cronologia chat viene preservata.',
			'botManagement.emptyHistory' => 'Nessun messaggio in questa chat salvata.',
			'botManagement.unavailableAssignee' => 'Bot non disponibile',
			'roomMentions.title' => 'Menziona un membro della stanza',
			'roomManagement.settings' => 'Impostazioni della stanza',
			'roomManagement.chatSettings' => 'Impostazioni della chat',
			'roomManagement.clear' => 'Chiacchierata chiara',
			'roomManagement.clearSummary' => 'Rimuovere i messaggi. Tieni questo bot.',
			'roomManagement.clearSavedSummary' => 'Rimuovere i messaggi. Mantieni questa chat.',
			'roomManagement.clearTitle' => 'Cancellare questa chat?',
			'roomManagement.clearHint' => 'Ciò cancella permanentemente i suoi messaggi. Le impostazioni del bot e della chat vengono mantenute.',
			'roomManagement.clearError' => 'Impossibile cancellare la chat. Termina qualsiasi risposta in esecuzione, controlla lo spazio di archiviazione disponibile e riprova.',
			'modelRepository.addError' => 'Impossibile aggiungere questo modello. Per favore riprova.',
			'roomBoard.linkedTasks' => 'Compiti collegati',
			'roomBoard.emptyLinkedTasks' => 'Nessuna attività collegata ancora.',
			'roomBoard.linkedRooms' => 'Stanze collegate',
			'roomBoard.linkTask' => 'Collega attività',
			'roomBoard.openBoard' => 'Scheda aperta',
			'roomBoard.changeStatus' => 'Modifica lo stato dell\'attività',
			'roomBoard.noTasks' => 'Nessuna attività scollegata ancora. Creane uno sulla bacheca o da un messaggio nella stanza.',
			'roomBoard.loadError' => 'Impossibile caricare le attività collegate.',
			'roomBoard.saveError' => 'Impossibile salvare la modifica dell\'attività',
			'roomBoard.openError' => 'Impossibile aprire una stanza virtuale per l\'attività',
			'roomBoard.discuss' => 'Discutere in camera',
			'roomBoard.openRoom' => 'Stanza aperta',
			'profileImages.browse' => 'Sfoglia',
			'profileImages.saved' => 'Salvato',
			'profileImages.noSaved' => 'Nessun ritratto ancora salvato.',
			'profileImages.title' => 'Immagine del profilo',
			'profileImages.choose' => 'Scegli',
			'profileImages.change' => 'Cambia immagine',
			'profileImages.pickerTitle' => 'Scegli un\'immagine del profilo Petdex',
			'profileImages.search' => 'Cerca animali domestici per nome',
			'profileImages.networkHint' => 'Sfoglia Petdex online. I ritratti confermati vengono salvati per l\'utilizzo offline.',
			'profileImages.startSearch' => 'Cerca un animale domestico per vedere le immagini del profilo.',
			'profileImages.noResults' => 'Nessun animale trovato. Prova un altro nome.',
			'profileImages.catalogError' => 'Impossibile caricare Petdex. Controlla la connessione e riprova.',
			'profileImages.imageError' => 'Impossibile caricare questa immagine. Controlla la connessione e riprova.',
			'profileImages.saveError' => 'Impossibile salvare l\'immagine del profilo. Controlla lo spazio di archiviazione disponibile e utilizza la versione più recente dell\'app.',
			'profileImages.retry' => 'Riprova',
			'profileImages.useDefault' => 'Utilizza l\'icona predefinita',
			'vault.title' => 'Volta',
			'vault.manage' => 'Gestisci i depositi',
			'vault.description' => 'Note Markdown locali e diari dei bot',
			'vault.menu' => 'Menù',
			'vault.refresh' => 'Aggiorna',
			'vault.search' => 'Trova una nota per nome',
			'vault.selectNote' => 'Seleziona una nota per leggerla.',
			'vault.emptyFolder' => 'Nessuna nota Markdown in questa cartella.',
			'vault.emptyVault' => 'Scegli un vault per sfogliarne le note.',
			'vault.noResults' => 'Nessuna nota corrispondente.',
			'vault.limit' => 'Visualizzazione di un elenco limitato. Cerca in modo più specifico o apri una cartella più piccola.',
			'vault.edit' => 'Modifica',
			'vault.save' => 'Salva',
			'vault.cancel' => 'Annulla',
			'vault.delete' => 'Elimina',
			'vault.deleteTitle' => 'Eliminare la nota?',
			'vault.deleteDescription' => ({required Object name}) => 'Eliminare ${name} da questo vault? Altre note, chat e bot vengono mantenuti.',
			'vault.saved' => 'Nota salvata.',
			'vault.deleted' => 'Nota cancellata.',
			'vault.backToFiles' => 'Torniamo ai file',
			'vault.discardTitle' => 'Eliminare le modifiche?',
			'vault.discardDescription' => 'Le modifiche non salvate verranno ignorate. Il file su disco viene mantenuto.',
			'vault.discard' => 'Scartare',
			'vault.conflict' => 'Questa nota è cambiata sul disco. La tua bozza viene mantenuta. Copia le tue modifiche o ricarica la nota prima di salvare o eliminare.',
			'vault.unavailable' => 'Impossibile leggere questa cartella o nota. Controlla l\'accesso alla cartella e aggiorna oppure scegli di nuovo la cartella in Gestisci depositi.',
			'vault.missing' => 'Questa cartella o nota non esiste più. Aggiorna il caveau.',
			'vault.denied' => 'La registrazione del vault è cambiata o l\'accesso non è disponibile. Scegli di nuovo un caveau.',
			'vault.unsafePath' => 'Non è possibile accedere alle cartelle collegate o esterne qui. Scegli invece la cartella originale.',
			'vault.tooLarge' => 'Questa nota supera il limite dell\'editor di 512 KB. Modificalo fuori dall\'app; il suo contenuto viene mantenuto.',
			'vault.image' => ({required Object label}) => 'Immagine: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} volte',
			'vault.register' => 'Cartella Registra',
			'vault.prepare' => 'Preparare l\'insieme di credenziali gestito',
			'vault.managed' => 'Gestito',
			'vault.external' => 'Cartella esterna',
			'vault.rename' => 'Rinominare',
			'vault.renameTitle' => 'Rinominare il deposito',
			'vault.name' => 'Nome',
			'vault.remove' => 'Rimuovi la registrazione',
			'vault.removeTitle' => 'Rimuovere la registrazione del vault?',
			'vault.removeDescription' => ({required Object name}) => 'Rimuovere ${name} dall\'app? Tutti i file nella sua cartella vengono conservati.',
			'vault.link' => 'Collegamento',
			'vault.unlink' => 'Scollega',
			'vault.linkTitle' => 'Collega la cartella del vault',
			'vault.folder' => 'Cartella all\'interno del caveau',
			'vault.notLinked' => 'Non collegato',
			'vault.noVaults' => 'Nessun deposito ancora registrato.',
			'vault.registryError' => 'Impossibile salvare il registro del vault. I tuoi record precedenti vengono conservati.',
			'vault.linkError' => 'Impossibile collegare questa cartella. Controlla il suo percorso e le autorizzazioni.',
			'vault.linked' => 'Vault collegato.',
			'vault.registered' => ({required Object name}) => 'Registrato ${name}.',
			'vault.renamed' => 'Vault rinominato.',
			'vault.removed' => 'Registrazione rimossa. I file vengono conservati.',
			'vault.backupTitle' => 'Registro di sistema del vault',
			'vault.backupDescription' => 'Registrazioni di cartelle, percorsi di cartelle esterne e collegamento al vault; I file Markdown rimangono nelle loro cartelle',
			'vault.restored' => ({required Object count}) => '${count} Registrazione/i del vault ripristinata',
			'skills.title' => 'Abilità',
			'skills.commands' => 'Comandi abilità disponibili (invia /nome-abilità seguito dall\'attività):',
			'skills.listCommands' => 'Elenca i comandi abilità disponibili',
			'skills.normalChat' => 'Chat ordinaria; nessuna abilità di sessione selezionata.',
			'skills.unavailable' => 'Questa abilità non è disponibile qui. Invia/per elencare le competenze abilitate per questo bot.',
			'skills.ambiguous' => 'Più di una abilità idonea ha questo nome. Invia / e usa il suo comando completo.',
			'skills.selected' => ({required Object name}) => 'Selezionato ${name} per questa chat. Aggiungi --resource=path dopo il comando per includere un riferimento/modello dichiarato. Invia /chat per cancellare.',
			'skills.resourceUnavailable' => 'Scegli una risorsa dichiarata da questa abilità (al massimo otto). Reimportare i file mancanti prima di utilizzarlo.',
			'skills.saveError' => 'Impossibile salvare la scelta dell\'abilità. La tua scelta precedente viene mantenuta.',
			'skills.budgetError' => 'Questa competenza e le risorse richieste non rientrano nell\'attuale budget delle competenze. Aumenta il budget del contesto o usa /chat.',
			'skills.inspector' => 'Dettagli del contesto',
			'skills.bodyTokens' => 'Istruzioni di abilità',
			'skills.resourceTokens' => 'Risorse di competenze',
			'skills.observationTokens' => 'Risultati dello script di abilità',
			'skills.selectedHint' => 'Invia / per scegliere un\'abilità o /chat per cancellarla.',
			'skills.lastRequest' => 'Ultima richiesta · token stimati',
			'skills.otherInput' => 'Altri input (sistema, strumenti, storia, documenti)',
			'skills.inputTotal' => 'Ingresso totale',
			'skills.outputReservation' => 'Uscita riservata',
			'skills.window' => 'Finestra di contesto',
			'skills.followUpBudget' => 'Il risultato dello strumento viene registrato, ma non è compatibile con il follow-up con la richiesta di risposta e la prenotazione del sistema. Ridurre l\'attività o aumentare il budget del contesto.',
			'skills.chatHint' => 'Messaggio InstallaLLM...',
			'skills.botHint' => ({required Object name}) => 'Messaggio ${name}...',
			'skills.roomHint' => 'Invia un messaggio alla stanza virtuale (@nome per un bot)...',
			'skills.scriptFiles' => ({required Object names}) => 'Script: ${names}',
			'shell.voiceMode' => 'Modalità vocale',
			'shell.voiceModeSubtitle' => 'Parla, a mani libere',
			'shell.newChat' => 'Nuova chiacchierata',
			'shell.star' => 'Stella questo progetto su GitHub',
			'shell.sponsor' => 'Sponsorizza questo progetto',
			'shell.noConversations' => 'Nessuna conversazione ancora.',
			'shell.roomName' => 'Nome della stanza',
			'chatHome.greetingMorning' => 'Buongiorno',
			'chatHome.greetingAfternoon' => 'Buon pomeriggio',
			'chatHome.greetingEvening' => 'Buonasera',
			'chatHome.offlineLine' => 'Esecuzione al 100% sul dispositivo · privato per te',
			'chatHome.suggestionEmail' => 'Redigere un\'e-mail',
			'chatHome.suggestionEmailHint' => 'al mio padrone di casa...',
			'chatHome.suggestionEmailPrompt' => 'Aiutami a redigere un\'e-mail educata al mio padrone di casa in merito ',
			'chatHome.suggestionDocs' => 'Riepilogare i documenti',
			'chatHome.suggestionDocsHint' => 'per quanto ne so...',
			'chatHome.suggestionDocsPrompt' => 'Riassumere i punti chiave dei miei documenti su ',
			'chatHome.suggestionIdeas' => 'Brainstorming',
			'chatHome.suggestionIdeasHint' => 'idee per…',
			'chatHome.suggestionIdeasPrompt' => 'Brainstorming 5 idee creative per ',
			'chatHome.suggestionImage' => 'Chiedi informazioni sull\'immagine',
			'chatHome.suggestionImageHint' => 'allega e poi chiedi...',
			'chatHome.suggestionImagePrompt' => 'Cosa vedi in questa immagine? ',
			'chatHome.noModelsTitle' => 'Nessun modello pronto',
			'chatHome.noModelsBody' => 'Devi scaricare un modello prima di poter iniziare a chattare.',
			'chatHome.goToModels' => 'Vai a Selezione del modello',
			'chatHome.replaceSelection' => 'Sostituisci la selezione',
			'chatHome.saveChatAs' => 'Salva chat con nome',
			'chatHome.saveAs' => ({required Object format}) => 'Salva come ${format}',
			'chatHome.assistantResponding' => 'L\'assistente sta rispondendo...',
			'chatHome.waitForResponse' => 'Attendi la risposta attuale...',
			'chatHome.askAboutImage' => 'Chiedi informazioni sulla tua immagine o avvia una chat...',
			'chatHome.stop' => 'Fermare',
			'chatHome.visionRequired' => 'Scegli un modello compatibile con la vista scaricato prima di inviare un\'immagine.',
			'contextPanel.usage' => 'Utilizzo del contesto',
			'contextPanel.title' => 'Contesto',
			'contextPanel.promptUsage' => 'Utilizzo immediato',
			'contextPanel.systemPromptAndTools' => 'Prompt e strumenti del sistema',
			'contextPanel.systemPrompt' => 'Richiesta di sistema',
			'contextPanel.promptInput' => 'Immissione rapida',
			'contextPanel.history' => 'Cronologia delle conversazioni',
			'contextPanel.earlierTurns' => 'Turni precedenti (riepilogo)',
			'contextPanel.documents' => 'Documenti recuperati',
			'contextPanel.messages' => 'Messaggi',
			'contextPanel.included' => 'Incluso',
			'contextPanel.dropped' => 'Abbandonato (più vecchio)',
			'contextPanel.shortened' => 'Accorciato',
			'contextPanel.budgetRunning' => 'Budget per la richiesta attualmente in corso.',
			'contextPanel.budgetNext' => 'Quanto costerebbe il prossimo messaggio di questa conversazione. Il recupero dalla tua raccolta di conoscenze viene aggiunto quando la invii.',
			'contextPanel.noTools' => 'Questo modello non può chiamare strumenti, quindi non viene inviato alcun contratto strumento.',
			'contextPanel.condenseWithSummary' => 'Le svolte che non rientrano più vengono condensate localmente nel riepilogo sopra, in modo che una lunga chiacchierata mantenga l\'inizio.',
			'contextPanel.condensePlain' => 'I turni più vecchi vengono eliminati una volta esaurito il budget di input e vengono condensati localmente in un riepilogo man mano che la chat cresce. Un messaggio lungo mantiene il suo inizio e la sua fine.',
			'conversations.title' => 'Conversazioni',
			'conversations.newChat' => 'Nuova chiacchierata',
			'conversations.searchHint' => 'Cerca conversazioni',
			'conversations.importClipboard' => 'Importa dagli appunti',
			'conversations.exportClipboard' => 'Esporta tutto negli appunti',
			'conversations.noMessages' => 'Nessun messaggio ancora',
			'conversations.actions' => 'Azioni di conversazione',
			'conversations.rename' => 'Rinominare',
			'conversations.pin' => 'Perno',
			'conversations.unpin' => 'Sblocca',
			'conversations.copyJson' => 'Copia come JSON',
			'conversations.delete' => 'Elimina',
			'conversations.renameTitle' => 'Rinomina conversazione',
			'conversations.save' => 'Salva',
			'conversations.allCopied' => 'Tutte le conversazioni copiate come JSON.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" copiato come JSON.',
			'conversations.exportFailed' => ({required Object error}) => 'Esportazione non riuscita: ${error}',
			'conversations.importTitle' => 'Importa conversazioni',
			'conversations.importHint' => 'Incolla qui il JSON della conversazione esportata',
			'conversations.import' => 'Importa',
			'conversations.nothingToImport' => 'Niente da importare.',
			'conversations.imported' => ({required Object count}) => 'Conversazioni ${count} importate.',
			'conversations.importFailed' => ({required Object error}) => 'Importazione non riuscita: ${error}',
			'conversations.justNow' => 'Proprio adesso',
			'conversations.minutesAgo' => ({required Object count}) => '${count}m fa',
			'conversations.noMatch' => 'Nessuna conversazione corrisponde alla tua ricerca.',
			'conversations.empty' => 'Nessuna conversazione ancora.',
			'conversations.noMatchHint' => 'Prova un termine di ricerca diverso.',
			'conversations.emptyHint' => 'Avvia una nuova chat o importa conversazioni da JSON.',
			'composer.addQuestionFirst' => 'Aggiungi una domanda prima di inviare gli allegati.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} Il file è ancora allegato a questo messaggio.',
			'composer.imagesGone' => 'Quelle immagini non sono più su questo dispositivo.',
			'composer.editResend' => 'Modifica e invia nuovamente',
			'composer.editHint' => 'Modifica il tuo messaggio...',
			'composer.resend' => 'Invia nuovamente',
			'composer.savedTo' => ({required Object label}) => 'Salvato in ${label}',
			'composer.open' => 'Aperto',
			'composer.menu' => 'Menù',
			'composer.dismiss' => 'Ignora',
			'composer.oneImageAttached' => '1 immagine allegata',
			'composer.imagesAttached' => ({required Object count}) => '${count} immagini allegate',
			'composer.clearAll' => 'Cancella tutto',
			'composer.oneReusedImage' => '1 immagine è una copia già memorizzata da questa chat e viene inviata così com\'è.',
			'composer.reusedImages' => ({required Object count}) => '${count} le immagini sono copie già archiviate da questa chat e vengono inviate così come sono.',
			'composer.oneDocumentAttached' => '1 documento allegato',
			'composer.documentsAttached' => ({required Object count}) => '${count} documenti allegati',
			'composer.indexedOnSend' => 'Il testo viene indicizzato quando invii, quindi la risposta può leggerlo.',
			'composer.removeDocument' => 'Rimuovi questo documento',
			'composer.imagesFromChat' => 'Immagini da questa chat',
			'composer.reusedImageNote' => 'Un\'immagine riutilizzata è la copia archiviata con il messaggio originale, quindi non viene preparata nuovamente e rimane disponibile anche quando il file selezionato viene spostato.',
			'composer.alreadyAttached' => 'Già allegato',
			'composer.attachCopy' => 'Allega questa copia',
			'composer.removeImage' => 'Rimuovi l\'immagine',
			'toolPermission.ask' => 'Chiedi',
			'toolPermission.allowAll' => 'Consenti tutto',
			'toolPermission.askTooltip' => 'Chiedi prima che venga eseguita un\'azione sul dispositivo',
			'toolPermission.allowAllTooltip' => 'Le azioni del dispositivo vengono eseguite senza chiedere',
			'profiles.title' => 'Profili di inferenza',
			'profiles.newProfile' => 'Nuovo profilo',
			'profiles.bundleTitle' => 'I profili raggruppano le impostazioni di runtime',
			'profiles.bundleBody' => 'Dimensioni del contesto, thread, offload della GPU e campionamento. Il profilo attivo viene utilizzato per ogni richiesta e un profilo modifica solo ciò che hai impostato al suo interno: tutto il resto mantiene l\'app predefinita per questo dispositivo.',
			'profiles.builtIn' => 'Integrato',
			'profiles.builtInNote' => 'Spedito con InstaLLM. Duplicarne uno per cambiarlo.',
			'profiles.custom' => 'Personalizzato',
			'profiles.customEmpty' => 'Nessun profilo personalizzato ancora. Creane uno per un dispositivo, una dimensione di modello o un flusso di lavoro a cui continui a tornare.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'Salvato "${name}".',
			'profiles.activate' => 'Attiva',
			'profiles.createdNamed' => ({required Object name}) => 'Creato "${name}".',
			'profiles.deleteTitle' => ({required Object name}) => 'Eliminare "${name}"?',
			'profiles.deleteBody' => 'Il profilo viene rimosso da questo dispositivo. Le conversazioni non sono influenzate.',
			'profiles.delete' => 'Elimina',
			'profiles.deletedNamed' => ({required Object name}) => 'Eliminato "${name}".',
			'profiles.failed' => 'Non ha funzionato.',
			'profiles.activeNamed' => ({required Object name}) => 'Attivo: ${name}',
			'profiles.actions' => 'Azioni del profilo',
			'profiles.duplicate' => 'Duplicato',
			'profiles.edit' => 'Modifica',
			'profiles.editTitle' => 'Modifica profilo',
			'profiles.saving' => 'Salvataggio...',
			'profiles.save' => 'Salva',
			'profiles.onThisDevice' => 'Su questo dispositivo',
			'profiles.name' => 'Nome',
			'profiles.description' => 'Descrizione (facoltativa)',
			'profiles.contextSize' => 'Dimensione del contesto',
			'profiles.contextSizeHint' => 'Quanta conversazione il modello può vedere contemporaneamente',
			'profiles.contextWindow' => 'Finestra di contesto',
			'profiles.promptBatch' => 'Richiesta dimensione del lotto',
			'profiles.promptBatchHint' => 'Token elaborati per batch durante la lettura del prompt',
			'profiles.batchSize' => 'Dimensione del lotto',
			'profiles.threads' => 'Discussioni',
			'profiles.threadsHint' => 'Calcola i thread per la generazione e l\'elaborazione rapida',
			'profiles.generationThreads' => 'Discussioni di generazione',
			'profiles.promptThreads' => 'Discussioni rapide',
			'profiles.gpuOffload' => 'Scarico della GPU',
			'profiles.gpuOffloadHint' => 'Livelli mantenuti sulla GPU e dove risiede la cache KV',
			'profiles.keepKv' => 'Mantieni la cache KV sulla GPU',
			'profiles.sampling' => 'Campionamento',
			'profiles.samplingHint' => 'Sostituisce le impostazioni di campionamento in Impostazioni',
			'profiles.temperature' => 'Temperatura',
			'profiles.topP' => 'In alto a pag',
			'profiles.topK' => 'Top-k',
			'profiles.answerLength' => 'Lunghezza della risposta',
			'profiles.answerLengthHint' => 'Numero massimo di token generati per una risposta',
			'profiles.maximumOutput' => 'Massima resa',
			'profiles.nameRequired' => 'Dai un nome al profilo.',
			'profiles.saveFailed' => 'Impossibile salvare il profilo.',
			'profiles.gpuLayers' => 'Strati della GPU',
			'benchmark.title' => 'Punto di riferimento',
			'benchmark.tabLocal' => 'Punto di riferimento locale',
			'benchmark.tabCompare' => 'Confronta',
			'benchmark.tabTools' => 'Chiamate degli strumenti',
			'benchmark.localTitle' => 'Benchmark LLM locale',
			'benchmark.localSubtitle' => 'Esegue lo stesso breve messaggio su ogni modello scaricato per un confronto equo sul dispositivo.',
			'benchmark.prompt' => 'Richiedi',
			'benchmark.maxOutput' => 'Potenza massima',
			'benchmark.run' => 'Esegui benchmark',
			'benchmark.running' => 'Esecuzione del benchmark...',
			'benchmark.stopChat' => 'Interrompi la risposta della chat corrente prima di eseguire il benchmark locale.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Benchmarking dei ${count} modelli scaricati...',
			'benchmark.noModels' => 'Nessun modello locale è ancora disponibile. Scaricane uno da Selezione modello per iniziare il benchmarking.',
			'benchmark.results' => 'Risultati',
			'benchmark.history' => 'Storia',
			'benchmark.clear' => 'Chiaro',
			'benchmark.historyEmpty' => 'Nessuna corsa salvata ancora. Ogni benchmark è memorizzato su questo dispositivo in modo da poter confrontare le configurazioni nel tempo.',
			'benchmark.historyNote' => 'Le esecuzioni salvate includono la configurazione di runtime e lo snapshot del dispositivo, quindi i risultati rimangono comparabili tra le versioni.',
			'benchmark.latency' => 'Latenza',
			'benchmark.tokensPerSec' => 'Gettoni/sec',
			'benchmark.output' => 'Uscita',
			'benchmark.firstToken' => 'Primo gettone',
			'benchmark.promptTokEst' => 'Richiesta/i richiesta (stima)',
			'benchmark.peakMemory' => 'Memoria di punta',
			'benchmark.unknownError' => 'Errore di benchmark sconosciuto.',
			'benchmark.responsePreview' => 'Anteprima della risposta',
			'benchmark.kvOnGpu' => 'KV sulla GPU',
			'benchmark.runtimeMissing' => 'La configurazione del runtime non è stata segnalata da questa build.',
			'benchmark.error' => 'Errore',
			'benchmark.deviceSummary' => ({required Object summary}) => 'Dispositivo: ${summary}',
			'benchmark.editSuitePrompt' => 'Richiesta di modifica della suite',
			'benchmark.save' => 'Salva',
			'benchmark.modelComparison' => 'Confronto dei modelli',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'Invia un messaggio ai ${min}–${max} modelli installati e visualizza ciascuna risposta con la propria velocità, token e numeri di memoria.',
			'benchmark.models' => 'Modelli',
			'benchmark.ggufNeeded' => 'Scegli almeno due modelli GGUF scaricati o installa un modello GGUF per confrontarne uno.',
			'benchmark.oneAtATime' => 'I modelli vengono eseguiti uno alla volta: il successivo viene caricato solo al termine della risposta precedente, quindi due modelli non sono mai residenti contemporaneamente.',
			'benchmark.promptHint' => 'Cosa dovrebbe rispondere ogni modello?',
			'benchmark.promptNote' => ({required Object tokens}) => 'Inviato invariato a ogni modello, con lo stesso budget di output ${tokens}-token e la stessa finestra di contesto.',
			'benchmark.promptSuite' => 'Suite rapida',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} di ${max} richiede',
			'benchmark.suiteHint' => ({required Object count}) => 'Aggiungi richieste per inviare agli stessi modelli un\'intera serie di domande in un\'unica esecuzione. Ogni prompt mantiene le proprie risposte e "Esegui ${count} prompt" le esegue in ordine.',
			'benchmark.suiteEditTooltip' => 'Tocca per modificare, ✕ per rimuovere',
			'benchmark.suiteAddHint' => 'Un altro suggerimento per gli stessi modelli',
			'benchmark.add' => 'Aggiungi',
			'benchmark.clearSuiteAnswers' => 'Risposte chiare della suite',
			'benchmark.blind' => 'Confronto cieco',
			'benchmark.blindOn' => 'Le risposte sono etichettate A, B, C... senza nomi di modelli finché non ne riveli o ne scegli uno.',
			'benchmark.blindOff' => 'I nomi dei modelli rimangono visibili accanto a ciascuna risposta.',
			'benchmark.savedSets' => 'Set salvati',
			'benchmark.saveCurrent' => 'Risparmia corrente',
			'benchmark.loadingSets' => 'Caricamento set salvati…',
			'benchmark.newerVersion' => 'I set salvati sono stati scritti da una versione più recente di InstaLLM e non possono essere letti qui.',
			'benchmark.comparing' => 'Confrontando...',
			'benchmark.compareModels' => 'Confronta modelli',
			'benchmark.stop' => 'Fermare',
			'benchmark.runPrompts' => ({required Object count}) => 'Esegui ${count} richieste',
			'benchmark.clearResults' => 'Risultati chiari',
			'benchmark.suiteAnswers' => 'Risposte della suite',
			'benchmark.answers' => 'Risposte',
			'benchmark.stoppedPartial' => 'Interrotto: l\'ultima risposta potrebbe essere parziale',
			'benchmark.preferredLabel' => ({required Object label}) => 'Preferito: ${label}',
			'benchmark.preferredAnswer' => 'Risposta preferita: ',
			'benchmark.export' => 'Esportazione',
			'benchmark.revealAll' => 'Rivela tutto',
			'benchmark.clearPreferred' => 'Preferibile chiaro',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'Richiesta della suite ${position} di ${total}',
			'benchmark.finishing' => 'Confronto finale...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'In esecuzione ${position} di ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'Richiesta ${index} di ${total}',
			'benchmark.notRun' => 'Non eseguito: la suite è stata arrestata prima di questo messaggio.',
			'benchmark.deleteSetTitle' => 'Eliminare questo set salvato?',
			'benchmark.saveSetTitle' => 'Salva set di confronto',
			'benchmark.name' => 'Nome',
			'benchmark.exportStoppedSuite' => 'Esportare una suite interrotta?',
			'benchmark.exportStoppedSuiteBody' => 'La suite è stata arrestata in anticipo: l\'ultima risposta potrebbe essere parziale e alcuni prompt non sono stati eseguiti. Lo dice l\'export.',
			'benchmark.exportAnyway' => 'Esporta comunque',
			'benchmark.suiteCopied' => ({required Object format}) => 'Suite copiata come ${format}.',
			'benchmark.nothingToExport' => 'Non c\'è ancora nulla da esportare.',
			'benchmark.exportFailed' => ({required Object error}) => 'Esportazione non riuscita: ${error}',
			'benchmark.exportStoppedRun' => 'Esportare una corsa interrotta?',
			'benchmark.exportStoppedRunBody' => 'L’ultima risposta potrebbe essere parziale. L\'esportazione dice che la corsa è stata interrotta.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'Confronto copiato come ${format}.',
			'benchmark.revealModel' => 'Rivela questo modello',
			'benchmark.copyAnswer' => 'Copia la risposta',
			'benchmark.answerCopied' => 'Risposta copiata.',
			'benchmark.clearHistoryTitle' => 'Cancellare la cronologia dei benchmark?',
			'benchmark.clearHistoryBody' => 'Questa operazione rimuove ogni esecuzione di benchmark salvata da questo dispositivo.',
			'benchmark.historyCleared' => 'La cronologia dei benchmark è stata cancellata.',
			'benchmark.clearFailed' => ({required Object error}) => 'Impossibile cancellare la cronologia dei benchmark: ${error}',
			'benchmark.downloadFirst' => 'Scarica almeno un modello locale per eseguire i benchmark.',
			'benchmark.failedLocal' => ({required Object error}) => 'Impossibile eseguire il benchmark locale: ${error}',
			'benchmark.savedSetsHint' => 'Salva i modelli e i suggerimenti che usi spesso, quindi caricali di nuovo con un solo tocco. Niente lascia il dispositivo.',
			'benchmark.savedSetsReadOnly' => 'I set salvati sono stati scritti da una versione più recente di InstaLLM, quindi possono essere caricati ma non modificati qui.',
			'benchmark.stopChatCompare' => 'Interrompi la risposta della chat corrente prima di confrontare i modelli.',
			'models.title' => 'Modelli',
			'models.back' => 'Indietro',
			'models.estimating' => 'Stima...',
			'models.couldNotEstimate' => 'Impossibile stimare',
			'models.installToEstimate' => 'Installa per stimare',
			'models.metadataUnavailable' => 'Metadati non disponibili',
			'models.needsAbout' => ({required Object required}) => 'Richiede circa ${required} · memoria del dispositivo sconosciuta',
			'models.clearFilters' => 'Cancella filtri',
			'models.addModel' => 'Aggiungi modello',
			'models.clear' => 'Chiaro',
			'models.searchHint' => 'Cerca modelli',
			'models.clearSearch' => 'Cancella ricerca',
			'models.sortBestFit' => 'Ordinamento: migliore',
			'models.sortPopular' => 'Ordina: Più popolare',
			'models.sortSmallest' => 'Ordina: il più piccolo',
			'models.sortModels' => 'Ordina i modelli',
			'models.bestFitOption' => 'La soluzione migliore per questo dispositivo',
			'models.smallestFirst' => 'Prima il più piccolo',
			'models.popularFirst' => 'Più scaricati prima',
			'models.bestFit' => 'La migliore vestibilità',
			'models.onlyFits' => 'Solo ciò che si adatta qui',
			'models.filters' => 'FILTRI',
			'models.task' => 'Compito',
			'models.allModels' => 'Tutti i modelli',
			'models.parameters' => 'Parametri',
			'models.thisMac' => 'Questo Mac',
			'models.thisDevice' => 'Questo dispositivo',
			'models.disk' => 'DISCO',
			'models.storageUnknown' => 'Archiviazione sconosciuta',
			'models.installed' => 'INSTALLATO',
			'models.catalog' => 'CATALOGO',
			'models.loadMore' => 'Carica più modelli',
			'models.fileMissing' => 'File mancante: scaricalo di nuovo',
			'models.hideDetails' => 'Nascondi dettagli',
			'models.showDetails' => 'Mostra dettagli',
			'models.custom' => 'Personalizzato',
			'models.onThisDevice' => 'Su questo dispositivo',
			'models.file' => 'Archivio',
			'models.inUse' => 'In uso',
			'models.useThisModel' => 'Usa questo modello',
			'models.download' => 'Scarica',
			'models.quant' => 'Quant',
			'models.fitOnDevice' => 'Adatta a questo dispositivo',
			'models.fit' => 'Adatta',
			'models.context' => 'Contesto',
			'models.size' => 'Dimensioni',
			'models.action' => 'Azione',
			'models.contextFromGguf' => 'Il contesto viene letto dal file GGUF una volta installato il modello.',
			'models.modelProvides' => ({required Object context}) => 'Il modello fornisce il contesto ${context}.',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'Il modello fornisce il contesto ${context}; è richiesto circa ${requested}.',
			'models.downloadQuant' => ({required Object quant}) => 'Scarica ${quant}',
			'models.fitUnknown' => 'L\'adattamento non è noto per questo file',
			'models.readingMemory' => 'Lettura della memoria di questo dispositivo…',
			'models.fits' => 'Adatto',
			'models.slow' => 'Lento',
			'models.risk' => 'Rischio',
			'models.kind' => 'Gentile',
			'models.builtIn' => 'Integrato',
			'models.source' => 'Fonte',
			'models.promptFormat' => 'Formato rapido',
			'models.visionProjector' => 'Proiettore di visione',
			'models.downloadsWith' => 'Download con il modello',
			'models.none' => 'Nessuno',
			'models.installedLabel' => 'Installato',
			'models.fileMissingShort' => 'File mancante',
			'models.capabilities' => 'Capacità',
			'models.localFile' => 'Archivio locale',
			'models.externalFile' => 'Archivio esterno',
			'models.downloadUrl' => 'Scarica l\'URL',
			'models.unknown' => 'Sconosciuto',
			'models.remove' => 'Rimuovi',
			'models.delete' => 'Elimina',
			'models.pauseDownload' => 'Metti in pausa il download',
			'models.noModelsYet' => 'Nessun modello ancora.',
			'models.noMatchQueryFilters' => 'Nessun modello corrisponde alla query di ricerca e ai filtri selezionati.',
			'models.noMatchQuery' => 'Nessun modello corrisponde alla tua ricerca.',
			'models.noMatchFilters' => 'Nessun modello corrisponde ai filtri selezionati.',
			'models.catalogOffline' => 'L\'elenco viene letto da Hugging Face, non compilato nell\'app. Connettiti a Internet e caricalo di nuovo.',
			'models.adjustSearch' => 'Prova a modificare la ricerca o a rimuovere i filtri per vedere di più.',
			'models.loadModels' => 'Carica modelli',
			'models.clearSearchTitle' => 'Cancella ricerca',
			'models.clearFiltersTitle' => 'Cancella filtri',
			'models.addAModel' => 'Aggiungi un modello',
			'models.importFromDevice' => 'Importa GGUF da questo dispositivo',
			'models.importFromDeviceHint' => 'Leggi i metadati, quindi copiali o mantienili dove si trovano',
			'models.browseRepository' => 'Sfoglia un repository di Hugging Face',
			'models.addDirectLink' => 'Aggiungi un collegamento per il download diretto',
			'models.directLinkHint' => 'Qualsiasi URL .gguf diretto',
			'models.addToken' => 'Aggiungi un gettone "Faccina che abbraccia".',
			'models.addTokenHint' => 'Limiti di download più elevati; inviato solo ahuggingface.co',
			'models.tokenSaved' => 'Gettone salvato. Il catalogo e i download lo utilizzeranno.',
			'models.tokenRemoved' => 'Gettone rimosso. I download sono di nuovo anonimi.',
			'models.addModelTitle' => 'Aggiungi modello',
			'models.modelLink' => 'Collegamento al modello',
			'models.modelName' => 'Nome',
			'models.parameterSize' => 'Dimensione dei parametri',
			'models.description' => 'Descrizione (facoltativa)',
			'models.capabilitiesOptional' => 'Funzionalità (opzionale)',
			'models.capabilitiesHint' => 'Scegli una o più fiches. Se si tratta di un modello Hugging Face, l\'app proverà anche a dedurre automaticamente le funzionalità di corrispondenza.',
			'models.fileLocationUnknown' => 'La posizione del file del modello è sconosciuta.',
			'models.ggufMetadata' => 'Metadati GGUF',
			'models.modelProvidesNoFit' => ({required Object context}) => 'Il modello fornisce il contesto ${context}; questo dispositivo non può stimare quanto si adatta.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'Il modello fornisce il contesto ${context}; circa ${runnable} si adattano a questo dispositivo.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'Rimuovere ${name} da InstaLLM? Il file originale in ${path} rimane sul tuo dispositivo.',
			'models.removeImported' => ({required Object name}) => 'Rimuovere ${name}? La copia importata archiviata da InstaLLM verrà eliminata per liberare spazio di archiviazione.',
			'models.deleteConfirm' => ({required Object name}) => 'Sei sicuro di voler eliminare ${name}? Ciò libererà spazio di archiviazione.',
			'models.removeModelTitle' => 'Rimuovere il modello?',
			'models.deleteModelTitle' => 'Eliminare il modello?',
			'models.storage' => 'Stoccaggio',
			'models.deleteNamed' => ({required Object name}) => 'Elimina ${name}',
			'models.urlError' => 'Inserisci un URL http/https valido.',
			'models.nameError' => 'Il nome è obbligatorio.',
			'models.sizeError' => 'Utilizza formati come 1.5B, 800M, 360M.',
			'models.add' => 'Aggiungere',
			_ => null,
		};
	}
}
