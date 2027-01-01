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
class TranslationsDe extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsDe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.de,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <de>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsDe _root = this; // ignore: unused_field

	@override 
	TranslationsDe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsDe(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$login$de login = _Translations$login$de._(_root);
	@override late final _Translations$home$de home = _Translations$home$de._(_root);
	@override late final _Translations$common$de common = _Translations$common$de._(_root);
	@override late final _Translations$memory$de memory = _Translations$memory$de._(_root);
	@override late final _Translations$botCreation$de botCreation = _Translations$botCreation$de._(_root);
	@override late final _Translations$botManagement$de botManagement = _Translations$botManagement$de._(_root);
	@override late final _Translations$roomMentions$de roomMentions = _Translations$roomMentions$de._(_root);
	@override late final _Translations$roomManagement$de roomManagement = _Translations$roomManagement$de._(_root);
	@override late final _Translations$modelRepository$de modelRepository = _Translations$modelRepository$de._(_root);
	@override late final _Translations$roomBoard$de roomBoard = _Translations$roomBoard$de._(_root);
	@override late final _Translations$profileImages$de profileImages = _Translations$profileImages$de._(_root);
	@override late final _Translations$navigation$de navigation = _Translations$navigation$de._(_root);
	@override late final _Translations$appearance$de appearance = _Translations$appearance$de._(_root);
	@override late final _Translations$vault$de vault = _Translations$vault$de._(_root);
	@override late final _Translations$skills$de skills = _Translations$skills$de._(_root);
	@override late final _Translations$star$de star = _Translations$star$de._(_root);
	@override late final _Translations$update$de update = _Translations$update$de._(_root);
	@override late final _Translations$settings$de settings = _Translations$settings$de._(_root);
	@override late final _Translations$voice$de voice = _Translations$voice$de._(_root);
	@override late final _Translations$shell$de shell = _Translations$shell$de._(_root);
	@override late final _Translations$chatHome$de chatHome = _Translations$chatHome$de._(_root);
	@override late final _Translations$contextPanel$de contextPanel = _Translations$contextPanel$de._(_root);
	@override late final _Translations$conversations$de conversations = _Translations$conversations$de._(_root);
	@override late final _Translations$composer$de composer = _Translations$composer$de._(_root);
	@override late final _Translations$toolPermission$de toolPermission = _Translations$toolPermission$de._(_root);
	@override late final _Translations$language$de language = _Translations$language$de._(_root);
	@override late final _Translations$profiles$de profiles = _Translations$profiles$de._(_root);
	@override late final _Translations$benchmark$de benchmark = _Translations$benchmark$de._(_root);
	@override late final _Translations$models$de models = _Translations$models$de._(_root);
}

// Path: login
class _Translations$login$de extends Translations$login$en {
	_Translations$login$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'Willkommen zurück';
	@override String get subtitle => 'Melde dich an, um fortzufahren';
	@override String get username => 'Benutzername';
	@override String get password => 'Passwort';
	@override String get signIn => 'Anmelden';
	@override String get forgotPassword => 'Passwort vergessen?';
	@override String get loginOtp => 'Anmeldung per OTP';
	@override String get createAccount => 'Konto erstellen';
	@override String get noAccountLabel => 'Noch kein Konto? ';
	@override String get emailOrPhoneRequired => 'E-Mail oder Telefonnummer ist nötig';
	@override String get passwordRequired => 'Passwort ist nötig';
}

// Path: home
class _Translations$home$de extends Translations$home$en {
	_Translations$home$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Startseite';
	@override String get settings => 'Einstellungen';
	@override String get logout => 'Abmelden';
}

// Path: common
class _Translations$common$de extends Translations$common$en {
	_Translations$common$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Abbrechen';
	@override String get manage => 'Verwalten';
	@override String get error => 'Fehler';
	@override String get success => 'Fertig';
	@override String get close => 'Schließen';
	@override String get ok => 'OK';
	@override String get yes => 'Ja';
	@override String get no => 'Nein';
}

// Path: memory
class _Translations$memory$de extends Translations$memory$en {
	_Translations$memory$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Speicher';
	@override String get subtitle => 'Fakten, die du auf diesem Gerät merken willst';
	@override String get empty => 'Noch keine gespeicherten Fakten.';
	@override String get help => 'Überall: merke X oder vergiss X. In einem Chat geschrieben bleibt der Fakt in diesem Chat; in Voice mode gesprochen oder als merke global: X eingegeben, gilt er für jeden Chat. Oder nutze die Auswahl unten.';
	@override String get add => 'Fakt hinzufügen';
	@override String get edit => 'Fakt bearbeiten';
	@override String get save => 'Speichern';
	@override String get delete => 'Löschen';
	@override String get deleteTitle => 'Diesen Fakt löschen?';
	@override String get deleteHint => 'Der Fakt wird aus dem Speicher entfernt. Chatnachrichten und Zusammenfassungen bleiben.';
	@override String get fact => 'Fakt';
	@override String get scope => 'Geltungsbereich';
	@override String get conversation => 'Chat';
	@override String get global => 'Global';
	@override String get owner => 'Speichern in';
	@override String get userStated => 'Vom Nutzer gesagt';
	@override String get inferred => 'Abgeleitet';
	@override String get botRecorded => 'Vom Bot vermerkt';
	@override String get expired => 'Abgelaufen';
	@override String get globalDisabled => 'Globales Erinnern aus';
	@override String get globalConsent => 'Diesen Fakt in jedem Chat nutzen';
	@override String get globalHint => 'Diese Auswahl gilt nur für diesen Fakt. Bots brauchen zusätzlich den globalen Speicherbereich, um ihn zu nutzen.';
	@override String get expires => 'Läuft ab am (optional, JJJJ-MM-TT)';
	@override String get dateError => 'Gib ein gültiges Datum als JJJJ-MM-TT ein.';
	@override String get textError => 'Gib einen Fakt mit bis zu 1000 Zeichen ein.';
	@override String get ownerError => 'Wähle einen Chat.';
	@override String get saveError => 'Der Speicher konnte nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.';
	@override String get noMatch => 'Kein gespeicherter Fakt passt genau in diesem Bereich. Prüfe Einstellungen → Speicher.';
	@override String get ambiguous => 'Mehrere gespeicherte Fakten passen. Lösche den richtigen in Einstellungen → Speicher.';
	@override String get remembered => 'Im Speicher gespeichert.';
	@override String get forgotten => 'Aus dem Speicher entfernt. Chatverlauf und Zusammenfassungen bleiben.';
	@override String get globalRequired => 'Wähle zuerst die globale Nutzung für diesen Fakt.';
	@override String get noModelHint => 'Merke einen Fakt, oder installiere ein Modell zum Chatten…';
	@override String get unavailableOwner => 'Gespeicherter Bereich';
	@override String get retry => 'Erneut versuchen';
	@override String get commands => 'Chat-Befehle';
	@override String get actions => 'Fakt-Aktionen';
	@override String get unsupported => 'Der gespeicherte Speicher nutzt ein nicht unterstütztes Format. Aktualisiere InstaLLM, um ihn zu bearbeiten; die Datei bleibt unverändert.';
	@override String get unsupportedEdit => 'Der gespeicherte Speicher nutzt ein nicht unterstütztes Format. Aktualisiere InstaLLM, bevor du ihn bearbeitest.';
	@override String get readError => 'Der gespeicherte Speicher konnte nicht gelesen werden. Prüfe den Zugriff auf den App-Support-Ordner und versuche es erneut. Lokaler Chat bleibt verfügbar.';
	@override String get storageError => 'Der Speicher konnte nicht gespeichert werden. Prüfe freien Speicher und Zugriff auf den App-Support-Ordner, dann versuche es erneut. Vorhandene Fakten bleiben.';
	@override String get consentError => 'Bestätige die Nutzung dieses Fakts in jedem Chat, bevor du speicherst.';
	@override String get ownerTextError => 'Gib einen Fakt mit bis zu 1000 Zeichen ein und wähle seinen Chat.';
	@override String get missingFact => 'Dieser Speicherfakt existiert nicht mehr.';
}

// Path: botCreation
class _Translations$botCreation$de extends Translations$botCreation$en {
	_Translations$botCreation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Neuer Bot';
	@override String get name => 'Name';
	@override String get create => 'Erstellen';
	@override String get template => 'Vorlage';
	@override String get noTemplate => 'Keine';
	@override String get templateHint => 'Optional. Wähle eine Rolle und mach sie zu deiner.';
	@override String get soul => 'Seele';
	@override String get soulHint => 'Beschreibe, wie dein Bot sich verhalten und antworten soll.';
	@override String get starterSoul => 'Du bist ein hilfreicher Assistent.\nGib klare, praktische Antworten.\nFrage nach, wenn etwas unklar ist.';
	@override String get defaultPortrait => 'Behalte das Bot-Symbol oder wähle ein Tier.';
	@override String get searchPortraits => 'Tiere suchen';
	@override String get portraitHint => 'Nur bestätigte Porträts werden für die Offline-Nutzung gespeichert.';
	@override String get portraitsOffline => 'Porträts sind nicht verfügbar. Du kannst deinen Bot trotzdem erstellen.';
	@override String get previousPortraits => 'Vorherige Porträts';
	@override String get nextPortraits => 'Weitere Porträts';
	@override String get chatError => 'Bot gespeichert. Tippe ihn in Bots an, um seinen Chat wieder zu öffnen.';
	@override String get empty => 'Noch keine Bots. Nutze +, um deinen eigenen zu erstellen.';
	@override String get saveError => 'Der Bot konnte nicht erstellt werden. Prüfe den freien Speicher und versuche es erneut.';
}

// Path: botManagement
class _Translations$botManagement$de extends Translations$botManagement$en {
	_Translations$botManagement$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Bot-Einstellungen';
	@override String get edit => 'Bot bearbeiten';
	@override String get delete => 'Bot löschen';
	@override String get deleteTitle => 'Diesen Bot löschen?';
	@override String get deleteHint => 'Der Bot wird aus deiner Liste entfernt. Seine Chats und Nachrichten bleiben in Räume lesbar.';
	@override String get deleteError => 'Der Bot konnte nicht gelöscht werden. Prüfe den freien Speicher und versuche es erneut.';
	@override String get deleteSummary => 'Dein Chatverlauf bleibt.';
	@override String get historyOnly => 'Chatverlauf';
	@override String get unavailable => 'Dieser Bot ist nicht mehr aktiv. Sein Chatverlauf bleibt erhalten.';
	@override String get emptyHistory => 'Keine Nachrichten in diesem gespeicherten Chat.';
	@override String get unavailableAssignee => 'Nicht verfügbarer Bot';
}

// Path: roomMentions
class _Translations$roomMentions$de extends Translations$roomMentions$en {
	_Translations$roomMentions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raummitglied erwähnen';
}

// Path: roomManagement
class _Translations$roomManagement$de extends Translations$roomManagement$en {
	_Translations$roomManagement$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Raum-Einstellungen';
	@override String get chatSettings => 'Chat-Einstellungen';
	@override String get clear => 'Chat leeren';
	@override String get clearSummary => 'Nachrichten entfernen. Diesen Bot behalten.';
	@override String get clearSavedSummary => 'Nachrichten entfernen. Diesen Chat behalten.';
	@override String get clearTitle => 'Diesen Chat leeren?';
	@override String get clearHint => 'Das löscht seine Nachrichten dauerhaft. Bot und Chat-Einstellungen bleiben.';
	@override String get clearError => 'Der Chat konnte nicht geleert werden. Beende eine laufende Antwort, prüfe den freien Speicher und versuche es erneut.';
}

// Path: modelRepository
class _Translations$modelRepository$de extends Translations$modelRepository$en {
	_Translations$modelRepository$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get addError => 'Dieses Modell konnte nicht hinzugefügt werden. Versuche es erneut.';
}

// Path: roomBoard
class _Translations$roomBoard$de extends Translations$roomBoard$en {
	_Translations$roomBoard$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'Verknüpfte Aufgaben';
	@override String get emptyLinkedTasks => 'Noch keine verknüpften Aufgaben.';
	@override String get linkedRooms => 'Verknüpfte Räume';
	@override String get linkTask => 'Aufgabe verknüpfen';
	@override String get openBoard => 'Board öffnen';
	@override String get changeStatus => 'Aufgabenstatus ändern';
	@override String get noTasks => 'Noch keine freien Aufgaben. Erstelle eine im Board oder aus einer Raumnachricht.';
	@override String get loadError => 'Verknüpfte Aufgaben konnten nicht geladen werden.';
	@override String get saveError => 'Die Aufgabenänderung konnte nicht gespeichert werden';
	@override String get openError => 'Für die Aufgabe konnte kein Raum geöffnet werden';
	@override String get discuss => 'Im Raum besprechen';
	@override String get openRoom => 'Raum öffnen';
}

// Path: profileImages
class _Translations$profileImages$de extends Translations$profileImages$en {
	_Translations$profileImages$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get browse => 'Durchsuchen';
	@override String get saved => 'Gespeichert';
	@override String get noSaved => 'Noch keine gespeicherten Porträts.';
	@override String get title => 'Profilbild';
	@override String get choose => 'Wählen';
	@override String get change => 'Bild ändern';
	@override String get pickerTitle => 'Petdex-Profilbild wählen';
	@override String get search => 'Tiere nach Namen suchen';
	@override String get networkHint => 'Petdex online durchsuchen. Bestätigte Porträts werden für die Offline-Nutzung gespeichert.';
	@override String get startSearch => 'Suche ein Tier, um Profilbilder zu sehen.';
	@override String get noResults => 'Keine Tiere gefunden. Versuche einen anderen Namen.';
	@override String get catalogError => 'Petdex konnte nicht geladen werden. Prüfe deine Verbindung und versuche es erneut.';
	@override String get imageError => 'Dieses Bild konnte nicht geladen werden. Prüfe deine Verbindung und versuche es erneut.';
	@override String get saveError => 'Das Profilbild konnte nicht gespeichert werden. Prüfe den freien Speicher und nutze die neueste App-Version.';
	@override String get retry => 'Erneut versuchen';
	@override String get useDefault => 'Standard-Symbol nutzen';
}

// Path: navigation
class _Translations$navigation$de extends Translations$navigation$en {
	_Translations$navigation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'Benchmark';
	@override String get about => 'Über';
	@override String get models => 'Modelle';
	@override String get settings => 'Einstellungen';
	@override String get chats => 'Chats';
	@override String get bots => 'Bots';
	@override String get rooms => 'Räume';
	@override String get searchChats => 'Chats suchen';
	@override String get seeAll => 'Alle ansehen';
}

