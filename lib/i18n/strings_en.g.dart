///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

part of 'strings.g.dart';

// Path: <root>
typedef TranslationsEn = Translations; // ignore: unused_element
class Translations with BaseTranslations<AppLocale, Translations> {
	/// Returns the current translations of the given [context].
	///
	/// Usage:
	/// final t = Translations.of(context);
	static Translations of(BuildContext context) => InheritedLocaleData.of<AppLocale, Translations>(context).translations;

	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	Translations({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.en,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <en>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	dynamic operator[](String key) => _meta.getTranslation(key);

	late final Translations _root = this; // ignore: unused_field

	Translations $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => Translations(meta: meta ?? this.$meta);

	// Translations
	late final Translations$login$en login = Translations$login$en.internal(_root);
	late final Translations$home$en home = Translations$home$en.internal(_root);
	late final Translations$common$en common = Translations$common$en.internal(_root);
	late final Translations$memory$en memory = Translations$memory$en.internal(_root);
	late final Translations$botCreation$en botCreation = Translations$botCreation$en.internal(_root);
	late final Translations$botManagement$en botManagement = Translations$botManagement$en.internal(_root);
	late final Translations$roomMentions$en roomMentions = Translations$roomMentions$en.internal(_root);
	late final Translations$roomManagement$en roomManagement = Translations$roomManagement$en.internal(_root);
	late final Translations$modelRepository$en modelRepository = Translations$modelRepository$en.internal(_root);
	late final Translations$roomBoard$en roomBoard = Translations$roomBoard$en.internal(_root);
	late final Translations$profileImages$en profileImages = Translations$profileImages$en.internal(_root);
	late final Translations$navigation$en navigation = Translations$navigation$en.internal(_root);
	late final Translations$appearance$en appearance = Translations$appearance$en.internal(_root);
	late final Translations$vault$en vault = Translations$vault$en.internal(_root);
	late final Translations$skills$en skills = Translations$skills$en.internal(_root);
	late final Translations$star$en star = Translations$star$en.internal(_root);
	late final Translations$update$en update = Translations$update$en.internal(_root);
	late final Translations$settings$en settings = Translations$settings$en.internal(_root);
	late final Translations$voice$en voice = Translations$voice$en.internal(_root);
	late final Translations$shell$en shell = Translations$shell$en.internal(_root);
	late final Translations$chatHome$en chatHome = Translations$chatHome$en.internal(_root);
	late final Translations$contextPanel$en contextPanel = Translations$contextPanel$en.internal(_root);
	late final Translations$conversations$en conversations = Translations$conversations$en.internal(_root);
	late final Translations$composer$en composer = Translations$composer$en.internal(_root);
	late final Translations$toolPermission$en toolPermission = Translations$toolPermission$en.internal(_root);
	late final Translations$language$en language = Translations$language$en.internal(_root);
	late final Translations$profiles$en profiles = Translations$profiles$en.internal(_root);
	late final Translations$benchmark$en benchmark = Translations$benchmark$en.internal(_root);
	late final Translations$models$en models = Translations$models$en.internal(_root);
}

// Path: login
class Translations$login$en {
	Translations$login$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Welcome Back'
	String get welcome => 'Welcome Back';

	/// en: 'Sign in to continue'
	String get subtitle => 'Sign in to continue';

	/// en: 'Username'
	String get username => 'Username';

	/// en: 'Password'
	String get password => 'Password';

	/// en: 'Sign In'
	String get signIn => 'Sign In';

	/// en: 'Forgot Password?'
	String get forgotPassword => 'Forgot Password?';

	/// en: 'Login via OTP'
	String get loginOtp => 'Login via OTP';

	/// en: 'Create Account'
	String get createAccount => 'Create Account';

	/// en: 'Don't have an account? '
	String get noAccountLabel => 'Don\'t have an account? ';

	/// en: 'Email or Phone is required'
	String get emailOrPhoneRequired => 'Email or Phone is required';

	/// en: 'Password is required'
	String get passwordRequired => 'Password is required';
}

// Path: home
class Translations$home$en {
	Translations$home$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Home'
	String get title => 'Home';

	/// en: 'Settings'
	String get settings => 'Settings';

	/// en: 'Logout'
	String get logout => 'Logout';
}

// Path: common
class Translations$common$en {
	Translations$common$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Cancel'
	String get cancel => 'Cancel';

	/// en: 'Manage'
	String get manage => 'Manage';

	/// en: 'Error'
	String get error => 'Error';

	/// en: 'Success'
	String get success => 'Success';

	/// en: 'Close'
	String get close => 'Close';

	/// en: 'OK'
	String get ok => 'OK';

	/// en: 'Yes'
	String get yes => 'Yes';

	/// en: 'No'
	String get no => 'No';
}

// Path: memory
class Translations$memory$en {
	Translations$memory$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Memory'
	String get title => 'Memory';

	/// en: 'Facts you choose to remember on this device'
	String get subtitle => 'Facts you choose to remember on this device';

	/// en: 'No saved facts yet.'
	String get empty => 'No saved facts yet.';

	/// en: 'Anywhere: remember X or forget X. Typed in a chat, the fact stays in that chat; spoken in Voice mode, or typed as remember globally: X, it is saved for every chat. Or use the explicit choice below.'
	String get help => 'Anywhere: remember X or forget X. Typed in a chat, the fact stays in that chat; spoken in Voice mode, or typed as remember globally: X, it is saved for every chat. Or use the explicit choice below.';

	/// en: 'Add fact'
	String get add => 'Add fact';

	/// en: 'Edit fact'
	String get edit => 'Edit fact';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'Delete this saved fact?'
	String get deleteTitle => 'Delete this saved fact?';

	/// en: 'The fact will be removed from saved memory. Chat messages and conversation summaries are kept.'
	String get deleteHint => 'The fact will be removed from saved memory. Chat messages and conversation summaries are kept.';

	/// en: 'Fact'
	String get fact => 'Fact';

	/// en: 'Scope'
	String get scope => 'Scope';

	/// en: 'Conversation'
	String get conversation => 'Conversation';

	/// en: 'Global'
	String get global => 'Global';

	/// en: 'Save in'
	String get owner => 'Save in';

	/// en: 'User-stated'
	String get userStated => 'User-stated';

	/// en: 'Inferred'
	String get inferred => 'Inferred';

	/// en: 'Bot-recorded'
	String get botRecorded => 'Bot-recorded';

	/// en: 'Expired'
	String get expired => 'Expired';

	/// en: 'Global recall off'
	String get globalDisabled => 'Global recall off';

	/// en: 'Use this fact in every chat'
	String get globalConsent => 'Use this fact in every chat';

	/// en: 'This choice applies only to this fact. Bots also need Global memory scope to recall it.'
	String get globalHint => 'This choice applies only to this fact. Bots also need Global memory scope to recall it.';

	/// en: 'Expires on (optional, YYYY-MM-DD)'
	String get expires => 'Expires on (optional, YYYY-MM-DD)';

	/// en: 'Enter a valid date as YYYY-MM-DD.'
	String get dateError => 'Enter a valid date as YYYY-MM-DD.';

	/// en: 'Enter one fact of up to 1000 characters.'
	String get textError => 'Enter one fact of up to 1000 characters.';

	/// en: 'Choose a conversation.'
	String get ownerError => 'Choose a conversation.';

	/// en: 'Could not save memory. Check available storage and try again.'
	String get saveError => 'Could not save memory. Check available storage and try again.';

	/// en: 'No exact saved fact matches in this scope. Check Settings → Memory.'
	String get noMatch => 'No exact saved fact matches in this scope. Check Settings → Memory.';

	/// en: 'Several saved facts match. Delete the one you mean in Settings → Memory.'
	String get ambiguous => 'Several saved facts match. Delete the one you mean in Settings → Memory.';

	/// en: 'Saved in memory.'
	String get remembered => 'Saved in memory.';

	/// en: 'Removed from saved memory. Chat history and summaries are kept.'
	String get forgotten => 'Removed from saved memory. Chat history and summaries are kept.';

	/// en: 'Choose global use for this fact before saving it.'
	String get globalRequired => 'Choose global use for this fact before saving it.';

	/// en: 'Remember a fact, or install a model to chat…'
	String get noModelHint => 'Remember a fact, or install a model to chat…';

	/// en: 'Saved scope'
	String get unavailableOwner => 'Saved scope';

	/// en: 'Try again'
	String get retry => 'Try again';

	/// en: 'Chat commands'
	String get commands => 'Chat commands';

	/// en: 'Fact actions'
	String get actions => 'Fact actions';

	/// en: 'Saved memory uses an unsupported format. Update InstaLLM to edit it; the file has been left untouched.'
	String get unsupported => 'Saved memory uses an unsupported format. Update InstaLLM to edit it; the file has been left untouched.';

	/// en: 'Saved memory uses an unsupported format. Update InstaLLM before editing it.'
	String get unsupportedEdit => 'Saved memory uses an unsupported format. Update InstaLLM before editing it.';

	/// en: 'Could not read saved memory. Check access to the app support folder and try again. Local chat remains available.'
	String get readError => 'Could not read saved memory. Check access to the app support folder and try again. Local chat remains available.';

	/// en: 'Could not save memory. Check free space and access to the app support folder, then try again. Existing facts were kept.'
	String get storageError => 'Could not save memory. Check free space and access to the app support folder, then try again. Existing facts were kept.';

	/// en: 'Confirm sharing this fact in every chat before saving it.'
	String get consentError => 'Confirm sharing this fact in every chat before saving it.';

	/// en: 'Enter one fact of up to 1000 characters and choose its conversation.'
	String get ownerTextError => 'Enter one fact of up to 1000 characters and choose its conversation.';

	/// en: 'This memory fact no longer exists.'
	String get missingFact => 'This memory fact no longer exists.';
}

// Path: botCreation
class Translations$botCreation$en {
	Translations$botCreation$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'New bot'
	String get title => 'New bot';

	/// en: 'Name'
	String get name => 'Name';

	/// en: 'Create'
	String get create => 'Create';

	/// en: 'Template'
	String get template => 'Template';

	/// en: 'None'
	String get noTemplate => 'None';

	/// en: 'Optional. Choose a role, then make it your own.'
	String get templateHint => 'Optional. Choose a role, then make it your own.';

	/// en: 'Soul'
	String get soul => 'Soul';

	/// en: 'Describe how your bot should behave and answer.'
	String get soulHint => 'Describe how your bot should behave and answer.';

	/// en: 'You are a helpful assistant. Give clear, practical answers. Ask for clarification when needed.'
	String get starterSoul => 'You are a helpful assistant.\nGive clear, practical answers.\nAsk for clarification when needed.';

	/// en: 'Keep the bot icon or choose a pet.'
	String get defaultPortrait => 'Keep the bot icon or choose a pet.';

	/// en: 'Search pets'
	String get searchPortraits => 'Search pets';

	/// en: 'Only confirmed portraits are saved for offline use.'
	String get portraitHint => 'Only confirmed portraits are saved for offline use.';

	/// en: 'Portraits are unavailable. You can still create your bot.'
	String get portraitsOffline => 'Portraits are unavailable. You can still create your bot.';

	/// en: 'Previous portraits'
	String get previousPortraits => 'Previous portraits';

	/// en: 'Next portraits'
	String get nextPortraits => 'Next portraits';

	/// en: 'Bot saved. Tap it in Bots to open its chat again.'
	String get chatError => 'Bot saved. Tap it in Bots to open its chat again.';

	/// en: 'No bots yet. Use + to create your own.'
	String get empty => 'No bots yet. Use + to create your own.';

	/// en: 'Could not create the bot. Check available storage and try again.'
	String get saveError => 'Could not create the bot. Check available storage and try again.';
}

// Path: botManagement
class Translations$botManagement$en {
	Translations$botManagement$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Bot settings'
	String get settings => 'Bot settings';

	/// en: 'Edit bot'
	String get edit => 'Edit bot';

	/// en: 'Delete bot'
	String get delete => 'Delete bot';

	/// en: 'Delete this bot?'
	String get deleteTitle => 'Delete this bot?';

	/// en: 'The bot will be removed from your list. Its chats and messages stay readable in Rooms.'
	String get deleteHint => 'The bot will be removed from your list. Its chats and messages stay readable in Rooms.';

	/// en: 'Could not delete the bot. Check available storage and try again.'
	String get deleteError => 'Could not delete the bot. Check available storage and try again.';

	/// en: 'Your chat history is kept.'
	String get deleteSummary => 'Your chat history is kept.';

	/// en: 'Chat history'
	String get historyOnly => 'Chat history';

	/// en: 'This bot is no longer active. Its chat history is preserved.'
	String get unavailable => 'This bot is no longer active. Its chat history is preserved.';

	/// en: 'No messages in this saved chat.'
	String get emptyHistory => 'No messages in this saved chat.';

	/// en: 'Unavailable bot'
	String get unavailableAssignee => 'Unavailable bot';
}

// Path: roomMentions
class Translations$roomMentions$en {
	Translations$roomMentions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Mention a room member'
	String get title => 'Mention a room member';
}

// Path: roomManagement
class Translations$roomManagement$en {
	Translations$roomManagement$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Room settings'
	String get settings => 'Room settings';

	/// en: 'Chat settings'
	String get chatSettings => 'Chat settings';

	/// en: 'Clear chat'
	String get clear => 'Clear chat';

	/// en: 'Remove messages. Keep this bot.'
	String get clearSummary => 'Remove messages. Keep this bot.';

	/// en: 'Remove messages. Keep this chat.'
	String get clearSavedSummary => 'Remove messages. Keep this chat.';

	/// en: 'Clear this chat?'
	String get clearTitle => 'Clear this chat?';

	/// en: 'This permanently clears its messages. The bot and chat settings are kept.'
	String get clearHint => 'This permanently clears its messages. The bot and chat settings are kept.';

	/// en: 'Could not clear the chat. Finish any running reply, check available storage and try again.'
	String get clearError => 'Could not clear the chat. Finish any running reply, check available storage and try again.';
}

// Path: modelRepository
class Translations$modelRepository$en {
	Translations$modelRepository$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Could not add this model. Please try again.'
	String get addError => 'Could not add this model. Please try again.';
}

// Path: roomBoard
class Translations$roomBoard$en {
	Translations$roomBoard$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Linked tasks'
	String get linkedTasks => 'Linked tasks';

	/// en: 'No linked tasks yet.'
	String get emptyLinkedTasks => 'No linked tasks yet.';

	/// en: 'Linked rooms'
	String get linkedRooms => 'Linked rooms';

	/// en: 'Link task'
	String get linkTask => 'Link task';

	/// en: 'Open board'
	String get openBoard => 'Open board';

	/// en: 'Change task status'
	String get changeStatus => 'Change task status';

	/// en: 'No unlinked tasks yet. Create one on the Board or from a room message.'
	String get noTasks => 'No unlinked tasks yet. Create one on the Board or from a room message.';

	/// en: 'Could not load linked tasks.'
	String get loadError => 'Could not load linked tasks.';

	/// en: 'Could not save the task change'
	String get saveError => 'Could not save the task change';

	/// en: 'Could not open a room for the task'
	String get openError => 'Could not open a room for the task';

	/// en: 'Discuss in room'
	String get discuss => 'Discuss in room';

	/// en: 'Open room'
	String get openRoom => 'Open room';
}

// Path: profileImages
class Translations$profileImages$en {
	Translations$profileImages$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Browse'
	String get browse => 'Browse';

	/// en: 'Saved'
	String get saved => 'Saved';

	/// en: 'No saved portraits yet.'
	String get noSaved => 'No saved portraits yet.';

	/// en: 'Profile image'
	String get title => 'Profile image';

	/// en: 'Choose'
	String get choose => 'Choose';

	/// en: 'Change image'
	String get change => 'Change image';

	/// en: 'Choose a Petdex profile image'
	String get pickerTitle => 'Choose a Petdex profile image';

	/// en: 'Search pets by name'
	String get search => 'Search pets by name';

	/// en: 'Browse Petdex online. Confirmed portraits are saved for offline use.'
	String get networkHint => 'Browse Petdex online. Confirmed portraits are saved for offline use.';

	/// en: 'Search for a pet to see profile images.'
	String get startSearch => 'Search for a pet to see profile images.';

	/// en: 'No pets found. Try another name.'
	String get noResults => 'No pets found. Try another name.';

	/// en: 'Could not load Petdex. Check your connection and retry.'
	String get catalogError => 'Could not load Petdex. Check your connection and retry.';

	/// en: 'Could not load this image. Check your connection and try again.'
	String get imageError => 'Could not load this image. Check your connection and try again.';

	/// en: 'Could not save the profile image. Check available storage and use the latest app version.'
	String get saveError => 'Could not save the profile image. Check available storage and use the latest app version.';

	/// en: 'Retry'
	String get retry => 'Retry';

	/// en: 'Use default icon'
	String get useDefault => 'Use default icon';
}

// Path: navigation
class Translations$navigation$en {
	Translations$navigation$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Benchmark'
	String get benchmark => 'Benchmark';

	/// en: 'About'
	String get about => 'About';

	/// en: 'Models'
	String get models => 'Models';

	/// en: 'Settings'
	String get settings => 'Settings';

	/// en: 'Chats'
	String get chats => 'Chats';

	/// en: 'Bots'
	String get bots => 'Bots';

	/// en: 'Rooms'
	String get rooms => 'Rooms';

	/// en: 'Search chats'
	String get searchChats => 'Search chats';

	/// en: 'See all'
	String get seeAll => 'See all';
}

// Path: appearance
class Translations$appearance$en {
	Translations$appearance$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Theme mode'
	String get themeMode => 'Theme mode';

	/// en: 'Auto'
	String get auto => 'Auto';

	/// en: 'Light'
	String get light => 'Light';

	/// en: 'Dark'
	String get dark => 'Dark';

	/// en: 'Surface style'
	String get surfaceStyle => 'Surface style';

	/// en: 'Solid'
	String get solid => 'Solid';

	/// en: 'Translucent'
	String get translucent => 'Translucent';

	/// en: 'Accent colour'
	String get accentColor => 'Accent colour';

	/// en: 'Interface'
	String get interface => 'Interface';

	/// en: 'Contrast'
	String get contrast => 'Contrast';

	/// en: 'Increase the contrast of colours, text and borders.'
	String get contrastHint => 'Increase the contrast of colours, text and borders.';

	/// en: 'Glass opacity'
	String get glassOpacity => 'Glass opacity';

	/// en: 'Higher values make translucent panels more solid.'
	String get glassOpacityHint => 'Higher values make translucent panels more solid.';

	/// en: 'Choose Translucent to adjust glass opacity.'
	String get glassOpacitySolidHint => 'Choose Translucent to adjust glass opacity.';

	/// en: 'Green'
	String get green => 'Green';

	/// en: 'Blue'
	String get blue => 'Blue';

	/// en: 'Purple'
	String get purple => 'Purple';

	/// en: 'Teal'
	String get teal => 'Teal';

	/// en: 'Pink'
	String get pink => 'Pink';

	/// en: 'Orange'
	String get orange => 'Orange';

	/// en: 'Red'
	String get red => 'Red';

	/// en: 'Amber'
	String get amber => 'Amber';

	/// en: 'Grey'
	String get grey => 'Grey';

	/// en: 'Could not save the theme mode. Check available storage and try again.'
	String get modeSaveError => 'Could not save the theme mode. Check available storage and try again.';

	/// en: 'Could not load appearance preferences. Try restarting the app.'
	String get loadError => 'Could not load appearance preferences. Try restarting the app.';

	/// en: 'Could not save appearance preferences. Check available storage and try again.'
	String get saveError => 'Could not save appearance preferences. Check available storage and try again.';

	/// en: 'These appearance preferences need a newer app version. Update the app to change them.'
	String get newerVersion => 'These appearance preferences need a newer app version. Update the app to change them.';
}

// Path: vault
class Translations$vault$en {
	Translations$vault$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Vault'
	String get title => 'Vault';

	/// en: 'Manage vaults'
	String get manage => 'Manage vaults';

	/// en: 'Local Markdown notes and bot journals'
	String get description => 'Local Markdown notes and bot journals';

	/// en: 'Menu'
	String get menu => 'Menu';

	/// en: 'Refresh'
	String get refresh => 'Refresh';

	/// en: 'Find a note by name'
	String get search => 'Find a note by name';

	/// en: 'Select a note to read it.'
	String get selectNote => 'Select a note to read it.';

	/// en: 'No Markdown notes in this folder.'
	String get emptyFolder => 'No Markdown notes in this folder.';

	/// en: 'Choose a vault to browse its notes.'
	String get emptyVault => 'Choose a vault to browse its notes.';

	/// en: 'No matching notes.'
	String get noResults => 'No matching notes.';

	/// en: 'Showing a limited list. Search more specifically or open a smaller folder.'
	String get limit => 'Showing a limited list. Search more specifically or open a smaller folder.';

	/// en: 'Edit'
	String get edit => 'Edit';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'Cancel'
	String get cancel => 'Cancel';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'Delete note?'
	String get deleteTitle => 'Delete note?';

	/// en: 'Delete ${name} from this vault? Other notes, chats and bots are kept.'
	String deleteDescription({required Object name}) => 'Delete ${name} from this vault? Other notes, chats and bots are kept.';

	/// en: 'Note saved.'
	String get saved => 'Note saved.';

	/// en: 'Note deleted.'
	String get deleted => 'Note deleted.';

	/// en: 'Back to files'
	String get backToFiles => 'Back to files';

	/// en: 'Discard changes?'
	String get discardTitle => 'Discard changes?';

	/// en: 'Your unsaved edits will be discarded. The file on disk is kept.'
	String get discardDescription => 'Your unsaved edits will be discarded. The file on disk is kept.';

	/// en: 'Discard'
	String get discard => 'Discard';

	/// en: 'This note changed on disk. Your draft is kept. Copy your edits or reload the note before saving or deleting.'
	String get conflict => 'This note changed on disk. Your draft is kept. Copy your edits or reload the note before saving or deleting.';

	/// en: 'Could not read this folder or note. Check folder access and refresh, or choose the folder again in Manage vaults.'
	String get unavailable => 'Could not read this folder or note. Check folder access and refresh, or choose the folder again in Manage vaults.';

	/// en: 'This folder or note no longer exists. Refresh the vault.'
	String get missing => 'This folder or note no longer exists. Refresh the vault.';

	/// en: 'The vault registration changed or access is unavailable. Choose a vault again.'
	String get denied => 'The vault registration changed or access is unavailable. Choose a vault again.';

	/// en: 'Linked or outside folders cannot be accessed here. Choose the original folder instead.'
	String get unsafePath => 'Linked or outside folders cannot be accessed here. Choose the original folder instead.';

	/// en: 'This note exceeds the 512 KB editor limit. Edit it outside the app; its contents are kept.'
	String get tooLarge => 'This note exceeds the 512 KB editor limit. Edit it outside the app; its contents are kept.';

	/// en: 'Image: ${label}'
	String image({required Object label}) => 'Image: ${label}';

	/// en: '${count} vaults'
	String registeredCount({required Object count}) => '${count} vaults';

	/// en: 'Register folder'
	String get register => 'Register folder';

	/// en: 'Prepare managed vault'
	String get prepare => 'Prepare managed vault';

	/// en: 'Managed'
	String get managed => 'Managed';

	/// en: 'External folder'
	String get external => 'External folder';

	/// en: 'Rename'
	String get rename => 'Rename';

	/// en: 'Rename vault'
	String get renameTitle => 'Rename vault';

	/// en: 'Name'
	String get name => 'Name';

	/// en: 'Remove registration'
	String get remove => 'Remove registration';

	/// en: 'Remove vault registration?'
	String get removeTitle => 'Remove vault registration?';

	/// en: 'Remove ${name} from the app? All files in its folder are kept.'
	String removeDescription({required Object name}) => 'Remove ${name} from the app? All files in its folder are kept.';

	/// en: 'Link'
	String get link => 'Link';

	/// en: 'Unlink'
	String get unlink => 'Unlink';

	/// en: 'Link vault folder'
	String get linkTitle => 'Link vault folder';

	/// en: 'Folder inside the vault'
	String get folder => 'Folder inside the vault';

	/// en: 'Not linked'
	String get notLinked => 'Not linked';

	/// en: 'No vaults registered yet.'
	String get noVaults => 'No vaults registered yet.';

	/// en: 'Could not save the vault registry. Your previous records are kept.'
	String get registryError => 'Could not save the vault registry. Your previous records are kept.';

	/// en: 'Could not link this folder. Check its path and permissions.'
	String get linkError => 'Could not link this folder. Check its path and permissions.';

	/// en: 'Vault linked.'
	String get linked => 'Vault linked.';

	/// en: 'Registered ${name}.'
	String registered({required Object name}) => 'Registered ${name}.';

	/// en: 'Vault renamed.'
	String get renamed => 'Vault renamed.';

	/// en: 'Registration removed. Files are kept.'
	String get removed => 'Registration removed. Files are kept.';

	/// en: 'Vault registry'
	String get backupTitle => 'Vault registry';

	/// en: 'Folder registrations, external folder paths and the vault link; Markdown files stay in their folders'
	String get backupDescription => 'Folder registrations, external folder paths and the vault link; Markdown files stay in their folders';

	/// en: '${count} Vault registration(s) restored'
	String restored({required Object count}) => '${count} Vault registration(s) restored';
}

// Path: skills
class Translations$skills$en {
	Translations$skills$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Skills'
	String get title => 'Skills';

	/// en: 'Available skill commands (send /skill-name followed by your task):'
	String get commands => 'Available skill commands (send /skill-name followed by your task):';

	/// en: 'List available skill commands'
	String get listCommands => 'List available skill commands';

	/// en: 'Ordinary chat; no session skill selected.'
	String get normalChat => 'Ordinary chat; no session skill selected.';

	/// en: 'This skill is unavailable here. Send / to list enabled skills for this bot.'
	String get unavailable => 'This skill is unavailable here. Send / to list enabled skills for this bot.';

	/// en: 'More than one eligible skill has this name. Send / and use its full command.'
	String get ambiguous => 'More than one eligible skill has this name. Send / and use its full command.';

	/// en: 'Selected ${name} for this chat. Add --resource=path after the command to include a declared reference/template. Send /chat to clear.'
	String selected({required Object name}) => 'Selected ${name} for this chat. Add --resource=path after the command to include a declared reference/template. Send /chat to clear.';

	/// en: 'Choose a declared resource from this skill (at most eight). Re-import missing files before using it.'
	String get resourceUnavailable => 'Choose a declared resource from this skill (at most eight). Re-import missing files before using it.';

	/// en: 'Could not save the skill choice. Your previous choice is kept.'
	String get saveError => 'Could not save the skill choice. Your previous choice is kept.';

	/// en: 'This skill and its requested resources do not fit the current skill budget. Increase the context budget or use /chat.'
	String get budgetError => 'This skill and its requested resources do not fit the current skill budget. Increase the context budget or use /chat.';

	/// en: 'Context details'
	String get inspector => 'Context details';

	/// en: 'Skill instructions'
	String get bodyTokens => 'Skill instructions';

	/// en: 'Skill resources'
	String get resourceTokens => 'Skill resources';

	/// en: 'Skill script results'
	String get observationTokens => 'Skill script results';

	/// en: 'Send / to choose a skill or /chat to clear it.'
	String get selectedHint => 'Send / to choose a skill or /chat to clear it.';

	/// en: 'Last request · estimated tokens'
	String get lastRequest => 'Last request · estimated tokens';

	/// en: 'Other input (system, tools, history, documents)'
	String get otherInput => 'Other input (system, tools, history, documents)';

	/// en: 'Total input'
	String get inputTotal => 'Total input';

	/// en: 'Reserved output'
	String get outputReservation => 'Reserved output';

	/// en: 'Context window'
	String get window => 'Context window';

	/// en: 'The tool result is recorded, but it does not fit a follow-up with the system prompt and answer reservation. Reduce the task or increase the context budget.'
	String get followUpBudget => 'The tool result is recorded, but it does not fit a follow-up with the system prompt and answer reservation. Reduce the task or increase the context budget.';

	/// en: 'Message InstaLLM...'
	String get chatHint => 'Message InstaLLM...';

	/// en: 'Message ${name}...'
	String botHint({required Object name}) => 'Message ${name}...';

	/// en: 'Message the room (@name for a bot)...'
	String get roomHint => 'Message the room (@name for a bot)...';

	/// en: 'Scripts: ${names}'
	String scriptFiles({required Object names}) => 'Scripts: ${names}';
}

// Path: star
class Translations$star$en {
	Translations$star$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Enjoying InstaLLM?'
	String get title => 'Enjoying InstaLLM?';

	/// en: 'A star on GitHub helps other people find it.'
	String get body => 'A star on GitHub helps other people find it.';

	/// en: 'No thanks'
	String get notNow => 'No thanks';

	/// en: 'Star on GitHub'
	String get action => 'Star on GitHub';

	/// en: 'Star InstaLLM on GitHub'
	String get settingsTitle => 'Star InstaLLM on GitHub';

	/// en: 'Free, open source, no cloud'
	String get settingsSubtitle => 'Free, open source, no cloud';

	/// en: 'Rate InstaLLM on Google Play'
	String get rateTitle => 'Rate InstaLLM on Google Play';

	/// en: 'Opens the Play Store listing'
	String get rateSubtitle => 'Opens the Play Store listing';
}

// Path: update
class Translations$update$en {
	Translations$update$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Update available'
	String get title => 'Update available';

	/// en: 'You have ${version} · Google Play'
	String meta({required Object version}) => 'You have ${version} · Google Play';

	/// en: 'A newer InstaLLM is on Google Play. Your chats and models stay exactly as they are.'
	String get body => 'A newer InstaLLM is on Google Play. Your chats and models stay exactly as they are.';

	/// en: 'Not now'
	String get notNow => 'Not now';

	/// en: 'Update now'
	String get updateNow => 'Update now';

	/// en: 'Downloading in the background. You can keep using InstaLLM; it will ask to restart when the download is done.'
	String get downloading => 'Downloading in the background. You can keep using InstaLLM; it will ask to restart when the download is done.';

	/// en: 'Hide'
	String get hide => 'Hide';

	/// en: 'Update ready'
	String get readyTitle => 'Update ready';

	/// en: 'Restart to finish installing. Your current chat is kept.'
	String get readyBody => 'Restart to finish installing. Your current chat is kept.';

	/// en: 'Later'
	String get later => 'Later';

	/// en: 'Restart'
	String get restart => 'Restart';
}

// Path: settings
class Translations$settings$en {
	Translations$settings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Settings'
	String get title => 'Settings';

	/// en: 'Appearance'
	String get appearance => 'Appearance';

	/// en: 'Chat'
	String get chat => 'Chat';

	/// en: 'Models'
	String get models => 'Models';

	/// en: 'Sharing'
	String get sharing => 'Sharing';

	/// en: 'Voice'
	String get voice => 'Voice';

	/// en: 'Data'
	String get data => 'Data';

	/// en: 'Images'
	String get images => 'Images';

	/// en: 'Personas'
	String get personas => 'Personas';

	/// en: 'Default: ${name}'
	String personasSubtitle({required Object name}) => 'Default: ${name}';

	/// en: 'Inference Profiles'
	String get inferenceProfiles => 'Inference Profiles';

	/// en: 'Active: ${name}'
	String inferenceProfilesSubtitle({required Object name}) => 'Active: ${name}';

	/// en: 'Context'
	String get context => 'Context';

	/// en: 'Budget: ${budget}'
	String contextSubtitle({required Object budget}) => 'Budget: ${budget}';

	/// en: 'Automatic'
	String get budgetAutomatic => 'Automatic';

	/// en: 'Limited to ${tokens} tokens'
	String budgetLimited({required Object tokens}) => 'Limited to ${tokens} tokens';

	/// en: 'Skills'
	String get skills => 'Skills';

	/// en: 'Reusable procedures bots can follow'
	String get skillsSubtitle => 'Reusable procedures bots can follow';

	/// en: 'Hooks'
	String get hooks => 'Hooks';

	/// en: 'Rules that refuse or question what agents may touch'
	String get hooksSubtitle => 'Rules that refuse or question what agents may touch';

	/// en: 'MCP servers'
	String get mcp => 'MCP servers';

	/// en: 'External tools bots can use'
	String get mcpSubtitle => 'External tools bots can use';

	/// en: 'Knowledge'
	String get knowledge => 'Knowledge';

	/// en: 'Collections, tuning and retrieval preview'
	String get knowledgeSubtitle => 'Collections, tuning and retrieval preview';

	/// en: 'Reminders'
	String get reminders => 'Reminders';

	/// en: 'Scheduled tasks that fire offline'
	String get remindersSubtitle => 'Scheduled tasks that fire offline';

	/// en: 'Connections'
	String get connections => 'Connections';

	/// en: 'Calendars and inbox, read locally'
	String get connectionsSubtitle => 'Calendars and inbox, read locally';

	/// en: 'Network'
	String get network => 'Network';

	/// en: 'Explicit web use, off until you enable it'
	String get networkSubtitle => 'Explicit web use, off until you enable it';

	/// en: 'Share to InstaLLM'
	String get shareTo => 'Share to InstaLLM';

	/// en: 'Other apps can hand InstaLLM text, a link, an image or a document, and can offer it when you select text. It waits in the composer until you send it: nothing is uploaded and nothing is sent on its own.'
	String get shareToSubtitle => 'Other apps can hand InstaLLM text, a link, an image or a document, and can offer it when you select text. It waits in the composer until you send it: nothing is uploaded and nothing is sent on its own.';

	/// en: 'Default assistant'
	String get defaultAssistant => 'Default assistant';

	/// en: 'InstaLLM opens when you summon the assistant. It starts in the composer, and nothing runs until you send.'
	String get defaultAssistantActive => 'InstaLLM opens when you summon the assistant. It starts in the composer, and nothing runs until you send.';

	/// en: 'Choose InstaLLM in the system prompt to answer the assistant button or gesture with an empty composer.'
	String get defaultAssistantHint => 'Choose InstaLLM in the system prompt to answer the assistant button or gesture with an empty composer.';

	/// en: 'Active'
	String get active => 'Active';

	/// en: 'Set'
	String get set => 'Set';

	/// en: 'This Android version has no assistant role to grant. InstaLLM still opens from its own icon.'
	String get noAssistantRole => 'This Android version has no assistant role to grant. InstaLLM still opens from its own icon.';

	/// en: 'Backup and restore'
	String get backup => 'Backup and restore';

	/// en: 'Save chats, personas, profiles, settings and benchmarks to one file'
	String get backupSubtitle => 'Save chats, personas, profiles, settings and benchmarks to one file';

	/// en: 'Optimize Images Before Sending'
	String get optimizeImages => 'Optimize Images Before Sending';

	/// en: 'Downscales large photos and re-encodes them to a size a local model can afford. Re-encoding also removes their metadata.'
	String get optimizeImagesSubtitle => 'Downscales large photos and re-encodes them to a size a local model can afford. Re-encoding also removes their metadata.';

	/// en: 'Longest edge'
	String get longestEdge => 'Longest edge';

	/// en: '${pixels} px'
	String pixels({required Object pixels}) => '${pixels} px';

	/// en: 'Remove Image Metadata'
	String get removeMetadata => 'Remove Image Metadata';

	/// en: 'Optimizing already stores images without EXIF/GPS.'
	String get removeMetadataOptimized => 'Optimizing already stores images without EXIF/GPS.';

	/// en: 'Re-encodes images without EXIF/GPS before they are stored.'
	String get removeMetadataHint => 'Re-encodes images without EXIF/GPS before they are stored.';

	/// en: 'Manage'
	String get manage => 'Manage';

	/// en: 'Hugging Face token'
	String get hfToken => 'Hugging Face token';

	/// en: 'Checking…'
	String get hfChecking => 'Checking…';

	/// en: 'Not set. Downloads share Hugging Face's anonymous rate limit.'
	String get hfNotSet => 'Not set. Downloads share Hugging Face\'s anonymous rate limit.';

	/// en: 'Connected as ${account}. Downloads use this account's limits.'
	String hfConnected({required Object account}) => 'Connected as ${account}. Downloads use this account\'s limits.';

	/// en: 'Saved. Downloads use this account's limits.'
	String get hfSaved => 'Saved. Downloads use this account\'s limits.';

	/// en: 'Add'
	String get hfAdd => 'Add';

	/// en: 'Token removed. Downloads are anonymous again.'
	String get hfRemoved => 'Token removed. Downloads are anonymous again.';

	/// en: 'Connected as ${account}.'
	String hfConnectedShort({required Object account}) => 'Connected as ${account}.';

	/// en: 'Token saved. It could not be checked right now.'
	String get hfUnverified => 'Token saved. It could not be checked right now.';
}

// Path: voice
class Translations$voice$en {
	Translations$voice$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Voice'
	String get title => 'Voice';

	/// en: 'Device recognition'
	String get deviceRecognition => 'Device recognition';

	/// en: 'Fast and lightweight, but the OS may process audio on the vendor's servers.'
	String get deviceFast => 'Fast and lightweight, but the OS may process audio on the vendor\'s servers.';

	/// en: 'Not allowed yet: allow it below, or use Whisper, which needs no speech-recognition permission.'
	String get notAllowedYet => 'Not allowed yet: allow it below, or use Whisper, which needs no speech-recognition permission.';

	/// en: 'This platform has no speech recognizer InstaLLM can use. Whisper runs offline on this device.'
	String get unsupported => 'This platform has no speech recognizer InstaLLM can use. Whisper runs offline on this device.';

	/// en: 'macOS only shows this prompt to an app it started itself, and another program started this one. Open InstaLLM from Finder or the Dock to allow it; Whisper needs no speech-recognition permission.'
	String get notAuthorizedOtherApp => 'macOS only shows this prompt to an app it started itself, and another program started this one. Open InstaLLM from Finder or the Dock to allow it; Whisper needs no speech-recognition permission.';

	/// en: 'Checking whether this device can recognize speech...'
	String get checking => 'Checking whether this device can recognize speech...';

	/// en: 'Device recognition is allowed now.'
	String get allowedNow => 'Device recognition is allowed now.';

	/// en: 'This device has no speech recognizer InstaLLM can use.'
	String get noRecognizer => 'This device has no speech recognizer InstaLLM can use.';

	/// en: 'macOS did not allow speech recognition. Whisper needs no speech-recognition permission.'
	String get refused => 'macOS did not allow speech recognition. Whisper needs no speech-recognition permission.';

	/// en: 'Ask the system to let InstaLLM use its speech recognizer.'
	String get allowTooltip => 'Ask the system to let InstaLLM use its speech recognizer.';

	/// en: 'Allow device recognition'
	String get allow => 'Allow device recognition';

	/// en: 'Whisper'
	String get whisper => 'Whisper';

	/// en: 'Fully offline with a Whisper model. Download one from Whisper model below first.'
	String get whisperMissing => 'Fully offline with a Whisper model. Download one from Whisper model below first.';

	/// en: 'Fully offline, running ${model} (${size}) on this device. Audio never leaves it.'
	String whisperReady({required Object model, required Object size}) => 'Fully offline, running ${model} (${size}) on this device. Audio never leaves it.';

	/// en: 'Whisper model'
	String get whisperModel => 'Whisper model';

	/// en: 'Choose a model to download'
	String get chooseModel => 'Choose a model to download';

	/// en: '${model} · ${size} · ${detail}'
	String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';

	/// en: 'Read new replies aloud'
	String get readAloud => 'Read new replies aloud';

	/// en: 'Reads a reply once, as soon as it finishes. Every reply also has its own Read aloud action.'
	String get readAloudHint => 'Reads a reply once, as soon as it finishes. Every reply also has its own Read aloud action.';

	/// en: 'Choose'
	String get choose => 'Choose';

	/// en: 'That voice is not installed any more; the device default is used instead.'
	String get missingVoice => 'That voice is not installed any more; the device default is used instead.';

	/// en: 'Speed'
	String get speed => 'Speed';

	/// en: 'Send now'
	String get sendNow => 'Send now';

	/// en: 'Tap to talk. Nothing is saved.'
	String get tapToTalkHint => 'Tap to talk. Nothing is saved.';

	/// en: 'TinyASR'
	String get tinyAsr => 'TinyASR';

	/// en: 'Fully offline with a TinyASR language pack. Download one from TinyASR packs below first.'
	String get tinyAsrMissing => 'Fully offline with a TinyASR language pack. Download one from TinyASR packs below first.';

	/// en: 'Fully offline on this device with the installed packs. Audio never leaves it.'
	String get tinyAsrReady => 'Fully offline on this device with the installed packs. Audio never leaves it.';

	/// en: 'TinyASR language packs'
	String get tinyAsrPacks => 'TinyASR language packs';

	/// en: 'Pick any packs to download. Each covers the languages in its name, and the spoken language is detected among the installed packs on this device.'
	String get tinyAsrHint => 'Pick any packs to download. Each covers the languages in its name, and the spoken language is detected among the installed packs on this device.';

	/// en: '${count} installed'
	String tinyAsrInstalled({required Object count}) => '${count} installed';

	/// en: 'Download'
	String get download => 'Download';

	/// en: 'Cancel download'
	String get cancelDownload => 'Cancel download';

	/// en: 'Remove downloaded pack'
	String get removePack => 'Remove downloaded pack';

	/// en: 'Remove ${name}?'
	String removePackTitle({required Object name}) => 'Remove ${name}?';

	/// en: 'The downloaded pack (${size}) is deleted. Conversations, and every other pack, are untouched.'
	String removePackBody({required Object size}) => 'The downloaded pack (${size}) is deleted. Conversations, and every other pack, are untouched.';

	/// en: 'Downloading ${size}...'
	String downloadingSize({required Object size}) => 'Downloading ${size}...';

	/// en: 'Keep'
	String get keep => 'Keep';

	/// en: 'Remove'
	String get remove => 'Remove';

	/// en: 'Device'
	String get device => 'Device';

	/// en: 'Reading replies'
	String get readingReplies => 'Reading replies';

	/// en: 'Download a language pack'
	String get downloadPack => 'Download a language pack';

	/// en: 'Suggested'
	String get suggested => 'Suggested';
}

// Path: shell
class Translations$shell$en {
	Translations$shell$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Voice mode'
	String get voiceMode => 'Voice mode';

	/// en: 'Talk, hands free'
	String get voiceModeSubtitle => 'Talk, hands free';

	/// en: 'New chat'
	String get newChat => 'New chat';

	/// en: 'Star this project on GitHub'
	String get star => 'Star this project on GitHub';

	/// en: 'Sponsor this project'
	String get sponsor => 'Sponsor this project';

	/// en: 'No conversations yet.'
	String get noConversations => 'No conversations yet.';

	/// en: 'Room name'
	String get roomName => 'Room name';
}

// Path: chatHome
class Translations$chatHome$en {
	Translations$chatHome$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Good morning'
	String get greetingMorning => 'Good morning';

	/// en: 'Good afternoon'
	String get greetingAfternoon => 'Good afternoon';

	/// en: 'Good evening'
	String get greetingEvening => 'Good evening';

	/// en: 'Running 100% on-device · private to you'
	String get offlineLine => 'Running 100% on-device · private to you';

	/// en: 'Draft an email'
	String get suggestionEmail => 'Draft an email';

	/// en: 'to my landlord…'
	String get suggestionEmailHint => 'to my landlord…';

	/// en: 'Help me draft a polite email to my landlord about '
	String get suggestionEmailPrompt => 'Help me draft a polite email to my landlord about ';

	/// en: 'Summarize docs'
	String get suggestionDocs => 'Summarize docs';

	/// en: 'from my knowledge…'
	String get suggestionDocsHint => 'from my knowledge…';

	/// en: 'Summarize the key points from my documents about '
	String get suggestionDocsPrompt => 'Summarize the key points from my documents about ';

	/// en: 'Brainstorm'
	String get suggestionIdeas => 'Brainstorm';

	/// en: 'ideas for…'
	String get suggestionIdeasHint => 'ideas for…';

	/// en: 'Brainstorm 5 creative ideas for '
	String get suggestionIdeasPrompt => 'Brainstorm 5 creative ideas for ';

	/// en: 'Ask about image'
	String get suggestionImage => 'Ask about image';

	/// en: 'attach, then ask…'
	String get suggestionImageHint => 'attach, then ask…';

	/// en: 'What do you see in this image? '
	String get suggestionImagePrompt => 'What do you see in this image? ';

	/// en: 'No models ready'
	String get noModelsTitle => 'No models ready';

	/// en: 'You need to download a model before you can start chatting.'
	String get noModelsBody => 'You need to download a model before you can start chatting.';

	/// en: 'Go to Model Selection'
	String get goToModels => 'Go to Model Selection';

	/// en: 'Replace selection'
	String get replaceSelection => 'Replace selection';

	/// en: 'Save chat as'
	String get saveChatAs => 'Save chat as';

	/// en: 'Save as ${format}'
	String saveAs({required Object format}) => 'Save as ${format}';

	/// en: 'Assistant is responding...'
	String get assistantResponding => 'Assistant is responding...';

	/// en: 'Wait for current response...'
	String get waitForResponse => 'Wait for current response...';

	/// en: 'Ask about your image or start a chat...'
	String get askAboutImage => 'Ask about your image or start a chat...';

	/// en: 'Stop'
	String get stop => 'Stop';

	/// en: 'Choose a downloaded vision-capable model before sending an image.'
	String get visionRequired => 'Choose a downloaded vision-capable model before sending an image.';
}

// Path: contextPanel
class Translations$contextPanel$en {
	Translations$contextPanel$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Context usage'
	String get usage => 'Context usage';

	/// en: 'Context'
	String get title => 'Context';

	/// en: 'Prompt usage'
	String get promptUsage => 'Prompt usage';

	/// en: 'System prompt and tools'
	String get systemPromptAndTools => 'System prompt and tools';

	/// en: 'System prompt'
	String get systemPrompt => 'System prompt';

	/// en: 'Prompt input'
	String get promptInput => 'Prompt input';

	/// en: 'Conversation history'
	String get history => 'Conversation history';

	/// en: 'Earlier turns (summary)'
	String get earlierTurns => 'Earlier turns (summary)';

	/// en: 'Retrieved documents'
	String get documents => 'Retrieved documents';

	/// en: 'Messages'
	String get messages => 'Messages';

	/// en: 'Included'
	String get included => 'Included';

	/// en: 'Dropped (older)'
	String get dropped => 'Dropped (older)';

	/// en: 'Shortened'
	String get shortened => 'Shortened';

	/// en: 'Budget for the request now running.'
	String get budgetRunning => 'Budget for the request now running.';

	/// en: 'What the next message from this conversation would cost. Retrieval from your knowledge collection is added when you send it.'
	String get budgetNext => 'What the next message from this conversation would cost. Retrieval from your knowledge collection is added when you send it.';

	/// en: 'This model cannot call tools, so no tool contract is sent.'
	String get noTools => 'This model cannot call tools, so no tool contract is sent.';

	/// en: 'Turns that no longer fit are condensed locally into the summary above, so a long chat keeps its beginning.'
	String get condenseWithSummary => 'Turns that no longer fit are condensed locally into the summary above, so a long chat keeps its beginning.';

	/// en: 'Older turns are dropped once the input budget runs out and are condensed locally into a summary as the chat grows. A long message keeps its start and end.'
	String get condensePlain => 'Older turns are dropped once the input budget runs out and are condensed locally into a summary as the chat grows. A long message keeps its start and end.';
}

// Path: conversations
class Translations$conversations$en {
	Translations$conversations$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Conversations'
	String get title => 'Conversations';

	/// en: 'New chat'
	String get newChat => 'New chat';

	/// en: 'Search conversations'
	String get searchHint => 'Search conversations';

	/// en: 'Import from clipboard'
	String get importClipboard => 'Import from clipboard';

	/// en: 'Export all to clipboard'
	String get exportClipboard => 'Export all to clipboard';

	/// en: 'No messages yet'
	String get noMessages => 'No messages yet';

	/// en: 'Conversation actions'
	String get actions => 'Conversation actions';

	/// en: 'Rename'
	String get rename => 'Rename';

	/// en: 'Pin'
	String get pin => 'Pin';

	/// en: 'Unpin'
	String get unpin => 'Unpin';

	/// en: 'Copy as JSON'
	String get copyJson => 'Copy as JSON';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'Rename conversation'
	String get renameTitle => 'Rename conversation';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'All conversations copied as JSON.'
	String get allCopied => 'All conversations copied as JSON.';

	/// en: '"${title}" copied as JSON.'
	String oneCopied({required Object title}) => '"${title}" copied as JSON.';

	/// en: 'Export failed: ${error}'
	String exportFailed({required Object error}) => 'Export failed: ${error}';

	/// en: 'Import conversations'
	String get importTitle => 'Import conversations';

	/// en: 'Paste exported conversation JSON here'
	String get importHint => 'Paste exported conversation JSON here';

	/// en: 'Import'
	String get import => 'Import';

	/// en: 'Nothing to import.'
	String get nothingToImport => 'Nothing to import.';

	/// en: 'Imported ${count} conversation(s).'
	String imported({required Object count}) => 'Imported ${count} conversation(s).';

	/// en: 'Import failed: ${error}'
	String importFailed({required Object error}) => 'Import failed: ${error}';

	/// en: 'Just now'
	String get justNow => 'Just now';

	/// en: '${count}m ago'
	String minutesAgo({required Object count}) => '${count}m ago';

	/// en: 'No conversations match your search.'
	String get noMatch => 'No conversations match your search.';

	/// en: 'No conversations yet.'
	String get empty => 'No conversations yet.';

	/// en: 'Try a different search term.'
	String get noMatchHint => 'Try a different search term.';

	/// en: 'Start a new chat or import conversations from JSON.'
	String get emptyHint => 'Start a new chat or import conversations from JSON.';
}

// Path: composer
class Translations$composer$en {
	Translations$composer$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add a question before sending the attachments.'
	String get addQuestionFirst => 'Add a question before sending the attachments.';

	/// en: '${error} The file is still attached to this message.'
	String fileStillAttached({required Object error}) => '${error} The file is still attached to this message.';

	/// en: 'Those images are no longer on this device.'
	String get imagesGone => 'Those images are no longer on this device.';

	/// en: 'Edit & Resend'
	String get editResend => 'Edit & Resend';

	/// en: 'Edit your message...'
	String get editHint => 'Edit your message...';

	/// en: 'Resend'
	String get resend => 'Resend';

	/// en: 'Saved to ${label}'
	String savedTo({required Object label}) => 'Saved to ${label}';

	/// en: 'Open'
	String get open => 'Open';

	/// en: 'Menu'
	String get menu => 'Menu';

	/// en: 'Dismiss'
	String get dismiss => 'Dismiss';

	/// en: '1 image attached'
	String get oneImageAttached => '1 image attached';

	/// en: '${count} images attached'
	String imagesAttached({required Object count}) => '${count} images attached';

	/// en: 'Clear all'
	String get clearAll => 'Clear all';

	/// en: '1 image is a copy this chat already stores and is sent as it is.'
	String get oneReusedImage => '1 image is a copy this chat already stores and is sent as it is.';

	/// en: '${count} images are copies this chat already stores and are sent as they are.'
	String reusedImages({required Object count}) => '${count} images are copies this chat already stores and are sent as they are.';

	/// en: '1 document attached'
	String get oneDocumentAttached => '1 document attached';

	/// en: '${count} documents attached'
	String documentsAttached({required Object count}) => '${count} documents attached';

	/// en: 'The text is indexed when you send, so the reply can read it.'
	String get indexedOnSend => 'The text is indexed when you send, so the reply can read it.';

	/// en: 'Remove this document'
	String get removeDocument => 'Remove this document';

	/// en: 'Images from this chat'
	String get imagesFromChat => 'Images from this chat';

	/// en: 'A reused image is the copy stored with the original message, so it is not prepared again and stays available even when the picked file has moved.'
	String get reusedImageNote => 'A reused image is the copy stored with the original message, so it is not prepared again and stays available even when the picked file has moved.';

	/// en: 'Already attached'
	String get alreadyAttached => 'Already attached';

	/// en: 'Attach this copy'
	String get attachCopy => 'Attach this copy';

	/// en: 'Remove image'
	String get removeImage => 'Remove image';
}

// Path: toolPermission
class Translations$toolPermission$en {
	Translations$toolPermission$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Ask'
	String get ask => 'Ask';

	/// en: 'Allow all'
	String get allowAll => 'Allow all';

	/// en: 'Ask before a device action runs'
	String get askTooltip => 'Ask before a device action runs';

	/// en: 'Device actions run without asking'
	String get allowAllTooltip => 'Device actions run without asking';
}

// Path: language
class Translations$language$en {
	Translations$language$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Language'
	String get title => 'Language';

	/// en: 'App language'
	String get subtitle => 'App language';

	/// en: 'Device language'
	String get system => 'Device language';

	/// en: 'Follow the device's language setting.'
	String get systemHint => 'Follow the device\'s language setting.';

	/// en: 'English'
	String get english => 'English';

	/// en: 'हिन्दी'
	String get hindi => 'हिन्दी';

	/// en: 'বাংলা'
	String get bengali => 'বাংলা';

	/// en: 'தமிழ்'
	String get tamil => 'தமிழ்';

	/// en: 'తెలుగు'
	String get telugu => 'తెలుగు';

	/// en: 'ಕನ್ನಡ'
	String get kannada => 'ಕನ್ನಡ';

	/// en: 'मराठी'
	String get marathi => 'मराठी';

	/// en: 'ગુજરાતી'
	String get gujarati => 'ગુજરાતી';

	/// en: 'മലയാളം'
	String get malayalam => 'മലയാളം';

	/// en: 'ਪੰਜਾਬੀ'
	String get punjabi => 'ਪੰਜਾਬੀ';

	/// en: 'اردو'
	String get urdu => 'اردو';

	/// en: 'ଓଡ଼ିଆ'
	String get odia => 'ଓଡ଼ିଆ';

	/// en: 'অসমীয়া'
	String get assamese => 'অসমীয়া';

	/// en: 'Español'
	String get spanish => 'Español';

	/// en: 'Français'
	String get french => 'Français';

	/// en: 'Deutsch'
	String get german => 'Deutsch';

	/// en: 'Português'
	String get portuguese => 'Português';

	/// en: 'Italiano'
	String get italian => 'Italiano';

	/// en: 'العربية'
	String get arabic => 'العربية';

	/// en: 'Bahasa Indonesia'
	String get indonesian => 'Bahasa Indonesia';

	/// en: 'Could not save the language. Check available storage and try again.'
	String get saveError => 'Could not save the language. Check available storage and try again.';

	/// en: 'Language changed.'
	String get changed => 'Language changed.';
}

// Path: profiles
class Translations$profiles$en {
	Translations$profiles$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Inference Profiles'
	String get title => 'Inference Profiles';

	/// en: 'New profile'
	String get newProfile => 'New profile';

	/// en: 'Profiles bundle runtime settings'
	String get bundleTitle => 'Profiles bundle runtime settings';

	/// en: 'Context size, threads, GPU offload and sampling. The active profile is used for every request, and a profile only changes what you set in it — everything else keeps the app default for this device.'
	String get bundleBody => 'Context size, threads, GPU offload and sampling. The active profile is used for every request, and a profile only changes what you set in it — everything else keeps the app default for this device.';

	/// en: 'Built-in'
	String get builtIn => 'Built-in';

	/// en: 'Shipped with InstaLLM. Duplicate one to change it.'
	String get builtInNote => 'Shipped with InstaLLM. Duplicate one to change it.';

	/// en: 'Custom'
	String get custom => 'Custom';

	/// en: 'No custom profiles yet. Create one for a device, a model size or a workflow you keep coming back to.'
	String get customEmpty => 'No custom profiles yet. Create one for a device, a model size or a workflow you keep coming back to.';

	/// en: 'Saved "${name}".'
	String savedNamed({required Object name}) => 'Saved "${name}".';

	/// en: 'Activate'
	String get activate => 'Activate';

	/// en: 'Created "${name}".'
	String createdNamed({required Object name}) => 'Created "${name}".';

	/// en: 'Delete "${name}"?'
	String deleteTitle({required Object name}) => 'Delete "${name}"?';

	/// en: 'The profile is removed from this device. Conversations are not affected.'
	String get deleteBody => 'The profile is removed from this device. Conversations are not affected.';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'Deleted "${name}".'
	String deletedNamed({required Object name}) => 'Deleted "${name}".';

	/// en: 'That did not work.'
	String get failed => 'That did not work.';

	/// en: 'Active: ${name}'
	String activeNamed({required Object name}) => 'Active: ${name}';

	/// en: 'Profile actions'
	String get actions => 'Profile actions';

	/// en: 'Duplicate'
	String get duplicate => 'Duplicate';

	/// en: 'Edit'
	String get edit => 'Edit';

	/// en: 'Edit profile'
	String get editTitle => 'Edit profile';

	/// en: 'Saving...'
	String get saving => 'Saving...';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'On this device'
	String get onThisDevice => 'On this device';

	/// en: 'Name'
	String get name => 'Name';

	/// en: 'Description (optional)'
	String get description => 'Description (optional)';

	/// en: 'Context size'
	String get contextSize => 'Context size';

	/// en: 'How much conversation the model can see at once'
	String get contextSizeHint => 'How much conversation the model can see at once';

	/// en: 'Context window'
	String get contextWindow => 'Context window';

	/// en: 'Prompt batch size'
	String get promptBatch => 'Prompt batch size';

	/// en: 'Tokens processed per batch while reading the prompt'
	String get promptBatchHint => 'Tokens processed per batch while reading the prompt';

	/// en: 'Batch size'
	String get batchSize => 'Batch size';

	/// en: 'Threads'
	String get threads => 'Threads';

	/// en: 'Compute threads for generation and prompt processing'
	String get threadsHint => 'Compute threads for generation and prompt processing';

	/// en: 'Generation threads'
	String get generationThreads => 'Generation threads';

	/// en: 'Prompt threads'
	String get promptThreads => 'Prompt threads';

	/// en: 'GPU offload'
	String get gpuOffload => 'GPU offload';

	/// en: 'Layers kept on the GPU and where the KV cache lives'
	String get gpuOffloadHint => 'Layers kept on the GPU and where the KV cache lives';

	/// en: 'Keep KV cache on GPU'
	String get keepKv => 'Keep KV cache on GPU';

	/// en: 'Sampling'
	String get sampling => 'Sampling';

	/// en: 'Overrides the sampling settings in Settings'
	String get samplingHint => 'Overrides the sampling settings in Settings';

	/// en: 'Temperature'
	String get temperature => 'Temperature';

	/// en: 'Top-p'
	String get topP => 'Top-p';

	/// en: 'Top-k'
	String get topK => 'Top-k';

	/// en: 'Answer length'
	String get answerLength => 'Answer length';

	/// en: 'Maximum tokens generated for one answer'
	String get answerLengthHint => 'Maximum tokens generated for one answer';

	/// en: 'Maximum output'
	String get maximumOutput => 'Maximum output';

	/// en: 'Give the profile a name.'
	String get nameRequired => 'Give the profile a name.';

	/// en: 'Could not save the profile.'
	String get saveFailed => 'Could not save the profile.';

	/// en: 'GPU layers'
	String get gpuLayers => 'GPU layers';
}

// Path: benchmark
class Translations$benchmark$en {
	Translations$benchmark$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Benchmark'
	String get title => 'Benchmark';

	/// en: 'Local Benchmark'
	String get tabLocal => 'Local Benchmark';

	/// en: 'Compare'
	String get tabCompare => 'Compare';

	/// en: 'Tool Calls'
	String get tabTools => 'Tool Calls';

	/// en: 'Local LLM Benchmark'
	String get localTitle => 'Local LLM Benchmark';

	/// en: 'Runs the same short prompt across every downloaded model for a fair on-device comparison.'
	String get localSubtitle => 'Runs the same short prompt across every downloaded model for a fair on-device comparison.';

	/// en: 'Prompt'
	String get prompt => 'Prompt';

	/// en: 'Max output'
	String get maxOutput => 'Max output';

	/// en: 'Run Benchmark'
	String get run => 'Run Benchmark';

	/// en: 'Running Benchmark...'
	String get running => 'Running Benchmark...';

	/// en: 'Stop the current chat response before running the local benchmark.'
	String get stopChat => 'Stop the current chat response before running the local benchmark.';

	/// en: 'Benchmarking ${count} downloaded model(s)...'
	String benchmarkingCount({required Object count}) => 'Benchmarking ${count} downloaded model(s)...';

	/// en: 'No local models are available yet. Download one from Model Selection to start benchmarking.'
	String get noModels => 'No local models are available yet. Download one from Model Selection to start benchmarking.';

	/// en: 'Results'
	String get results => 'Results';

	/// en: 'History'
	String get history => 'History';

	/// en: 'Clear'
	String get clear => 'Clear';

	/// en: 'No saved runs yet. Every benchmark is stored on this device so you can compare configurations over time.'
	String get historyEmpty => 'No saved runs yet. Every benchmark is stored on this device so you can compare configurations over time.';

	/// en: 'Saved runs include the runtime configuration and device snapshot, so results stay comparable across releases.'
	String get historyNote => 'Saved runs include the runtime configuration and device snapshot, so results stay comparable across releases.';

	/// en: 'Latency'
	String get latency => 'Latency';

	/// en: 'Tokens/sec'
	String get tokensPerSec => 'Tokens/sec';

	/// en: 'Output'
	String get output => 'Output';

	/// en: 'First token'
	String get firstToken => 'First token';

	/// en: 'Prompt tok/s (est.)'
	String get promptTokEst => 'Prompt tok/s (est.)';

	/// en: 'Peak memory'
	String get peakMemory => 'Peak memory';

	/// en: 'Unknown benchmark error.'
	String get unknownError => 'Unknown benchmark error.';

	/// en: 'Response Preview'
	String get responsePreview => 'Response Preview';

	/// en: 'KV on GPU'
	String get kvOnGpu => 'KV on GPU';

	/// en: 'Runtime configuration was not reported by this build.'
	String get runtimeMissing => 'Runtime configuration was not reported by this build.';

	/// en: 'Error'
	String get error => 'Error';

	/// en: 'Device: ${summary}'
	String deviceSummary({required Object summary}) => 'Device: ${summary}';

	/// en: 'Edit suite prompt'
	String get editSuitePrompt => 'Edit suite prompt';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'Model Comparison'
	String get modelComparison => 'Model Comparison';

	/// en: 'Send one prompt to ${min}–${max} installed models and see each answer with its own speed, tokens and memory numbers.'
	String compareSubtitle({required Object min, required Object max}) => 'Send one prompt to ${min}–${max} installed models and see each answer with its own speed, tokens and memory numbers.';

	/// en: 'Models'
	String get models => 'Models';

	/// en: 'Choose at least two downloaded GGUF models, or install a GGUF model to compare one.'
	String get ggufNeeded => 'Choose at least two downloaded GGUF models, or install a GGUF model to compare one.';

	/// en: 'Models run one at a time — the next is loaded only after the previous answer finishes — so two models are never resident at once.'
	String get oneAtATime => 'Models run one at a time — the next is loaded only after the previous answer finishes — so two models are never resident at once.';

	/// en: 'What should every model answer?'
	String get promptHint => 'What should every model answer?';

	/// en: 'Sent unchanged to every model, with the same ${tokens}-token output budget and the same context window.'
	String promptNote({required Object tokens}) => 'Sent unchanged to every model, with the same ${tokens}-token output budget and the same context window.';

	/// en: 'Prompt suite'
	String get promptSuite => 'Prompt suite';

	/// en: '${count} of ${max} prompts'
	String promptsCount({required Object count, required Object max}) => '${count} of ${max} prompts';

	/// en: 'Add prompts to send the same models a whole set of questions in one run. Each prompt keeps its own answers, and “Run ${count} prompts” runs them in order.'
	String suiteHint({required Object count}) => 'Add prompts to send the same models a whole set of questions in one run. Each prompt keeps its own answers, and “Run ${count} prompts” runs them in order.';

	/// en: 'Tap to edit, ✕ to remove'
	String get suiteEditTooltip => 'Tap to edit, ✕ to remove';

	/// en: 'Another prompt for the same models'
	String get suiteAddHint => 'Another prompt for the same models';

	/// en: 'Add'
	String get add => 'Add';

	/// en: 'Clear suite answers'
	String get clearSuiteAnswers => 'Clear suite answers';

	/// en: 'Blind comparison'
	String get blind => 'Blind comparison';

	/// en: 'Answers are labelled A, B, C… without model names until you reveal or pick one.'
	String get blindOn => 'Answers are labelled A, B, C… without model names until you reveal or pick one.';

	/// en: 'Model names stay visible next to each answer.'
	String get blindOff => 'Model names stay visible next to each answer.';

	/// en: 'Saved sets'
	String get savedSets => 'Saved sets';

	/// en: 'Save current'
	String get saveCurrent => 'Save current';

	/// en: 'Loading saved sets…'
	String get loadingSets => 'Loading saved sets…';

	/// en: 'Saved sets were written by a newer version of InstaLLM and cannot be read here.'
	String get newerVersion => 'Saved sets were written by a newer version of InstaLLM and cannot be read here.';

	/// en: 'Comparing...'
	String get comparing => 'Comparing...';

	/// en: 'Compare Models'
	String get compareModels => 'Compare Models';

	/// en: 'Stop'
	String get stop => 'Stop';

	/// en: 'Run ${count} prompts'
	String runPrompts({required Object count}) => 'Run ${count} prompts';

	/// en: 'Clear Results'
	String get clearResults => 'Clear Results';

	/// en: 'Suite answers'
	String get suiteAnswers => 'Suite answers';

	/// en: 'Answers'
	String get answers => 'Answers';

	/// en: 'Stopped — the last answer may be partial'
	String get stoppedPartial => 'Stopped — the last answer may be partial';

	/// en: 'Preferred: ${label}'
	String preferredLabel({required Object label}) => 'Preferred: ${label}';

	/// en: 'Preferred answer: '
	String get preferredAnswer => 'Preferred answer: ';

	/// en: 'Export'
	String get export => 'Export';

	/// en: 'Reveal all'
	String get revealAll => 'Reveal all';

	/// en: 'Clear preferred'
	String get clearPreferred => 'Clear preferred';

	/// en: 'Suite prompt ${position} of ${total}'
	String suitePromptPosition({required Object position, required Object total}) => 'Suite prompt ${position} of ${total}';

	/// en: 'Finishing comparison...'
	String get finishing => 'Finishing comparison...';

	/// en: 'Running ${position} of ${total}: ${model}...'
	String runningPosition({required Object position, required Object total, required Object model}) => 'Running ${position} of ${total}: ${model}...';

	/// en: 'Prompt ${index} of ${total}'
	String promptPosition({required Object index, required Object total}) => 'Prompt ${index} of ${total}';

	/// en: 'Not run: the suite was stopped before this prompt.'
	String get notRun => 'Not run: the suite was stopped before this prompt.';

	/// en: 'Delete this saved set?'
	String get deleteSetTitle => 'Delete this saved set?';

	/// en: 'Save comparison set'
	String get saveSetTitle => 'Save comparison set';

	/// en: 'Name'
	String get name => 'Name';

	/// en: 'Export a stopped suite?'
	String get exportStoppedSuite => 'Export a stopped suite?';

	/// en: 'The suite was stopped early: the last answer may be partial and some prompts were not run. The export says so.'
	String get exportStoppedSuiteBody => 'The suite was stopped early: the last answer may be partial and some prompts were not run. The export says so.';

	/// en: 'Export anyway'
	String get exportAnyway => 'Export anyway';

	/// en: 'Suite copied as ${format}.'
	String suiteCopied({required Object format}) => 'Suite copied as ${format}.';

	/// en: 'There is nothing to export yet.'
	String get nothingToExport => 'There is nothing to export yet.';

	/// en: 'Export failed: ${error}'
	String exportFailed({required Object error}) => 'Export failed: ${error}';

	/// en: 'Export a stopped run?'
	String get exportStoppedRun => 'Export a stopped run?';

	/// en: 'The last answer may be partial. The export says the run was stopped.'
	String get exportStoppedRunBody => 'The last answer may be partial. The export says the run was stopped.';

	/// en: 'Comparison copied as ${format}.'
	String comparisonCopied({required Object format}) => 'Comparison copied as ${format}.';

	/// en: 'Reveal this model'
	String get revealModel => 'Reveal this model';

	/// en: 'Copy answer'
	String get copyAnswer => 'Copy answer';

	/// en: 'Answer copied.'
	String get answerCopied => 'Answer copied.';

	/// en: 'Clear benchmark history?'
	String get clearHistoryTitle => 'Clear benchmark history?';

	/// en: 'This removes every saved benchmark run from this device.'
	String get clearHistoryBody => 'This removes every saved benchmark run from this device.';

	/// en: 'Benchmark history cleared.'
	String get historyCleared => 'Benchmark history cleared.';

	/// en: 'Could not clear benchmark history: ${error}'
	String clearFailed({required Object error}) => 'Could not clear benchmark history: ${error}';

	/// en: 'Download at least one local model to run benchmarks.'
	String get downloadFirst => 'Download at least one local model to run benchmarks.';

	/// en: 'Failed to run local benchmark: ${error}'
	String failedLocal({required Object error}) => 'Failed to run local benchmark: ${error}';

	/// en: 'Save the models and prompt you use often, then load them again in one tap. Nothing leaves the device.'
	String get savedSetsHint => 'Save the models and prompt you use often, then load them again in one tap. Nothing leaves the device.';

	/// en: 'Saved sets were written by a newer version of InstaLLM, so they can be loaded but not changed here.'
	String get savedSetsReadOnly => 'Saved sets were written by a newer version of InstaLLM, so they can be loaded but not changed here.';

	/// en: 'Stop the current chat response before comparing models.'
	String get stopChatCompare => 'Stop the current chat response before comparing models.';
}

// Path: models
class Translations$models$en {
	Translations$models$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Models'
	String get title => 'Models';

	/// en: 'Back'
	String get back => 'Back';

	/// en: 'Estimating...'
	String get estimating => 'Estimating...';

	/// en: 'Could not estimate'
	String get couldNotEstimate => 'Could not estimate';

	/// en: 'Install to estimate'
	String get installToEstimate => 'Install to estimate';

	/// en: 'Metadata unavailable'
	String get metadataUnavailable => 'Metadata unavailable';

	/// en: 'Needs about ${required} · device memory unknown'
	String needsAbout({required Object required}) => 'Needs about ${required} · device memory unknown';

	/// en: 'Clear filters'
	String get clearFilters => 'Clear filters';

	/// en: 'Add model'
	String get addModel => 'Add model';

	/// en: 'Clear'
	String get clear => 'Clear';

	/// en: 'Search models'
	String get searchHint => 'Search models';

	/// en: 'Clear search'
	String get clearSearch => 'Clear search';

	/// en: 'Sort: Best fit'
	String get sortBestFit => 'Sort: Best fit';

	/// en: 'Sort: Most popular'
	String get sortPopular => 'Sort: Most popular';

	/// en: 'Sort: Smallest'
	String get sortSmallest => 'Sort: Smallest';

	/// en: 'Sort models'
	String get sortModels => 'Sort models';

	/// en: 'Best fit for this device'
	String get bestFitOption => 'Best fit for this device';

	/// en: 'Smallest first'
	String get smallestFirst => 'Smallest first';

	/// en: 'Most downloaded first'
	String get popularFirst => 'Most downloaded first';

	/// en: 'Best fit'
	String get bestFit => 'Best fit';

	/// en: 'Only what fits here'
	String get onlyFits => 'Only what fits here';

	/// en: 'FILTERS'
	String get filters => 'FILTERS';

	/// en: 'Task'
	String get task => 'Task';

	/// en: 'All models'
	String get allModels => 'All models';

	/// en: 'Parameters'
	String get parameters => 'Parameters';

	/// en: 'This Mac'
	String get thisMac => 'This Mac';

	/// en: 'This device'
	String get thisDevice => 'This device';

	/// en: 'DISK'
	String get disk => 'DISK';

	/// en: 'Storage unknown'
	String get storageUnknown => 'Storage unknown';

	/// en: 'INSTALLED'
	String get installed => 'INSTALLED';

	/// en: 'CATALOG'
	String get catalog => 'CATALOG';

	/// en: 'Load more models'
	String get loadMore => 'Load more models';

	/// en: 'File missing — download again'
	String get fileMissing => 'File missing — download again';

	/// en: 'Hide details'
	String get hideDetails => 'Hide details';

	/// en: 'Show details'
	String get showDetails => 'Show details';

	/// en: 'Custom'
	String get custom => 'Custom';

	/// en: 'On this device'
	String get onThisDevice => 'On this device';

	/// en: 'File'
	String get file => 'File';

	/// en: 'In use'
	String get inUse => 'In use';

	/// en: 'Use this model'
	String get useThisModel => 'Use this model';

	/// en: 'Download'
	String get download => 'Download';

	/// en: 'Quant'
	String get quant => 'Quant';

	/// en: 'Fit on this device'
	String get fitOnDevice => 'Fit on this device';

	/// en: 'Fit'
	String get fit => 'Fit';

	/// en: 'Context'
	String get context => 'Context';

	/// en: 'Size'
	String get size => 'Size';

	/// en: 'Action'
	String get action => 'Action';

	/// en: 'Context is read from the GGUF file once the model is installed.'
	String get contextFromGguf => 'Context is read from the GGUF file once the model is installed.';

	/// en: 'The model provides ${context} context'
	String modelProvides({required Object context}) => 'The model provides ${context} context';

	/// en: 'The model provides ${context} context; about ${requested} is requested.'
	String modelProvidesAbout({required Object context, required Object requested}) => 'The model provides ${context} context; about ${requested} is requested.';

	/// en: 'Download ${quant}'
	String downloadQuant({required Object quant}) => 'Download ${quant}';

	/// en: 'Fit is not known for this file'
	String get fitUnknown => 'Fit is not known for this file';

	/// en: 'Reading this device's memory…'
	String get readingMemory => 'Reading this device\'s memory…';

	/// en: 'Fits'
	String get fits => 'Fits';

	/// en: 'Slow'
	String get slow => 'Slow';

	/// en: 'Risk'
	String get risk => 'Risk';

	/// en: 'Kind'
	String get kind => 'Kind';

	/// en: 'Built-in'
	String get builtIn => 'Built-in';

	/// en: 'Source'
	String get source => 'Source';

	/// en: 'Prompt format'
	String get promptFormat => 'Prompt format';

	/// en: 'Vision projector'
	String get visionProjector => 'Vision projector';

	/// en: 'Downloads with the model'
	String get downloadsWith => 'Downloads with the model';

	/// en: 'None'
	String get none => 'None';

	/// en: 'Installed'
	String get installedLabel => 'Installed';

	/// en: 'File missing'
	String get fileMissingShort => 'File missing';

	/// en: 'Capabilities'
	String get capabilities => 'Capabilities';

	/// en: 'Local file'
	String get localFile => 'Local file';

	/// en: 'External file'
	String get externalFile => 'External file';

	/// en: 'Download URL'
	String get downloadUrl => 'Download URL';

	/// en: 'Unknown'
	String get unknown => 'Unknown';

	/// en: 'Remove'
	String get remove => 'Remove';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'Pause download'
	String get pauseDownload => 'Pause download';

	/// en: 'No models yet.'
	String get noModelsYet => 'No models yet.';

	/// en: 'No models match the search query and selected filters.'
	String get noMatchQueryFilters => 'No models match the search query and selected filters.';

	/// en: 'No models match your search.'
	String get noMatchQuery => 'No models match your search.';

	/// en: 'No models match the selected filters.'
	String get noMatchFilters => 'No models match the selected filters.';

	/// en: 'The list is read from Hugging Face, not compiled into the app. Connect to the internet and load it again.'
	String get catalogOffline => 'The list is read from Hugging Face, not compiled into the app. Connect to the internet and load it again.';

	/// en: 'Try adjusting your search or removing filters to see more.'
	String get adjustSearch => 'Try adjusting your search or removing filters to see more.';

	/// en: 'Load models'
	String get loadModels => 'Load models';

	/// en: 'Clear Search'
	String get clearSearchTitle => 'Clear Search';

	/// en: 'Clear Filters'
	String get clearFiltersTitle => 'Clear Filters';

	/// en: 'Add a model'
	String get addAModel => 'Add a model';

	/// en: 'Import GGUF from this device'
	String get importFromDevice => 'Import GGUF from this device';

	/// en: 'Read metadata, then copy it in or keep it where it is'
	String get importFromDeviceHint => 'Read metadata, then copy it in or keep it where it is';

	/// en: 'Browse a Hugging Face repository'
	String get browseRepository => 'Browse a Hugging Face repository';

	/// en: 'Add a direct download link'
	String get addDirectLink => 'Add a direct download link';

	/// en: 'Any direct .gguf URL'
	String get directLinkHint => 'Any direct .gguf URL';

	/// en: 'Add a Hugging Face token'
	String get addToken => 'Add a Hugging Face token';

	/// en: 'Higher download limits; sent only to huggingface.co'
	String get addTokenHint => 'Higher download limits; sent only to huggingface.co';

	/// en: 'Token saved. The catalog and downloads will use it.'
	String get tokenSaved => 'Token saved. The catalog and downloads will use it.';

	/// en: 'Token removed. Downloads are anonymous again.'
	String get tokenRemoved => 'Token removed. Downloads are anonymous again.';

	/// en: 'Add Model'
	String get addModelTitle => 'Add Model';

	/// en: 'Model link'
	String get modelLink => 'Model link';

	/// en: 'Name'
	String get modelName => 'Name';

	/// en: 'Parameter size'
	String get parameterSize => 'Parameter size';

	/// en: 'Description (optional)'
	String get description => 'Description (optional)';

	/// en: 'Capabilities (optional)'
	String get capabilitiesOptional => 'Capabilities (optional)';

	/// en: 'Choose one or more chips. If this is a Hugging Face model, the app will also try to infer matching capabilities automatically.'
	String get capabilitiesHint => 'Choose one or more chips. If this is a Hugging Face model, the app will also try to infer matching capabilities automatically.';

	/// en: 'Model file location is unknown.'
	String get fileLocationUnknown => 'Model file location is unknown.';

	/// en: 'GGUF metadata'
	String get ggufMetadata => 'GGUF metadata';

	/// en: 'The model provides ${context} context; this device cannot estimate how much of it fits.'
	String modelProvidesNoFit({required Object context}) => 'The model provides ${context} context; this device cannot estimate how much of it fits.';

	/// en: 'The model provides ${context} context; about ${runnable} fit this device.'
	String modelProvidesFit({required Object context, required Object runnable}) => 'The model provides ${context} context; about ${runnable} fit this device.';

	/// en: 'Remove ${name} from InstaLLM? The original file at ${path} stays on your device.'
	String removeExternal({required Object name, required Object path}) => 'Remove ${name} from InstaLLM? The original file at ${path} stays on your device.';

	/// en: 'Remove ${name}? The imported copy stored by InstaLLM will be deleted to free up storage space.'
	String removeImported({required Object name}) => 'Remove ${name}? The imported copy stored by InstaLLM will be deleted to free up storage space.';

	/// en: 'Are you sure you want to delete ${name}? This will free up storage space.'
	String deleteConfirm({required Object name}) => 'Are you sure you want to delete ${name}? This will free up storage space.';

	/// en: 'Remove Model?'
	String get removeModelTitle => 'Remove Model?';

	/// en: 'Delete Model?'
	String get deleteModelTitle => 'Delete Model?';

	/// en: 'Storage'
	String get storage => 'Storage';

	/// en: 'Delete ${name}'
	String deleteNamed({required Object name}) => 'Delete ${name}';

	/// en: 'Enter a valid http/https URL.'
	String get urlError => 'Enter a valid http/https URL.';

	/// en: 'Name is required.'
	String get nameError => 'Name is required.';

	/// en: 'Use format like 1.5B, 800M, 360M.'
	String get sizeError => 'Use format like 1.5B, 800M, 360M.';

	/// en: 'Add'
	String get add => 'Add';
}

/// The flat map containing all translations for locale <en>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on Translations {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'login.welcome' => 'Welcome Back',
			'login.subtitle' => 'Sign in to continue',
			'login.username' => 'Username',
			'login.password' => 'Password',
			'login.signIn' => 'Sign In',
			'login.forgotPassword' => 'Forgot Password?',
			'login.loginOtp' => 'Login via OTP',
			'login.createAccount' => 'Create Account',
			'login.noAccountLabel' => 'Don\'t have an account? ',
			'login.emailOrPhoneRequired' => 'Email or Phone is required',
			'login.passwordRequired' => 'Password is required',
			'home.title' => 'Home',
			'home.settings' => 'Settings',
			'home.logout' => 'Logout',
			'common.cancel' => 'Cancel',
			'common.manage' => 'Manage',
			'common.error' => 'Error',
			'common.success' => 'Success',
			'common.close' => 'Close',
			'common.ok' => 'OK',
			'common.yes' => 'Yes',
			'common.no' => 'No',
			'memory.title' => 'Memory',
			'memory.subtitle' => 'Facts you choose to remember on this device',
			'memory.empty' => 'No saved facts yet.',
			'memory.help' => 'Anywhere: remember X or forget X. Typed in a chat, the fact stays in that chat; spoken in Voice mode, or typed as remember globally: X, it is saved for every chat. Or use the explicit choice below.',
			'memory.add' => 'Add fact',
			'memory.edit' => 'Edit fact',
			'memory.save' => 'Save',
			'memory.delete' => 'Delete',
			'memory.deleteTitle' => 'Delete this saved fact?',
			'memory.deleteHint' => 'The fact will be removed from saved memory. Chat messages and conversation summaries are kept.',
			'memory.fact' => 'Fact',
			'memory.scope' => 'Scope',
			'memory.conversation' => 'Conversation',
			'memory.global' => 'Global',
			'memory.owner' => 'Save in',
			'memory.userStated' => 'User-stated',
			'memory.inferred' => 'Inferred',
			'memory.botRecorded' => 'Bot-recorded',
			'memory.expired' => 'Expired',
			'memory.globalDisabled' => 'Global recall off',
			'memory.globalConsent' => 'Use this fact in every chat',
			'memory.globalHint' => 'This choice applies only to this fact. Bots also need Global memory scope to recall it.',
			'memory.expires' => 'Expires on (optional, YYYY-MM-DD)',
			'memory.dateError' => 'Enter a valid date as YYYY-MM-DD.',
			'memory.textError' => 'Enter one fact of up to 1000 characters.',
			'memory.ownerError' => 'Choose a conversation.',
			'memory.saveError' => 'Could not save memory. Check available storage and try again.',
			'memory.noMatch' => 'No exact saved fact matches in this scope. Check Settings → Memory.',
			'memory.ambiguous' => 'Several saved facts match. Delete the one you mean in Settings → Memory.',
			'memory.remembered' => 'Saved in memory.',
			'memory.forgotten' => 'Removed from saved memory. Chat history and summaries are kept.',
			'memory.globalRequired' => 'Choose global use for this fact before saving it.',
			'memory.noModelHint' => 'Remember a fact, or install a model to chat…',
			'memory.unavailableOwner' => 'Saved scope',
			'memory.retry' => 'Try again',
			'memory.commands' => 'Chat commands',
			'memory.actions' => 'Fact actions',
			'memory.unsupported' => 'Saved memory uses an unsupported format. Update InstaLLM to edit it; the file has been left untouched.',
			'memory.unsupportedEdit' => 'Saved memory uses an unsupported format. Update InstaLLM before editing it.',
			'memory.readError' => 'Could not read saved memory. Check access to the app support folder and try again. Local chat remains available.',
			'memory.storageError' => 'Could not save memory. Check free space and access to the app support folder, then try again. Existing facts were kept.',
			'memory.consentError' => 'Confirm sharing this fact in every chat before saving it.',
			'memory.ownerTextError' => 'Enter one fact of up to 1000 characters and choose its conversation.',
			'memory.missingFact' => 'This memory fact no longer exists.',
			'botCreation.title' => 'New bot',
			'botCreation.name' => 'Name',
			'botCreation.create' => 'Create',
			'botCreation.template' => 'Template',
			'botCreation.noTemplate' => 'None',
			'botCreation.templateHint' => 'Optional. Choose a role, then make it your own.',
			'botCreation.soul' => 'Soul',
			'botCreation.soulHint' => 'Describe how your bot should behave and answer.',
			'botCreation.starterSoul' => 'You are a helpful assistant.\nGive clear, practical answers.\nAsk for clarification when needed.',
			'botCreation.defaultPortrait' => 'Keep the bot icon or choose a pet.',
			'botCreation.searchPortraits' => 'Search pets',
			'botCreation.portraitHint' => 'Only confirmed portraits are saved for offline use.',
			'botCreation.portraitsOffline' => 'Portraits are unavailable. You can still create your bot.',
			'botCreation.previousPortraits' => 'Previous portraits',
			'botCreation.nextPortraits' => 'Next portraits',
			'botCreation.chatError' => 'Bot saved. Tap it in Bots to open its chat again.',
			'botCreation.empty' => 'No bots yet. Use + to create your own.',
			'botCreation.saveError' => 'Could not create the bot. Check available storage and try again.',
			'botManagement.settings' => 'Bot settings',
			'botManagement.edit' => 'Edit bot',
			'botManagement.delete' => 'Delete bot',
			'botManagement.deleteTitle' => 'Delete this bot?',
			'botManagement.deleteHint' => 'The bot will be removed from your list. Its chats and messages stay readable in Rooms.',
			'botManagement.deleteError' => 'Could not delete the bot. Check available storage and try again.',
			'botManagement.deleteSummary' => 'Your chat history is kept.',
			'botManagement.historyOnly' => 'Chat history',
			'botManagement.unavailable' => 'This bot is no longer active. Its chat history is preserved.',
			'botManagement.emptyHistory' => 'No messages in this saved chat.',
			'botManagement.unavailableAssignee' => 'Unavailable bot',
			'roomMentions.title' => 'Mention a room member',
			'roomManagement.settings' => 'Room settings',
			'roomManagement.chatSettings' => 'Chat settings',
			'roomManagement.clear' => 'Clear chat',
			'roomManagement.clearSummary' => 'Remove messages. Keep this bot.',
			'roomManagement.clearSavedSummary' => 'Remove messages. Keep this chat.',
			'roomManagement.clearTitle' => 'Clear this chat?',
			'roomManagement.clearHint' => 'This permanently clears its messages. The bot and chat settings are kept.',
			'roomManagement.clearError' => 'Could not clear the chat. Finish any running reply, check available storage and try again.',
			'modelRepository.addError' => 'Could not add this model. Please try again.',
			'roomBoard.linkedTasks' => 'Linked tasks',
			'roomBoard.emptyLinkedTasks' => 'No linked tasks yet.',
			'roomBoard.linkedRooms' => 'Linked rooms',
			'roomBoard.linkTask' => 'Link task',
			'roomBoard.openBoard' => 'Open board',
			'roomBoard.changeStatus' => 'Change task status',
			'roomBoard.noTasks' => 'No unlinked tasks yet. Create one on the Board or from a room message.',
			'roomBoard.loadError' => 'Could not load linked tasks.',
			'roomBoard.saveError' => 'Could not save the task change',
			'roomBoard.openError' => 'Could not open a room for the task',
			'roomBoard.discuss' => 'Discuss in room',
			'roomBoard.openRoom' => 'Open room',
			'profileImages.browse' => 'Browse',
			'profileImages.saved' => 'Saved',
			'profileImages.noSaved' => 'No saved portraits yet.',
			'profileImages.title' => 'Profile image',
			'profileImages.choose' => 'Choose',
			'profileImages.change' => 'Change image',
			'profileImages.pickerTitle' => 'Choose a Petdex profile image',
			'profileImages.search' => 'Search pets by name',
			'profileImages.networkHint' => 'Browse Petdex online. Confirmed portraits are saved for offline use.',
			'profileImages.startSearch' => 'Search for a pet to see profile images.',
			'profileImages.noResults' => 'No pets found. Try another name.',
			'profileImages.catalogError' => 'Could not load Petdex. Check your connection and retry.',
			'profileImages.imageError' => 'Could not load this image. Check your connection and try again.',
			'profileImages.saveError' => 'Could not save the profile image. Check available storage and use the latest app version.',
			'profileImages.retry' => 'Retry',
			'profileImages.useDefault' => 'Use default icon',
			'navigation.benchmark' => 'Benchmark',
			'navigation.about' => 'About',
			'navigation.models' => 'Models',
			'navigation.settings' => 'Settings',
			'navigation.chats' => 'Chats',
			'navigation.bots' => 'Bots',
			'navigation.rooms' => 'Rooms',
			'navigation.searchChats' => 'Search chats',
			'navigation.seeAll' => 'See all',
			'appearance.themeMode' => 'Theme mode',
			'appearance.auto' => 'Auto',
			'appearance.light' => 'Light',
			'appearance.dark' => 'Dark',
			'appearance.surfaceStyle' => 'Surface style',
			'appearance.solid' => 'Solid',
			'appearance.translucent' => 'Translucent',
			'appearance.accentColor' => 'Accent colour',
			'appearance.interface' => 'Interface',
			'appearance.contrast' => 'Contrast',
			'appearance.contrastHint' => 'Increase the contrast of colours, text and borders.',
			'appearance.glassOpacity' => 'Glass opacity',
			'appearance.glassOpacityHint' => 'Higher values make translucent panels more solid.',
			'appearance.glassOpacitySolidHint' => 'Choose Translucent to adjust glass opacity.',
			'appearance.green' => 'Green',
			'appearance.blue' => 'Blue',
			'appearance.purple' => 'Purple',
			'appearance.teal' => 'Teal',
			'appearance.pink' => 'Pink',
			'appearance.orange' => 'Orange',
			'appearance.red' => 'Red',
			'appearance.amber' => 'Amber',
			'appearance.grey' => 'Grey',
			'appearance.modeSaveError' => 'Could not save the theme mode. Check available storage and try again.',
			'appearance.loadError' => 'Could not load appearance preferences. Try restarting the app.',
			'appearance.saveError' => 'Could not save appearance preferences. Check available storage and try again.',
			'appearance.newerVersion' => 'These appearance preferences need a newer app version. Update the app to change them.',
			'vault.title' => 'Vault',
			'vault.manage' => 'Manage vaults',
			'vault.description' => 'Local Markdown notes and bot journals',
			'vault.menu' => 'Menu',
			'vault.refresh' => 'Refresh',
			'vault.search' => 'Find a note by name',
			'vault.selectNote' => 'Select a note to read it.',
			'vault.emptyFolder' => 'No Markdown notes in this folder.',
			'vault.emptyVault' => 'Choose a vault to browse its notes.',
			'vault.noResults' => 'No matching notes.',
			'vault.limit' => 'Showing a limited list. Search more specifically or open a smaller folder.',
			'vault.edit' => 'Edit',
			'vault.save' => 'Save',
			'vault.cancel' => 'Cancel',
			'vault.delete' => 'Delete',
			'vault.deleteTitle' => 'Delete note?',
			'vault.deleteDescription' => ({required Object name}) => 'Delete ${name} from this vault? Other notes, chats and bots are kept.',
			'vault.saved' => 'Note saved.',
			'vault.deleted' => 'Note deleted.',
			'vault.backToFiles' => 'Back to files',
			'vault.discardTitle' => 'Discard changes?',
			'vault.discardDescription' => 'Your unsaved edits will be discarded. The file on disk is kept.',
			'vault.discard' => 'Discard',
			'vault.conflict' => 'This note changed on disk. Your draft is kept. Copy your edits or reload the note before saving or deleting.',
			'vault.unavailable' => 'Could not read this folder or note. Check folder access and refresh, or choose the folder again in Manage vaults.',
			'vault.missing' => 'This folder or note no longer exists. Refresh the vault.',
			'vault.denied' => 'The vault registration changed or access is unavailable. Choose a vault again.',
			'vault.unsafePath' => 'Linked or outside folders cannot be accessed here. Choose the original folder instead.',
			'vault.tooLarge' => 'This note exceeds the 512 KB editor limit. Edit it outside the app; its contents are kept.',
			'vault.image' => ({required Object label}) => 'Image: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} vaults',
			'vault.register' => 'Register folder',
			'vault.prepare' => 'Prepare managed vault',
			'vault.managed' => 'Managed',
			'vault.external' => 'External folder',
			'vault.rename' => 'Rename',
			'vault.renameTitle' => 'Rename vault',
			'vault.name' => 'Name',
			'vault.remove' => 'Remove registration',
			'vault.removeTitle' => 'Remove vault registration?',
			'vault.removeDescription' => ({required Object name}) => 'Remove ${name} from the app? All files in its folder are kept.',
			'vault.link' => 'Link',
			'vault.unlink' => 'Unlink',
			'vault.linkTitle' => 'Link vault folder',
			'vault.folder' => 'Folder inside the vault',
			'vault.notLinked' => 'Not linked',
			'vault.noVaults' => 'No vaults registered yet.',
			'vault.registryError' => 'Could not save the vault registry. Your previous records are kept.',
			'vault.linkError' => 'Could not link this folder. Check its path and permissions.',
			'vault.linked' => 'Vault linked.',
			'vault.registered' => ({required Object name}) => 'Registered ${name}.',
			'vault.renamed' => 'Vault renamed.',
			'vault.removed' => 'Registration removed. Files are kept.',
			'vault.backupTitle' => 'Vault registry',
			'vault.backupDescription' => 'Folder registrations, external folder paths and the vault link; Markdown files stay in their folders',
			'vault.restored' => ({required Object count}) => '${count} Vault registration(s) restored',
			'skills.title' => 'Skills',
			'skills.commands' => 'Available skill commands (send /skill-name followed by your task):',
			'skills.listCommands' => 'List available skill commands',
			'skills.normalChat' => 'Ordinary chat; no session skill selected.',
			'skills.unavailable' => 'This skill is unavailable here. Send / to list enabled skills for this bot.',
			'skills.ambiguous' => 'More than one eligible skill has this name. Send / and use its full command.',
			'skills.selected' => ({required Object name}) => 'Selected ${name} for this chat. Add --resource=path after the command to include a declared reference/template. Send /chat to clear.',
			'skills.resourceUnavailable' => 'Choose a declared resource from this skill (at most eight). Re-import missing files before using it.',
			'skills.saveError' => 'Could not save the skill choice. Your previous choice is kept.',
			'skills.budgetError' => 'This skill and its requested resources do not fit the current skill budget. Increase the context budget or use /chat.',
			'skills.inspector' => 'Context details',
			'skills.bodyTokens' => 'Skill instructions',
			'skills.resourceTokens' => 'Skill resources',
			'skills.observationTokens' => 'Skill script results',
			'skills.selectedHint' => 'Send / to choose a skill or /chat to clear it.',
			'skills.lastRequest' => 'Last request · estimated tokens',
			'skills.otherInput' => 'Other input (system, tools, history, documents)',
			'skills.inputTotal' => 'Total input',
			'skills.outputReservation' => 'Reserved output',
			'skills.window' => 'Context window',
			'skills.followUpBudget' => 'The tool result is recorded, but it does not fit a follow-up with the system prompt and answer reservation. Reduce the task or increase the context budget.',
			'skills.chatHint' => 'Message InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'Message ${name}...',
			'skills.roomHint' => 'Message the room (@name for a bot)...',
			'skills.scriptFiles' => ({required Object names}) => 'Scripts: ${names}',
			'star.title' => 'Enjoying InstaLLM?',
			'star.body' => 'A star on GitHub helps other people find it.',
			'star.notNow' => 'No thanks',
			'star.action' => 'Star on GitHub',
			'star.settingsTitle' => 'Star InstaLLM on GitHub',
			'star.settingsSubtitle' => 'Free, open source, no cloud',
			'star.rateTitle' => 'Rate InstaLLM on Google Play',
			'star.rateSubtitle' => 'Opens the Play Store listing',
			'update.title' => 'Update available',
			'update.meta' => ({required Object version}) => 'You have ${version} · Google Play',
			'update.body' => 'A newer InstaLLM is on Google Play. Your chats and models stay exactly as they are.',
			'update.notNow' => 'Not now',
			'update.updateNow' => 'Update now',
			'update.downloading' => 'Downloading in the background. You can keep using InstaLLM; it will ask to restart when the download is done.',
			'update.hide' => 'Hide',
			'update.readyTitle' => 'Update ready',
			'update.readyBody' => 'Restart to finish installing. Your current chat is kept.',
			'update.later' => 'Later',
			'update.restart' => 'Restart',
			'settings.title' => 'Settings',
			'settings.appearance' => 'Appearance',
			'settings.chat' => 'Chat',
			'settings.models' => 'Models',
			'settings.sharing' => 'Sharing',
			'settings.voice' => 'Voice',
			'settings.data' => 'Data',
			'settings.images' => 'Images',
			'settings.personas' => 'Personas',
			'settings.personasSubtitle' => ({required Object name}) => 'Default: ${name}',
			'settings.inferenceProfiles' => 'Inference Profiles',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'Active: ${name}',
			'settings.context' => 'Context',
			'settings.contextSubtitle' => ({required Object budget}) => 'Budget: ${budget}',
			'settings.budgetAutomatic' => 'Automatic',
			'settings.budgetLimited' => ({required Object tokens}) => 'Limited to ${tokens} tokens',
			'settings.skills' => 'Skills',
			'settings.skillsSubtitle' => 'Reusable procedures bots can follow',
			'settings.hooks' => 'Hooks',
			'settings.hooksSubtitle' => 'Rules that refuse or question what agents may touch',
			'settings.mcp' => 'MCP servers',
			'settings.mcpSubtitle' => 'External tools bots can use',
			'settings.knowledge' => 'Knowledge',
			'settings.knowledgeSubtitle' => 'Collections, tuning and retrieval preview',
			'settings.reminders' => 'Reminders',
			'settings.remindersSubtitle' => 'Scheduled tasks that fire offline',
			'settings.connections' => 'Connections',
			'settings.connectionsSubtitle' => 'Calendars and inbox, read locally',
			'settings.network' => 'Network',
			'settings.networkSubtitle' => 'Explicit web use, off until you enable it',
			'settings.shareTo' => 'Share to InstaLLM',
			'settings.shareToSubtitle' => 'Other apps can hand InstaLLM text, a link, an image or a document, and can offer it when you select text. It waits in the composer until you send it: nothing is uploaded and nothing is sent on its own.',
			'settings.defaultAssistant' => 'Default assistant',
			'settings.defaultAssistantActive' => 'InstaLLM opens when you summon the assistant. It starts in the composer, and nothing runs until you send.',
			'settings.defaultAssistantHint' => 'Choose InstaLLM in the system prompt to answer the assistant button or gesture with an empty composer.',
			'settings.active' => 'Active',
			'settings.set' => 'Set',
			'settings.noAssistantRole' => 'This Android version has no assistant role to grant. InstaLLM still opens from its own icon.',
			'settings.backup' => 'Backup and restore',
			'settings.backupSubtitle' => 'Save chats, personas, profiles, settings and benchmarks to one file',
			'settings.optimizeImages' => 'Optimize Images Before Sending',
			'settings.optimizeImagesSubtitle' => 'Downscales large photos and re-encodes them to a size a local model can afford. Re-encoding also removes their metadata.',
			'settings.longestEdge' => 'Longest edge',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'Remove Image Metadata',
			'settings.removeMetadataOptimized' => 'Optimizing already stores images without EXIF/GPS.',
			'settings.removeMetadataHint' => 'Re-encodes images without EXIF/GPS before they are stored.',
			'settings.manage' => 'Manage',
			'settings.hfToken' => 'Hugging Face token',
			'settings.hfChecking' => 'Checking…',
			'settings.hfNotSet' => 'Not set. Downloads share Hugging Face\'s anonymous rate limit.',
			'settings.hfConnected' => ({required Object account}) => 'Connected as ${account}. Downloads use this account\'s limits.',
			'settings.hfSaved' => 'Saved. Downloads use this account\'s limits.',
			'settings.hfAdd' => 'Add',
			'settings.hfRemoved' => 'Token removed. Downloads are anonymous again.',
			'settings.hfConnectedShort' => ({required Object account}) => 'Connected as ${account}.',
			'settings.hfUnverified' => 'Token saved. It could not be checked right now.',
			'voice.title' => 'Voice',
			'voice.deviceRecognition' => 'Device recognition',
			'voice.deviceFast' => 'Fast and lightweight, but the OS may process audio on the vendor\'s servers.',
			'voice.notAllowedYet' => 'Not allowed yet: allow it below, or use Whisper, which needs no speech-recognition permission.',
			'voice.unsupported' => 'This platform has no speech recognizer InstaLLM can use. Whisper runs offline on this device.',
			'voice.notAuthorizedOtherApp' => 'macOS only shows this prompt to an app it started itself, and another program started this one. Open InstaLLM from Finder or the Dock to allow it; Whisper needs no speech-recognition permission.',
			'voice.checking' => 'Checking whether this device can recognize speech...',
			'voice.allowedNow' => 'Device recognition is allowed now.',
			'voice.noRecognizer' => 'This device has no speech recognizer InstaLLM can use.',
			'voice.refused' => 'macOS did not allow speech recognition. Whisper needs no speech-recognition permission.',
			'voice.allowTooltip' => 'Ask the system to let InstaLLM use its speech recognizer.',
			'voice.allow' => 'Allow device recognition',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Fully offline with a Whisper model. Download one from Whisper model below first.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'Fully offline, running ${model} (${size}) on this device. Audio never leaves it.',
			'voice.whisperModel' => 'Whisper model',
			'voice.chooseModel' => 'Choose a model to download',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'Read new replies aloud',
			'voice.readAloudHint' => 'Reads a reply once, as soon as it finishes. Every reply also has its own Read aloud action.',
			'voice.choose' => 'Choose',
			'voice.missingVoice' => 'That voice is not installed any more; the device default is used instead.',
			'voice.speed' => 'Speed',
			'voice.sendNow' => 'Send now',
			'voice.tapToTalkHint' => 'Tap to talk. Nothing is saved.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'Fully offline with a TinyASR language pack. Download one from TinyASR packs below first.',
			'voice.tinyAsrReady' => 'Fully offline on this device with the installed packs. Audio never leaves it.',
			'voice.tinyAsrPacks' => 'TinyASR language packs',
			'voice.tinyAsrHint' => 'Pick any packs to download. Each covers the languages in its name, and the spoken language is detected among the installed packs on this device.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} installed',
			'voice.download' => 'Download',
			'voice.cancelDownload' => 'Cancel download',
			'voice.removePack' => 'Remove downloaded pack',
			'voice.removePackTitle' => ({required Object name}) => 'Remove ${name}?',
			'voice.removePackBody' => ({required Object size}) => 'The downloaded pack (${size}) is deleted. Conversations, and every other pack, are untouched.',
			'voice.downloadingSize' => ({required Object size}) => 'Downloading ${size}...',
			'voice.keep' => 'Keep',
			'voice.remove' => 'Remove',
			'voice.device' => 'Device',
			'voice.readingReplies' => 'Reading replies',
			'voice.downloadPack' => 'Download a language pack',
			'voice.suggested' => 'Suggested',
			'shell.voiceMode' => 'Voice mode',
			'shell.voiceModeSubtitle' => 'Talk, hands free',
			'shell.newChat' => 'New chat',
			'shell.star' => 'Star this project on GitHub',
			'shell.sponsor' => 'Sponsor this project',
			'shell.noConversations' => 'No conversations yet.',
			'shell.roomName' => 'Room name',
			'chatHome.greetingMorning' => 'Good morning',
			'chatHome.greetingAfternoon' => 'Good afternoon',
			'chatHome.greetingEvening' => 'Good evening',
			'chatHome.offlineLine' => 'Running 100% on-device · private to you',
			'chatHome.suggestionEmail' => 'Draft an email',
			'chatHome.suggestionEmailHint' => 'to my landlord…',
			'chatHome.suggestionEmailPrompt' => 'Help me draft a polite email to my landlord about ',
			'chatHome.suggestionDocs' => 'Summarize docs',
			'chatHome.suggestionDocsHint' => 'from my knowledge…',
			'chatHome.suggestionDocsPrompt' => 'Summarize the key points from my documents about ',
			'chatHome.suggestionIdeas' => 'Brainstorm',
			'chatHome.suggestionIdeasHint' => 'ideas for…',
			'chatHome.suggestionIdeasPrompt' => 'Brainstorm 5 creative ideas for ',
			'chatHome.suggestionImage' => 'Ask about image',
			'chatHome.suggestionImageHint' => 'attach, then ask…',
			'chatHome.suggestionImagePrompt' => 'What do you see in this image? ',
			'chatHome.noModelsTitle' => 'No models ready',
			'chatHome.noModelsBody' => 'You need to download a model before you can start chatting.',
			'chatHome.goToModels' => 'Go to Model Selection',
			'chatHome.replaceSelection' => 'Replace selection',
			'chatHome.saveChatAs' => 'Save chat as',
			'chatHome.saveAs' => ({required Object format}) => 'Save as ${format}',
			'chatHome.assistantResponding' => 'Assistant is responding...',
			'chatHome.waitForResponse' => 'Wait for current response...',
			'chatHome.askAboutImage' => 'Ask about your image or start a chat...',
			'chatHome.stop' => 'Stop',
			'chatHome.visionRequired' => 'Choose a downloaded vision-capable model before sending an image.',
			'contextPanel.usage' => 'Context usage',
			'contextPanel.title' => 'Context',
			'contextPanel.promptUsage' => 'Prompt usage',
			'contextPanel.systemPromptAndTools' => 'System prompt and tools',
			'contextPanel.systemPrompt' => 'System prompt',
			'contextPanel.promptInput' => 'Prompt input',
			'contextPanel.history' => 'Conversation history',
			'contextPanel.earlierTurns' => 'Earlier turns (summary)',
			'contextPanel.documents' => 'Retrieved documents',
			'contextPanel.messages' => 'Messages',
			'contextPanel.included' => 'Included',
			'contextPanel.dropped' => 'Dropped (older)',
			'contextPanel.shortened' => 'Shortened',
			'contextPanel.budgetRunning' => 'Budget for the request now running.',
			'contextPanel.budgetNext' => 'What the next message from this conversation would cost. Retrieval from your knowledge collection is added when you send it.',
			'contextPanel.noTools' => 'This model cannot call tools, so no tool contract is sent.',
			'contextPanel.condenseWithSummary' => 'Turns that no longer fit are condensed locally into the summary above, so a long chat keeps its beginning.',
			'contextPanel.condensePlain' => 'Older turns are dropped once the input budget runs out and are condensed locally into a summary as the chat grows. A long message keeps its start and end.',
			'conversations.title' => 'Conversations',
			'conversations.newChat' => 'New chat',
			'conversations.searchHint' => 'Search conversations',
			'conversations.importClipboard' => 'Import from clipboard',
			'conversations.exportClipboard' => 'Export all to clipboard',
			'conversations.noMessages' => 'No messages yet',
			'conversations.actions' => 'Conversation actions',
			'conversations.rename' => 'Rename',
			'conversations.pin' => 'Pin',
			'conversations.unpin' => 'Unpin',
			'conversations.copyJson' => 'Copy as JSON',
			'conversations.delete' => 'Delete',
			'conversations.renameTitle' => 'Rename conversation',
			'conversations.save' => 'Save',
			'conversations.allCopied' => 'All conversations copied as JSON.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" copied as JSON.',
			'conversations.exportFailed' => ({required Object error}) => 'Export failed: ${error}',
			'conversations.importTitle' => 'Import conversations',
			'conversations.importHint' => 'Paste exported conversation JSON here',
			'conversations.import' => 'Import',
			'conversations.nothingToImport' => 'Nothing to import.',
			'conversations.imported' => ({required Object count}) => 'Imported ${count} conversation(s).',
			'conversations.importFailed' => ({required Object error}) => 'Import failed: ${error}',
			'conversations.justNow' => 'Just now',
			'conversations.minutesAgo' => ({required Object count}) => '${count}m ago',
			'conversations.noMatch' => 'No conversations match your search.',
			'conversations.empty' => 'No conversations yet.',
			'conversations.noMatchHint' => 'Try a different search term.',
			'conversations.emptyHint' => 'Start a new chat or import conversations from JSON.',
			'composer.addQuestionFirst' => 'Add a question before sending the attachments.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} The file is still attached to this message.',
			'composer.imagesGone' => 'Those images are no longer on this device.',
			'composer.editResend' => 'Edit & Resend',
			'composer.editHint' => 'Edit your message...',
			'composer.resend' => 'Resend',
			'composer.savedTo' => ({required Object label}) => 'Saved to ${label}',
			'composer.open' => 'Open',
			'composer.menu' => 'Menu',
			'composer.dismiss' => 'Dismiss',
			'composer.oneImageAttached' => '1 image attached',
			'composer.imagesAttached' => ({required Object count}) => '${count} images attached',
			'composer.clearAll' => 'Clear all',
			'composer.oneReusedImage' => '1 image is a copy this chat already stores and is sent as it is.',
			'composer.reusedImages' => ({required Object count}) => '${count} images are copies this chat already stores and are sent as they are.',
			'composer.oneDocumentAttached' => '1 document attached',
			'composer.documentsAttached' => ({required Object count}) => '${count} documents attached',
			'composer.indexedOnSend' => 'The text is indexed when you send, so the reply can read it.',
			'composer.removeDocument' => 'Remove this document',
			'composer.imagesFromChat' => 'Images from this chat',
			'composer.reusedImageNote' => 'A reused image is the copy stored with the original message, so it is not prepared again and stays available even when the picked file has moved.',
			'composer.alreadyAttached' => 'Already attached',
			'composer.attachCopy' => 'Attach this copy',
			'composer.removeImage' => 'Remove image',
			'toolPermission.ask' => 'Ask',
			'toolPermission.allowAll' => 'Allow all',
			'toolPermission.askTooltip' => 'Ask before a device action runs',
			'toolPermission.allowAllTooltip' => 'Device actions run without asking',
			'language.title' => 'Language',
			'language.subtitle' => 'App language',
			'language.system' => 'Device language',
			'language.systemHint' => 'Follow the device\'s language setting.',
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
			'language.saveError' => 'Could not save the language. Check available storage and try again.',
			'language.changed' => 'Language changed.',
			'profiles.title' => 'Inference Profiles',
			'profiles.newProfile' => 'New profile',
			'profiles.bundleTitle' => 'Profiles bundle runtime settings',
			'profiles.bundleBody' => 'Context size, threads, GPU offload and sampling. The active profile is used for every request, and a profile only changes what you set in it — everything else keeps the app default for this device.',
			'profiles.builtIn' => 'Built-in',
			'profiles.builtInNote' => 'Shipped with InstaLLM. Duplicate one to change it.',
			'profiles.custom' => 'Custom',
			'profiles.customEmpty' => 'No custom profiles yet. Create one for a device, a model size or a workflow you keep coming back to.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'Saved "${name}".',
			'profiles.activate' => 'Activate',
			'profiles.createdNamed' => ({required Object name}) => 'Created "${name}".',
			'profiles.deleteTitle' => ({required Object name}) => 'Delete "${name}"?',
			'profiles.deleteBody' => 'The profile is removed from this device. Conversations are not affected.',
			'profiles.delete' => 'Delete',
			'profiles.deletedNamed' => ({required Object name}) => 'Deleted "${name}".',
			'profiles.failed' => 'That did not work.',
			'profiles.activeNamed' => ({required Object name}) => 'Active: ${name}',
			'profiles.actions' => 'Profile actions',
			'profiles.duplicate' => 'Duplicate',
			'profiles.edit' => 'Edit',
			'profiles.editTitle' => 'Edit profile',
			'profiles.saving' => 'Saving...',
			'profiles.save' => 'Save',
			'profiles.onThisDevice' => 'On this device',
			'profiles.name' => 'Name',
			'profiles.description' => 'Description (optional)',
			'profiles.contextSize' => 'Context size',
			'profiles.contextSizeHint' => 'How much conversation the model can see at once',
			'profiles.contextWindow' => 'Context window',
			'profiles.promptBatch' => 'Prompt batch size',
			'profiles.promptBatchHint' => 'Tokens processed per batch while reading the prompt',
			'profiles.batchSize' => 'Batch size',
			'profiles.threads' => 'Threads',
			'profiles.threadsHint' => 'Compute threads for generation and prompt processing',
			'profiles.generationThreads' => 'Generation threads',
			'profiles.promptThreads' => 'Prompt threads',
			'profiles.gpuOffload' => 'GPU offload',
			'profiles.gpuOffloadHint' => 'Layers kept on the GPU and where the KV cache lives',
			'profiles.keepKv' => 'Keep KV cache on GPU',
			'profiles.sampling' => 'Sampling',
			'profiles.samplingHint' => 'Overrides the sampling settings in Settings',
			'profiles.temperature' => 'Temperature',
			'profiles.topP' => 'Top-p',
			'profiles.topK' => 'Top-k',
			'profiles.answerLength' => 'Answer length',
			'profiles.answerLengthHint' => 'Maximum tokens generated for one answer',
			'profiles.maximumOutput' => 'Maximum output',
			'profiles.nameRequired' => 'Give the profile a name.',
			'profiles.saveFailed' => 'Could not save the profile.',
			'profiles.gpuLayers' => 'GPU layers',
			'benchmark.title' => 'Benchmark',
			'benchmark.tabLocal' => 'Local Benchmark',
			'benchmark.tabCompare' => 'Compare',
			'benchmark.tabTools' => 'Tool Calls',
			'benchmark.localTitle' => 'Local LLM Benchmark',
			'benchmark.localSubtitle' => 'Runs the same short prompt across every downloaded model for a fair on-device comparison.',
			'benchmark.prompt' => 'Prompt',
			'benchmark.maxOutput' => 'Max output',
			'benchmark.run' => 'Run Benchmark',
			'benchmark.running' => 'Running Benchmark...',
			'benchmark.stopChat' => 'Stop the current chat response before running the local benchmark.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Benchmarking ${count} downloaded model(s)...',
			'benchmark.noModels' => 'No local models are available yet. Download one from Model Selection to start benchmarking.',
			'benchmark.results' => 'Results',
			'benchmark.history' => 'History',
			'benchmark.clear' => 'Clear',
			'benchmark.historyEmpty' => 'No saved runs yet. Every benchmark is stored on this device so you can compare configurations over time.',
			'benchmark.historyNote' => 'Saved runs include the runtime configuration and device snapshot, so results stay comparable across releases.',
			'benchmark.latency' => 'Latency',
			'benchmark.tokensPerSec' => 'Tokens/sec',
			'benchmark.output' => 'Output',
			'benchmark.firstToken' => 'First token',
			'benchmark.promptTokEst' => 'Prompt tok/s (est.)',
			'benchmark.peakMemory' => 'Peak memory',
			'benchmark.unknownError' => 'Unknown benchmark error.',
			'benchmark.responsePreview' => 'Response Preview',
			'benchmark.kvOnGpu' => 'KV on GPU',
			'benchmark.runtimeMissing' => 'Runtime configuration was not reported by this build.',
			'benchmark.error' => 'Error',
			'benchmark.deviceSummary' => ({required Object summary}) => 'Device: ${summary}',
			'benchmark.editSuitePrompt' => 'Edit suite prompt',
			'benchmark.save' => 'Save',
			'benchmark.modelComparison' => 'Model Comparison',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'Send one prompt to ${min}–${max} installed models and see each answer with its own speed, tokens and memory numbers.',
			'benchmark.models' => 'Models',
			'benchmark.ggufNeeded' => 'Choose at least two downloaded GGUF models, or install a GGUF model to compare one.',
			'benchmark.oneAtATime' => 'Models run one at a time — the next is loaded only after the previous answer finishes — so two models are never resident at once.',
			'benchmark.promptHint' => 'What should every model answer?',
			'benchmark.promptNote' => ({required Object tokens}) => 'Sent unchanged to every model, with the same ${tokens}-token output budget and the same context window.',
			'benchmark.promptSuite' => 'Prompt suite',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} of ${max} prompts',
			'benchmark.suiteHint' => ({required Object count}) => 'Add prompts to send the same models a whole set of questions in one run. Each prompt keeps its own answers, and “Run ${count} prompts” runs them in order.',
			'benchmark.suiteEditTooltip' => 'Tap to edit, ✕ to remove',
			'benchmark.suiteAddHint' => 'Another prompt for the same models',
			'benchmark.add' => 'Add',
			'benchmark.clearSuiteAnswers' => 'Clear suite answers',
			'benchmark.blind' => 'Blind comparison',
			'benchmark.blindOn' => 'Answers are labelled A, B, C… without model names until you reveal or pick one.',
			'benchmark.blindOff' => 'Model names stay visible next to each answer.',
			'benchmark.savedSets' => 'Saved sets',
			'benchmark.saveCurrent' => 'Save current',
			'benchmark.loadingSets' => 'Loading saved sets…',
			'benchmark.newerVersion' => 'Saved sets were written by a newer version of InstaLLM and cannot be read here.',
			'benchmark.comparing' => 'Comparing...',
			'benchmark.compareModels' => 'Compare Models',
			'benchmark.stop' => 'Stop',
			'benchmark.runPrompts' => ({required Object count}) => 'Run ${count} prompts',
			'benchmark.clearResults' => 'Clear Results',
			'benchmark.suiteAnswers' => 'Suite answers',
			'benchmark.answers' => 'Answers',
			'benchmark.stoppedPartial' => 'Stopped — the last answer may be partial',
			'benchmark.preferredLabel' => ({required Object label}) => 'Preferred: ${label}',
			'benchmark.preferredAnswer' => 'Preferred answer: ',
			'benchmark.export' => 'Export',
			'benchmark.revealAll' => 'Reveal all',
			'benchmark.clearPreferred' => 'Clear preferred',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'Suite prompt ${position} of ${total}',
			'benchmark.finishing' => 'Finishing comparison...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'Running ${position} of ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'Prompt ${index} of ${total}',
			'benchmark.notRun' => 'Not run: the suite was stopped before this prompt.',
			'benchmark.deleteSetTitle' => 'Delete this saved set?',
			'benchmark.saveSetTitle' => 'Save comparison set',
			'benchmark.name' => 'Name',
			'benchmark.exportStoppedSuite' => 'Export a stopped suite?',
			'benchmark.exportStoppedSuiteBody' => 'The suite was stopped early: the last answer may be partial and some prompts were not run. The export says so.',
			'benchmark.exportAnyway' => 'Export anyway',
			'benchmark.suiteCopied' => ({required Object format}) => 'Suite copied as ${format}.',
			'benchmark.nothingToExport' => 'There is nothing to export yet.',
			'benchmark.exportFailed' => ({required Object error}) => 'Export failed: ${error}',
			'benchmark.exportStoppedRun' => 'Export a stopped run?',
			'benchmark.exportStoppedRunBody' => 'The last answer may be partial. The export says the run was stopped.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'Comparison copied as ${format}.',
			'benchmark.revealModel' => 'Reveal this model',
			'benchmark.copyAnswer' => 'Copy answer',
			'benchmark.answerCopied' => 'Answer copied.',
			'benchmark.clearHistoryTitle' => 'Clear benchmark history?',
			'benchmark.clearHistoryBody' => 'This removes every saved benchmark run from this device.',
			'benchmark.historyCleared' => 'Benchmark history cleared.',
			'benchmark.clearFailed' => ({required Object error}) => 'Could not clear benchmark history: ${error}',
			'benchmark.downloadFirst' => 'Download at least one local model to run benchmarks.',
			'benchmark.failedLocal' => ({required Object error}) => 'Failed to run local benchmark: ${error}',
			'benchmark.savedSetsHint' => 'Save the models and prompt you use often, then load them again in one tap. Nothing leaves the device.',
			'benchmark.savedSetsReadOnly' => 'Saved sets were written by a newer version of InstaLLM, so they can be loaded but not changed here.',
			'benchmark.stopChatCompare' => 'Stop the current chat response before comparing models.',
			'models.title' => 'Models',
			'models.back' => 'Back',
			'models.estimating' => 'Estimating...',
			'models.couldNotEstimate' => 'Could not estimate',
			'models.installToEstimate' => 'Install to estimate',
			'models.metadataUnavailable' => 'Metadata unavailable',
			'models.needsAbout' => ({required Object required}) => 'Needs about ${required} · device memory unknown',
			'models.clearFilters' => 'Clear filters',
			'models.addModel' => 'Add model',
			'models.clear' => 'Clear',
			'models.searchHint' => 'Search models',
			'models.clearSearch' => 'Clear search',
			'models.sortBestFit' => 'Sort: Best fit',
			'models.sortPopular' => 'Sort: Most popular',
			'models.sortSmallest' => 'Sort: Smallest',
			'models.sortModels' => 'Sort models',
			'models.bestFitOption' => 'Best fit for this device',
			'models.smallestFirst' => 'Smallest first',
			'models.popularFirst' => 'Most downloaded first',
			'models.bestFit' => 'Best fit',
			'models.onlyFits' => 'Only what fits here',
			'models.filters' => 'FILTERS',
			'models.task' => 'Task',
			'models.allModels' => 'All models',
			'models.parameters' => 'Parameters',
			'models.thisMac' => 'This Mac',
			'models.thisDevice' => 'This device',
			'models.disk' => 'DISK',
			'models.storageUnknown' => 'Storage unknown',
			'models.installed' => 'INSTALLED',
			'models.catalog' => 'CATALOG',
			'models.loadMore' => 'Load more models',
			'models.fileMissing' => 'File missing — download again',
			'models.hideDetails' => 'Hide details',
			'models.showDetails' => 'Show details',
			'models.custom' => 'Custom',
			'models.onThisDevice' => 'On this device',
			'models.file' => 'File',
			'models.inUse' => 'In use',
			'models.useThisModel' => 'Use this model',
			'models.download' => 'Download',
			'models.quant' => 'Quant',
			'models.fitOnDevice' => 'Fit on this device',
			'models.fit' => 'Fit',
			'models.context' => 'Context',
			'models.size' => 'Size',
			'models.action' => 'Action',
			'models.contextFromGguf' => 'Context is read from the GGUF file once the model is installed.',
			'models.modelProvides' => ({required Object context}) => 'The model provides ${context} context',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'The model provides ${context} context; about ${requested} is requested.',
			'models.downloadQuant' => ({required Object quant}) => 'Download ${quant}',
			'models.fitUnknown' => 'Fit is not known for this file',
			'models.readingMemory' => 'Reading this device\'s memory…',
			'models.fits' => 'Fits',
			'models.slow' => 'Slow',
			'models.risk' => 'Risk',
			'models.kind' => 'Kind',
			'models.builtIn' => 'Built-in',
			'models.source' => 'Source',
			'models.promptFormat' => 'Prompt format',
			'models.visionProjector' => 'Vision projector',
			'models.downloadsWith' => 'Downloads with the model',
			'models.none' => 'None',
			'models.installedLabel' => 'Installed',
			'models.fileMissingShort' => 'File missing',
			'models.capabilities' => 'Capabilities',
			'models.localFile' => 'Local file',
			'models.externalFile' => 'External file',
			'models.downloadUrl' => 'Download URL',
			'models.unknown' => 'Unknown',
			'models.remove' => 'Remove',
			'models.delete' => 'Delete',
			'models.pauseDownload' => 'Pause download',
			'models.noModelsYet' => 'No models yet.',
			'models.noMatchQueryFilters' => 'No models match the search query and selected filters.',
			'models.noMatchQuery' => 'No models match your search.',
			'models.noMatchFilters' => 'No models match the selected filters.',
			'models.catalogOffline' => 'The list is read from Hugging Face, not compiled into the app. Connect to the internet and load it again.',
			'models.adjustSearch' => 'Try adjusting your search or removing filters to see more.',
			'models.loadModels' => 'Load models',
			'models.clearSearchTitle' => 'Clear Search',
			'models.clearFiltersTitle' => 'Clear Filters',
			'models.addAModel' => 'Add a model',
			'models.importFromDevice' => 'Import GGUF from this device',
			'models.importFromDeviceHint' => 'Read metadata, then copy it in or keep it where it is',
			'models.browseRepository' => 'Browse a Hugging Face repository',
			'models.addDirectLink' => 'Add a direct download link',
			'models.directLinkHint' => 'Any direct .gguf URL',
			'models.addToken' => 'Add a Hugging Face token',
			'models.addTokenHint' => 'Higher download limits; sent only to huggingface.co',
			'models.tokenSaved' => 'Token saved. The catalog and downloads will use it.',
			'models.tokenRemoved' => 'Token removed. Downloads are anonymous again.',
			'models.addModelTitle' => 'Add Model',
			'models.modelLink' => 'Model link',
			'models.modelName' => 'Name',
			'models.parameterSize' => 'Parameter size',
			'models.description' => 'Description (optional)',
			'models.capabilitiesOptional' => 'Capabilities (optional)',
			'models.capabilitiesHint' => 'Choose one or more chips. If this is a Hugging Face model, the app will also try to infer matching capabilities automatically.',
			'models.fileLocationUnknown' => 'Model file location is unknown.',
			'models.ggufMetadata' => 'GGUF metadata',
			'models.modelProvidesNoFit' => ({required Object context}) => 'The model provides ${context} context; this device cannot estimate how much of it fits.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'The model provides ${context} context; about ${runnable} fit this device.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'Remove ${name} from InstaLLM? The original file at ${path} stays on your device.',
			'models.removeImported' => ({required Object name}) => 'Remove ${name}? The imported copy stored by InstaLLM will be deleted to free up storage space.',
			'models.deleteConfirm' => ({required Object name}) => 'Are you sure you want to delete ${name}? This will free up storage space.',
			'models.removeModelTitle' => 'Remove Model?',
			'models.deleteModelTitle' => 'Delete Model?',
			'models.storage' => 'Storage',
			'models.deleteNamed' => ({required Object name}) => 'Delete ${name}',
			'models.urlError' => 'Enter a valid http/https URL.',
			'models.nameError' => 'Name is required.',
			'models.sizeError' => 'Use format like 1.5B, 800M, 360M.',
			'models.add' => 'Add',
			_ => null,
		};
	}
}