// Path: appearance
class _Translations$appearance$de extends Translations$appearance$en {
	_Translations$appearance$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'Design-Modus';
	@override String get auto => 'Automatisch';
	@override String get light => 'Hell';
	@override String get dark => 'Dunkel';
	@override String get surfaceStyle => 'Oberflächenstil';
	@override String get solid => 'Massiv';
	@override String get translucent => 'Transluzent';
	@override String get accentColor => 'Akzentfarbe';
	@override String get interface => 'Oberfläche';
	@override String get contrast => 'Kontrast';
	@override String get contrastHint => 'Erhöht den Kontrast von Farben, Text und Rahmen.';
	@override String get glassOpacity => 'Glas-Deckkraft';
	@override String get glassOpacityHint => 'Höhere Werte machen transluzente Bereiche massiver.';
	@override String get glassOpacitySolidHint => 'Wähle Transluzent, um die Glas-Deckkraft anzupassen.';
	@override String get green => 'Grün';
	@override String get blue => 'Blau';
	@override String get purple => 'Lila';
	@override String get teal => 'Türkis';
	@override String get pink => 'Rosa';
	@override String get orange => 'Orange';
	@override String get red => 'Rot';
	@override String get amber => 'Bernstein';
	@override String get grey => 'Grau';
	@override String get modeSaveError => 'Design-Modus konnte nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.';
	@override String get loadError => 'Darstellungseinstellungen konnten nicht geladen werden. Starte die App neu.';
	@override String get saveError => 'Darstellungseinstellungen konnten nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.';
	@override String get newerVersion => 'Diese Darstellungseinstellungen brauchen eine neuere App-Version. Aktualisiere die App, um sie zu ändern.';
}

// Path: vault
class _Translations$vault$de extends Translations$vault$en {
	_Translations$vault$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tresor';
	@override String get manage => 'Tresore verwalten';
	@override String get description => 'Lokale Markdown-Notizen und Bot-Tagebücher';
	@override String get menu => 'Menü';
	@override String get refresh => 'Aktualisieren';
	@override String get search => 'Notiz nach Namen finden';
	@override String get selectNote => 'Wähle eine Notiz zum Lesen.';
	@override String get emptyFolder => 'Keine Markdown-Notizen in diesem Ordner.';
	@override String get emptyVault => 'Wähle einen Tresor, um seine Notizen zu durchsuchen.';
	@override String get noResults => 'Keine passenden Notizen.';
	@override String get limit => 'Es wird eine begrenzte Liste gezeigt. Suche genauer oder öffne einen kleineren Ordner.';
	@override String get edit => 'Bearbeiten';
	@override String get save => 'Speichern';
	@override String get cancel => 'Abbrechen';
	@override String get delete => 'Löschen';
	@override String get deleteTitle => 'Notiz löschen?';
	@override String deleteDescription({required Object name}) => 'Soll ${name} aus diesem Tresor gelöscht werden? Andere Notizen, Chats und Bots bleiben.';
	@override String get saved => 'Notiz gespeichert.';
	@override String get deleted => 'Notiz gelöscht.';
	@override String get backToFiles => 'Zurück zu den Dateien';
	@override String get discardTitle => 'Änderungen verwerfen?';
	@override String get discardDescription => 'Deine ungespeicherten Änderungen werden verworfen. Die Datei auf dem Datenträger bleibt.';
	@override String get discard => 'Verwerfen';
	@override String get conflict => 'Diese Notiz wurde auf dem Datenträger geändert. Dein Entwurf bleibt. Kopiere deine Änderungen oder lade die Notiz neu, bevor du speicherst oder löschst.';
	@override String get unavailable => 'Dieser Ordner oder diese Notiz konnte nicht gelesen werden. Prüfe den Ordnerzugriff und aktualisiere, oder wähle den Ordner erneut in Tresore verwalten.';
	@override String get missing => 'Dieser Ordner oder diese Notiz existiert nicht mehr. Aktualisiere den Tresor.';
	@override String get denied => 'Die Tresor-Anmeldung hat sich geändert oder der Zugriff fehlt. Wähle den Tresor erneut.';
	@override String get unsafePath => 'Verknüpfte oder außerhalb liegende Ordner sind hier nicht erreichbar. Wähle den ursprünglichen Ordner.';
	@override String get tooLarge => 'Diese Notiz überschreitet das Editor-Limit von 512 KB. Bearbeite sie außerhalb der App; ihr Inhalt bleibt.';
	@override String image({required Object label}) => 'Bild: ${label}';
	@override String registeredCount({required Object count}) => '${count} Tresore';
	@override String get register => 'Ordner registrieren';
	@override String get prepare => 'Verwalteten Tresor vorbereiten';
	@override String get managed => 'Verwaltet';
	@override String get external => 'Externer Ordner';
	@override String get rename => 'Umbenennen';
	@override String get renameTitle => 'Tresor umbenennen';
	@override String get name => 'Name';
	@override String get remove => 'Registrierung entfernen';
	@override String get removeTitle => 'Tresor-Registrierung entfernen?';
	@override String removeDescription({required Object name}) => '${name} aus der App entfernen? Alle Dateien im Ordner bleiben.';
	@override String get link => 'Verknüpfen';
	@override String get unlink => 'Trennen';
	@override String get linkTitle => 'Tresorordner verknüpfen';
	@override String get folder => 'Ordner im Tresor';
	@override String get notLinked => 'Nicht verknüpft';
	@override String get noVaults => 'Noch keine Tresore registriert.';
	@override String get registryError => 'Die Tresor-Registrierung konnte nicht gespeichert werden. Deine bisherigen Einträge bleiben.';
	@override String get linkError => 'Dieser Ordner konnte nicht verknüpft werden. Prüfe Pfad und Berechtigungen.';
	@override String get linked => 'Tresor verknüpft.';
	@override String registered({required Object name}) => '${name} registriert.';
	@override String get renamed => 'Tresor umbenannt.';
	@override String get removed => 'Registrierung entfernt. Dateien bleiben.';
	@override String get backupTitle => 'Tresor-Registrierung';
	@override String get backupDescription => 'Ordnerregistrierungen, Pfade externer Ordner und die Tresor-Verknüpfung; Markdown-Dateien bleiben in ihren Ordnern';
	@override String restored({required Object count}) => '${count} Tresor-Registrierung(en) wiederhergestellt';
}

// Path: skills
class _Translations$skills$de extends Translations$skills$en {
	_Translations$skills$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fähigkeiten';
	@override String get commands => 'Verfügbare Fähigkeitsbefehle (sende /befehlsname und danach deine Aufgabe):';
	@override String get listCommands => 'Verfügbare Fähigkeitsbefehle auflisten';
	@override String get normalChat => 'Normaler Chat; keine Sitzungsfähigkeit gewählt.';
	@override String get unavailable => 'Diese Fähigkeit ist hier nicht verfügbar. Sende /, um die aktiven Fähigkeiten dieses Bots zu sehen.';
	@override String get ambiguous => 'Mehr als eine passende Fähigkeit hat diesen Namen. Sende / und nutze den vollständigen Befehl.';
	@override String selected({required Object name}) => 'Für diesen Chat ${name} gewählt. Füge --resource=pfad nach dem Befehl hinzu, um eine erklärte Referenz oder Vorlage einzubinden. Sende /chat, um sie zu löschen.';
	@override String get resourceUnavailable => 'Wähle eine erklärte Ressource dieser Fähigkeit (höchstens acht). Importiere fehlende Dateien erneut.';
	@override String get saveError => 'Die Fähigkeitswahl konnte nicht gespeichert werden. Deine bisherige Wahl bleibt.';
	@override String get budgetError => 'Diese Fähigkeit und ihre Ressourcen passen nicht in das aktuelle Fähigkeitsbudget. Erhöhe das Kontextbudget oder nutze /chat.';
	@override String get inspector => 'Kontextdetails';
	@override String get bodyTokens => 'Fähigkeitsanweisungen';
	@override String get resourceTokens => 'Fähigkeitsressourcen';
	@override String get observationTokens => 'Ergebnisse von Fähigkeitsskripten';
	@override String get selectedHint => 'Sende /, um eine Fähigkeit zu wählen, oder /chat, um sie zu löschen.';
	@override String get lastRequest => 'Letzte Anfrage · geschätzte Tokens';
	@override String get otherInput => 'Sonstige Eingabe (System, Tools, Verlauf, Dokumente)';
	@override String get inputTotal => 'Eingabe gesamt';
	@override String get outputReservation => 'Reservierte Ausgabe';
	@override String get window => 'Kontextfenster';
	@override String get followUpBudget => 'Das Tool-Ergebnis ist vermerkt, passt aber nicht in eine Folgeantwort mit System-Prompt und Antwortreserve. Verkleinere die Aufgabe oder erhöhe das Kontextbudget.';
	@override String get chatHint => 'Nachricht an InstaLLM…';
	@override String botHint({required Object name}) => 'Nachricht an ${name}…';
	@override String get roomHint => 'Nachricht an den Raum (@name für einen Bot)…';
	@override String scriptFiles({required Object names}) => 'Skripte: ${names}';
}

// Path: star
class _Translations$star$de extends Translations$star$en {
	_Translations$star$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gefällt dir InstaLLM?';
	@override String get body => 'Ein Stern auf GitHub hilft anderen, es zu finden.';
	@override String get notNow => 'Nein danke';
	@override String get action => 'Stern auf GitHub geben';
	@override String get settingsTitle => 'InstaLLM auf GitHub einen Stern geben';
	@override String get settingsSubtitle => 'Kostenlos, Open Source, keine Cloud';
	@override String get rateTitle => 'InstaLLM auf Google Play bewerten';
	@override String get rateSubtitle => 'Öffnet den Play Store Eintrag';
}

// Path: update
class _Translations$update$de extends Translations$update$en {
	_Translations$update$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Update verfügbar';
	@override String meta({required Object version}) => 'Du hast ${version} · Google Play';
	@override String get body => 'Eine neuere InstaLLM Version ist auf Google Play. Deine Chats und Modelle bleiben genau wie sie sind.';
	@override String get notNow => 'Nicht jetzt';
	@override String get updateNow => 'Jetzt aktualisieren';
	@override String get downloading => 'Wird im Hintergrund heruntergeladen. Du kannst InstaLLM weiter nutzen; es fragt nach einem Neustart, wenn der Download fertig ist.';
	@override String get hide => 'Ausblenden';
	@override String get readyTitle => 'Update bereit';
	@override String get readyBody => 'Starte neu, um die Installation abzuschließen. Dein aktueller Chat bleibt erhalten.';
	@override String get later => 'Später';
	@override String get restart => 'Neu starten';
}

// Path: settings
class _Translations$settings$de extends Translations$settings$en {
	_Translations$settings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einstellungen';
	@override String get appearance => 'Darstellung';
	@override String get chat => 'Chat';
	@override String get models => 'Modelle';
	@override String get sharing => 'Teilen';
	@override String get voice => 'Stimme';
	@override String get data => 'Daten';
	@override String get images => 'Bilder';
	@override String get personas => 'Personas';
	@override String personasSubtitle({required Object name}) => 'Standard: ${name}';
	@override String get inferenceProfiles => 'Inferenzprofile';
	@override String inferenceProfilesSubtitle({required Object name}) => 'Aktiv: ${name}';
	@override String get context => 'Kontext';
	@override String contextSubtitle({required Object budget}) => 'Kontextbudget: ${budget}';
	@override String get budgetAutomatic => 'Automatisch';
	@override String budgetLimited({required Object tokens}) => 'Auf ${tokens} Tokens begrenzt';
	@override String get skills => 'Fähigkeiten';
	@override String get skillsSubtitle => 'Wiederverwendbare Abläufe, denen Bots folgen können';
	@override String get hooks => 'Hooks';
	@override String get hooksSubtitle => 'Regeln, die verweigern oder fragen, was Agenten berühren dürfen';
	@override String get mcp => 'MCP-Server';
	@override String get mcpSubtitle => 'Externe Tools, die Bots nutzen können';
	@override String get knowledge => 'Wissen';
	@override String get knowledgeSubtitle => 'Sammlungen, Abstimmung und Abruf-Vorschau';
	@override String get reminders => 'Erinnerungen';
	@override String get remindersSubtitle => 'Geplante Aufgaben, die offline laufen';
	@override String get connections => 'Verbindungen';
	@override String get connectionsSubtitle => 'Kalender und Posteingang, lokal gelesen';
	@override String get network => 'Netzwerk';
	@override String get networkSubtitle => 'Explizite Webnutzung, aus bis aktiviert';
	@override String get shareTo => 'An InstaLLM teilen';
	@override String get shareToSubtitle => 'Andere Apps können InstaLLM-Text, einen Link, ein Bild oder ein Dokument übergeben und ihn anbieten, wenn Sie Text auswählen. Es wartet im Composer, bis Sie es senden: Es wird nichts hochgeladen und nichts wird von selbst gesendet.';
	@override String get defaultAssistant => 'Standard-Assistent';
	@override String get defaultAssistantActive => 'InstaLLM öffnet sich, wenn du den Assistenten aufrufst. Es startet im Editor, und nichts läuft, bis du sendest.';
	@override String get defaultAssistantHint => 'Wähle InstaLLM im System-Prompt, damit der Assistent-Button oder die Geste mit leerem Editor antwortet.';
	@override String get active => 'Aktiv';
	@override String get set => 'Festlegen';
	@override String get noAssistantRole => 'Diese Android-Version hat keine Assistentenrolle zu vergeben. InstaLLM öffnet sich trotzdem über sein Symbol.';
	@override String get backup => 'Sicherung und Wiederherstellung';
	@override String get backupSubtitle => 'Chats, Personas, Profile, Einstellungen und Benchmarks in einer Datei speichern';
	@override String get optimizeImages => 'Bilder vor dem Senden optimieren';
	@override String get optimizeImagesSubtitle => 'Verkleinert große Fotos und kodiert sie neu auf eine Größe, die ein lokales Modell schafft. Die Neukodierung entfernt auch ihre Metadaten.';
	@override String get longestEdge => 'Längste Kante';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'Bild-Metadaten entfernen';
	@override String get removeMetadataOptimized => 'Optimierung speichert Bilder bereits ohne EXIF/GPS.';
	@override String get removeMetadataHint => 'Kodiert Bilder vor dem Speichern ohne EXIF/GPS neu.';
	@override String get manage => 'Verwalten';
	@override String get hfToken => 'Hugging Face Token';
	@override String get hfChecking => 'Wird geprüft…';
	@override String get hfNotSet => 'Nicht gesetzt. Downloads teilen das anonyme Ratenlimit von Hugging Face.';
	@override String hfConnected({required Object account}) => 'Verbunden als ${account}. Downloads nutzen die Limits dieses Kontos.';
	@override String get hfSaved => 'Gespeichert. Downloads nutzen die Limits dieses Kontos.';
	@override String get hfAdd => 'Hinzufügen';
	@override String get hfRemoved => 'Token entfernt. Downloads sind wieder anonym.';
	@override String hfConnectedShort({required Object account}) => 'Verbunden als ${account}.';
	@override String get hfUnverified => 'Token gespeichert. Es konnte gerade nicht geprüft werden.';
}

// Path: voice
class _Translations$voice$de extends Translations$voice$en {
	_Translations$voice$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Stimme';
	@override String get deviceRecognition => 'Geräteerkennung';
	@override String get deviceFast => 'Schnell und leicht, aber das OS kann Audio auf den Servern des Herstellers verarbeiten.';
	@override String get notAllowedYet => 'Noch nicht erlaubt: Erlaube es unten, oder nutze Whisper, das keine Spracherkennungs-Berechtigung braucht.';
	@override String get unsupported => 'Diese Plattform hat keinen Spracherkenner, den InstaLLM nutzen kann. Whisper läuft offline auf diesem Gerät.';
	@override String get notAuthorizedOtherApp => 'macOS zeigt diese Abfrage nur einer App, die es selbst gestartet hat, und ein anderes Programm hat diese gestartet. Öffne InstaLLM über Finder oder Dock, um es zu erlauben; Whisper braucht keine Spracherkennungs-Berechtigung.';
	@override String get checking => 'Prüfen, ob dieses Gerät Sprache erkennen kann…';
	@override String get allowedNow => 'Geräteerkennung ist jetzt erlaubt.';
	@override String get noRecognizer => 'Dieses Gerät hat keinen Spracherkenner, den InstaLLM nutzen kann.';
	@override String get refused => 'macOS hat die Spracherkennung nicht erlaubt. Whisper braucht keine Spracherkennungs-Berechtigung.';
	@override String get allowTooltip => 'Bitte das System, InstaLLM seinen Spracherkenner nutzen zu lassen.';
	@override String get allow => 'Geräteerkennung erlauben';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Vollständig offline mit einem Whisper-Modell. Lade zuerst unten eines herunter.';
	@override String whisperReady({required Object model, required Object size}) => 'Vollständig offline, läuft mit ${model} (${size}) auf diesem Gerät. Audio verlässt es nie.';
	@override String get whisperModel => 'Whisper-Modell';
	@override String get chooseModel => 'Modell zum Herunterladen wählen';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'Neue Antworten vorlesen';
	@override String get readAloudHint => 'Liest eine Antwort einmal vor, sobald sie fertig ist. Jede Antwort hat auch ihre eigene Vorlesen-Aktion.';
	@override String get choose => 'Auswählen';
	@override String get missingVoice => 'Diese Stimme ist nicht mehr installiert; stattdessen wird die Geräte-Standardstimme verwendet.';
	@override String get speed => 'Tempo';
	@override String get sendNow => 'Jetzt senden';
	@override String get tapToTalkHint => 'Zum Sprechen tippen. Nichts wird gespeichert.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'Vollständig offline mit einem TinyASR-Sprachpaket. Lade unten unter TinyASR-Pakete eines herunter.';
	@override String get tinyAsrReady => 'Vollständig offline auf diesem Gerät mit den installierten Paketen. Audio verlässt es nie.';
	@override String get tinyAsrPacks => 'TinyASR-Sprachpakete';
	@override String get tinyAsrHint => 'Wähle beliebige Pakete zum Herunterladen. Jedes deckt die Sprachen in seinem Namen ab, und die gesprochene Sprache wird unter den installierten Paketen auf diesem Gerät erkannt.';
	@override String tinyAsrInstalled({required Object count}) => '${count} installiert';
	@override String get download => 'Herunterladen';
	@override String get cancelDownload => 'Download abbrechen';
	@override String get removePack => 'Heruntergeladenes Paket entfernen';
	@override String removePackTitle({required Object name}) => '${name} entfernen?';
	@override String removePackBody({required Object size}) => 'Das heruntergeladene Paket (${size}) wird gelöscht. Unterhaltungen und alle anderen Pakete bleiben unberührt.';
	@override String downloadingSize({required Object size}) => 'Lade ${size} herunter...';
	@override String get keep => 'Behalten';
	@override String get remove => 'Entfernen';
	@override String get device => 'Gerät';
	@override String get readingReplies => 'Antworten vorlesen';
	@override String get downloadPack => 'Sprachpaket herunterladen';
	@override String get suggested => 'Vorgeschlagen';
}

// Path: shell
class _Translations$shell$de extends Translations$shell$en {
	_Translations$shell$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'Sprachmodus';
	@override String get voiceModeSubtitle => 'Sprechen, freihändig';
	@override String get newChat => 'Neuer Chat';
	@override String get star => 'Diesem Projekt auf GitHub einen Stern geben';
	@override String get sponsor => 'Dieses Projekt unterstützen';
	@override String get noConversations => 'Noch keine Chats.';
	@override String get roomName => 'Raumname';
}

// Path: chatHome
class _Translations$chatHome$de extends Translations$chatHome$en {
	_Translations$chatHome$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'Guten Morgen';
	@override String get greetingAfternoon => 'Guten Tag';
	@override String get greetingEvening => 'Guten Abend';
	@override String get offlineLine => 'Läuft 100 % auf dem Gerät · privat für dich';
	@override String get suggestionEmail => 'Mail schreiben';
	@override String get suggestionEmailHint => 'an meinen Vermieter…';
	@override String get suggestionEmailPrompt => 'Hilf mir, eine höfliche Mail an meinen Vermieter zu schreiben über ';
	@override String get suggestionDocs => 'Dokumente zusammenfassen';
	@override String get suggestionDocsHint => 'aus meinem Wissen…';
	@override String get suggestionDocsPrompt => 'Fasse die Kernpunkte meiner Dokumente zusammen über ';
	@override String get suggestionIdeas => 'Ideen sammeln';
	@override String get suggestionIdeasHint => 'für…';
	@override String get suggestionIdeasPrompt => 'Sammle 5 kreative Ideen für ';
	@override String get suggestionImage => 'Bild befragen';
	@override String get suggestionImageHint => 'anhängen, dann fragen…';
	@override String get suggestionImagePrompt => 'Was siehst du auf diesem Bild? ';
	@override String get noModelsTitle => 'Keine Modelle bereit';
	@override String get noModelsBody => 'Du musst ein Modell herunterladen, bevor du chatten kannst.';
	@override String get goToModels => 'Zur Modellauswahl';
	@override String get replaceSelection => 'Auswahl ersetzen';
	@override String get saveChatAs => 'Chat speichern als';
	@override String saveAs({required Object format}) => 'Speichern als ${format}';
	@override String get assistantResponding => 'Der Assistent antwortet…';
	@override String get waitForResponse => 'Warte auf die aktuelle Antwort…';
	@override String get askAboutImage => 'Frage zu deinem Bild oder starte einen Chat…';
	@override String get stop => 'Stoppen';
	@override String get visionRequired => 'Wähle ein heruntergeladenes Modell mit Bildverständnis, bevor du ein Bild sendest.';
}

// Path: contextPanel
class _Translations$contextPanel$de extends Translations$contextPanel$en {
	_Translations$contextPanel$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get usage => 'Kontextnutzung';
	@override String get title => 'Kontext';
	@override String get promptUsage => 'Prompt-Nutzung';
	@override String get systemPromptAndTools => 'System-Prompt und Tools';
	@override String get systemPrompt => 'System-Prompt';
	@override String get promptInput => 'Prompt-Eingabe';
	@override String get history => 'Chatverlauf';
	@override String get earlierTurns => 'Frühere Runden (Zusammenfassung)';
	@override String get documents => 'Gefundene Dokumente';
	@override String get messages => 'Nachrichten';
	@override String get included => 'Enthalten';
	@override String get dropped => 'Entfernt (älter)';
	@override String get shortened => 'Gekürzt';
	@override String get budgetRunning => 'Budget für die laufende Anfrage.';
	@override String get budgetNext => 'Was die nächste Nachricht aus diesem Chat kosten würde. Der Abruf aus deiner Wissenssammlung kommt beim Senden hinzu.';
	@override String get noTools => 'Dieses Modell kann keine Tools aufrufen, daher wird kein Tool-Vertrag gesendet.';
	@override String get condenseWithSummary => 'Runden, die nicht mehr passen, werden lokal in die Zusammenfassung oben gekürzt, damit ein langer Chat seinen Anfang behält.';
	@override String get condensePlain => 'Ältere Runden werden entfernt, sobald das Eingabebudget ausgeschöpft ist, und beim Wachsen des Chats lokal zu einer Zusammenfassung verdichtet. Eine lange Nachricht behält Anfang und Ende.';
}

// Path: conversations
class _Translations$conversations$de extends Translations$conversations$en {
	_Translations$conversations$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chats';
	@override String get newChat => 'Neuer Chat';
	@override String get searchHint => 'Chats durchsuchen';
	@override String get importClipboard => 'Aus der Zwischenablage importieren';
	@override String get exportClipboard => 'Alle in die Zwischenablage exportieren';
	@override String get noMessages => 'Noch keine Nachrichten';
	@override String get actions => 'Chat-Aktionen';
	@override String get rename => 'Umbenennen';
	@override String get pin => 'Anheften';
	@override String get unpin => 'Lösen';
	@override String get copyJson => 'Als JSON kopieren';
	@override String get delete => 'Löschen';
	@override String get renameTitle => 'Chat umbenennen';
	@override String get save => 'Speichern';
	@override String get allCopied => 'Alle Chats als JSON kopiert.';
	@override String oneCopied({required Object title}) => '"${title}" als JSON kopiert.';
	@override String exportFailed({required Object error}) => 'Export fehlgeschlagen: ${error}';
	@override String get importTitle => 'Chats importieren';
	@override String get importHint => 'Exportiertes Chat-JSON hier einfügen';
	@override String get import => 'Importieren';
	@override String get nothingToImport => 'Nichts zu importieren.';
	@override String imported({required Object count}) => '${count} Chat(s) importiert.';
	@override String importFailed({required Object error}) => 'Import fehlgeschlagen: ${error}';
	@override String get justNow => 'Gerade eben';
	@override String minutesAgo({required Object count}) => 'vor ${count} Min.';
	@override String get noMatch => 'Keine Chats passen zu deiner Suche.';
	@override String get empty => 'Noch keine Chats.';
	@override String get noMatchHint => 'Versuche einen anderen Suchbegriff.';
	@override String get emptyHint => 'Starte einen neuen Chat oder importiere Chats aus JSON.';
}

// Path: composer
class _Translations$composer$de extends Translations$composer$en {
	_Translations$composer$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'Füge eine Frage hinzu, bevor du die Anhänge sendest.';
	@override String fileStillAttached({required Object error}) => '${error} Die Datei ist weiterhin an diese Nachricht angehängt.';
	@override String get imagesGone => 'Diese Bilder sind nicht mehr auf diesem Gerät.';
	@override String get editResend => 'Bearbeiten und erneut senden';
	@override String get editHint => 'Bearbeite deine Nachricht…';
	@override String get resend => 'Erneut senden';
	@override String savedTo({required Object label}) => 'Gespeichert in ${label}';
	@override String get open => 'Öffnen';
	@override String get menu => 'Menü';
	@override String get dismiss => 'Ausblenden';
	@override String get oneImageAttached => '1 Bild angehängt';
	@override String imagesAttached({required Object count}) => '${count} Bilder angehängt';
	@override String get clearAll => 'Alle entfernen';
	@override String get oneReusedImage => '1 Bild ist eine Kopie, die dieser Chat schon speichert, und wird unverändert gesendet.';
	@override String reusedImages({required Object count}) => '${count} Bilder sind Kopien, die dieser Chat schon speichert, und werden unverändert gesendet.';
	@override String get oneDocumentAttached => '1 Dokument angehängt';
	@override String documentsAttached({required Object count}) => '${count} Dokumente angehängt';
	@override String get indexedOnSend => 'Der Text wird beim Senden indexiert, damit die Antwort ihn lesen kann.';
	@override String get removeDocument => 'Dieses Dokument entfernen';
	@override String get imagesFromChat => 'Bilder aus diesem Chat';
	@override String get reusedImageNote => 'Ein wiederverwendetes Bild ist die Kopie, die mit der ursprünglichen Nachricht gespeichert wurde. Es wird nicht neu aufbereitet und bleibt verfügbar, auch wenn die gewählte Datei verschoben wurde.';
	@override String get alreadyAttached => 'Bereits angehängt';
	@override String get attachCopy => 'Diese Kopie anhängen';
	@override String get removeImage => 'Bild entfernen';
}

// Path: toolPermission
class _Translations$toolPermission$de extends Translations$toolPermission$en {
	_Translations$toolPermission$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get ask => 'Fragen';
	@override String get allowAll => 'Alle erlauben';
	@override String get askTooltip => 'Vor einer Geräteaktion fragen';
	@override String get allowAllTooltip => 'Geräteaktionen laufen ohne Rückfrage';
}

// Path: language
class _Translations$language$de extends Translations$language$en {
	_Translations$language$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sprache';
	@override String get subtitle => 'App-Sprache';
	@override String get system => 'Gerätesprache';
	@override String get systemHint => 'Der Gerätespracheinstellung folgen.';
	@override String get english => 'English';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'বাংলা';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'ગુજરાતી';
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
	@override String get saveError => 'Sprache konnte nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.';
	@override String get changed => 'Sprache geändert.';
}

// Path: profiles
class _Translations$profiles$de extends Translations$profiles$en {
	_Translations$profiles$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inferenzprofile';
	@override String get newProfile => 'Neues Profil';
	@override String get bundleTitle => 'Profile bündeln Laufzeiteinstellungen';
	@override String get bundleBody => 'Kontextgröße, Threads, GPU-Entlastung und Sampling. Das aktive Profil gilt für jede Anfrage, und ein Profil ändert nur, was du darin setzt — alles andere bleibt beim App-Standard für dieses Gerät.';
	@override String get builtIn => 'Mitgeliefert';
	@override String get builtInNote => 'Kommt mit InstaLLM. Dupliziere eines, um es zu ändern.';
	@override String get custom => 'Eigene';
	@override String get customEmpty => 'Noch keine eigenen Profile. Erstelle eines für ein Gerät, eine Modellgröße oder einen Ablauf, zu dem du oft zurückkommst.';
	@override String savedNamed({required Object name}) => '"${name}" gespeichert.';
	@override String get activate => 'Aktivieren';
	@override String createdNamed({required Object name}) => '"${name}" erstellt.';
	@override String deleteTitle({required Object name}) => '"${name}" löschen?';
	@override String get deleteBody => 'Das Profil wird von diesem Gerät entfernt. Chats sind nicht betroffen.';
	@override String get delete => 'Löschen';
	@override String deletedNamed({required Object name}) => '"${name}" gelöscht.';
	@override String get failed => 'Das hat nicht geklappt.';
	@override String activeNamed({required Object name}) => 'Aktiv: ${name}';
	@override String get actions => 'Profil-Aktionen';
	@override String get duplicate => 'Duplizieren';
	@override String get edit => 'Bearbeiten';
	@override String get editTitle => 'Profil bearbeiten';
	@override String get saving => 'Wird gespeichert…';
	@override String get save => 'Speichern';
	@override String get onThisDevice => 'Auf diesem Gerät';
	@override String get name => 'Name';
	@override String get description => 'Beschreibung (optional)';
	@override String get contextSize => 'Kontextgröße';
	@override String get contextSizeHint => 'Wie viel Chat das Modell auf einmal sieht';
	@override String get contextWindow => 'Kontextfenster';
	@override String get promptBatch => 'Prompt-Batchgröße';
	@override String get promptBatchHint => 'Tokens pro Batch beim Lesen des Prompts';
	@override String get batchSize => 'Batchgröße';
	@override String get threads => 'Threads';
	@override String get threadsHint => 'Rechen-Threads für Antwort und Prompt-Verarbeitung';
	@override String get generationThreads => 'Threads für Antwort';
	@override String get promptThreads => 'Threads für Prompt';
	@override String get gpuOffload => 'GPU-Entlastung';
	@override String get gpuOffloadHint => 'Schichten auf der GPU und wo der KV-Cache liegt';
	@override String get keepKv => 'KV-Cache auf der GPU halten';
	@override String get sampling => 'Sampling';
	@override String get samplingHint => 'Überschreibt die Sampling-Einstellungen in den Einstellungen';
	@override String get temperature => 'Temperatur';
	@override String get topP => 'Top-p';
	@override String get topK => 'Top-k';
	@override String get answerLength => 'Antwortlänge';
	@override String get answerLengthHint => 'Maximale Tokens für eine Antwort';
	@override String get maximumOutput => 'Maximale Ausgabe';
	@override String get nameRequired => 'Gib dem Profil einen Namen.';
	@override String get saveFailed => 'Das Profil konnte nicht gespeichert werden.';
	@override String get gpuLayers => 'GPU-Schichten';
}

// Path: benchmark
class _Translations$benchmark$de extends Translations$benchmark$en {
	_Translations$benchmark$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Benchmark';
	@override String get tabLocal => 'Lokaler Benchmark';
	@override String get tabCompare => 'Vergleich';
	@override String get tabTools => 'Tool-Aufrufe';
	@override String get localTitle => 'Lokaler LLM-Benchmark';
	@override String get localSubtitle => 'Schickt denselben kurzen Prompt an jedes heruntergeladene Modell für einen fairen Vergleich auf dem Gerät.';
	@override String get prompt => 'Prompt';
	@override String get maxOutput => 'Max. Ausgabe';
	@override String get run => 'Benchmark starten';
	@override String get running => 'Benchmark läuft…';
	@override String get stopChat => 'Beende die laufende Chat-Antwort, bevor du den lokalen Benchmark startest.';
	@override String benchmarkingCount({required Object count}) => 'Benchmark für ${count} heruntergeladene Modelle…';
	@override String get noModels => 'Noch keine lokalen Modelle. Lade eines in der Modellauswahl herunter, um zu benchmarken.';
	@override String get results => 'Ergebnisse';
	@override String get history => 'Verlauf';
	@override String get clear => 'Leeren';
	@override String get historyEmpty => 'Noch keine gespeicherten Läufe. Jeder Benchmark bleibt auf diesem Gerät, damit du Konfigurationen über die Zeit vergleichen kannst.';
	@override String get historyNote => 'Gespeicherte Läufe enthalten Laufzeitkonfiguration und Geräte-Snapshot, damit Ergebnisse über Versionen hinweg vergleichbar bleiben.';
	@override String get latency => 'Latenz';
	@override String get tokensPerSec => 'Tokens/s';
	@override String get output => 'Ausgabe';
	@override String get firstToken => 'Erstes Token';
	@override String get promptTokEst => 'Prompt-Tokens/s (geschätzt)';
	@override String get peakMemory => 'Spitzenspeicher';
	@override String get unknownError => 'Unbekannter Benchmark-Fehler.';
	@override String get responsePreview => 'Antwortvorschau';
	@override String get kvOnGpu => 'KV auf GPU';
	@override String get runtimeMissing => 'Diese Version meldet keine Laufzeitkonfiguration.';
	@override String get error => 'Fehler';
	@override String deviceSummary({required Object summary}) => 'Gerät: ${summary}';
	@override String get editSuitePrompt => 'Suite-Prompt bearbeiten';
	@override String get save => 'Speichern';
	@override String get modelComparison => 'Modellvergleich';
	@override String compareSubtitle({required Object min, required Object max}) => 'Schickt einen Prompt an ${min}–${max} installierte Modelle und zeigt jede Antwort mit eigener Geschwindigkeit, Tokens und Speicherwerten.';
	@override String get models => 'Modelle';
	@override String get ggufNeeded => 'Wähle mindestens zwei heruntergeladene GGUF-Modelle, oder installiere ein GGUF-Modell zum Vergleichen.';
	@override String get oneAtATime => 'Modelle laufen nacheinander — das nächste wird erst geladen, wenn die vorige Antwort fertig ist — so sind nie zwei Modelle gleichzeitig im Speicher.';
	@override String get promptHint => 'Was sollen alle Modelle beantworten?';
	@override String promptNote({required Object tokens}) => 'Unverändert an jedes Modell gesendet, mit demselben Ausgabebudget von ${tokens} Tokens und demselben Kontextfenster.';
	@override String get promptSuite => 'Prompt-Suite';
	@override String promptsCount({required Object count, required Object max}) => '${count} von ${max} Prompts';
	@override String suiteHint({required Object count}) => 'Füge Prompts hinzu, um denselben Modellen eine ganze Reihe von Fragen in einem Lauf zu schicken. Jeder Prompt behält seine Antworten, und „${count} Prompts starten“ führt sie der Reihe nach aus.';
	@override String get suiteEditTooltip => 'Tippen zum Bearbeiten, ✕ zum Entfernen';
	@override String get suiteAddHint => 'Ein weiterer Prompt für dieselben Modelle';
	@override String get add => 'Hinzufügen';
	@override String get clearSuiteAnswers => 'Suite-Antworten löschen';
	@override String get blind => 'Blinder Vergleich';
	@override String get blindOn => 'Antworten heißen A, B, C… ohne Modellnamen, bis du eine aufdeckst oder wählst.';
	@override String get blindOff => 'Modellnamen bleiben neben jeder Antwort sichtbar.';
	@override String get savedSets => 'Gespeicherte Sets';
	@override String get saveCurrent => 'Aktuelles speichern';
	@override String get loadingSets => 'Gespeicherte Sets werden geladen…';
	@override String get newerVersion => 'Gespeicherte Sets stammen aus einer neueren InstaLLM Version und können hier nicht gelesen werden.';
	@override String get comparing => 'Vergleich läuft…';
	@override String get compareModels => 'Modelle vergleichen';
	@override String get stop => 'Stoppen';
	@override String runPrompts({required Object count}) => '${count} Prompts starten';
	@override String get clearResults => 'Ergebnisse löschen';
	@override String get suiteAnswers => 'Suite-Antworten';
	@override String get answers => 'Antworten';
	@override String get stoppedPartial => 'Gestoppt — die letzte Antwort kann unvollständig sein';
	@override String preferredLabel({required Object label}) => 'Bevorzugt: ${label}';
	@override String get preferredAnswer => 'Bevorzugte Antwort: ';
	@override String get export => 'Exportieren';
	@override String get revealAll => 'Alle aufdecken';
	@override String get clearPreferred => 'Bevorzugte löschen';
	@override String suitePromptPosition({required Object position, required Object total}) => 'Suite-Prompt ${position} von ${total}';
	@override String get finishing => 'Vergleich wird abgeschlossen…';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'Läuft ${position} von ${total}: ${model}…';
	@override String promptPosition({required Object index, required Object total}) => 'Prompt ${index} von ${total}';
	@override String get notRun => 'Nicht gelaufen: Die Suite wurde vor diesem Prompt gestoppt.';
	@override String get deleteSetTitle => 'Dieses gespeicherte Set löschen?';
	@override String get saveSetTitle => 'Vergleichs-Set speichern';
	@override String get name => 'Name';
	@override String get exportStoppedSuite => 'Gestoppte Suite exportieren?';
	@override String get exportStoppedSuiteBody => 'Die Suite wurde früh gestoppt: Die letzte Antwort kann unvollständig sein und einige Prompts liefen nicht. Der Export sagt es.';
	@override String get exportAnyway => 'Trotzdem exportieren';
	@override String suiteCopied({required Object format}) => 'Suite als ${format} kopiert.';
	@override String get nothingToExport => 'Es gibt noch nichts zu exportieren.';
	@override String exportFailed({required Object error}) => 'Export fehlgeschlagen: ${error}';
	@override String get exportStoppedRun => 'Gestoppten Lauf exportieren?';
	@override String get exportStoppedRunBody => 'Die letzte Antwort kann unvollständig sein. Der Export sagt, dass der Lauf gestoppt wurde.';
	@override String comparisonCopied({required Object format}) => 'Vergleich als ${format} kopiert.';
	@override String get revealModel => 'Dieses Modell aufdecken';
	@override String get copyAnswer => 'Antwort kopieren';
	@override String get answerCopied => 'Antwort kopiert.';
	@override String get clearHistoryTitle => 'Benchmark-Verlauf löschen?';
	@override String get clearHistoryBody => 'Das entfernt jeden gespeicherten Benchmark-Lauf von diesem Gerät.';
	@override String get historyCleared => 'Benchmark-Verlauf gelöscht.';
	@override String clearFailed({required Object error}) => 'Benchmark-Verlauf konnte nicht gelöscht werden: ${error}';
	@override String get downloadFirst => 'Lade mindestens ein lokales Modell herunter, um Benchmarks zu starten.';
	@override String failedLocal({required Object error}) => 'Lokaler Benchmark fehlgeschlagen: ${error}';
	@override String get savedSetsHint => 'Speichere Modelle und Prompt, die du oft nutzt, und lade sie mit einem Tipp wieder. Nichts verlässt das Gerät.';
	@override String get savedSetsReadOnly => 'Gespeicherte Sets stammen aus einer neueren InstaLLM Version, sie lassen sich laden, aber hier nicht ändern.';
	@override String get stopChatCompare => 'Beende die laufende Chat-Antwort, bevor du Modelle vergleichst.';
}

// Path: models
class _Translations$models$de extends Translations$models$en {
	_Translations$models$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modelle';
	@override String get back => 'Zurück';
	@override String get estimating => 'Wird geschätzt…';
	@override String get couldNotEstimate => 'Schätzung nicht möglich';
	@override String get installToEstimate => 'Installieren zum Schätzen';
	@override String get metadataUnavailable => 'Metadaten fehlen';
	@override String needsAbout({required Object required}) => 'Braucht etwa ${required} · Gerätespeicher unbekannt';
	@override String get clearFilters => 'Filter löschen';
	@override String get addModel => 'Modell hinzufügen';
	@override String get clear => 'Löschen';
	@override String get searchHint => 'Modelle suchen';
	@override String get clearSearch => 'Suche löschen';
	@override String get sortBestFit => 'Sortierung: Beste Passung';
	@override String get sortPopular => 'Sortierung: Beliebteste';
	@override String get sortSmallest => 'Sortierung: Kleinste';
	@override String get sortModels => 'Modelle sortieren';
	@override String get bestFitOption => 'Beste Passung für dieses Gerät';
	@override String get smallestFirst => 'Kleinste zuerst';
	@override String get popularFirst => 'Meistgeladen zuerst';
	@override String get bestFit => 'Beste Passung';
	@override String get onlyFits => 'Nur was hier passt';
	@override String get filters => 'FILTER';
	@override String get task => 'Aufgabe';
	@override String get allModels => 'Alle Modelle';
	@override String get parameters => 'Parameter';
	@override String get thisMac => 'Dieser Mac';
	@override String get thisDevice => 'Dieses Gerät';
	@override String get disk => 'SPEICHER';
	@override String get storageUnknown => 'Speicher unbekannt';
	@override String get installed => 'INSTALLIERT';
	@override String get catalog => 'KATALOG';
	@override String get loadMore => 'Weitere Modelle laden';
	@override String get fileMissing => 'Datei fehlt — erneut herunterladen';
	@override String get hideDetails => 'Details ausblenden';
	@override String get showDetails => 'Details zeigen';
	@override String get custom => 'Eigenes';
	@override String get onThisDevice => 'Auf diesem Gerät';
	@override String get file => 'Datei';
	@override String get inUse => 'In Benutzung';
	@override String get useThisModel => 'Dieses Modell nutzen';
	@override String get download => 'Herunterladen';
	@override String get quant => 'Quant';
	@override String get fitOnDevice => 'Passt auf dieses Gerät';
	@override String get fit => 'Passt';
	@override String get context => 'Kontext';
	@override String get size => 'Größe';
	@override String get action => 'Aktion';
	@override String get contextFromGguf => 'Der Kontext wird aus der GGUF-Datei gelesen, sobald das Modell installiert ist.';
	@override String modelProvides({required Object context}) => 'Das Modell bietet ${context} Kontext';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'Das Modell bietet ${context} Kontext; angefragt sind etwa ${requested}.';
	@override String downloadQuant({required Object quant}) => '${quant} herunterladen';
	@override String get fitUnknown => 'Die Passung ist für diese Datei nicht bekannt';
	@override String get readingMemory => 'Der Speicher dieses Geräts wird gelesen…';
	@override String get fits => 'Passt';
	@override String get slow => 'Langsam';
	@override String get risk => 'Risiko';
	@override String get kind => 'Art';
	@override String get builtIn => 'Eingebaut';
	@override String get source => 'Quelle';
	@override String get promptFormat => 'Prompt-Format';
	@override String get visionProjector => 'Bild-Projektor';
	@override String get downloadsWith => 'Wird mit dem Modell geladen';
	@override String get none => 'Keine';
	@override String get installedLabel => 'Installiert';
	@override String get fileMissingShort => 'Datei fehlt';
	@override String get capabilities => 'Fähigkeiten';
	@override String get localFile => 'Lokale Datei';
	@override String get externalFile => 'Externe Datei';
	@override String get downloadUrl => 'Download-URL';
	@override String get unknown => 'Unbekannt';
	@override String get remove => 'Entfernen';
	@override String get delete => 'Löschen';
	@override String get pauseDownload => 'Download pausieren';
	@override String get noModelsYet => 'Noch keine Modelle.';
	@override String get noMatchQueryFilters => 'Keine Modelle passen zu Suche und Filtern.';
	@override String get noMatchQuery => 'Keine Modelle passen zu deiner Suche.';
	@override String get noMatchFilters => 'Keine Modelle passen zu den gewählten Filtern.';
	@override String get catalogOffline => 'Die Liste kommt von Hugging Face und ist nicht in der App eingebaut. Verbinde dich mit dem Internet und lade sie erneut.';
	@override String get adjustSearch => 'Passe die Suche an oder entferne Filter, um mehr zu sehen.';
	@override String get loadModels => 'Modelle laden';
	@override String get clearSearchTitle => 'Suche löschen';
	@override String get clearFiltersTitle => 'Filter löschen';
	@override String get addAModel => 'Ein Modell hinzufügen';
	@override String get importFromDevice => 'GGUF von diesem Gerät importieren';
	@override String get importFromDeviceHint => 'Metadaten lesen, dann kopieren oder an seinem Ort lassen';
	@override String get browseRepository => 'Hugging Face Repository durchsuchen';
	@override String get addDirectLink => 'Direkten Download-Link hinzufügen';
	@override String get directLinkHint => 'Jede direkte .gguf URL';
	@override String get addToken => 'Hugging Face Token hinzufügen';
	@override String get addTokenHint => 'Höhere Download-Limits; nur an huggingface.co gesendet';
	@override String get tokenSaved => 'Token gespeichert. Katalog und Downloads nutzen ihn.';
	@override String get tokenRemoved => 'Token entfernt. Downloads sind wieder anonym.';
	@override String get addModelTitle => 'Modell hinzufügen';
	@override String get modelLink => 'Modell-Link';
	@override String get modelName => 'Name';
	@override String get parameterSize => 'Parametergröße';
	@override String get description => 'Beschreibung (optional)';
	@override String get capabilitiesOptional => 'Fähigkeiten (optional)';
	@override String get capabilitiesHint => 'Wähle einen oder mehrere Chips. Bei einem Hugging Face Modell versucht die App auch, passende Fähigkeiten automatisch zu erkennen.';
	@override String get fileLocationUnknown => 'Der Ort der Modelldatei ist unbekannt.';
	@override String get ggufMetadata => 'GGUF-Metadaten';
	@override String modelProvidesNoFit({required Object context}) => 'Das Modell bietet ${context} Kontext; dieses Gerät kann nicht schätzen, wie viel davon passt.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'Das Modell bietet ${context} Kontext; etwa ${runnable} passen auf dieses Gerät.';
	@override String removeExternal({required Object name, required Object path}) => '${name} aus InstaLLM entfernen? Die Originaldatei unter ${path} bleibt auf deinem Gerät.';
	@override String removeImported({required Object name}) => '${name} entfernen? Die von InstaLLM gespeicherte Kopie wird gelöscht, um Speicher freizugeben.';
	@override String deleteConfirm({required Object name}) => 'Willst du ${name} wirklich löschen? Das gibt Speicher frei.';
	@override String get removeModelTitle => 'Modell entfernen?';
	@override String get deleteModelTitle => 'Modell löschen?';
	@override String get storage => 'Speicher';
	@override String deleteNamed({required Object name}) => '${name} löschen';
	@override String get urlError => 'Gib eine gültige http/https URL ein.';
	@override String get nameError => 'Ein Name ist nötig.';
	@override String get sizeError => 'Nutze ein Format wie 1.5B, 800M, 360M.';
	@override String get add => 'Hinzufügen';
}

/// The flat map containing all translations for locale <de>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsDe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'login.welcome' => 'Willkommen zurück',
			'login.subtitle' => 'Melde dich an, um fortzufahren',
			'login.username' => 'Benutzername',
			'login.password' => 'Passwort',
			'login.signIn' => 'Anmelden',
			'login.forgotPassword' => 'Passwort vergessen?',
			'login.loginOtp' => 'Anmeldung per OTP',
			'login.createAccount' => 'Konto erstellen',
			'login.noAccountLabel' => 'Noch kein Konto? ',
			'login.emailOrPhoneRequired' => 'E-Mail oder Telefonnummer ist nötig',
			'login.passwordRequired' => 'Passwort ist nötig',
			'home.title' => 'Startseite',
			'home.settings' => 'Einstellungen',
			'home.logout' => 'Abmelden',
			'common.cancel' => 'Abbrechen',
			'common.manage' => 'Verwalten',
			'common.error' => 'Fehler',
			'common.success' => 'Fertig',
			'common.close' => 'Schließen',
			'common.ok' => 'OK',
			'common.yes' => 'Ja',
			'common.no' => 'Nein',
			'memory.title' => 'Speicher',
			'memory.subtitle' => 'Fakten, die du auf diesem Gerät merken willst',
			'memory.empty' => 'Noch keine gespeicherten Fakten.',
			'memory.help' => 'Überall: merke X oder vergiss X. In einem Chat geschrieben bleibt der Fakt in diesem Chat; in Voice mode gesprochen oder als merke global: X eingegeben, gilt er für jeden Chat. Oder nutze die Auswahl unten.',
			'memory.add' => 'Fakt hinzufügen',
			'memory.edit' => 'Fakt bearbeiten',
			'memory.save' => 'Speichern',
			'memory.delete' => 'Löschen',
			'memory.deleteTitle' => 'Diesen Fakt löschen?',
			'memory.deleteHint' => 'Der Fakt wird aus dem Speicher entfernt. Chatnachrichten und Zusammenfassungen bleiben.',
			'memory.fact' => 'Fakt',
			'memory.scope' => 'Geltungsbereich',
			'memory.conversation' => 'Chat',
			'memory.global' => 'Global',
			'memory.owner' => 'Speichern in',
			'memory.userStated' => 'Vom Nutzer gesagt',
			'memory.inferred' => 'Abgeleitet',
			'memory.botRecorded' => 'Vom Bot vermerkt',
			'memory.expired' => 'Abgelaufen',
			'memory.globalDisabled' => 'Globales Erinnern aus',
			'memory.globalConsent' => 'Diesen Fakt in jedem Chat nutzen',
			'memory.globalHint' => 'Diese Auswahl gilt nur für diesen Fakt. Bots brauchen zusätzlich den globalen Speicherbereich, um ihn zu nutzen.',
			'memory.expires' => 'Läuft ab am (optional, JJJJ-MM-TT)',
			'memory.dateError' => 'Gib ein gültiges Datum als JJJJ-MM-TT ein.',
			'memory.textError' => 'Gib einen Fakt mit bis zu 1000 Zeichen ein.',
			'memory.ownerError' => 'Wähle einen Chat.',
			'memory.saveError' => 'Der Speicher konnte nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.',
			'memory.noMatch' => 'Kein gespeicherter Fakt passt genau in diesem Bereich. Prüfe Einstellungen → Speicher.',
			'memory.ambiguous' => 'Mehrere gespeicherte Fakten passen. Lösche den richtigen in Einstellungen → Speicher.',
			'memory.remembered' => 'Im Speicher gespeichert.',
			'memory.forgotten' => 'Aus dem Speicher entfernt. Chatverlauf und Zusammenfassungen bleiben.',
			'memory.globalRequired' => 'Wähle zuerst die globale Nutzung für diesen Fakt.',
			'memory.noModelHint' => 'Merke einen Fakt, oder installiere ein Modell zum Chatten…',
			'memory.unavailableOwner' => 'Gespeicherter Bereich',
			'memory.retry' => 'Erneut versuchen',
			'memory.commands' => 'Chat-Befehle',
			'memory.actions' => 'Fakt-Aktionen',
			'memory.unsupported' => 'Der gespeicherte Speicher nutzt ein nicht unterstütztes Format. Aktualisiere InstaLLM, um ihn zu bearbeiten; die Datei bleibt unverändert.',
			'memory.unsupportedEdit' => 'Der gespeicherte Speicher nutzt ein nicht unterstütztes Format. Aktualisiere InstaLLM, bevor du ihn bearbeitest.',
			'memory.readError' => 'Der gespeicherte Speicher konnte nicht gelesen werden. Prüfe den Zugriff auf den App-Support-Ordner und versuche es erneut. Lokaler Chat bleibt verfügbar.',
			'memory.storageError' => 'Der Speicher konnte nicht gespeichert werden. Prüfe freien Speicher und Zugriff auf den App-Support-Ordner, dann versuche es erneut. Vorhandene Fakten bleiben.',
			'memory.consentError' => 'Bestätige die Nutzung dieses Fakts in jedem Chat, bevor du speicherst.',
			'memory.ownerTextError' => 'Gib einen Fakt mit bis zu 1000 Zeichen ein und wähle seinen Chat.',
			'memory.missingFact' => 'Dieser Speicherfakt existiert nicht mehr.',
			'botCreation.title' => 'Neuer Bot',
			'botCreation.name' => 'Name',
			'botCreation.create' => 'Erstellen',
			'botCreation.template' => 'Vorlage',
			'botCreation.noTemplate' => 'Keine',
			'botCreation.templateHint' => 'Optional. Wähle eine Rolle und mach sie zu deiner.',
			'botCreation.soul' => 'Seele',
			'botCreation.soulHint' => 'Beschreibe, wie dein Bot sich verhalten und antworten soll.',
			'botCreation.starterSoul' => 'Du bist ein hilfreicher Assistent.\nGib klare, praktische Antworten.\nFrage nach, wenn etwas unklar ist.',
			'botCreation.defaultPortrait' => 'Behalte das Bot-Symbol oder wähle ein Tier.',
			'botCreation.searchPortraits' => 'Tiere suchen',
			'botCreation.portraitHint' => 'Nur bestätigte Porträts werden für die Offline-Nutzung gespeichert.',
			'botCreation.portraitsOffline' => 'Porträts sind nicht verfügbar. Du kannst deinen Bot trotzdem erstellen.',
			'botCreation.previousPortraits' => 'Vorherige Porträts',
			'botCreation.nextPortraits' => 'Weitere Porträts',
			'botCreation.chatError' => 'Bot gespeichert. Tippe ihn in Bots an, um seinen Chat wieder zu öffnen.',
			'botCreation.empty' => 'Noch keine Bots. Nutze +, um deinen eigenen zu erstellen.',
			'botCreation.saveError' => 'Der Bot konnte nicht erstellt werden. Prüfe den freien Speicher und versuche es erneut.',
			'botManagement.settings' => 'Bot-Einstellungen',
			'botManagement.edit' => 'Bot bearbeiten',
			'botManagement.delete' => 'Bot löschen',
			'botManagement.deleteTitle' => 'Diesen Bot löschen?',
			'botManagement.deleteHint' => 'Der Bot wird aus deiner Liste entfernt. Seine Chats und Nachrichten bleiben in Räume lesbar.',
			'botManagement.deleteError' => 'Der Bot konnte nicht gelöscht werden. Prüfe den freien Speicher und versuche es erneut.',
			'botManagement.deleteSummary' => 'Dein Chatverlauf bleibt.',
			'botManagement.historyOnly' => 'Chatverlauf',
			'botManagement.unavailable' => 'Dieser Bot ist nicht mehr aktiv. Sein Chatverlauf bleibt erhalten.',
			'botManagement.emptyHistory' => 'Keine Nachrichten in diesem gespeicherten Chat.',
			'botManagement.unavailableAssignee' => 'Nicht verfügbarer Bot',
			'roomMentions.title' => 'Raummitglied erwähnen',
			'roomManagement.settings' => 'Raum-Einstellungen',
			'roomManagement.chatSettings' => 'Chat-Einstellungen',
			'roomManagement.clear' => 'Chat leeren',
			'roomManagement.clearSummary' => 'Nachrichten entfernen. Diesen Bot behalten.',
			'roomManagement.clearSavedSummary' => 'Nachrichten entfernen. Diesen Chat behalten.',
			'roomManagement.clearTitle' => 'Diesen Chat leeren?',
			'roomManagement.clearHint' => 'Das löscht seine Nachrichten dauerhaft. Bot und Chat-Einstellungen bleiben.',
			'roomManagement.clearError' => 'Der Chat konnte nicht geleert werden. Beende eine laufende Antwort, prüfe den freien Speicher und versuche es erneut.',
			'modelRepository.addError' => 'Dieses Modell konnte nicht hinzugefügt werden. Versuche es erneut.',
			'roomBoard.linkedTasks' => 'Verknüpfte Aufgaben',
			'roomBoard.emptyLinkedTasks' => 'Noch keine verknüpften Aufgaben.',
			'roomBoard.linkedRooms' => 'Verknüpfte Räume',
			'roomBoard.linkTask' => 'Aufgabe verknüpfen',
			'roomBoard.openBoard' => 'Board öffnen',
			'roomBoard.changeStatus' => 'Aufgabenstatus ändern',
			'roomBoard.noTasks' => 'Noch keine freien Aufgaben. Erstelle eine im Board oder aus einer Raumnachricht.',
			'roomBoard.loadError' => 'Verknüpfte Aufgaben konnten nicht geladen werden.',
			'roomBoard.saveError' => 'Die Aufgabenänderung konnte nicht gespeichert werden',
			'roomBoard.openError' => 'Für die Aufgabe konnte kein Raum geöffnet werden',
			'roomBoard.discuss' => 'Im Raum besprechen',
			'roomBoard.openRoom' => 'Raum öffnen',
			'profileImages.browse' => 'Durchsuchen',
			'profileImages.saved' => 'Gespeichert',
			'profileImages.noSaved' => 'Noch keine gespeicherten Porträts.',
			'profileImages.title' => 'Profilbild',
			'profileImages.choose' => 'Wählen',
			'profileImages.change' => 'Bild ändern',
			'profileImages.pickerTitle' => 'Petdex-Profilbild wählen',
			'profileImages.search' => 'Tiere nach Namen suchen',
			'profileImages.networkHint' => 'Petdex online durchsuchen. Bestätigte Porträts werden für die Offline-Nutzung gespeichert.',
			'profileImages.startSearch' => 'Suche ein Tier, um Profilbilder zu sehen.',
			'profileImages.noResults' => 'Keine Tiere gefunden. Versuche einen anderen Namen.',
			'profileImages.catalogError' => 'Petdex konnte nicht geladen werden. Prüfe deine Verbindung und versuche es erneut.',
			'profileImages.imageError' => 'Dieses Bild konnte nicht geladen werden. Prüfe deine Verbindung und versuche es erneut.',
			'profileImages.saveError' => 'Das Profilbild konnte nicht gespeichert werden. Prüfe den freien Speicher und nutze die neueste App-Version.',
			'profileImages.retry' => 'Erneut versuchen',
			'profileImages.useDefault' => 'Standard-Symbol nutzen',
			'navigation.benchmark' => 'Benchmark',
			'navigation.about' => 'Über',
			'navigation.models' => 'Modelle',
			'navigation.settings' => 'Einstellungen',
			'navigation.chats' => 'Chats',
			'navigation.bots' => 'Bots',
			'navigation.rooms' => 'Räume',
			'navigation.searchChats' => 'Chats suchen',
			'navigation.seeAll' => 'Alle ansehen',
			'appearance.themeMode' => 'Design-Modus',
			'appearance.auto' => 'Automatisch',
			'appearance.light' => 'Hell',
			'appearance.dark' => 'Dunkel',
			'appearance.surfaceStyle' => 'Oberflächenstil',
			'appearance.solid' => 'Massiv',
			'appearance.translucent' => 'Transluzent',
			'appearance.accentColor' => 'Akzentfarbe',
			'appearance.interface' => 'Oberfläche',
			'appearance.contrast' => 'Kontrast',
			'appearance.contrastHint' => 'Erhöht den Kontrast von Farben, Text und Rahmen.',
			'appearance.glassOpacity' => 'Glas-Deckkraft',
			'appearance.glassOpacityHint' => 'Höhere Werte machen transluzente Bereiche massiver.',
			'appearance.glassOpacitySolidHint' => 'Wähle Transluzent, um die Glas-Deckkraft anzupassen.',
			'appearance.green' => 'Grün',
			'appearance.blue' => 'Blau',
			'appearance.purple' => 'Lila',
			'appearance.teal' => 'Türkis',
			'appearance.pink' => 'Rosa',
			'appearance.orange' => 'Orange',
			'appearance.red' => 'Rot',
			'appearance.amber' => 'Bernstein',
			'appearance.grey' => 'Grau',
			'appearance.modeSaveError' => 'Design-Modus konnte nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.',
			'appearance.loadError' => 'Darstellungseinstellungen konnten nicht geladen werden. Starte die App neu.',
			'appearance.saveError' => 'Darstellungseinstellungen konnten nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.',
			'appearance.newerVersion' => 'Diese Darstellungseinstellungen brauchen eine neuere App-Version. Aktualisiere die App, um sie zu ändern.',
			'vault.title' => 'Tresor',
			'vault.manage' => 'Tresore verwalten',
			'vault.description' => 'Lokale Markdown-Notizen und Bot-Tagebücher',
			'vault.menu' => 'Menü',
			'vault.refresh' => 'Aktualisieren',
			'vault.search' => 'Notiz nach Namen finden',
			'vault.selectNote' => 'Wähle eine Notiz zum Lesen.',
			'vault.emptyFolder' => 'Keine Markdown-Notizen in diesem Ordner.',
			'vault.emptyVault' => 'Wähle einen Tresor, um seine Notizen zu durchsuchen.',
			'vault.noResults' => 'Keine passenden Notizen.',
			'vault.limit' => 'Es wird eine begrenzte Liste gezeigt. Suche genauer oder öffne einen kleineren Ordner.',
			'vault.edit' => 'Bearbeiten',
			'vault.save' => 'Speichern',
			'vault.cancel' => 'Abbrechen',
			'vault.delete' => 'Löschen',
			'vault.deleteTitle' => 'Notiz löschen?',
			'vault.deleteDescription' => ({required Object name}) => 'Soll ${name} aus diesem Tresor gelöscht werden? Andere Notizen, Chats und Bots bleiben.',
			'vault.saved' => 'Notiz gespeichert.',
			'vault.deleted' => 'Notiz gelöscht.',
			'vault.backToFiles' => 'Zurück zu den Dateien',
			'vault.discardTitle' => 'Änderungen verwerfen?',
			'vault.discardDescription' => 'Deine ungespeicherten Änderungen werden verworfen. Die Datei auf dem Datenträger bleibt.',
			'vault.discard' => 'Verwerfen',
			'vault.conflict' => 'Diese Notiz wurde auf dem Datenträger geändert. Dein Entwurf bleibt. Kopiere deine Änderungen oder lade die Notiz neu, bevor du speicherst oder löschst.',
			'vault.unavailable' => 'Dieser Ordner oder diese Notiz konnte nicht gelesen werden. Prüfe den Ordnerzugriff und aktualisiere, oder wähle den Ordner erneut in Tresore verwalten.',
			'vault.missing' => 'Dieser Ordner oder diese Notiz existiert nicht mehr. Aktualisiere den Tresor.',
			'vault.denied' => 'Die Tresor-Anmeldung hat sich geändert oder der Zugriff fehlt. Wähle den Tresor erneut.',
			'vault.unsafePath' => 'Verknüpfte oder außerhalb liegende Ordner sind hier nicht erreichbar. Wähle den ursprünglichen Ordner.',
			'vault.tooLarge' => 'Diese Notiz überschreitet das Editor-Limit von 512 KB. Bearbeite sie außerhalb der App; ihr Inhalt bleibt.',
			'vault.image' => ({required Object label}) => 'Bild: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} Tresore',
			'vault.register' => 'Ordner registrieren',
			'vault.prepare' => 'Verwalteten Tresor vorbereiten',
			'vault.managed' => 'Verwaltet',
			'vault.external' => 'Externer Ordner',
			'vault.rename' => 'Umbenennen',
			'vault.renameTitle' => 'Tresor umbenennen',
			'vault.name' => 'Name',
			'vault.remove' => 'Registrierung entfernen',
			'vault.removeTitle' => 'Tresor-Registrierung entfernen?',
			'vault.removeDescription' => ({required Object name}) => '${name} aus der App entfernen? Alle Dateien im Ordner bleiben.',
			'vault.link' => 'Verknüpfen',
			'vault.unlink' => 'Trennen',
			'vault.linkTitle' => 'Tresorordner verknüpfen',
			'vault.folder' => 'Ordner im Tresor',
			'vault.notLinked' => 'Nicht verknüpft',
			'vault.noVaults' => 'Noch keine Tresore registriert.',
			'vault.registryError' => 'Die Tresor-Registrierung konnte nicht gespeichert werden. Deine bisherigen Einträge bleiben.',
			'vault.linkError' => 'Dieser Ordner konnte nicht verknüpft werden. Prüfe Pfad und Berechtigungen.',
			'vault.linked' => 'Tresor verknüpft.',
			'vault.registered' => ({required Object name}) => '${name} registriert.',
			'vault.renamed' => 'Tresor umbenannt.',
			'vault.removed' => 'Registrierung entfernt. Dateien bleiben.',
			'vault.backupTitle' => 'Tresor-Registrierung',
			'vault.backupDescription' => 'Ordnerregistrierungen, Pfade externer Ordner und die Tresor-Verknüpfung; Markdown-Dateien bleiben in ihren Ordnern',
			'vault.restored' => ({required Object count}) => '${count} Tresor-Registrierung(en) wiederhergestellt',
			'skills.title' => 'Fähigkeiten',
			'skills.commands' => 'Verfügbare Fähigkeitsbefehle (sende /befehlsname und danach deine Aufgabe):',
			'skills.listCommands' => 'Verfügbare Fähigkeitsbefehle auflisten',
			'skills.normalChat' => 'Normaler Chat; keine Sitzungsfähigkeit gewählt.',
			'skills.unavailable' => 'Diese Fähigkeit ist hier nicht verfügbar. Sende /, um die aktiven Fähigkeiten dieses Bots zu sehen.',
			'skills.ambiguous' => 'Mehr als eine passende Fähigkeit hat diesen Namen. Sende / und nutze den vollständigen Befehl.',
			'skills.selected' => ({required Object name}) => 'Für diesen Chat ${name} gewählt. Füge --resource=pfad nach dem Befehl hinzu, um eine erklärte Referenz oder Vorlage einzubinden. Sende /chat, um sie zu löschen.',
			'skills.resourceUnavailable' => 'Wähle eine erklärte Ressource dieser Fähigkeit (höchstens acht). Importiere fehlende Dateien erneut.',
			'skills.saveError' => 'Die Fähigkeitswahl konnte nicht gespeichert werden. Deine bisherige Wahl bleibt.',
			'skills.budgetError' => 'Diese Fähigkeit und ihre Ressourcen passen nicht in das aktuelle Fähigkeitsbudget. Erhöhe das Kontextbudget oder nutze /chat.',
			'skills.inspector' => 'Kontextdetails',
			'skills.bodyTokens' => 'Fähigkeitsanweisungen',
			'skills.resourceTokens' => 'Fähigkeitsressourcen',
			'skills.observationTokens' => 'Ergebnisse von Fähigkeitsskripten',
			'skills.selectedHint' => 'Sende /, um eine Fähigkeit zu wählen, oder /chat, um sie zu löschen.',
			'skills.lastRequest' => 'Letzte Anfrage · geschätzte Tokens',
			'skills.otherInput' => 'Sonstige Eingabe (System, Tools, Verlauf, Dokumente)',
			'skills.inputTotal' => 'Eingabe gesamt',
			'skills.outputReservation' => 'Reservierte Ausgabe',
			'skills.window' => 'Kontextfenster',
			'skills.followUpBudget' => 'Das Tool-Ergebnis ist vermerkt, passt aber nicht in eine Folgeantwort mit System-Prompt und Antwortreserve. Verkleinere die Aufgabe oder erhöhe das Kontextbudget.',
			'skills.chatHint' => 'Nachricht an InstaLLM…',
			'skills.botHint' => ({required Object name}) => 'Nachricht an ${name}…',
			'skills.roomHint' => 'Nachricht an den Raum (@name für einen Bot)…',
			'skills.scriptFiles' => ({required Object names}) => 'Skripte: ${names}',
			'star.title' => 'Gefällt dir InstaLLM?',
			'star.body' => 'Ein Stern auf GitHub hilft anderen, es zu finden.',
			'star.notNow' => 'Nein danke',
			'star.action' => 'Stern auf GitHub geben',
			'star.settingsTitle' => 'InstaLLM auf GitHub einen Stern geben',
			'star.settingsSubtitle' => 'Kostenlos, Open Source, keine Cloud',
			'star.rateTitle' => 'InstaLLM auf Google Play bewerten',
			'star.rateSubtitle' => 'Öffnet den Play Store Eintrag',
			'update.title' => 'Update verfügbar',
			'update.meta' => ({required Object version}) => 'Du hast ${version} · Google Play',
			'update.body' => 'Eine neuere InstaLLM Version ist auf Google Play. Deine Chats und Modelle bleiben genau wie sie sind.',
			'update.notNow' => 'Nicht jetzt',
			'update.updateNow' => 'Jetzt aktualisieren',
			'update.downloading' => 'Wird im Hintergrund heruntergeladen. Du kannst InstaLLM weiter nutzen; es fragt nach einem Neustart, wenn der Download fertig ist.',
			'update.hide' => 'Ausblenden',
			'update.readyTitle' => 'Update bereit',
			'update.readyBody' => 'Starte neu, um die Installation abzuschließen. Dein aktueller Chat bleibt erhalten.',
			'update.later' => 'Später',
			'update.restart' => 'Neu starten',
			'settings.title' => 'Einstellungen',
			'settings.appearance' => 'Darstellung',
			'settings.chat' => 'Chat',
			'settings.models' => 'Modelle',
			'settings.sharing' => 'Teilen',
			'settings.voice' => 'Stimme',
			'settings.data' => 'Daten',
			'settings.images' => 'Bilder',
			'settings.personas' => 'Personas',
			'settings.personasSubtitle' => ({required Object name}) => 'Standard: ${name}',
			'settings.inferenceProfiles' => 'Inferenzprofile',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'Aktiv: ${name}',
			'settings.context' => 'Kontext',
			'settings.contextSubtitle' => ({required Object budget}) => 'Kontextbudget: ${budget}',
			'settings.budgetAutomatic' => 'Automatisch',
			'settings.budgetLimited' => ({required Object tokens}) => 'Auf ${tokens} Tokens begrenzt',
			'settings.skills' => 'Fähigkeiten',
			'settings.skillsSubtitle' => 'Wiederverwendbare Abläufe, denen Bots folgen können',
			'settings.hooks' => 'Hooks',
			'settings.hooksSubtitle' => 'Regeln, die verweigern oder fragen, was Agenten berühren dürfen',
			'settings.mcp' => 'MCP-Server',
			'settings.mcpSubtitle' => 'Externe Tools, die Bots nutzen können',
			'settings.knowledge' => 'Wissen',
			'settings.knowledgeSubtitle' => 'Sammlungen, Abstimmung und Abruf-Vorschau',
			'settings.reminders' => 'Erinnerungen',
			'settings.remindersSubtitle' => 'Geplante Aufgaben, die offline laufen',
			'settings.connections' => 'Verbindungen',
			'settings.connectionsSubtitle' => 'Kalender und Posteingang, lokal gelesen',
			'settings.network' => 'Netzwerk',
			'settings.networkSubtitle' => 'Explizite Webnutzung, aus bis aktiviert',
			'settings.shareTo' => 'An InstaLLM teilen',
			'settings.shareToSubtitle' => 'Andere Apps können InstaLLM-Text, einen Link, ein Bild oder ein Dokument übergeben und ihn anbieten, wenn Sie Text auswählen. Es wartet im Composer, bis Sie es senden: Es wird nichts hochgeladen und nichts wird von selbst gesendet.',
			'settings.defaultAssistant' => 'Standard-Assistent',
			'settings.defaultAssistantActive' => 'InstaLLM öffnet sich, wenn du den Assistenten aufrufst. Es startet im Editor, und nichts läuft, bis du sendest.',
			'settings.defaultAssistantHint' => 'Wähle InstaLLM im System-Prompt, damit der Assistent-Button oder die Geste mit leerem Editor antwortet.',
			'settings.active' => 'Aktiv',
			'settings.set' => 'Festlegen',
			'settings.noAssistantRole' => 'Diese Android-Version hat keine Assistentenrolle zu vergeben. InstaLLM öffnet sich trotzdem über sein Symbol.',
			'settings.backup' => 'Sicherung und Wiederherstellung',
			'settings.backupSubtitle' => 'Chats, Personas, Profile, Einstellungen und Benchmarks in einer Datei speichern',
			'settings.optimizeImages' => 'Bilder vor dem Senden optimieren',
			'settings.optimizeImagesSubtitle' => 'Verkleinert große Fotos und kodiert sie neu auf eine Größe, die ein lokales Modell schafft. Die Neukodierung entfernt auch ihre Metadaten.',
			'settings.longestEdge' => 'Längste Kante',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'Bild-Metadaten entfernen',
			'settings.removeMetadataOptimized' => 'Optimierung speichert Bilder bereits ohne EXIF/GPS.',
			'settings.removeMetadataHint' => 'Kodiert Bilder vor dem Speichern ohne EXIF/GPS neu.',
			'settings.manage' => 'Verwalten',
			'settings.hfToken' => 'Hugging Face Token',
			'settings.hfChecking' => 'Wird geprüft…',
			'settings.hfNotSet' => 'Nicht gesetzt. Downloads teilen das anonyme Ratenlimit von Hugging Face.',
			'settings.hfConnected' => ({required Object account}) => 'Verbunden als ${account}. Downloads nutzen die Limits dieses Kontos.',
			'settings.hfSaved' => 'Gespeichert. Downloads nutzen die Limits dieses Kontos.',
			'settings.hfAdd' => 'Hinzufügen',
			'settings.hfRemoved' => 'Token entfernt. Downloads sind wieder anonym.',
			'settings.hfConnectedShort' => ({required Object account}) => 'Verbunden als ${account}.',
			'settings.hfUnverified' => 'Token gespeichert. Es konnte gerade nicht geprüft werden.',
			'voice.title' => 'Stimme',
			'voice.deviceRecognition' => 'Geräteerkennung',
			'voice.deviceFast' => 'Schnell und leicht, aber das OS kann Audio auf den Servern des Herstellers verarbeiten.',
			'voice.notAllowedYet' => 'Noch nicht erlaubt: Erlaube es unten, oder nutze Whisper, das keine Spracherkennungs-Berechtigung braucht.',
			'voice.unsupported' => 'Diese Plattform hat keinen Spracherkenner, den InstaLLM nutzen kann. Whisper läuft offline auf diesem Gerät.',
			'voice.notAuthorizedOtherApp' => 'macOS zeigt diese Abfrage nur einer App, die es selbst gestartet hat, und ein anderes Programm hat diese gestartet. Öffne InstaLLM über Finder oder Dock, um es zu erlauben; Whisper braucht keine Spracherkennungs-Berechtigung.',
			'voice.checking' => 'Prüfen, ob dieses Gerät Sprache erkennen kann…',
			'voice.allowedNow' => 'Geräteerkennung ist jetzt erlaubt.',
			'voice.noRecognizer' => 'Dieses Gerät hat keinen Spracherkenner, den InstaLLM nutzen kann.',
			'voice.refused' => 'macOS hat die Spracherkennung nicht erlaubt. Whisper braucht keine Spracherkennungs-Berechtigung.',
			'voice.allowTooltip' => 'Bitte das System, InstaLLM seinen Spracherkenner nutzen zu lassen.',
			'voice.allow' => 'Geräteerkennung erlauben',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Vollständig offline mit einem Whisper-Modell. Lade zuerst unten eines herunter.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'Vollständig offline, läuft mit ${model} (${size}) auf diesem Gerät. Audio verlässt es nie.',
			'voice.whisperModel' => 'Whisper-Modell',
			'voice.chooseModel' => 'Modell zum Herunterladen wählen',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'Neue Antworten vorlesen',
			'voice.readAloudHint' => 'Liest eine Antwort einmal vor, sobald sie fertig ist. Jede Antwort hat auch ihre eigene Vorlesen-Aktion.',
			'voice.choose' => 'Auswählen',
			'voice.missingVoice' => 'Diese Stimme ist nicht mehr installiert; stattdessen wird die Geräte-Standardstimme verwendet.',
			'voice.speed' => 'Tempo',
			'voice.sendNow' => 'Jetzt senden',
			'voice.tapToTalkHint' => 'Zum Sprechen tippen. Nichts wird gespeichert.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'Vollständig offline mit einem TinyASR-Sprachpaket. Lade unten unter TinyASR-Pakete eines herunter.',
			'voice.tinyAsrReady' => 'Vollständig offline auf diesem Gerät mit den installierten Paketen. Audio verlässt es nie.',
			'voice.tinyAsrPacks' => 'TinyASR-Sprachpakete',
			'voice.tinyAsrHint' => 'Wähle beliebige Pakete zum Herunterladen. Jedes deckt die Sprachen in seinem Namen ab, und die gesprochene Sprache wird unter den installierten Paketen auf diesem Gerät erkannt.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} installiert',
			'voice.download' => 'Herunterladen',
			'voice.cancelDownload' => 'Download abbrechen',
			'voice.removePack' => 'Heruntergeladenes Paket entfernen',
			'voice.removePackTitle' => ({required Object name}) => '${name} entfernen?',
			'voice.removePackBody' => ({required Object size}) => 'Das heruntergeladene Paket (${size}) wird gelöscht. Unterhaltungen und alle anderen Pakete bleiben unberührt.',
			'voice.downloadingSize' => ({required Object size}) => 'Lade ${size} herunter...',
			'voice.keep' => 'Behalten',
			'voice.remove' => 'Entfernen',
			'voice.device' => 'Gerät',
			'voice.readingReplies' => 'Antworten vorlesen',
			'voice.downloadPack' => 'Sprachpaket herunterladen',
			'voice.suggested' => 'Vorgeschlagen',
			'shell.voiceMode' => 'Sprachmodus',
			'shell.voiceModeSubtitle' => 'Sprechen, freihändig',
			'shell.newChat' => 'Neuer Chat',
			'shell.star' => 'Diesem Projekt auf GitHub einen Stern geben',
			'shell.sponsor' => 'Dieses Projekt unterstützen',
			'shell.noConversations' => 'Noch keine Chats.',
			'shell.roomName' => 'Raumname',
			'chatHome.greetingMorning' => 'Guten Morgen',
			'chatHome.greetingAfternoon' => 'Guten Tag',
			'chatHome.greetingEvening' => 'Guten Abend',
			'chatHome.offlineLine' => 'Läuft 100 % auf dem Gerät · privat für dich',
			'chatHome.suggestionEmail' => 'Mail schreiben',
			'chatHome.suggestionEmailHint' => 'an meinen Vermieter…',
			'chatHome.suggestionEmailPrompt' => 'Hilf mir, eine höfliche Mail an meinen Vermieter zu schreiben über ',
			'chatHome.suggestionDocs' => 'Dokumente zusammenfassen',
			'chatHome.suggestionDocsHint' => 'aus meinem Wissen…',
			'chatHome.suggestionDocsPrompt' => 'Fasse die Kernpunkte meiner Dokumente zusammen über ',
			'chatHome.suggestionIdeas' => 'Ideen sammeln',
			'chatHome.suggestionIdeasHint' => 'für…',
			'chatHome.suggestionIdeasPrompt' => 'Sammle 5 kreative Ideen für ',
			'chatHome.suggestionImage' => 'Bild befragen',
			'chatHome.suggestionImageHint' => 'anhängen, dann fragen…',
			'chatHome.suggestionImagePrompt' => 'Was siehst du auf diesem Bild? ',
			'chatHome.noModelsTitle' => 'Keine Modelle bereit',
			'chatHome.noModelsBody' => 'Du musst ein Modell herunterladen, bevor du chatten kannst.',
			'chatHome.goToModels' => 'Zur Modellauswahl',
			'chatHome.replaceSelection' => 'Auswahl ersetzen',
			'chatHome.saveChatAs' => 'Chat speichern als',
			'chatHome.saveAs' => ({required Object format}) => 'Speichern als ${format}',
			'chatHome.assistantResponding' => 'Der Assistent antwortet…',
			'chatHome.waitForResponse' => 'Warte auf die aktuelle Antwort…',
			'chatHome.askAboutImage' => 'Frage zu deinem Bild oder starte einen Chat…',
			'chatHome.stop' => 'Stoppen',
			'chatHome.visionRequired' => 'Wähle ein heruntergeladenes Modell mit Bildverständnis, bevor du ein Bild sendest.',
			'contextPanel.usage' => 'Kontextnutzung',
			'contextPanel.title' => 'Kontext',
			'contextPanel.promptUsage' => 'Prompt-Nutzung',
			'contextPanel.systemPromptAndTools' => 'System-Prompt und Tools',
			'contextPanel.systemPrompt' => 'System-Prompt',
			'contextPanel.promptInput' => 'Prompt-Eingabe',
			'contextPanel.history' => 'Chatverlauf',
			'contextPanel.earlierTurns' => 'Frühere Runden (Zusammenfassung)',
			'contextPanel.documents' => 'Gefundene Dokumente',
			'contextPanel.messages' => 'Nachrichten',
			'contextPanel.included' => 'Enthalten',
			'contextPanel.dropped' => 'Entfernt (älter)',
			'contextPanel.shortened' => 'Gekürzt',
			'contextPanel.budgetRunning' => 'Budget für die laufende Anfrage.',
			'contextPanel.budgetNext' => 'Was die nächste Nachricht aus diesem Chat kosten würde. Der Abruf aus deiner Wissenssammlung kommt beim Senden hinzu.',
			'contextPanel.noTools' => 'Dieses Modell kann keine Tools aufrufen, daher wird kein Tool-Vertrag gesendet.',
			'contextPanel.condenseWithSummary' => 'Runden, die nicht mehr passen, werden lokal in die Zusammenfassung oben gekürzt, damit ein langer Chat seinen Anfang behält.',
			'contextPanel.condensePlain' => 'Ältere Runden werden entfernt, sobald das Eingabebudget ausgeschöpft ist, und beim Wachsen des Chats lokal zu einer Zusammenfassung verdichtet. Eine lange Nachricht behält Anfang und Ende.',
			'conversations.title' => 'Chats',
			'conversations.newChat' => 'Neuer Chat',
			'conversations.searchHint' => 'Chats durchsuchen',
			'conversations.importClipboard' => 'Aus der Zwischenablage importieren',
			'conversations.exportClipboard' => 'Alle in die Zwischenablage exportieren',
			'conversations.noMessages' => 'Noch keine Nachrichten',
			'conversations.actions' => 'Chat-Aktionen',
			'conversations.rename' => 'Umbenennen',
			'conversations.pin' => 'Anheften',
			'conversations.unpin' => 'Lösen',
			'conversations.copyJson' => 'Als JSON kopieren',
			'conversations.delete' => 'Löschen',
			'conversations.renameTitle' => 'Chat umbenennen',
			'conversations.save' => 'Speichern',
			'conversations.allCopied' => 'Alle Chats als JSON kopiert.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" als JSON kopiert.',
			'conversations.exportFailed' => ({required Object error}) => 'Export fehlgeschlagen: ${error}',
			'conversations.importTitle' => 'Chats importieren',
			'conversations.importHint' => 'Exportiertes Chat-JSON hier einfügen',
			'conversations.import' => 'Importieren',
			'conversations.nothingToImport' => 'Nichts zu importieren.',
			'conversations.imported' => ({required Object count}) => '${count} Chat(s) importiert.',
			'conversations.importFailed' => ({required Object error}) => 'Import fehlgeschlagen: ${error}',
			'conversations.justNow' => 'Gerade eben',
			'conversations.minutesAgo' => ({required Object count}) => 'vor ${count} Min.',
			'conversations.noMatch' => 'Keine Chats passen zu deiner Suche.',
			'conversations.empty' => 'Noch keine Chats.',
			'conversations.noMatchHint' => 'Versuche einen anderen Suchbegriff.',
			'conversations.emptyHint' => 'Starte einen neuen Chat oder importiere Chats aus JSON.',
			'composer.addQuestionFirst' => 'Füge eine Frage hinzu, bevor du die Anhänge sendest.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} Die Datei ist weiterhin an diese Nachricht angehängt.',
			'composer.imagesGone' => 'Diese Bilder sind nicht mehr auf diesem Gerät.',
			'composer.editResend' => 'Bearbeiten und erneut senden',
			'composer.editHint' => 'Bearbeite deine Nachricht…',
			'composer.resend' => 'Erneut senden',
			'composer.savedTo' => ({required Object label}) => 'Gespeichert in ${label}',
			'composer.open' => 'Öffnen',
			'composer.menu' => 'Menü',
			'composer.dismiss' => 'Ausblenden',
			'composer.oneImageAttached' => '1 Bild angehängt',
			'composer.imagesAttached' => ({required Object count}) => '${count} Bilder angehängt',
			'composer.clearAll' => 'Alle entfernen',
			'composer.oneReusedImage' => '1 Bild ist eine Kopie, die dieser Chat schon speichert, und wird unverändert gesendet.',
			'composer.reusedImages' => ({required Object count}) => '${count} Bilder sind Kopien, die dieser Chat schon speichert, und werden unverändert gesendet.',
			'composer.oneDocumentAttached' => '1 Dokument angehängt',
			'composer.documentsAttached' => ({required Object count}) => '${count} Dokumente angehängt',
			'composer.indexedOnSend' => 'Der Text wird beim Senden indexiert, damit die Antwort ihn lesen kann.',
			'composer.removeDocument' => 'Dieses Dokument entfernen',
			'composer.imagesFromChat' => 'Bilder aus diesem Chat',
			'composer.reusedImageNote' => 'Ein wiederverwendetes Bild ist die Kopie, die mit der ursprünglichen Nachricht gespeichert wurde. Es wird nicht neu aufbereitet und bleibt verfügbar, auch wenn die gewählte Datei verschoben wurde.',
			'composer.alreadyAttached' => 'Bereits angehängt',
			'composer.attachCopy' => 'Diese Kopie anhängen',
			'composer.removeImage' => 'Bild entfernen',
			'toolPermission.ask' => 'Fragen',
			'toolPermission.allowAll' => 'Alle erlauben',
			'toolPermission.askTooltip' => 'Vor einer Geräteaktion fragen',
			'toolPermission.allowAllTooltip' => 'Geräteaktionen laufen ohne Rückfrage',
			'language.title' => 'Sprache',
			'language.subtitle' => 'App-Sprache',
			'language.system' => 'Gerätesprache',
			'language.systemHint' => 'Der Gerätespracheinstellung folgen.',
			'language.english' => 'English',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'বাংলা',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'ગુજરાતી',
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
			'language.saveError' => 'Sprache konnte nicht gespeichert werden. Prüfe den freien Speicher und versuche es erneut.',
			'language.changed' => 'Sprache geändert.',
			'profiles.title' => 'Inferenzprofile',
			'profiles.newProfile' => 'Neues Profil',
			'profiles.bundleTitle' => 'Profile bündeln Laufzeiteinstellungen',
			'profiles.bundleBody' => 'Kontextgröße, Threads, GPU-Entlastung und Sampling. Das aktive Profil gilt für jede Anfrage, und ein Profil ändert nur, was du darin setzt — alles andere bleibt beim App-Standard für dieses Gerät.',
			'profiles.builtIn' => 'Mitgeliefert',
			'profiles.builtInNote' => 'Kommt mit InstaLLM. Dupliziere eines, um es zu ändern.',
			'profiles.custom' => 'Eigene',
			'profiles.customEmpty' => 'Noch keine eigenen Profile. Erstelle eines für ein Gerät, eine Modellgröße oder einen Ablauf, zu dem du oft zurückkommst.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" gespeichert.',
			'profiles.activate' => 'Aktivieren',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" erstellt.',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" löschen?',
			'profiles.deleteBody' => 'Das Profil wird von diesem Gerät entfernt. Chats sind nicht betroffen.',
			'profiles.delete' => 'Löschen',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" gelöscht.',
			'profiles.failed' => 'Das hat nicht geklappt.',
			'profiles.activeNamed' => ({required Object name}) => 'Aktiv: ${name}',
			'profiles.actions' => 'Profil-Aktionen',
			'profiles.duplicate' => 'Duplizieren',
			'profiles.edit' => 'Bearbeiten',
			'profiles.editTitle' => 'Profil bearbeiten',
			'profiles.saving' => 'Wird gespeichert…',
			'profiles.save' => 'Speichern',
			'profiles.onThisDevice' => 'Auf diesem Gerät',
			'profiles.name' => 'Name',
			'profiles.description' => 'Beschreibung (optional)',
			'profiles.contextSize' => 'Kontextgröße',
			'profiles.contextSizeHint' => 'Wie viel Chat das Modell auf einmal sieht',
			'profiles.contextWindow' => 'Kontextfenster',
			'profiles.promptBatch' => 'Prompt-Batchgröße',
			'profiles.promptBatchHint' => 'Tokens pro Batch beim Lesen des Prompts',
			'profiles.batchSize' => 'Batchgröße',
			'profiles.threads' => 'Threads',
			'profiles.threadsHint' => 'Rechen-Threads für Antwort und Prompt-Verarbeitung',
			'profiles.generationThreads' => 'Threads für Antwort',
			'profiles.promptThreads' => 'Threads für Prompt',
			'profiles.gpuOffload' => 'GPU-Entlastung',
			'profiles.gpuOffloadHint' => 'Schichten auf der GPU und wo der KV-Cache liegt',
			'profiles.keepKv' => 'KV-Cache auf der GPU halten',
			'profiles.sampling' => 'Sampling',
			'profiles.samplingHint' => 'Überschreibt die Sampling-Einstellungen in den Einstellungen',
			'profiles.temperature' => 'Temperatur',
			'profiles.topP' => 'Top-p',
			'profiles.topK' => 'Top-k',
			'profiles.answerLength' => 'Antwortlänge',
			'profiles.answerLengthHint' => 'Maximale Tokens für eine Antwort',
			'profiles.maximumOutput' => 'Maximale Ausgabe',
			'profiles.nameRequired' => 'Gib dem Profil einen Namen.',
			'profiles.saveFailed' => 'Das Profil konnte nicht gespeichert werden.',
			'profiles.gpuLayers' => 'GPU-Schichten',
			'benchmark.title' => 'Benchmark',
			'benchmark.tabLocal' => 'Lokaler Benchmark',
			'benchmark.tabCompare' => 'Vergleich',
			'benchmark.tabTools' => 'Tool-Aufrufe',
			'benchmark.localTitle' => 'Lokaler LLM-Benchmark',
			'benchmark.localSubtitle' => 'Schickt denselben kurzen Prompt an jedes heruntergeladene Modell für einen fairen Vergleich auf dem Gerät.',
			'benchmark.prompt' => 'Prompt',
			'benchmark.maxOutput' => 'Max. Ausgabe',
			'benchmark.run' => 'Benchmark starten',
			'benchmark.running' => 'Benchmark läuft…',
			'benchmark.stopChat' => 'Beende die laufende Chat-Antwort, bevor du den lokalen Benchmark startest.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Benchmark für ${count} heruntergeladene Modelle…',
			'benchmark.noModels' => 'Noch keine lokalen Modelle. Lade eines in der Modellauswahl herunter, um zu benchmarken.',
			'benchmark.results' => 'Ergebnisse',
			'benchmark.history' => 'Verlauf',
			'benchmark.clear' => 'Leeren',
			'benchmark.historyEmpty' => 'Noch keine gespeicherten Läufe. Jeder Benchmark bleibt auf diesem Gerät, damit du Konfigurationen über die Zeit vergleichen kannst.',
			'benchmark.historyNote' => 'Gespeicherte Läufe enthalten Laufzeitkonfiguration und Geräte-Snapshot, damit Ergebnisse über Versionen hinweg vergleichbar bleiben.',
			'benchmark.latency' => 'Latenz',
			'benchmark.tokensPerSec' => 'Tokens/s',
			'benchmark.output' => 'Ausgabe',
			'benchmark.firstToken' => 'Erstes Token',
			'benchmark.promptTokEst' => 'Prompt-Tokens/s (geschätzt)',
			'benchmark.peakMemory' => 'Spitzenspeicher',
			'benchmark.unknownError' => 'Unbekannter Benchmark-Fehler.',
			'benchmark.responsePreview' => 'Antwortvorschau',
			'benchmark.kvOnGpu' => 'KV auf GPU',
			'benchmark.runtimeMissing' => 'Diese Version meldet keine Laufzeitkonfiguration.',
			'benchmark.error' => 'Fehler',
			'benchmark.deviceSummary' => ({required Object summary}) => 'Gerät: ${summary}',
			'benchmark.editSuitePrompt' => 'Suite-Prompt bearbeiten',
			'benchmark.save' => 'Speichern',
			'benchmark.modelComparison' => 'Modellvergleich',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'Schickt einen Prompt an ${min}–${max} installierte Modelle und zeigt jede Antwort mit eigener Geschwindigkeit, Tokens und Speicherwerten.',
			'benchmark.models' => 'Modelle',
			'benchmark.ggufNeeded' => 'Wähle mindestens zwei heruntergeladene GGUF-Modelle, oder installiere ein GGUF-Modell zum Vergleichen.',
			'benchmark.oneAtATime' => 'Modelle laufen nacheinander — das nächste wird erst geladen, wenn die vorige Antwort fertig ist — so sind nie zwei Modelle gleichzeitig im Speicher.',
			'benchmark.promptHint' => 'Was sollen alle Modelle beantworten?',
			'benchmark.promptNote' => ({required Object tokens}) => 'Unverändert an jedes Modell gesendet, mit demselben Ausgabebudget von ${tokens} Tokens und demselben Kontextfenster.',
			'benchmark.promptSuite' => 'Prompt-Suite',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} von ${max} Prompts',
			'benchmark.suiteHint' => ({required Object count}) => 'Füge Prompts hinzu, um denselben Modellen eine ganze Reihe von Fragen in einem Lauf zu schicken. Jeder Prompt behält seine Antworten, und „${count} Prompts starten“ führt sie der Reihe nach aus.',
			'benchmark.suiteEditTooltip' => 'Tippen zum Bearbeiten, ✕ zum Entfernen',
			'benchmark.suiteAddHint' => 'Ein weiterer Prompt für dieselben Modelle',
			'benchmark.add' => 'Hinzufügen',
			'benchmark.clearSuiteAnswers' => 'Suite-Antworten löschen',
			'benchmark.blind' => 'Blinder Vergleich',
			'benchmark.blindOn' => 'Antworten heißen A, B, C… ohne Modellnamen, bis du eine aufdeckst oder wählst.',
			'benchmark.blindOff' => 'Modellnamen bleiben neben jeder Antwort sichtbar.',
			'benchmark.savedSets' => 'Gespeicherte Sets',
			'benchmark.saveCurrent' => 'Aktuelles speichern',
			'benchmark.loadingSets' => 'Gespeicherte Sets werden geladen…',
			'benchmark.newerVersion' => 'Gespeicherte Sets stammen aus einer neueren InstaLLM Version und können hier nicht gelesen werden.',
			'benchmark.comparing' => 'Vergleich läuft…',
			'benchmark.compareModels' => 'Modelle vergleichen',
			'benchmark.stop' => 'Stoppen',
			'benchmark.runPrompts' => ({required Object count}) => '${count} Prompts starten',
			'benchmark.clearResults' => 'Ergebnisse löschen',
			'benchmark.suiteAnswers' => 'Suite-Antworten',
			'benchmark.answers' => 'Antworten',
			'benchmark.stoppedPartial' => 'Gestoppt — die letzte Antwort kann unvollständig sein',
			'benchmark.preferredLabel' => ({required Object label}) => 'Bevorzugt: ${label}',
			'benchmark.preferredAnswer' => 'Bevorzugte Antwort: ',
			'benchmark.export' => 'Exportieren',
			'benchmark.revealAll' => 'Alle aufdecken',
			'benchmark.clearPreferred' => 'Bevorzugte löschen',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'Suite-Prompt ${position} von ${total}',
			'benchmark.finishing' => 'Vergleich wird abgeschlossen…',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'Läuft ${position} von ${total}: ${model}…',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'Prompt ${index} von ${total}',
			'benchmark.notRun' => 'Nicht gelaufen: Die Suite wurde vor diesem Prompt gestoppt.',
			'benchmark.deleteSetTitle' => 'Dieses gespeicherte Set löschen?',
			'benchmark.saveSetTitle' => 'Vergleichs-Set speichern',
			'benchmark.name' => 'Name',
			'benchmark.exportStoppedSuite' => 'Gestoppte Suite exportieren?',
			'benchmark.exportStoppedSuiteBody' => 'Die Suite wurde früh gestoppt: Die letzte Antwort kann unvollständig sein und einige Prompts liefen nicht. Der Export sagt es.',
			'benchmark.exportAnyway' => 'Trotzdem exportieren',
			'benchmark.suiteCopied' => ({required Object format}) => 'Suite als ${format} kopiert.',
			'benchmark.nothingToExport' => 'Es gibt noch nichts zu exportieren.',
			'benchmark.exportFailed' => ({required Object error}) => 'Export fehlgeschlagen: ${error}',
			'benchmark.exportStoppedRun' => 'Gestoppten Lauf exportieren?',
			'benchmark.exportStoppedRunBody' => 'Die letzte Antwort kann unvollständig sein. Der Export sagt, dass der Lauf gestoppt wurde.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'Vergleich als ${format} kopiert.',
			'benchmark.revealModel' => 'Dieses Modell aufdecken',
			'benchmark.copyAnswer' => 'Antwort kopieren',
			'benchmark.answerCopied' => 'Antwort kopiert.',
			'benchmark.clearHistoryTitle' => 'Benchmark-Verlauf löschen?',
			'benchmark.clearHistoryBody' => 'Das entfernt jeden gespeicherten Benchmark-Lauf von diesem Gerät.',
			'benchmark.historyCleared' => 'Benchmark-Verlauf gelöscht.',
			'benchmark.clearFailed' => ({required Object error}) => 'Benchmark-Verlauf konnte nicht gelöscht werden: ${error}',
			'benchmark.downloadFirst' => 'Lade mindestens ein lokales Modell herunter, um Benchmarks zu starten.',
			'benchmark.failedLocal' => ({required Object error}) => 'Lokaler Benchmark fehlgeschlagen: ${error}',
			'benchmark.savedSetsHint' => 'Speichere Modelle und Prompt, die du oft nutzt, und lade sie mit einem Tipp wieder. Nichts verlässt das Gerät.',
			'benchmark.savedSetsReadOnly' => 'Gespeicherte Sets stammen aus einer neueren InstaLLM Version, sie lassen sich laden, aber hier nicht ändern.',
			'benchmark.stopChatCompare' => 'Beende die laufende Chat-Antwort, bevor du Modelle vergleichst.',
			'models.title' => 'Modelle',
			'models.back' => 'Zurück',
			'models.estimating' => 'Wird geschätzt…',
			'models.couldNotEstimate' => 'Schätzung nicht möglich',
			'models.installToEstimate' => 'Installieren zum Schätzen',
			'models.metadataUnavailable' => 'Metadaten fehlen',
			'models.needsAbout' => ({required Object required}) => 'Braucht etwa ${required} · Gerätespeicher unbekannt',
			'models.clearFilters' => 'Filter löschen',
			'models.addModel' => 'Modell hinzufügen',
			'models.clear' => 'Löschen',
			'models.searchHint' => 'Modelle suchen',
			'models.clearSearch' => 'Suche löschen',
			'models.sortBestFit' => 'Sortierung: Beste Passung',
			'models.sortPopular' => 'Sortierung: Beliebteste',
			'models.sortSmallest' => 'Sortierung: Kleinste',
			'models.sortModels' => 'Modelle sortieren',
			'models.bestFitOption' => 'Beste Passung für dieses Gerät',
			'models.smallestFirst' => 'Kleinste zuerst',
			'models.popularFirst' => 'Meistgeladen zuerst',
			'models.bestFit' => 'Beste Passung',
			'models.onlyFits' => 'Nur was hier passt',
			'models.filters' => 'FILTER',
			'models.task' => 'Aufgabe',
			'models.allModels' => 'Alle Modelle',
			'models.parameters' => 'Parameter',
			'models.thisMac' => 'Dieser Mac',
			'models.thisDevice' => 'Dieses Gerät',
			'models.disk' => 'SPEICHER',
			'models.storageUnknown' => 'Speicher unbekannt',
			'models.installed' => 'INSTALLIERT',
			'models.catalog' => 'KATALOG',
			'models.loadMore' => 'Weitere Modelle laden',
			'models.fileMissing' => 'Datei fehlt — erneut herunterladen',
			'models.hideDetails' => 'Details ausblenden',
			'models.showDetails' => 'Details zeigen',
			'models.custom' => 'Eigenes',
			'models.onThisDevice' => 'Auf diesem Gerät',
			'models.file' => 'Datei',
			'models.inUse' => 'In Benutzung',
			'models.useThisModel' => 'Dieses Modell nutzen',
			'models.download' => 'Herunterladen',
			'models.quant' => 'Quant',
			'models.fitOnDevice' => 'Passt auf dieses Gerät',
			'models.fit' => 'Passt',
			'models.context' => 'Kontext',
			'models.size' => 'Größe',
			'models.action' => 'Aktion',
			'models.contextFromGguf' => 'Der Kontext wird aus der GGUF-Datei gelesen, sobald das Modell installiert ist.',
			'models.modelProvides' => ({required Object context}) => 'Das Modell bietet ${context} Kontext',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'Das Modell bietet ${context} Kontext; angefragt sind etwa ${requested}.',
			'models.downloadQuant' => ({required Object quant}) => '${quant} herunterladen',
			'models.fitUnknown' => 'Die Passung ist für diese Datei nicht bekannt',
			'models.readingMemory' => 'Der Speicher dieses Geräts wird gelesen…',
			'models.fits' => 'Passt',
			'models.slow' => 'Langsam',
			'models.risk' => 'Risiko',
			'models.kind' => 'Art',
			'models.builtIn' => 'Eingebaut',
			'models.source' => 'Quelle',
			'models.promptFormat' => 'Prompt-Format',
			'models.visionProjector' => 'Bild-Projektor',
			'models.downloadsWith' => 'Wird mit dem Modell geladen',
			'models.none' => 'Keine',
			'models.installedLabel' => 'Installiert',
			'models.fileMissingShort' => 'Datei fehlt',
			'models.capabilities' => 'Fähigkeiten',
			'models.localFile' => 'Lokale Datei',
			'models.externalFile' => 'Externe Datei',
			'models.downloadUrl' => 'Download-URL',
			'models.unknown' => 'Unbekannt',
			'models.remove' => 'Entfernen',
			'models.delete' => 'Löschen',
			'models.pauseDownload' => 'Download pausieren',
			'models.noModelsYet' => 'Noch keine Modelle.',
			'models.noMatchQueryFilters' => 'Keine Modelle passen zu Suche und Filtern.',
			'models.noMatchQuery' => 'Keine Modelle passen zu deiner Suche.',
			'models.noMatchFilters' => 'Keine Modelle passen zu den gewählten Filtern.',
			'models.catalogOffline' => 'Die Liste kommt von Hugging Face und ist nicht in der App eingebaut. Verbinde dich mit dem Internet und lade sie erneut.',
			'models.adjustSearch' => 'Passe die Suche an oder entferne Filter, um mehr zu sehen.',
			'models.loadModels' => 'Modelle laden',
			'models.clearSearchTitle' => 'Suche löschen',
			'models.clearFiltersTitle' => 'Filter löschen',
			'models.addAModel' => 'Ein Modell hinzufügen',
			'models.importFromDevice' => 'GGUF von diesem Gerät importieren',
			'models.importFromDeviceHint' => 'Metadaten lesen, dann kopieren oder an seinem Ort lassen',
			'models.browseRepository' => 'Hugging Face Repository durchsuchen',
			'models.addDirectLink' => 'Direkten Download-Link hinzufügen',
			'models.directLinkHint' => 'Jede direkte .gguf URL',
			'models.addToken' => 'Hugging Face Token hinzufügen',
			'models.addTokenHint' => 'Höhere Download-Limits; nur an huggingface.co gesendet',
			'models.tokenSaved' => 'Token gespeichert. Katalog und Downloads nutzen ihn.',
			'models.tokenRemoved' => 'Token entfernt. Downloads sind wieder anonym.',
			'models.addModelTitle' => 'Modell hinzufügen',
			'models.modelLink' => 'Modell-Link',
			'models.modelName' => 'Name',
			'models.parameterSize' => 'Parametergröße',
			'models.description' => 'Beschreibung (optional)',
			'models.capabilitiesOptional' => 'Fähigkeiten (optional)',
			'models.capabilitiesHint' => 'Wähle einen oder mehrere Chips. Bei einem Hugging Face Modell versucht die App auch, passende Fähigkeiten automatisch zu erkennen.',
			'models.fileLocationUnknown' => 'Der Ort der Modelldatei ist unbekannt.',
			'models.ggufMetadata' => 'GGUF-Metadaten',
			'models.modelProvidesNoFit' => ({required Object context}) => 'Das Modell bietet ${context} Kontext; dieses Gerät kann nicht schätzen, wie viel davon passt.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'Das Modell bietet ${context} Kontext; etwa ${runnable} passen auf dieses Gerät.',
			'models.removeExternal' => ({required Object name, required Object path}) => '${name} aus InstaLLM entfernen? Die Originaldatei unter ${path} bleibt auf deinem Gerät.',
			'models.removeImported' => ({required Object name}) => '${name} entfernen? Die von InstaLLM gespeicherte Kopie wird gelöscht, um Speicher freizugeben.',
			'models.deleteConfirm' => ({required Object name}) => 'Willst du ${name} wirklich löschen? Das gibt Speicher frei.',
			'models.removeModelTitle' => 'Modell entfernen?',
			'models.deleteModelTitle' => 'Modell löschen?',
			'models.storage' => 'Speicher',
			'models.deleteNamed' => ({required Object name}) => '${name} löschen',
			'models.urlError' => 'Gib eine gültige http/https URL ein.',
			'models.nameError' => 'Ein Name ist nötig.',
			'models.sizeError' => 'Nutze ein Format wie 1.5B, 800M, 360M.',
			'models.add' => 'Hinzufügen',
			_ => null,
		};
	}
}
