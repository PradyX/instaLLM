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
class TranslationsUr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsUr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ur,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ur>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsUr _root = this; // ignore: unused_field

	@override 
	TranslationsUr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsUr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$ur navigation = _Translations$navigation$ur._(_root);
	@override late final _Translations$appearance$ur appearance = _Translations$appearance$ur._(_root);
	@override late final _Translations$settings$ur settings = _Translations$settings$ur._(_root);
	@override late final _Translations$voice$ur voice = _Translations$voice$ur._(_root);
	@override late final _Translations$common$ur common = _Translations$common$ur._(_root);
	@override late final _Translations$star$ur star = _Translations$star$ur._(_root);
	@override late final _Translations$update$ur update = _Translations$update$ur._(_root);
	@override late final _Translations$memory$ur memory = _Translations$memory$ur._(_root);
	@override late final _Translations$language$ur language = _Translations$language$ur._(_root);
	@override late final _Translations$login$ur login = _Translations$login$ur._(_root);
	@override late final _Translations$home$ur home = _Translations$home$ur._(_root);
	@override late final _Translations$botCreation$ur botCreation = _Translations$botCreation$ur._(_root);
	@override late final _Translations$botManagement$ur botManagement = _Translations$botManagement$ur._(_root);
	@override late final _Translations$roomMentions$ur roomMentions = _Translations$roomMentions$ur._(_root);
	@override late final _Translations$roomManagement$ur roomManagement = _Translations$roomManagement$ur._(_root);
	@override late final _Translations$modelRepository$ur modelRepository = _Translations$modelRepository$ur._(_root);
	@override late final _Translations$roomBoard$ur roomBoard = _Translations$roomBoard$ur._(_root);
	@override late final _Translations$profileImages$ur profileImages = _Translations$profileImages$ur._(_root);
	@override late final _Translations$vault$ur vault = _Translations$vault$ur._(_root);
	@override late final _Translations$skills$ur skills = _Translations$skills$ur._(_root);
	@override late final _Translations$shell$ur shell = _Translations$shell$ur._(_root);
	@override late final _Translations$chatHome$ur chatHome = _Translations$chatHome$ur._(_root);
	@override late final _Translations$contextPanel$ur contextPanel = _Translations$contextPanel$ur._(_root);
	@override late final _Translations$conversations$ur conversations = _Translations$conversations$ur._(_root);
	@override late final _Translations$composer$ur composer = _Translations$composer$ur._(_root);
	@override late final _Translations$toolPermission$ur toolPermission = _Translations$toolPermission$ur._(_root);
	@override late final _Translations$profiles$ur profiles = _Translations$profiles$ur._(_root);
	@override late final _Translations$benchmark$ur benchmark = _Translations$benchmark$ur._(_root);
	@override late final _Translations$models$ur models = _Translations$models$ur._(_root);
}

// Path: navigation
class _Translations$navigation$ur extends Translations$navigation$en {
	_Translations$navigation$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'بینچ مارک';
	@override String get about => 'معلومات';
	@override String get models => 'ماڈلز';
	@override String get settings => 'settings';
	@override String get chats => 'چیٹس';
	@override String get bots => 'بوٹس';
	@override String get rooms => 'کمرے';
	@override String get searchChats => 'چیٹس تلاش کریں';
	@override String get seeAll => 'سب دیکھیں';
}

// Path: appearance
class _Translations$appearance$ur extends Translations$appearance$en {
	_Translations$appearance$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'تھیم موڈ';
	@override String get auto => 'خودکار';
	@override String get light => 'ہلکا';
	@override String get dark => 'گہرا';
	@override String get surfaceStyle => 'سطح کا انداز';
	@override String get solid => 'ٹھوس';
	@override String get translucent => 'نیم شفاف';
	@override String get accentColor => 'لهجے کا رنگ';
	@override String get interface => 'انٹرفیس';
	@override String get contrast => 'کنٹراسٹ';
	@override String get contrastHint => 'رنگوں، متن اور سرحدوں کا کنٹراسٹ بڑھائیں۔';
	@override String get glassOpacity => 'شیشے کی دھند';
	@override String get glassOpacityHint => 'زیادہ قدریں نیم شفاف پینلز کو زیادہ ٹھوس بناتی ہیں۔';
	@override String get glassOpacitySolidHint => 'شیشے کی دھند بدلنے کے لیے نیم شفاف منتخب کریں۔';
	@override String get green => 'سبز';
	@override String get blue => 'نیلا';
	@override String get purple => 'جامنی';
	@override String get teal => 'فیروزی';
	@override String get pink => 'گلابی';
	@override String get orange => 'نارنجی';
	@override String get red => 'سرخ';
	@override String get amber => 'کہربای';
	@override String get grey => 'سرمئی';
	@override String get modeSaveError => 'تھیم موڈ محفوظ نہیں ہو سکا۔ دستیاب اسٹوریج دیکھیں اور پھر کوشش کریں۔';
	@override String get loadError => 'ظاہری ترجیحات لوڈ نہیں ہو سکیں۔ ایپ دوبارہ شروع کریں۔';
	@override String get saveError => 'ظاہری ترجیحات محفوظ نہیں ہو سکیں۔ دستیاب اسٹوریج دیکھیں اور پھر کوشش کریں۔';
	@override String get newerVersion => 'ان ظاہری ترجیحات کے لیے ایپ کا نیا ورژن چاہیے۔ بدلنے کے لیے ایپ اپ ڈیٹ کریں۔';
}

// Path: settings
class _Translations$settings$ur extends Translations$settings$en {
	_Translations$settings$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'سیٹنگز';
	@override String get appearance => 'ظاہری شکل';
	@override String get chat => 'چیٹ';
	@override String get models => 'ماڈلز';
	@override String get sharing => 'اشتراک';
	@override String get voice => 'آواز';
	@override String get data => 'ڈیٹا';
	@override String get images => 'تصاویر';
	@override String get personas => 'پرسونا';
	@override String personasSubtitle({required Object name}) => 'طے شدہ: ${name}';
	@override String get inferenceProfiles => 'انفرنس پروفائلز';
	@override String inferenceProfilesSubtitle({required Object name}) => 'فعال: ${name}';
	@override String get context => 'حوالہ';
	@override String contextSubtitle({required Object budget}) => 'بجٹ: ${budget}';
	@override String get budgetAutomatic => 'خودکار';
	@override String budgetLimited({required Object tokens}) => '${tokens} ٹوکنز تک محدود';
	@override String get skills => 'مہارتیں';
	@override String get skillsSubtitle => 'بوٹس کے لیے پیروی کرنے کے قابل عمل';
	@override String get hooks => 'ہکس';
	@override String get hooksSubtitle => 'قواعد جو ایجنٹس کو چھونے سے روکتے یا پوچھتے ہیں';
	@override String get mcp => 'MCP سرورز';
	@override String get mcpSubtitle => 'بیرونی ٹولز جو بوٹس استعمال کر سکتے ہیں';
	@override String get knowledge => 'علم';
	@override String get knowledgeSubtitle => 'مجموعے، ٹیوننگ اور بازیافت کا پیش نظارہ';
	@override String get reminders => 'یاد دہانیاں';
	@override String get remindersSubtitle => 'آف لائن چلنے والے شیڈول کام';
	@override String get connections => 'کنکشنز';
	@override String get connectionsSubtitle => 'کیلنڈرز اور ان باکس، مقامی طور پر پڑھے جاتے ہیں';
	@override String get network => 'نیٹ ورک';
	@override String get networkSubtitle => 'واضح ویب استعمال، جب تک آپ فعال نہ کریں بند';
	@override String get shareTo => 'InstaLLM کو شیئر کریں';
	@override String get shareToSubtitle => 'دیگر ایپس InstaLLM ٹیکسٹ، ایک لنک، ایک تصویر یا دستاویز دے سکتی ہیں، اور جب آپ متن کا انتخاب کرتے ہیں تو اسے پیش کر سکتے ہیں۔ یہ کمپوزر میں اس وقت تک انتظار کرتا ہے جب تک آپ اسے نہیں بھیج دیتے: کچھ بھی اپ لوڈ نہیں ہوتا ہے اور کچھ بھی خود نہیں بھیجا جاتا ہے۔';
	@override String get defaultAssistant => 'طے شدہ اسسٹنٹ';
	@override String get defaultAssistantActive => 'اسسٹنٹ بلانے پر InstaLLM کھلتا ہے۔ یہ کمپوزر میں شروع ہوتا ہے، اور آپ کے بھیجنے تک کچھ نہیں چلتا۔';
	@override String get defaultAssistantHint => 'خالی کمپوزر کے ساتھ اسسٹنٹ بٹن یا اشارے کا جواب دینے کے لیے سسٹم پرامپٹ میں InstaLLM منتخب کریں۔';
	@override String get active => 'فعال';
	@override String get set => 'سیٹ کریں';
	@override String get noAssistantRole => 'اس Android ورژن میں دینے کے لیے کوئی اسسٹنٹ کردار نہیں ہے۔ InstaLLM پھر بھی اپنے آئیکن سے کھلتا ہے۔';
	@override String get backup => 'بیک اپ اور بحالی';
	@override String get backupSubtitle => 'چیٹس، پرسونا، پروفائلز، سیٹنگز اور بینچ مارکس ایک فائل میں محفوظ کریں';
	@override String get optimizeImages => 'بھیجنے سے پہلے تصاویر بہتر بنائیں';
	@override String get optimizeImagesSubtitle => 'بڑی تصاویر کو اس سائز میں دوبارہ انکوڈ کرتا ہے جو مقامی ماڈل برداشت کر سکے۔ دوبارہ انکوڈنگ ان کا میٹا ڈیٹا بھی ہٹاتی ہے۔';
	@override String get longestEdge => 'سب سے لمبا کنارہ';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'تصویر کا میٹا ڈیٹا ہٹائیں';
	@override String get removeMetadataOptimized => 'بہتری پہلے ہی تصاویر کو EXIF/GPS کے بغیر محفوظ کرتی ہے۔';
	@override String get removeMetadataHint => 'محفوظ کرنے سے پہلے تصاویر کو EXIF/GPS کے بغیر دوبارہ انکوڈ کرتا ہے۔';
	@override String get manage => 'منظم کریں';
	@override String get hfToken => 'Hugging Face ٹوکن';
	@override String get hfChecking => 'جانچ ہو رہی ہے…';
	@override String get hfNotSet => 'سیٹ نہیں ہے۔ ڈاؤن لوڈز Hugging Face کی گمنام شرح حد کا اشتراک کرتے ہیں۔';
	@override String hfConnected({required Object account}) => '${account} کے طور پر منسلک۔ ڈاؤن لوڈز اس اکاؤنٹ کی حدود استعمال کرتے ہیں۔';
	@override String get hfSaved => 'محفوظ ہوا۔ ڈاؤن لوڈز اس اکاؤنٹ کی حدود استعمال کرتے ہیں۔';
	@override String get hfAdd => 'شامل کریں';
	@override String get hfRemoved => 'ٹوکن ہٹا دیا گیا۔ ڈاؤن لوڈز پھر گمنام ہیں۔';
	@override String hfConnectedShort({required Object account}) => '${account} کے طور پر منسلک۔';
	@override String get hfUnverified => 'ٹوکن محفوظ ہوا۔ اسے ابھی جانچا نہیں جا سکا۔';
}

// Path: voice
class _Translations$voice$ur extends Translations$voice$en {
	_Translations$voice$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'آواز';
	@override String get deviceRecognition => 'آلے کی پہچان';
	@override String get deviceFast => 'تیز اور ہلکا، لیکن OS آڈیو کو وینڈر کے سرورز پر پروسیس کر سکتا ہے۔';
	@override String get notAllowedYet => 'ابھی اجازت نہیں: نیچے اجازت دیں، یا Whisper استعمال کریں، جسے اسپیچ ریکگنیشن اجازت کی ضرورت نہیں۔';
	@override String get unsupported => 'اس پلیٹ فارم پر ایسی اسپیچ ریکگنائزر نہیں جو InstaLLM استعمال کر سکے۔ Whisper اس آلے پر آف لائن چلتا ہے۔';
	@override String get notAuthorizedOtherApp => 'macOS یہ پرامپٹ صرف اس ایپ کو دکھاتا ہے جسے اس نے خود شروع کیا ہو، اور اسے کسی اور پروگرام نے شروع کیا تھا۔ اجازت دینے کے لیے InstaLLM کو Finder یا Dock سے کھولیں؛ Whisper کو اسپیچ ریکگنیشن اجازت کی ضرورت نہیں۔';
	@override String get checking => 'جانچ ہو رہی ہے کہ یہ آلہ تقریر پہچان سکتا ہے یا نہیں…';
	@override String get allowedNow => 'آلے کی پہچان کو اب اجازت ہے۔';
	@override String get noRecognizer => 'اس آلے پر ایسی اسپیچ ریکگنائزر نہیں جو InstaLLM استعمال کر سکے۔';
	@override String get refused => 'macOS نے اسپیچ ریکگنیشن کی اجازت نہیں دی۔ Whisper کو اسپیچ ریکگنیشن اجازت کی ضرورت نہیں۔';
	@override String get allowTooltip => 'سسٹم سے کہیں کہ InstaLLM اس کے اسپیچ ریکگنائزر کو استعمال کر سکے۔';
	@override String get allow => 'آلے کی پہچان کی اجازت دیں';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Whisper ماڈل کے ساتھ مکمل آف لائن۔ پہلے نیچے Whisper ماڈل سے ایک ڈاؤن لوڈ کریں۔';
	@override String whisperReady({required Object model, required Object size}) => 'مکمل آف لائن، اس آلے پر ${model} (${size}) چل رہا ہے۔ آڈیو اسے کبھی نہیں چھوڑتا۔';
	@override String get whisperModel => 'Whisper ماڈل';
	@override String get chooseModel => 'ڈاؤن لوڈ کے لیے ماڈل منتخب کریں';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'نئے جوابات بلند آواز پڑھیں';
	@override String get readAloudHint => 'جواب مکمل ہوتے ہی ایک بار پڑھتا ہے۔ ہر جواب کا اپنا بلند آواز پڑھیں آپشن بھی ہے۔';
	@override String get choose => 'منتخب کریں';
	@override String get missingVoice => 'وہ آواز اب انسٹال نہیں ہے؛ اس کے بجائے آلے کی طے شدہ آواز استعمال ہوتی ہے۔';
	@override String get speed => 'رفتار';
	@override String get sendNow => 'ابھی بھیجیں';
	@override String get tapToTalkHint => 'بولنے کے لیے ٹیپ کریں۔ کچھ بھی محفوظ نہیں ہوتا۔';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'TinyASR زبان پیک کے ساتھ مکمل آف لائن۔ پہلے نیچے TinyASR پیک سے ایک ڈاؤن لوڈ کریں۔';
	@override String get tinyAsrReady => 'انسٹال شدہ پیک کے ساتھ اس آلے پر مکمل آف لائن۔ آڈیو کبھی باہر نہیں جاتا۔';
	@override String get tinyAsrPacks => 'TinyASR زبان پیک';
	@override String get tinyAsrHint => 'ڈاؤن لوڈ کرنے کے لیے کوئی بھی پیک چنیں۔ ہر پیک اپنے نام کی زبانیں سنتا ہے، اور بولی گئی زبان انسٹال پیک میں سے پہچانی جاتی ہے۔';
	@override String tinyAsrInstalled({required Object count}) => '${count} انسٹال';
	@override String get download => 'ڈاؤن لوڈ';
	@override String get cancelDownload => 'ڈاؤن لوڈ منسوخ کریں';
	@override String get removePack => 'ڈاؤن لوڈ شدہ پیک ہٹائیں';
	@override String removePackTitle({required Object name}) => '${name} ہٹائیں؟';
	@override String removePackBody({required Object size}) => 'ڈاؤن لوڈ شدہ پیک (${size}) حذف ہو جائے گا۔ گفتگو اور دیگر تمام پیک برقرار رہیں گے۔';
	@override String downloadingSize({required Object size}) => 'ڈاؤن لوڈ ہو رہا ہے ${size}...';
	@override String get keep => 'رکھیں';
	@override String get remove => 'ہٹائیں';
	@override String get device => 'آلہ';
	@override String get readingReplies => 'جوابات پڑھنا';
	@override String get downloadPack => 'زبان پیک ڈاؤن لوڈ کریں';
	@override String get suggested => 'تجویز کردہ';
}

// Path: common
class _Translations$common$ur extends Translations$common$en {
	_Translations$common$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'منسوخ کریں';
	@override String get manage => 'منظم کریں';
	@override String get close => 'بند کریں';
	@override String get error => 'خرابی';
	@override String get success => 'کامیابی';
	@override String get ok => 'ٹھیک ہے';
	@override String get yes => 'جی ہاں';
	@override String get no => 'نہیں';
}

// Path: star
class _Translations$star$ur extends Translations$star$en {
	_Translations$star$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstaLLM پسند آ رہا ہے؟';
	@override String get body => 'GitHub پر ستارہ دینا دوسروں کو اسے تلاش کرنے میں مدد دیتا ہے۔';
	@override String get notNow => 'شکریہ، نہیں';
	@override String get action => 'GitHub پر ستارہ دیں';
	@override String get settingsTitle => 'GitHub پر InstaLLM کو ستارہ دیں';
	@override String get settingsSubtitle => 'مفت، اوپن سورس، کوئی کلاؤڈ نہیں';
	@override String get rateTitle => 'Google Play پر InstaLLM کی درجہ بندی کریں';
	@override String get rateSubtitle => 'Play Store فہرست کھلتی ہے';
}

// Path: update
class _Translations$update$ur extends Translations$update$en {
	_Translations$update$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اپ ڈیٹ دستیاب ہے';
	@override String meta({required Object version}) => 'آپ کے پاس ${version} ہے · Google Play';
	@override String get body => 'Google Play پر InstaLLM کا نیا ورژن ہے۔ آپ کی چیٹس اور ماڈلز ویسے ہی رہیں گے۔';
	@override String get notNow => 'ابھی نہیں';
	@override String get updateNow => 'ابھی اپ ڈیٹ کریں';
	@override String get downloading => 'پس منظر میں ڈاؤن لوڈ ہو رہا ہے۔ آپ InstaLLM استعمال کرتے رہ سکتے ہیں؛ ڈاؤن لوڈ مکمل ہونے پر یہ دوبارہ شروع کرنے کو کہے گا۔';
	@override String get hide => 'چھپائیں';
	@override String get readyTitle => 'اپ ڈیٹ تیار ہے';
	@override String get readyBody => 'انسٹال مکمل کرنے کے لیے دوبارہ شروع کریں۔ آپ کی موجودہ چیٹ محفوظ رہے گی۔';
	@override String get later => 'بعد میں';
	@override String get restart => 'دوبارہ شروع کریں';
}

// Path: memory
class _Translations$memory$ur extends Translations$memory$en {
	_Translations$memory$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'یادداشت';
	@override String get subtitle => 'وہ حقائق جنہیں آپ اس آلے پر یاد رکھنے کا انتخاب کرتے ہیں';
	@override String get empty => 'ابھی تک کوئی محفوظ شدہ حقائق نہیں ہیں۔';
	@override String get help => 'کہیں بھی: X یاد رکھیں یا X بھول جائیں۔ چیٹ میں ٹائپ کیا گیا، حقیقت اس چیٹ میں رہتی ہے۔ وائس موڈ میں بولا جاتا ہے، یا عالمی سطح پر یاد رکھنے کے طور پر ٹائپ کیا جاتا ہے: X، یہ ہر چیٹ کے لیے محفوظ کیا جاتا ہے۔ یا ذیل میں واضح انتخاب استعمال کریں۔';
	@override String get add => 'حقیقت شامل کریں۔';
	@override String get edit => 'حقیقت میں ترمیم کریں۔';
	@override String get save => 'محفوظ کریں۔';
	@override String get delete => 'حذف کریں۔';
	@override String get deleteTitle => 'اس محفوظ شدہ حقیقت کو حذف کریں؟';
	@override String get deleteHint => 'حقیقت کو محفوظ شدہ میموری سے ہٹا دیا جائے گا۔ چیٹ کے پیغامات اور گفتگو کے خلاصے رکھے جاتے ہیں۔';
	@override String get fact => 'حقیقت';
	@override String get scope => 'دائرہ کار';
	@override String get conversation => 'بات چیت';
	@override String get global => 'عالمی';
	@override String get owner => 'میں محفوظ کریں۔';
	@override String get userStated => 'صارف کا بیان';
	@override String get inferred => 'اندازہ لگایا';
	@override String get botRecorded => 'بوٹ ریکارڈ شدہ';
	@override String get expired => 'میعاد ختم';
	@override String get globalDisabled => 'عالمی واپسی بند';
	@override String get globalConsent => 'اس حقیقت کو ہر چیٹ میں استعمال کریں۔';
	@override String get globalHint => 'یہ انتخاب صرف اس حقیقت پر لاگو ہوتا ہے۔ اسے یاد کرنے کے لیے بوٹس کو گلوبل میموری اسکوپ کی بھی ضرورت ہے۔';
	@override String get expires => 'میعاد ختم ہو جائے گی (اختیاری، YYYY-MM-DD)';
	@override String get dateError => 'YYYY-MM-DD کے بطور ایک درست تاریخ درج کریں۔';
	@override String get textError => '1000 حروف تک کی ایک حقیقت درج کریں۔';
	@override String get ownerError => 'ایک گفتگو کا انتخاب کریں۔';
	@override String get saveError => 'میموری محفوظ نہیں ہو سکی۔ دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔';
	@override String get noMatch => 'اس دائرہ کار میں کوئی صحیح محفوظ شدہ حقائق سے مماثلت نہیں ہے۔ سیٹنگز → میموری چیک کریں۔';
	@override String get ambiguous => 'کئی محفوظ شدہ حقائق ملتے ہیں۔ سیٹنگز → میموری میں اپنی مراد کو حذف کریں۔';
	@override String get remembered => 'یادداشت میں محفوظ ہے۔';
	@override String get forgotten => 'محفوظ کردہ میموری سے ہٹا دیا گیا۔ چیٹ کی تاریخ اور خلاصے رکھے جاتے ہیں۔';
	@override String get globalRequired => 'اس حقیقت کو محفوظ کرنے سے پہلے اس کے لیے عالمی استعمال کا انتخاب کریں۔';
	@override String get noModelHint => 'ایک حقیقت یاد رکھیں، یا چیٹ کرنے کے لیے ایک ماڈل انسٹال کریں…';
	@override String get unavailableOwner => 'محفوظ کردہ دائرہ کار';
	@override String get retry => 'دوبارہ کوشش کریں۔';
	@override String get commands => 'چیٹ کمانڈز';
	@override String get actions => 'حقائق کے اعمال';
	@override String get unsupported => 'محفوظ شدہ میموری ایک غیر تعاون یافتہ فارمیٹ استعمال کرتی ہے۔ اس میں ترمیم کرنے کے لیے InstaLLM کو اپ ڈیٹ کریں۔ فائل کو اچھوت چھوڑ دیا گیا ہے۔';
	@override String get unsupportedEdit => 'محفوظ شدہ میموری ایک غیر تعاون یافتہ فارمیٹ استعمال کرتی ہے۔ InstaLLM میں ترمیم کرنے سے پہلے اسے اپ ڈیٹ کریں۔';
	@override String get readError => 'محفوظ شدہ میموری کو نہیں پڑھ سکا۔ ایپ سپورٹ فولڈر تک رسائی چیک کریں اور دوبارہ کوشش کریں۔ مقامی چیٹ دستیاب ہے۔';
	@override String get storageError => 'میموری محفوظ نہیں ہو سکی۔ خالی جگہ اور ایپ سپورٹ فولڈر تک رسائی چیک کریں، پھر دوبارہ کوشش کریں۔ موجودہ حقائق کو رکھا گیا۔';
	@override String get consentError => 'اس حقیقت کو محفوظ کرنے سے پہلے ہر چیٹ میں شیئر کرنے کی تصدیق کریں۔';
	@override String get ownerTextError => '1000 حروف تک کی ایک حقیقت درج کریں اور اس کی گفتگو کا انتخاب کریں۔';
	@override String get missingFact => 'یادداشت کی یہ حقیقت اب موجود نہیں ہے۔';
}

// Path: language
class _Translations$language$ur extends Translations$language$en {
	_Translations$language$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'زبان';
	@override String get subtitle => 'ایپ کی زبان';
	@override String get system => 'آلے کی زبان';
	@override String get systemHint => 'آلے کی زبان کی سیٹنگ کی پیروی کریں۔';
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
	@override String get saveError => 'زبان محفوظ نہیں ہو سکی۔ دستیاب اسٹوریج دیکھیں اور پھر کوشش کریں۔';
	@override String get changed => 'زبان بدل گئی۔';
	@override String get english => 'انگریزی';
	@override String get hindi => 'ہندی';
	@override String get bengali => 'بنگلہ';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'اردو';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$ur extends Translations$login$en {
	_Translations$login$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'دوبارہ خوش آمدید';
	@override String get subtitle => 'جاری رکھنے کے لیے سائن ان کریں۔';
	@override String get username => 'صارف نام';
	@override String get password => 'پاس ورڈ';
	@override String get signIn => 'سائن ان کریں۔';
	@override String get forgotPassword => 'پاس ورڈ بھول گئے؟';
	@override String get loginOtp => 'OTP کے ذریعے لاگ ان کریں۔';
	@override String get createAccount => 'اکاؤنٹ بنائیں';
	@override String get noAccountLabel => 'اکاؤنٹ نہیں ہے؟ ';
	@override String get emailOrPhoneRequired => 'ای میل یا فون درکار ہے۔';
	@override String get passwordRequired => 'پاس ورڈ درکار ہے۔';
}

// Path: home
class _Translations$home$ur extends Translations$home$en {
	_Translations$home$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'گھر';
	@override String get settings => 'ترتیبات';
	@override String get logout => 'لاگ آؤٹ';
}

// Path: botCreation
class _Translations$botCreation$ur extends Translations$botCreation$en {
	_Translations$botCreation$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'نیا بوٹ';
	@override String get name => 'نام';
	@override String get create => 'بنائیں';
	@override String get template => 'سانچہ';
	@override String get noTemplate => 'کوئی نہیں۔';
	@override String get templateHint => 'اختیاری ایک کردار کا انتخاب کریں، پھر اسے اپنا بنائیں۔';
	@override String get soul => 'روح';
	@override String get soulHint => 'بیان کریں کہ آپ کے بوٹ کو کیسا برتاؤ اور جواب دینا چاہیے۔';
	@override String get starterSoul => 'آپ ایک مددگار معاون ہیں۔\nواضح، عملی جوابات دیں۔\nجب ضرورت ہو وضاحت طلب کریں۔';
	@override String get defaultPortrait => 'بوٹ آئیکن رکھیں یا پالتو جانور کا انتخاب کریں۔';
	@override String get searchPortraits => 'پالتو جانور تلاش کریں۔';
	@override String get portraitHint => 'آف لائن استعمال کے لیے صرف تصدیق شدہ پورٹریٹ محفوظ کیے جاتے ہیں۔';
	@override String get portraitsOffline => 'پورٹریٹ دستیاب نہیں ہیں۔ آپ اب بھی اپنا بوٹ بنا سکتے ہیں۔';
	@override String get previousPortraits => 'پچھلے پورٹریٹ';
	@override String get nextPortraits => 'اگلے پورٹریٹ';
	@override String get chatError => 'بوٹ محفوظ ہو گیا۔ اس کی چیٹ کو دوبارہ کھولنے کے لیے اسے بوٹس میں تھپتھپائیں۔';
	@override String get empty => 'ابھی تک کوئی بوٹس نہیں۔ اپنا بنانے کے لیے + کا استعمال کریں۔';
	@override String get saveError => 'بوٹ نہیں بنایا جا سکا۔ دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔';
}

// Path: botManagement
class _Translations$botManagement$ur extends Translations$botManagement$en {
	_Translations$botManagement$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'بوٹ کی ترتیبات';
	@override String get edit => 'بوٹ میں ترمیم کریں۔';
	@override String get delete => 'بوٹ کو حذف کریں۔';
	@override String get deleteTitle => 'اس بوٹ کو حذف کریں؟';
	@override String get deleteHint => 'بوٹ کو آپ کی فہرست سے ہٹا دیا جائے گا۔ اس کی چیٹس اور پیغامات کمروں میں پڑھنے کے قابل رہتے ہیں۔';
	@override String get deleteError => 'بوٹ کو حذف نہیں کیا جا سکا۔ دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔';
	@override String get deleteSummary => 'آپ کی چیٹ کی سرگزشت رکھی جاتی ہے۔';
	@override String get historyOnly => 'چیٹ کی تاریخ';
	@override String get unavailable => 'یہ بوٹ اب فعال نہیں ہے۔ اس کی چیٹ ہسٹری محفوظ ہے۔';
	@override String get emptyHistory => 'اس محفوظ شدہ چیٹ میں کوئی پیغامات نہیں ہیں۔';
	@override String get unavailableAssignee => 'غیر دستیاب بوٹ';
}

// Path: roomMentions
class _Translations$roomMentions$ur extends Translations$roomMentions$en {
	_Translations$roomMentions$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'کمرے کے کسی رکن کا ذکر کریں۔';
}

// Path: roomManagement
class _Translations$roomManagement$ur extends Translations$roomManagement$en {
	_Translations$roomManagement$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'کمرے کی ترتیبات';
	@override String get chatSettings => 'چیٹ کی ترتیبات';
	@override String get clear => 'چیٹ صاف کریں۔';
	@override String get clearSummary => 'پیغامات کو ہٹا دیں۔ یہ بوٹ رکھو۔';
	@override String get clearSavedSummary => 'پیغامات کو ہٹا دیں۔ یہ گپ شپ رکھیں۔';
	@override String get clearTitle => 'اس چیٹ کو صاف کریں؟';
	@override String get clearHint => 'یہ اس کے پیغامات کو مستقل طور پر صاف کرتا ہے۔ بوٹ اور چیٹ کی ترتیبات رکھی جاتی ہیں۔';
	@override String get clearError => 'چیٹ صاف نہیں ہو سکی۔ کوئی بھی چل رہا جواب ختم کریں، دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔';
}

// Path: modelRepository
class _Translations$modelRepository$ur extends Translations$modelRepository$en {
	_Translations$modelRepository$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get addError => 'اس ماڈل کو شامل نہیں کیا جا سکا۔ براہ کرم دوبارہ کوشش کریں۔';
}

// Path: roomBoard
class _Translations$roomBoard$ur extends Translations$roomBoard$en {
	_Translations$roomBoard$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'منسلک کام';
	@override String get emptyLinkedTasks => 'ابھی تک کوئی منسلک کام نہیں ہے۔';
	@override String get linkedRooms => 'منسلک کمرے';
	@override String get linkTask => 'لنک کا کام';
	@override String get openBoard => 'کھلا بورڈ';
	@override String get changeStatus => 'کام کی حیثیت کو تبدیل کریں۔';
	@override String get noTasks => 'ابھی تک کوئی غیر منسلک کام نہیں ہے۔ بورڈ پر یا کمرے کے پیغام سے ایک بنائیں۔';
	@override String get loadError => 'لنک کردہ کاموں کو لوڈ نہیں کیا جا سکا۔';
	@override String get saveError => 'کام کی تبدیلی کو محفوظ نہیں کیا جا سکا';
	@override String get openError => 'کام کے لیے کمرہ نہیں کھول سکا';
	@override String get discuss => 'کمرے میں بحث کریں۔';
	@override String get openRoom => 'کھلا کمرہ';
}

// Path: profileImages
class _Translations$profileImages$ur extends Translations$profileImages$en {
	_Translations$profileImages$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get browse => 'براؤز کریں۔';
	@override String get saved => 'محفوظ کیا گیا۔';
	@override String get noSaved => 'ابھی تک کوئی محفوظ شدہ پورٹریٹ نہیں ہے۔';
	@override String get title => 'پروفائل امیج';
	@override String get choose => 'منتخب کریں۔';
	@override String get change => 'تصویر تبدیل کریں۔';
	@override String get pickerTitle => 'ایک Petdex پروفائل تصویر منتخب کریں';
	@override String get search => 'نام سے پالتو جانور تلاش کریں۔';
	@override String get networkHint => 'پیٹڈیکس آن لائن براؤز کریں۔ تصدیق شدہ پورٹریٹ آف لائن استعمال کے لیے محفوظ کیے جاتے ہیں۔';
	@override String get startSearch => 'پروفائل کی تصاویر دیکھنے کے لیے پالتو جانور تلاش کریں۔';
	@override String get noResults => 'کوئی پالتو جانور نہیں ملا۔ دوسرا نام آزمائیں۔';
	@override String get catalogError => 'Petdex لوڈ نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';
	@override String get imageError => 'اس تصویر کو لوڈ نہیں کیا جا سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';
	@override String get saveError => 'پروفائل تصویر محفوظ نہیں ہو سکی۔ دستیاب اسٹوریج کو چیک کریں اور ایپ کا تازہ ترین ورژن استعمال کریں۔';
	@override String get retry => 'دوبارہ کوشش کریں۔';
	@override String get useDefault => 'ڈیفالٹ آئیکن استعمال کریں۔';
}

// Path: vault
class _Translations$vault$ur extends Translations$vault$en {
	_Translations$vault$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'والٹ';
	@override String get manage => 'والٹس کا انتظام کریں۔';
	@override String get description => 'مقامی مارک ڈاؤن نوٹس اور بوٹ جرائد';
	@override String get menu => 'مینو';
	@override String get refresh => 'ریفریش کریں۔';
	@override String get search => 'نام سے ایک نوٹ تلاش کریں۔';
	@override String get selectNote => 'اسے پڑھنے کے لیے ایک نوٹ منتخب کریں۔';
	@override String get emptyFolder => 'اس فولڈر میں کوئی مارک ڈاؤن نوٹس نہیں ہے۔';
	@override String get emptyVault => 'اس کے نوٹ براؤز کرنے کے لیے والٹ کا انتخاب کریں۔';
	@override String get noResults => 'کوئی مماثل نوٹس نہیں۔';
	@override String get limit => 'ایک محدود فہرست دکھا رہا ہے۔ مزید خاص طور پر تلاش کریں یا چھوٹا فولڈر کھولیں۔';
	@override String get edit => 'ترمیم کریں۔';
	@override String get save => 'محفوظ کریں۔';
	@override String get cancel => 'منسوخ کریں۔';
	@override String get delete => 'حذف کریں۔';
	@override String get deleteTitle => 'نوٹ حذف کریں؟';
	@override String deleteDescription({required Object name}) => 'اس والٹ سے ${name} کو حذف کریں؟ دیگر نوٹ، چیٹ اور بوٹس رکھے گئے ہیں۔';
	@override String get saved => 'نوٹ محفوظ ہو گیا۔';
	@override String get deleted => 'نوٹ حذف کر دیا گیا۔';
	@override String get backToFiles => 'فائلوں پر واپس جائیں۔';
	@override String get discardTitle => 'تبدیلیوں کو مسترد کریں؟';
	@override String get discardDescription => 'آپ کی غیر محفوظ شدہ ترامیم کو رد کر دیا جائے گا۔ فائل کو ڈسک پر رکھا جاتا ہے۔';
	@override String get discard => 'رد کر دیں۔';
	@override String get conflict => 'یہ نوٹ ڈسک پر بدل گیا۔ آپ کا مسودہ رکھا ہوا ہے۔ اپنی ترامیم کو کاپی کریں یا نوٹ کو محفوظ کرنے یا حذف کرنے سے پہلے دوبارہ لوڈ کریں۔';
	@override String get unavailable => 'اس فولڈر یا نوٹ کو پڑھا نہیں جا سکا۔ فولڈر کی رسائی چیک کریں اور ریفریش کریں، یا مینیج والٹس میں فولڈر کو دوبارہ منتخب کریں۔';
	@override String get missing => 'یہ فولڈر یا نوٹ اب موجود نہیں ہے۔ والٹ کو تازہ کریں۔';
	@override String get denied => 'والٹ رجسٹریشن تبدیل ہو گئی ہے یا رسائی دستیاب نہیں ہے۔ دوبارہ ایک والٹ کا انتخاب کریں۔';
	@override String get unsafePath => 'لنک شدہ یا باہر کے فولڈرز تک یہاں رسائی نہیں کی جا سکتی۔ اس کے بجائے اصل فولڈر کا انتخاب کریں۔';
	@override String get tooLarge => 'یہ نوٹ 512 KB ایڈیٹر کی حد سے زیادہ ہے۔ ایپ کے باہر اس میں ترمیم کریں؛ اس کا مواد رکھا جاتا ہے.';
	@override String image({required Object label}) => 'تصویر: ${label}';
	@override String registeredCount({required Object count}) => '${count} والٹس';
	@override String get register => 'رجسٹر فولڈر';
	@override String get prepare => 'منظم والٹ تیار کریں۔';
	@override String get managed => 'منظم';
	@override String get external => 'بیرونی فولڈر';
	@override String get rename => 'نام تبدیل کریں۔';
	@override String get renameTitle => 'والٹ کا نام تبدیل کریں۔';
	@override String get name => 'نام';
	@override String get remove => 'رجسٹریشن کو ہٹا دیں۔';
	@override String get removeTitle => 'والٹ رجسٹریشن کو ہٹائیں؟';
	@override String removeDescription({required Object name}) => 'ایپ سے ${name} کو ہٹائیں؟ اس کے فولڈر میں تمام فائلیں رکھی جاتی ہیں۔';
	@override String get link => 'لنک';
	@override String get unlink => 'لنک ختم کریں۔';
	@override String get linkTitle => 'والٹ فولڈر کو لنک کریں۔';
	@override String get folder => 'والٹ کے اندر فولڈر';
	@override String get notLinked => 'منسلک نہیں ہے۔';
	@override String get noVaults => 'ابھی تک کوئی والٹس رجسٹرڈ نہیں ہیں۔';
	@override String get registryError => 'والٹ رجسٹری کو محفوظ نہیں کیا جا سکا۔ آپ کا سابقہ ​​ریکارڈ رکھا جاتا ہے۔';
	@override String get linkError => 'اس فولڈر کو لنک نہیں کیا جا سکا۔ اس کا راستہ اور اجازتیں چیک کریں۔';
	@override String get linked => 'والٹ منسلک۔';
	@override String registered({required Object name}) => 'رجسٹرڈ ${name}۔';
	@override String get renamed => 'والٹ کا نام تبدیل کر دیا گیا۔';
	@override String get removed => 'رجسٹریشن ہٹا دی گئی۔ فائلیں رکھی ہیں۔';
	@override String get backupTitle => 'والٹ رجسٹری';
	@override String get backupDescription => 'فولڈر کی رجسٹریشن، بیرونی فولڈر کے راستے اور والٹ لنک؛ مارک ڈاؤن فائلیں اپنے فولڈرز میں رہتی ہیں۔';
	@override String restored({required Object count}) => '${count} والٹ رجسٹریشن بحال کر دی گئی۔';
}

// Path: skills
class _Translations$skills$ur extends Translations$skills$en {
	_Translations$skills$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ہنر';
	@override String get commands => 'دستیاب ہنر کی کمانڈ (بھیجیں /سکیل-نام کے بعد آپ کا کام):';
	@override String get listCommands => 'دستیاب مہارت کے احکامات کی فہرست بنائیں';
	@override String get normalChat => 'عام بات چیت؛ کوئی سیشن ہنر منتخب نہیں کیا گیا۔';
	@override String get unavailable => 'یہ ہنر یہاں دستیاب نہیں ہے۔ اس بوٹ کے لیے فعال مہارتوں کی فہرست بھیجیں/ بھیجیں۔';
	@override String get ambiguous => 'ایک سے زیادہ اہل ہنر کا یہ نام ہے۔ بھیجیں / اور اس کی مکمل کمانڈ استعمال کریں۔';
	@override String selected({required Object name}) => 'اس چیٹ کے لیے منتخب ${name}۔ ایک اعلان شدہ حوالہ/ٹیمپلیٹ شامل کرنے کے لیے کمانڈ کے بعد --resource=path شامل کریں۔ صاف کرنے کے لیے / چیٹ بھیجیں۔';
	@override String get resourceUnavailable => 'اس مہارت سے ایک اعلان شدہ وسائل کا انتخاب کریں (زیادہ سے زیادہ آٹھ)۔ گمشدہ فائلوں کو استعمال کرنے سے پہلے دوبارہ درآمد کریں۔';
	@override String get saveError => 'مہارت کا انتخاب محفوظ نہیں کر سکا۔ آپ کی پچھلی پسند برقرار ہے۔';
	@override String get budgetError => 'یہ ہنر اور اس کے مطلوبہ وسائل موجودہ ہنر کے بجٹ کے مطابق نہیں ہیں۔ سیاق و سباق کے بجٹ میں اضافہ کریں یا / چیٹ استعمال کریں۔';
	@override String get inspector => 'سیاق و سباق کی تفصیلات';
	@override String get bodyTokens => 'مہارت کی ہدایات';
	@override String get resourceTokens => 'مہارت کے وسائل';
	@override String get observationTokens => 'سکل اسکرپٹ کے نتائج';
	@override String get selectedHint => 'کسی ہنر کو منتخب کرنے کے لیے بھیجیں یا اسے صاف کرنے کے لیے چیٹ کریں۔';
	@override String get lastRequest => 'آخری درخواست · تخمینہ شدہ ٹوکن';
	@override String get otherInput => 'دیگر ان پٹ (نظام، اوزار، تاریخ، دستاویزات)';
	@override String get inputTotal => 'کل ان پٹ';
	@override String get outputReservation => 'محفوظ آؤٹ پٹ';
	@override String get window => 'سیاق و سباق کی کھڑکی';
	@override String get followUpBudget => 'ٹول کا نتیجہ ریکارڈ کیا جاتا ہے، لیکن یہ سسٹم پرامپٹ اور جواب ریزرویشن کے ساتھ فالو اپ کے قابل نہیں ہے۔ کام کو کم کریں یا سیاق و سباق کے بجٹ میں اضافہ کریں۔';
	@override String get chatHint => 'پیغام InstaLLM...';
	@override String botHint({required Object name}) => 'پیغام ${name}...';
	@override String get roomHint => 'کمرے کو میسج کریں (@ ایک بوٹ کا نام)...';
	@override String scriptFiles({required Object names}) => 'اسکرپٹ: ${names}';
}

// Path: shell
class _Translations$shell$ur extends Translations$shell$en {
	_Translations$shell$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'وائس موڈ';
	@override String get voiceModeSubtitle => 'بات کریں، ہینڈ فری';
	@override String get newChat => 'نئی چیٹ';
	@override String get star => 'اس پروجیکٹ کو GitHub پر اسٹار کریں۔';
	@override String get sponsor => 'اس پروجیکٹ کو اسپانسر کریں۔';
	@override String get noConversations => 'ابھی تک کوئی بات چیت نہیں ہے۔';
	@override String get roomName => 'کمرے کا نام';
}

// Path: chatHome
class _Translations$chatHome$ur extends Translations$chatHome$en {
	_Translations$chatHome$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'صبح بخیر';
	@override String get greetingAfternoon => 'صبح بخیر';
	@override String get greetingEvening => 'شب بخیر';
	@override String get offlineLine => '100% آن ڈیوائس چل رہا ہے · آپ کے لیے نجی';
	@override String get suggestionEmail => 'ای میل کا مسودہ تیار کریں۔';
	@override String get suggestionEmailHint => 'میرے مالک مکان کو…';
	@override String get suggestionEmailPrompt => 'میرے مالک مکان کو ایک شائستہ ای میل کا مسودہ تیار کرنے میں میری مدد کریں۔ ';
	@override String get suggestionDocs => 'دستاویزات کا خلاصہ کریں۔';
	@override String get suggestionDocsHint => 'میرے علم سے…';
	@override String get suggestionDocsPrompt => 'کے بارے میں میری دستاویزات سے اہم نکات کا خلاصہ کریں۔ ';
	@override String get suggestionIdeas => 'دماغی طوفان';
	@override String get suggestionIdeasHint => 'کے لیے خیالات…';
	@override String get suggestionIdeasPrompt => 'کے لیے 5 تخلیقی خیالات کو ذہن میں رکھیں ';
	@override String get suggestionImage => 'تصویر کے بارے میں پوچھیں۔';
	@override String get suggestionImageHint => 'منسلک کریں، پھر پوچھیں…';
	@override String get suggestionImagePrompt => 'آپ اس تصویر میں کیا دیکھتے ہیں؟ ';
	@override String get noModelsTitle => 'کوئی ماڈل تیار نہیں۔';
	@override String get noModelsBody => 'چیٹنگ شروع کرنے سے پہلے آپ کو ایک ماڈل ڈاؤن لوڈ کرنے کی ضرورت ہے۔';
	@override String get goToModels => 'ماڈل سلیکشن پر جائیں۔';
	@override String get replaceSelection => 'انتخاب کو تبدیل کریں۔';
	@override String get saveChatAs => 'چیٹ کو بطور محفوظ کریں۔';
	@override String saveAs({required Object format}) => 'محفوظ کریں بطور ${format}';
	@override String get assistantResponding => 'اسسٹنٹ جواب دے رہا ہے...';
	@override String get waitForResponse => 'موجودہ جواب کا انتظار کریں...';
	@override String get askAboutImage => 'اپنی تصویر کے بارے میں پوچھیں یا چیٹ شروع کریں...';
	@override String get stop => 'رک جاؤ';
	@override String get visionRequired => 'تصویر بھیجنے سے پہلے ڈاؤن لوڈ کردہ وژن کے قابل ماڈل کا انتخاب کریں۔';
}

// Path: contextPanel
class _Translations$contextPanel$ur extends Translations$contextPanel$en {
	_Translations$contextPanel$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get usage => 'سیاق و سباق کا استعمال';
	@override String get title => 'سیاق و سباق';
	@override String get promptUsage => 'فوری استعمال';
	@override String get systemPromptAndTools => 'سسٹم پرامپٹ اور ٹولز';
	@override String get systemPrompt => 'سسٹم پرامپٹ';
	@override String get promptInput => 'فوری ان پٹ';
	@override String get history => 'گفتگو کی تاریخ';
	@override String get earlierTurns => 'ابتدائی موڑ (خلاصہ)';
	@override String get documents => 'بازیافت شدہ دستاویزات';
	@override String get messages => 'پیغامات';
	@override String get included => 'شامل';
	@override String get dropped => 'گرا دیا (بڑا)';
	@override String get shortened => 'مختصر کر دیا گیا۔';
	@override String get budgetRunning => 'درخواست کے لیے بجٹ اب چل رہا ہے۔';
	@override String get budgetNext => 'اس گفتگو کے اگلے پیغام کی کیا قیمت ہوگی۔ جب آپ اسے بھیجتے ہیں تو آپ کے علمی ذخیرے سے بازیافت شامل کردی جاتی ہے۔';
	@override String get noTools => 'یہ ماڈل ٹولز کو کال نہیں کر سکتا، اس لیے کوئی ٹول کنٹریکٹ نہیں بھیجا جاتا ہے۔';
	@override String get condenseWithSummary => 'وہ موڑ جو اب فٹ نہیں رہتے ہیں انہیں مقامی طور پر اوپر کے خلاصے میں گاڑھا کر دیا جاتا ہے، اس لیے ایک لمبی چیٹ اپنا آغاز برقرار رکھتی ہے۔';
	@override String get condensePlain => 'ان پٹ بجٹ ختم ہونے کے بعد پرانے موڑ چھوڑ دیے جاتے ہیں اور چیٹ بڑھنے کے ساتھ ساتھ مقامی طور پر سمری میں سمری کی جاتی ہے۔ ایک لمبا پیغام اپنے آغاز اور اختتام کو برقرار رکھتا ہے۔';
}

// Path: conversations
class _Translations$conversations$ur extends Translations$conversations$en {
	_Translations$conversations$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'بات چیت';
	@override String get newChat => 'نئی چیٹ';
	@override String get searchHint => 'مکالمات تلاش کریں۔';
	@override String get importClipboard => 'کلپ بورڈ سے درآمد کریں۔';
	@override String get exportClipboard => 'سب کو کلپ بورڈ میں ایکسپورٹ کریں۔';
	@override String get noMessages => 'ابھی تک کوئی پیغامات نہیں ہیں۔';
	@override String get actions => 'بات چیت کے اعمال';
	@override String get rename => 'نام تبدیل کریں۔';
	@override String get pin => 'پن';
	@override String get unpin => 'پن کھول دیں۔';
	@override String get copyJson => 'JSON کے بطور کاپی کریں۔';
	@override String get delete => 'حذف کریں۔';
	@override String get renameTitle => 'گفتگو کا نام تبدیل کریں۔';
	@override String get save => 'محفوظ کریں۔';
	@override String get allCopied => 'تمام مکالمات کو JSON کے بطور کاپی کیا گیا۔';
	@override String oneCopied({required Object title}) => '"${title}" کو JSON کے بطور کاپی کیا گیا۔';
	@override String exportFailed({required Object error}) => 'ایکسپورٹ ناکام ہو گیا: ${error}';
	@override String get importTitle => 'مکالمات درآمد کریں۔';
	@override String get importHint => 'برآمد شدہ گفتگو JSON کو یہاں پیسٹ کریں۔';
	@override String get import => 'درآمد کریں۔';
	@override String get nothingToImport => 'درآمد کرنے کے لیے کچھ نہیں ہے۔';
	@override String imported({required Object count}) => 'درآمد شدہ ${count} بات چیت';
	@override String importFailed({required Object error}) => 'درآمد ناکام: ${error}';
	@override String get justNow => 'ابھی ابھی';
	@override String minutesAgo({required Object count}) => '${count}منٹ پہلے';
	@override String get noMatch => 'کوئی بات چیت آپ کی تلاش سے مماثل نہیں ہے۔';
	@override String get empty => 'ابھی تک کوئی بات چیت نہیں ہے۔';
	@override String get noMatchHint => 'تلاش کی ایک مختلف اصطلاح آزمائیں۔';
	@override String get emptyHint => 'ایک نئی چیٹ شروع کریں یا JSON سے بات چیت درآمد کریں۔';
}

// Path: composer
class _Translations$composer$ur extends Translations$composer$en {
	_Translations$composer$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'منسلکات بھیجنے سے پہلے ایک سوال شامل کریں۔';
	@override String fileStillAttached({required Object error}) => '${error} فائل اب بھی اس پیغام کے ساتھ منسلک ہے۔';
	@override String get imagesGone => 'وہ تصاویر اب اس ڈیوائس پر نہیں ہیں۔';
	@override String get editResend => 'ترمیم کریں اور دوبارہ بھیجیں۔';
	@override String get editHint => 'اپنے پیغام میں ترمیم کریں...';
	@override String get resend => 'دوبارہ بھیجیں۔';
	@override String savedTo({required Object label}) => '${label} میں محفوظ کیا گیا';
	@override String get open => 'کھولیں۔';
	@override String get menu => 'مینو';
	@override String get dismiss => 'برطرف کرنا';
	@override String get oneImageAttached => '1 تصویر منسلک ہے۔';
	@override String imagesAttached({required Object count}) => '${count} تصاویر منسلک ہیں۔';
	@override String get clearAll => 'سب صاف کریں۔';
	@override String get oneReusedImage => '1 تصویر ایک کاپی ہے جو یہ چیٹ پہلے سے ہی اسٹور کرتی ہے اور اسی طرح بھیجی جاتی ہے۔';
	@override String reusedImages({required Object count}) => '${count} امیجز وہ کاپیاں ہیں جو یہ چیٹ پہلے ہی اسٹور کرتی ہیں اور ویسے ہی بھیجی جاتی ہیں۔';
	@override String get oneDocumentAttached => '1 دستاویز منسلک ہے۔';
	@override String documentsAttached({required Object count}) => '${count} دستاویزات منسلک ہیں۔';
	@override String get indexedOnSend => 'جب آپ بھیجتے ہیں تو متن کو ترتیب دیا جاتا ہے، لہذا جواب اسے پڑھ سکتا ہے۔';
	@override String get removeDocument => 'اس دستاویز کو ہٹا دیں۔';
	@override String get imagesFromChat => 'اس چیٹ سے تصاویر';
	@override String get reusedImageNote => 'دوبارہ استعمال شدہ تصویر اصل پیغام کے ساتھ ذخیرہ شدہ کاپی ہے، لہذا یہ دوبارہ تیار نہیں کی جاتی ہے اور منتخب فائل کے منتقل ہونے پر بھی دستیاب رہتی ہے۔';
	@override String get alreadyAttached => 'پہلے سے منسلک ہے۔';
	@override String get attachCopy => 'اس کاپی کو منسلک کریں۔';
	@override String get removeImage => 'تصویر کو ہٹا دیں۔';
}

// Path: toolPermission
class _Translations$toolPermission$ur extends Translations$toolPermission$en {
	_Translations$toolPermission$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get ask => 'پوچھو';
	@override String get allowAll => 'سب کو اجازت دیں۔';
	@override String get askTooltip => 'ڈیوائس کی کارروائی چلنے سے پہلے پوچھیں۔';
	@override String get allowAllTooltip => 'ڈیوائس کی کارروائیاں بغیر پوچھے چلتی ہیں۔';
}

// Path: profiles
class _Translations$profiles$ur extends Translations$profiles$en {
	_Translations$profiles$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'انفرنس پروفائلز';
	@override String get newProfile => 'نیا پروفائل';
	@override String get bundleTitle => 'پروفائلز بنڈل رن ٹائم سیٹنگز';
	@override String get bundleBody => 'سیاق و سباق کا سائز، تھریڈز، GPU آف لوڈ اور سیمپلنگ۔ فعال پروفائل ہر درخواست کے لیے استعمال کیا جاتا ہے، اور پروفائل صرف وہی تبدیل کرتا ہے جو آپ نے اس میں سیٹ کیا ہے — باقی سب کچھ اس ڈیوائس کے لیے ایپ کو ڈیفالٹ رکھتا ہے۔';
	@override String get builtIn => 'بلٹ ان';
	@override String get builtInNote => 'InstaLLM کے ساتھ بھیج دیا گیا۔ اسے تبدیل کرنے کے لیے ایک کی نقل بنائیں۔';
	@override String get custom => 'حسب ضرورت';
	@override String get customEmpty => 'ابھی تک کوئی حسب ضرورت پروفائلز نہیں ہیں۔ ایک ڈیوائس، ماڈل سائز یا ورک فلو کے لیے ایک بنائیں جس پر آپ واپس آتے رہتے ہیں۔';
	@override String savedNamed({required Object name}) => '"${name}" کو محفوظ کیا گیا۔';
	@override String get activate => 'چالو کریں۔';
	@override String createdNamed({required Object name}) => '"${name}" بنایا گیا۔';
	@override String deleteTitle({required Object name}) => '"${name}" کو حذف کریں؟';
	@override String get deleteBody => 'پروفائل کو اس آلہ سے ہٹا دیا گیا ہے۔ بات چیت متاثر نہیں ہوتی۔';
	@override String get delete => 'حذف کریں۔';
	@override String deletedNamed({required Object name}) => '"${name}" کو حذف کر دیا گیا۔';
	@override String get failed => 'اس سے کام نہیں ہوا۔';
	@override String activeNamed({required Object name}) => 'فعال: ${name}';
	@override String get actions => 'پروفائل کی کارروائیاں';
	@override String get duplicate => 'نقل';
	@override String get edit => 'ترمیم کریں۔';
	@override String get editTitle => 'پروفائل میں ترمیم کریں۔';
	@override String get saving => 'محفوظ کر رہا ہے...';
	@override String get save => 'محفوظ کریں۔';
	@override String get onThisDevice => 'اس ڈیوائس پر';
	@override String get name => 'نام';
	@override String get description => 'تفصیل (اختیاری)';
	@override String get contextSize => 'سیاق و سباق کا سائز';
	@override String get contextSizeHint => 'ماڈل ایک ساتھ کتنی گفتگو دیکھ سکتا ہے۔';
	@override String get contextWindow => 'سیاق و سباق کی کھڑکی';
	@override String get promptBatch => 'فوری بیچ کا سائز';
	@override String get promptBatchHint => 'پرامپٹ کو پڑھتے ہوئے فی بیچ پروسیس شدہ ٹوکنز';
	@override String get batchSize => 'بیچ کا سائز';
	@override String get threads => 'دھاگے';
	@override String get threadsHint => 'جنریشن اور پرامپٹ پروسیسنگ کے لیے تھریڈز کی گنتی کریں۔';
	@override String get generationThreads => 'جنریشن تھریڈز';
	@override String get promptThreads => 'فوری تھریڈز';
	@override String get gpuOffload => 'GPU آف لوڈ';
	@override String get gpuOffloadHint => 'پرتیں GPU پر رکھی جاتی ہیں اور جہاں KV کیشے رہتا ہے۔';
	@override String get keepKv => 'GPU پر KV کیشے رکھیں';
	@override String get sampling => 'سیمپلنگ';
	@override String get samplingHint => 'ترتیبات میں نمونے لینے کی ترتیبات کو اوور رائیڈ کرتا ہے۔';
	@override String get temperature => 'درجہ حرارت';
	@override String get topP => 'ٹاپ پی';
	@override String get topK => 'ٹاپ-کے';
	@override String get answerLength => 'جواب کی لمبائی';
	@override String get answerLengthHint => 'ایک جواب کے لیے زیادہ سے زیادہ ٹوکن بنائے گئے۔';
	@override String get maximumOutput => 'زیادہ سے زیادہ پیداوار';
	@override String get nameRequired => 'پروفائل کو ایک نام دیں۔';
	@override String get saveFailed => 'پروفائل کو محفوظ نہیں کیا جا سکا۔';
	@override String get gpuLayers => 'GPU پرتیں۔';
}

// Path: benchmark
class _Translations$benchmark$ur extends Translations$benchmark$en {
	_Translations$benchmark$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'بینچ مارک';
	@override String get tabLocal => 'مقامی بینچ مارک';
	@override String get tabCompare => 'موازنہ کریں۔';
	@override String get tabTools => 'ٹول کالز';
	@override String get localTitle => 'مقامی ایل ایل ایم بینچ مارک';
	@override String get localSubtitle => 'ڈیوائس پر مناسب موازنہ کے لیے ہر ڈاؤن لوڈ کردہ ماڈل پر ایک ہی مختصر پرامپٹ چلاتا ہے۔';
	@override String get prompt => 'پرامپٹ';
	@override String get maxOutput => 'زیادہ سے زیادہ آؤٹ پٹ';
	@override String get run => 'بینچ مارک چلائیں۔';
	@override String get running => 'بینچ مارک چل رہا ہے...';
	@override String get stopChat => 'مقامی بینچ مارک چلانے سے پہلے موجودہ چیٹ کے جواب کو روک دیں۔';
	@override String benchmarkingCount({required Object count}) => 'بینچ مارکنگ ${count} ڈاؤن لوڈ کردہ ماڈل...';
	@override String get noModels => 'ابھی تک کوئی مقامی ماڈل دستیاب نہیں ہے۔ بینچ مارکنگ شروع کرنے کے لیے ماڈل سلیکشن سے ایک ڈاؤن لوڈ کریں۔';
	@override String get results => 'نتائج';
	@override String get history => 'تاریخ';
	@override String get clear => 'صاف';
	@override String get historyEmpty => 'ابھی تک کوئی محفوظ شدہ رنز نہیں ہیں۔ ہر بینچ مارک اس ڈیوائس پر محفوظ ہے تاکہ آپ وقت کے ساتھ کنفیگریشنز کا موازنہ کر سکیں۔';
	@override String get historyNote => 'محفوظ شدہ رنز میں رن ٹائم کنفیگریشن اور ڈیوائس کا سنیپ شاٹ شامل ہوتا ہے، اس لیے تمام ریلیزز میں نتائج کا موازنہ کیا جا سکتا ہے۔';
	@override String get latency => 'تاخیر';
	@override String get tokensPerSec => 'ٹوکن/سیکنڈ';
	@override String get output => 'آؤٹ پٹ';
	@override String get firstToken => 'پہلا ٹوکن';
	@override String get promptTokEst => 'فوری ٹوک/s (اندازہ)';
	@override String get peakMemory => 'چوٹی میموری';
	@override String get unknownError => 'بینچ مارک کی نامعلوم خرابی۔';
	@override String get responsePreview => 'جواب کا پیش نظارہ';
	@override String get kvOnGpu => 'GPU پر KV';
	@override String get runtimeMissing => 'اس تعمیر کے ذریعہ رن ٹائم کنفیگریشن کی اطلاع نہیں دی گئی۔';
	@override String get error => 'خرابی';
	@override String deviceSummary({required Object summary}) => 'ڈیوائس: ${summary}';
	@override String get editSuitePrompt => 'سویٹ پرامپٹ میں ترمیم کریں۔';
	@override String get save => 'محفوظ کریں۔';
	@override String get modelComparison => 'ماڈل کا موازنہ';
	@override String compareSubtitle({required Object min, required Object max}) => 'ایک پرامپٹ ${min}–${max} نصب شدہ ماڈلز پر بھیجیں اور ہر جواب کو اس کی اپنی رفتار، ٹوکن اور میموری نمبر کے ساتھ دیکھیں۔';
	@override String get models => 'ماڈلز';
	@override String get ggufNeeded => 'کم از کم دو ڈاؤن لوڈ کردہ GGUF ماڈلز کا انتخاب کریں، یا ایک کا موازنہ کرنے کے لیے GGUF ماڈل انسٹال کریں۔';
	@override String get oneAtATime => 'ماڈلز ایک وقت میں ایک چلتے ہیں - اگلا صرف پچھلا جواب ختم ہونے کے بعد لوڈ ہوتا ہے - لہذا دو ماڈل کبھی بھی ایک ساتھ نہیں رہتے۔';
	@override String get promptHint => 'ہر ماڈل کو کیا جواب دینا چاہئے؟';
	@override String promptNote({required Object tokens}) => 'ایک ہی ${tokens}-ٹوکن آؤٹ پٹ بجٹ اور ایک ہی سیاق و سباق کی ونڈو کے ساتھ، ہر ماڈل کو بغیر تبدیلی کے بھیجا گیا۔';
	@override String get promptSuite => 'فوری سویٹ';
	@override String promptsCount({required Object count, required Object max}) => '${count} کا ${max} اشارہ';
	@override String suiteHint({required Object count}) => 'انہی ماڈلز کو ایک ہی رن میں سوالات کا پورا سیٹ بھیجنے کے لیے اشارے شامل کریں۔ ہر پرامپٹ اپنے جوابات رکھتا ہے، اور "چلائیں ${count} پرامپٹس" انہیں ترتیب سے چلاتا ہے۔';
	@override String get suiteEditTooltip => 'ترمیم کرنے کے لیے، ✕ ہٹانے کے لیے تھپتھپائیں۔';
	@override String get suiteAddHint => 'اسی ماڈلز کے لیے ایک اور اشارہ';
	@override String get add => 'شامل کریں۔';
	@override String get clearSuiteAnswers => 'سوٹ جوابات صاف کریں۔';
	@override String get blind => 'اندھا موازنہ';
	@override String get blindOn => 'جوابات پر A, B, C… کا لیبل لگایا جاتا ہے بغیر ماڈل کے ناموں کے جب تک کہ آپ کسی کو ظاہر یا چن نہیں لیتے۔';
	@override String get blindOff => 'ماڈل کے نام ہر جواب کے آگے نظر آتے رہتے ہیں۔';
	@override String get savedSets => 'محفوظ کردہ سیٹ';
	@override String get saveCurrent => 'کرنٹ کو محفوظ کریں۔';
	@override String get loadingSets => 'محفوظ کردہ سیٹ لوڈ ہو رہے ہیں…';
	@override String get newerVersion => 'محفوظ کردہ سیٹ InstaLLM کے نئے ورژن کے ذریعے لکھے گئے تھے اور یہاں نہیں پڑھے جا سکتے۔';
	@override String get comparing => 'موازنہ...';
	@override String get compareModels => 'ماڈلز کا موازنہ کریں۔';
	@override String get stop => 'رک جاؤ';
	@override String runPrompts({required Object count}) => '${count} پرامپٹس چلائیں۔';
	@override String get clearResults => 'نتائج صاف کریں۔';
	@override String get suiteAnswers => 'سویٹ جوابات';
	@override String get answers => 'جوابات';
	@override String get stoppedPartial => 'رک گیا — آخری جواب جزوی ہو سکتا ہے۔';
	@override String preferredLabel({required Object label}) => 'ترجیحی: ${label}';
	@override String get preferredAnswer => 'ترجیحی جواب: ';
	@override String get export => 'برآمد کریں۔';
	@override String get revealAll => 'سب کو ظاہر کریں۔';
	@override String get clearPreferred => 'صاف ترجیح دی گئی۔';
	@override String suitePromptPosition({required Object total, required Object position}) => '${total} میں سے سویٹ پرامپٹ ${position}';
	@override String get finishing => 'موازنہ ختم ہو رہا ہے...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'چل رہا ہے ${position} از ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'پرامپٹ ${index} از ${total}';
	@override String get notRun => 'نہیں چلایا گیا: سویٹ کو اس پرامپٹ سے پہلے روک دیا گیا تھا۔';
	@override String get deleteSetTitle => 'اس محفوظ کردہ سیٹ کو حذف کریں؟';
	@override String get saveSetTitle => 'موازنہ سیٹ کو محفوظ کریں۔';
	@override String get name => 'نام';
	@override String get exportStoppedSuite => 'روکا ہوا سویٹ برآمد کریں؟';
	@override String get exportStoppedSuiteBody => 'سوٹ کو جلد روک دیا گیا تھا: آخری جواب جزوی ہو سکتا ہے اور کچھ اشارے نہیں چلائے گئے تھے۔ ایکسپورٹ ایسا کہتی ہے۔';
	@override String get exportAnyway => 'بہرحال برآمد کریں۔';
	@override String suiteCopied({required Object format}) => 'سویٹ بطور ${format} کاپی کیا گیا۔';
	@override String get nothingToExport => 'ابھی برآمد کرنے کے لیے کچھ نہیں ہے۔';
	@override String exportFailed({required Object error}) => 'ایکسپورٹ ناکام: ${error}';
	@override String get exportStoppedRun => 'روکا ہوا رن برآمد کریں؟';
	@override String get exportStoppedRunBody => 'آخری جواب جزوی ہو سکتا ہے۔ برآمد کا کہنا ہے کہ رن روک دیا گیا تھا۔';
	@override String comparisonCopied({required Object format}) => 'موازنہ بطور ${format} کاپی کیا گیا۔';
	@override String get revealModel => 'اس ماڈل کو ظاہر کریں۔';
	@override String get copyAnswer => 'جواب کاپی کریں۔';
	@override String get answerCopied => 'جواب کاپی کیا گیا۔';
	@override String get clearHistoryTitle => 'بینچ مارک کی تاریخ صاف کریں؟';
	@override String get clearHistoryBody => 'یہ اس آلہ سے چلنے والے ہر محفوظ کردہ بینچ مارک کو ہٹا دیتا ہے۔';
	@override String get historyCleared => 'بینچ مارک کی تاریخ صاف کر دی گئی۔';
	@override String clearFailed({required Object error}) => 'بینچ مارک کی تاریخ کو صاف نہیں کیا جا سکا: ${error}';
	@override String get downloadFirst => 'بینچ مارکس چلانے کے لیے کم از کم ایک مقامی ماڈل ڈاؤن لوڈ کریں۔';
	@override String failedLocal({required Object error}) => 'مقامی بینچ مارک چلانے میں ناکام: ${error}';
	@override String get savedSetsHint => 'ان ماڈلز اور پرامپٹ کو محفوظ کریں جنہیں آپ اکثر استعمال کرتے ہیں، پھر انہیں ایک نل پر دوبارہ لوڈ کریں۔ ڈیوائس کو کچھ بھی نہیں چھوڑتا ہے۔';
	@override String get savedSetsReadOnly => 'محفوظ کردہ سیٹ InstaLLM کے ایک نئے ورژن کے ذریعہ لکھے گئے تھے، لہذا انہیں لوڈ کیا جا سکتا ہے لیکن یہاں تبدیل نہیں کیا جا سکتا۔';
	@override String get stopChatCompare => 'ماڈلز کا موازنہ کرنے سے پہلے موجودہ چیٹ کے جواب کو روک دیں۔';
}

// Path: models
class _Translations$models$ur extends Translations$models$en {
	_Translations$models$ur._(TranslationsUr root) : this._root = root, super.internal(root);

	final TranslationsUr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ماڈلز';
	@override String get back => 'پیچھے';
	@override String get estimating => 'اندازہ لگایا جا رہا ہے...';
	@override String get couldNotEstimate => 'اندازہ نہیں لگا سکا';
	@override String get installToEstimate => 'اندازہ لگانے کے لیے انسٹال کریں۔';
	@override String get metadataUnavailable => 'میٹا ڈیٹا دستیاب نہیں ہے۔';
	@override String needsAbout({required Object required}) => '${required} کے بارے میں ضرورت ہے · ڈیوائس میموری نامعلوم ہے۔';
	@override String get clearFilters => 'فلٹرز صاف کریں۔';
	@override String get addModel => 'ماڈل شامل کریں۔';
	@override String get clear => 'صاف';
	@override String get searchHint => 'ماڈلز تلاش کریں۔';
	@override String get clearSearch => 'تلاش صاف کریں۔';
	@override String get sortBestFit => 'ترتیب دیں: بہترین فٹ';
	@override String get sortPopular => 'ترتیب دیں: سب سے مقبول';
	@override String get sortSmallest => 'ترتیب دیں: سب سے چھوٹا';
	@override String get sortModels => 'ماڈلز کو ترتیب دیں۔';
	@override String get bestFitOption => 'اس ڈیوائس کے لیے بہترین فٹ';
	@override String get smallestFirst => 'سب سے چھوٹا پہلے';
	@override String get popularFirst => 'سب سے زیادہ ڈاؤن لوڈ پہلے';
	@override String get bestFit => 'بہترین فٹ';
	@override String get onlyFits => 'صرف وہی جو یہاں فٹ بیٹھتا ہے۔';
	@override String get filters => 'فلٹرز';
	@override String get task => 'کام';
	@override String get allModels => 'تمام ماڈلز';
	@override String get parameters => 'پیرامیٹرز';
	@override String get thisMac => 'یہ میک';
	@override String get thisDevice => 'یہ ڈیوائس';
	@override String get disk => 'ڈسک';
	@override String get storageUnknown => 'ذخیرہ نامعلوم';
	@override String get installed => 'انسٹال';
	@override String get catalog => 'کیٹلوگ';
	@override String get loadMore => 'مزید ماڈلز لوڈ کریں۔';
	@override String get fileMissing => 'فائل غائب ہے — دوبارہ ڈاؤن لوڈ کریں۔';
	@override String get hideDetails => 'تفصیلات چھپائیں۔';
	@override String get showDetails => 'تفصیلات دکھائیں۔';
	@override String get custom => 'حسب ضرورت';
	@override String get onThisDevice => 'اس ڈیوائس پر';
	@override String get file => 'فائل';
	@override String get inUse => 'استعمال میں';
	@override String get useThisModel => 'اس ماڈل کو استعمال کریں۔';
	@override String get download => 'ڈاؤن لوڈ کریں۔';
	@override String get quant => 'کوانٹ';
	@override String get fitOnDevice => 'اس ڈیوائس پر فٹ کریں۔';
	@override String get fit => 'فٹ';
	@override String get context => 'سیاق و سباق';
	@override String get size => 'سائز';
	@override String get action => 'ایکشن';
	@override String get contextFromGguf => 'ماڈل انسٹال ہونے کے بعد سیاق و سباق کو GGUF فائل سے پڑھا جاتا ہے۔';
	@override String modelProvides({required Object context}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے۔';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے؛ کے بارے میں ${requested} کی درخواست کی گئی ہے۔';
	@override String downloadQuant({required Object quant}) => 'ڈاؤن لوڈ کریں ${quant}';
	@override String get fitUnknown => 'اس فائل کے لیے Fit معلوم نہیں ہے۔';
	@override String get readingMemory => 'اس ڈیوائس کی میموری پڑھی جا رہی ہے…';
	@override String get fits => 'فٹ بیٹھتا ہے۔';
	@override String get slow => 'سست';
	@override String get risk => 'خطرہ';
	@override String get kind => 'مہربان';
	@override String get builtIn => 'بلٹ ان';
	@override String get source => 'ماخذ';
	@override String get promptFormat => 'فوری شکل';
	@override String get visionProjector => 'ویژن پروجیکٹر';
	@override String get downloadsWith => 'ماڈل کے ساتھ ڈاؤن لوڈز';
	@override String get none => 'کوئی نہیں۔';
	@override String get installedLabel => 'انسٹال';
	@override String get fileMissingShort => 'فائل غائب ہے۔';
	@override String get capabilities => 'صلاحیتیں';
	@override String get localFile => 'مقامی فائل';
	@override String get externalFile => 'بیرونی فائل';
	@override String get downloadUrl => 'URL ڈاؤن لوڈ کریں۔';
	@override String get unknown => 'نامعلوم';
	@override String get remove => 'ہٹا دیں۔';
	@override String get delete => 'حذف کریں۔';
	@override String get pauseDownload => 'ڈاؤن لوڈ کو روک دیں۔';
	@override String get noModelsYet => 'ابھی تک کوئی ماڈل نہیں ہے۔';
	@override String get noMatchQueryFilters => 'کوئی ماڈل تلاش کے استفسار اور منتخب فلٹرز سے مماثل نہیں ہے۔';
	@override String get noMatchQuery => 'کوئی ماڈل آپ کی تلاش سے مماثل نہیں ہے۔';
	@override String get noMatchFilters => 'کوئی ماڈل منتخب فلٹرز سے مماثل نہیں ہے۔';
	@override String get catalogOffline => 'فہرست کو Hugging Face سے پڑھا جاتا ہے، ایپ میں مرتب نہیں کیا جاتا۔ انٹرنیٹ سے جڑیں اور اسے دوبارہ لوڈ کریں۔';
	@override String get adjustSearch => 'مزید دیکھنے کے لیے اپنی تلاش کو ایڈجسٹ کرنے یا فلٹرز کو ہٹانے کی کوشش کریں۔';
	@override String get loadModels => 'ماڈل لوڈ کریں۔';
	@override String get clearSearchTitle => 'تلاش صاف کریں۔';
	@override String get clearFiltersTitle => 'فلٹرز صاف کریں۔';
	@override String get addAModel => 'ایک ماڈل شامل کریں۔';
	@override String get importFromDevice => 'اس آلہ سے GGUF درآمد کریں۔';
	@override String get importFromDeviceHint => 'میٹا ڈیٹا پڑھیں، پھر اسے کاپی کریں یا اسے وہیں رکھیں جہاں یہ ہے۔';
	@override String get browseRepository => 'گلے لگانے والے چہرے کے ذخیرے کو براؤز کریں۔';
	@override String get addDirectLink => 'براہ راست ڈاؤن لوڈ لنک شامل کریں۔';
	@override String get directLinkHint => 'کوئی بھی براہ راست .gguf URL';
	@override String get addToken => 'گلے لگانے والے چہرے کا ٹوکن شامل کریں۔';
	@override String get addTokenHint => 'اعلی ڈاؤن لوڈ کی حد؛ صرف huggingface.co پر بھیجا گیا۔';
	@override String get tokenSaved => 'ٹوکن محفوظ ہو گیا۔ کیٹلاگ اور ڈاؤن لوڈز اسے استعمال کریں گے۔';
	@override String get tokenRemoved => 'ٹوکن ہٹا دیا گیا۔ ڈاؤن لوڈز پھر سے گمنام ہیں۔';
	@override String get addModelTitle => 'ماڈل شامل کریں۔';
	@override String get modelLink => 'ماڈل لنک';
	@override String get modelName => 'نام';
	@override String get parameterSize => 'پیرامیٹر کا سائز';
	@override String get description => 'تفصیل (اختیاری)';
	@override String get capabilitiesOptional => 'صلاحیتیں (اختیاری)';
	@override String get capabilitiesHint => 'ایک یا زیادہ چپس کا انتخاب کریں۔ اگر یہ Hugging Face ماڈل ہے تو ایپ خود بخود مماثل صلاحیتوں کا اندازہ لگانے کی کوشش کرے گی۔';
	@override String get fileLocationUnknown => 'ماڈل فائل کا مقام نامعلوم ہے۔';
	@override String get ggufMetadata => 'GGUF میٹا ڈیٹا';
	@override String modelProvidesNoFit({required Object context}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے؛ یہ آلہ اندازہ نہیں لگا سکتا کہ یہ کتنا فٹ بیٹھتا ہے۔';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے؛ تقریباً ${runnable} اس ڈیوائس کو فٹ کرتا ہے۔';
	@override String removeExternal({required Object name, required Object path}) => 'InstaLLM سے ${name} کو ہٹائیں؟ اصل فائل ${path} پر آپ کے آلے پر رہتی ہے۔';
	@override String removeImported({required Object name}) => 'ہٹائیں ${name}؟ سٹوریج کی جگہ خالی کرنے کے لیے InstaLLM کے ذریعے ذخیرہ کردہ درآمد شدہ کاپی کو حذف کر دیا جائے گا۔';
	@override String deleteConfirm({required Object name}) => 'کیا آپ واقعی ${name} کو حذف کرنا چاہتے ہیں؟ اس سے اسٹوریج کی جگہ خالی ہو جائے گی۔';
	@override String get removeModelTitle => 'ماڈل ہٹائیں؟';
	@override String get deleteModelTitle => 'ماڈل حذف کریں؟';
	@override String get storage => 'ذخیرہ';
	@override String deleteNamed({required Object name}) => 'حذف کریں ${name}';
	@override String get urlError => 'ایک درست http/https URL درج کریں۔';
	@override String get nameError => 'نام درکار ہے۔';
	@override String get sizeError => 'فارمیٹ استعمال کریں جیسے 1.5B، 800M، 360M۔';
	@override String get add => 'شامل کریں۔';
}

/// The flat map containing all translations for locale <ur>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsUr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'بینچ مارک',
			'navigation.about' => 'معلومات',
			'navigation.models' => 'ماڈلز',
			'navigation.settings' => 'settings',
			'navigation.chats' => 'چیٹس',
			'navigation.bots' => 'بوٹس',
			'navigation.rooms' => 'کمرے',
			'navigation.searchChats' => 'چیٹس تلاش کریں',
			'navigation.seeAll' => 'سب دیکھیں',
			'appearance.themeMode' => 'تھیم موڈ',
			'appearance.auto' => 'خودکار',
			'appearance.light' => 'ہلکا',
			'appearance.dark' => 'گہرا',
			'appearance.surfaceStyle' => 'سطح کا انداز',
			'appearance.solid' => 'ٹھوس',
			'appearance.translucent' => 'نیم شفاف',
			'appearance.accentColor' => 'لهجے کا رنگ',
			'appearance.interface' => 'انٹرفیس',
			'appearance.contrast' => 'کنٹراسٹ',
			'appearance.contrastHint' => 'رنگوں، متن اور سرحدوں کا کنٹراسٹ بڑھائیں۔',
			'appearance.glassOpacity' => 'شیشے کی دھند',
			'appearance.glassOpacityHint' => 'زیادہ قدریں نیم شفاف پینلز کو زیادہ ٹھوس بناتی ہیں۔',
			'appearance.glassOpacitySolidHint' => 'شیشے کی دھند بدلنے کے لیے نیم شفاف منتخب کریں۔',
			'appearance.green' => 'سبز',
			'appearance.blue' => 'نیلا',
			'appearance.purple' => 'جامنی',
			'appearance.teal' => 'فیروزی',
			'appearance.pink' => 'گلابی',
			'appearance.orange' => 'نارنجی',
			'appearance.red' => 'سرخ',
			'appearance.amber' => 'کہربای',
			'appearance.grey' => 'سرمئی',
			'appearance.modeSaveError' => 'تھیم موڈ محفوظ نہیں ہو سکا۔ دستیاب اسٹوریج دیکھیں اور پھر کوشش کریں۔',
			'appearance.loadError' => 'ظاہری ترجیحات لوڈ نہیں ہو سکیں۔ ایپ دوبارہ شروع کریں۔',
			'appearance.saveError' => 'ظاہری ترجیحات محفوظ نہیں ہو سکیں۔ دستیاب اسٹوریج دیکھیں اور پھر کوشش کریں۔',
			'appearance.newerVersion' => 'ان ظاہری ترجیحات کے لیے ایپ کا نیا ورژن چاہیے۔ بدلنے کے لیے ایپ اپ ڈیٹ کریں۔',
			'settings.title' => 'سیٹنگز',
			'settings.appearance' => 'ظاہری شکل',
			'settings.chat' => 'چیٹ',
			'settings.models' => 'ماڈلز',
			'settings.sharing' => 'اشتراک',
			'settings.voice' => 'آواز',
			'settings.data' => 'ڈیٹا',
			'settings.images' => 'تصاویر',
			'settings.personas' => 'پرسونا',
			'settings.personasSubtitle' => ({required Object name}) => 'طے شدہ: ${name}',
			'settings.inferenceProfiles' => 'انفرنس پروفائلز',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'فعال: ${name}',
			'settings.context' => 'حوالہ',
			'settings.contextSubtitle' => ({required Object budget}) => 'بجٹ: ${budget}',
			'settings.budgetAutomatic' => 'خودکار',
			'settings.budgetLimited' => ({required Object tokens}) => '${tokens} ٹوکنز تک محدود',
			'settings.skills' => 'مہارتیں',
			'settings.skillsSubtitle' => 'بوٹس کے لیے پیروی کرنے کے قابل عمل',
			'settings.hooks' => 'ہکس',
			'settings.hooksSubtitle' => 'قواعد جو ایجنٹس کو چھونے سے روکتے یا پوچھتے ہیں',
			'settings.mcp' => 'MCP سرورز',
			'settings.mcpSubtitle' => 'بیرونی ٹولز جو بوٹس استعمال کر سکتے ہیں',
			'settings.knowledge' => 'علم',
			'settings.knowledgeSubtitle' => 'مجموعے، ٹیوننگ اور بازیافت کا پیش نظارہ',
			'settings.reminders' => 'یاد دہانیاں',
			'settings.remindersSubtitle' => 'آف لائن چلنے والے شیڈول کام',
			'settings.connections' => 'کنکشنز',
			'settings.connectionsSubtitle' => 'کیلنڈرز اور ان باکس، مقامی طور پر پڑھے جاتے ہیں',
			'settings.network' => 'نیٹ ورک',
			'settings.networkSubtitle' => 'واضح ویب استعمال، جب تک آپ فعال نہ کریں بند',
			'settings.shareTo' => 'InstaLLM کو شیئر کریں',
			'settings.shareToSubtitle' => 'دیگر ایپس InstaLLM ٹیکسٹ، ایک لنک، ایک تصویر یا دستاویز دے سکتی ہیں، اور جب آپ متن کا انتخاب کرتے ہیں تو اسے پیش کر سکتے ہیں۔ یہ کمپوزر میں اس وقت تک انتظار کرتا ہے جب تک آپ اسے نہیں بھیج دیتے: کچھ بھی اپ لوڈ نہیں ہوتا ہے اور کچھ بھی خود نہیں بھیجا جاتا ہے۔',
			'settings.defaultAssistant' => 'طے شدہ اسسٹنٹ',
			'settings.defaultAssistantActive' => 'اسسٹنٹ بلانے پر InstaLLM کھلتا ہے۔ یہ کمپوزر میں شروع ہوتا ہے، اور آپ کے بھیجنے تک کچھ نہیں چلتا۔',
			'settings.defaultAssistantHint' => 'خالی کمپوزر کے ساتھ اسسٹنٹ بٹن یا اشارے کا جواب دینے کے لیے سسٹم پرامپٹ میں InstaLLM منتخب کریں۔',
			'settings.active' => 'فعال',
			'settings.set' => 'سیٹ کریں',
			'settings.noAssistantRole' => 'اس Android ورژن میں دینے کے لیے کوئی اسسٹنٹ کردار نہیں ہے۔ InstaLLM پھر بھی اپنے آئیکن سے کھلتا ہے۔',
			'settings.backup' => 'بیک اپ اور بحالی',
			'settings.backupSubtitle' => 'چیٹس، پرسونا، پروفائلز، سیٹنگز اور بینچ مارکس ایک فائل میں محفوظ کریں',
			'settings.optimizeImages' => 'بھیجنے سے پہلے تصاویر بہتر بنائیں',
			'settings.optimizeImagesSubtitle' => 'بڑی تصاویر کو اس سائز میں دوبارہ انکوڈ کرتا ہے جو مقامی ماڈل برداشت کر سکے۔ دوبارہ انکوڈنگ ان کا میٹا ڈیٹا بھی ہٹاتی ہے۔',
			'settings.longestEdge' => 'سب سے لمبا کنارہ',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'تصویر کا میٹا ڈیٹا ہٹائیں',
			'settings.removeMetadataOptimized' => 'بہتری پہلے ہی تصاویر کو EXIF/GPS کے بغیر محفوظ کرتی ہے۔',
			'settings.removeMetadataHint' => 'محفوظ کرنے سے پہلے تصاویر کو EXIF/GPS کے بغیر دوبارہ انکوڈ کرتا ہے۔',
			'settings.manage' => 'منظم کریں',
			'settings.hfToken' => 'Hugging Face ٹوکن',
			'settings.hfChecking' => 'جانچ ہو رہی ہے…',
			'settings.hfNotSet' => 'سیٹ نہیں ہے۔ ڈاؤن لوڈز Hugging Face کی گمنام شرح حد کا اشتراک کرتے ہیں۔',
			'settings.hfConnected' => ({required Object account}) => '${account} کے طور پر منسلک۔ ڈاؤن لوڈز اس اکاؤنٹ کی حدود استعمال کرتے ہیں۔',
			'settings.hfSaved' => 'محفوظ ہوا۔ ڈاؤن لوڈز اس اکاؤنٹ کی حدود استعمال کرتے ہیں۔',
			'settings.hfAdd' => 'شامل کریں',
			'settings.hfRemoved' => 'ٹوکن ہٹا دیا گیا۔ ڈاؤن لوڈز پھر گمنام ہیں۔',
			'settings.hfConnectedShort' => ({required Object account}) => '${account} کے طور پر منسلک۔',
			'settings.hfUnverified' => 'ٹوکن محفوظ ہوا۔ اسے ابھی جانچا نہیں جا سکا۔',
			'voice.title' => 'آواز',
			'voice.deviceRecognition' => 'آلے کی پہچان',
			'voice.deviceFast' => 'تیز اور ہلکا، لیکن OS آڈیو کو وینڈر کے سرورز پر پروسیس کر سکتا ہے۔',
			'voice.notAllowedYet' => 'ابھی اجازت نہیں: نیچے اجازت دیں، یا Whisper استعمال کریں، جسے اسپیچ ریکگنیشن اجازت کی ضرورت نہیں۔',
			'voice.unsupported' => 'اس پلیٹ فارم پر ایسی اسپیچ ریکگنائزر نہیں جو InstaLLM استعمال کر سکے۔ Whisper اس آلے پر آف لائن چلتا ہے۔',
			'voice.notAuthorizedOtherApp' => 'macOS یہ پرامپٹ صرف اس ایپ کو دکھاتا ہے جسے اس نے خود شروع کیا ہو، اور اسے کسی اور پروگرام نے شروع کیا تھا۔ اجازت دینے کے لیے InstaLLM کو Finder یا Dock سے کھولیں؛ Whisper کو اسپیچ ریکگنیشن اجازت کی ضرورت نہیں۔',
			'voice.checking' => 'جانچ ہو رہی ہے کہ یہ آلہ تقریر پہچان سکتا ہے یا نہیں…',
			'voice.allowedNow' => 'آلے کی پہچان کو اب اجازت ہے۔',
			'voice.noRecognizer' => 'اس آلے پر ایسی اسپیچ ریکگنائزر نہیں جو InstaLLM استعمال کر سکے۔',
			'voice.refused' => 'macOS نے اسپیچ ریکگنیشن کی اجازت نہیں دی۔ Whisper کو اسپیچ ریکگنیشن اجازت کی ضرورت نہیں۔',
			'voice.allowTooltip' => 'سسٹم سے کہیں کہ InstaLLM اس کے اسپیچ ریکگنائزر کو استعمال کر سکے۔',
			'voice.allow' => 'آلے کی پہچان کی اجازت دیں',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Whisper ماڈل کے ساتھ مکمل آف لائن۔ پہلے نیچے Whisper ماڈل سے ایک ڈاؤن لوڈ کریں۔',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'مکمل آف لائن، اس آلے پر ${model} (${size}) چل رہا ہے۔ آڈیو اسے کبھی نہیں چھوڑتا۔',
			'voice.whisperModel' => 'Whisper ماڈل',
			'voice.chooseModel' => 'ڈاؤن لوڈ کے لیے ماڈل منتخب کریں',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'نئے جوابات بلند آواز پڑھیں',
			'voice.readAloudHint' => 'جواب مکمل ہوتے ہی ایک بار پڑھتا ہے۔ ہر جواب کا اپنا بلند آواز پڑھیں آپشن بھی ہے۔',
			'voice.choose' => 'منتخب کریں',
			'voice.missingVoice' => 'وہ آواز اب انسٹال نہیں ہے؛ اس کے بجائے آلے کی طے شدہ آواز استعمال ہوتی ہے۔',
			'voice.speed' => 'رفتار',
			'voice.sendNow' => 'ابھی بھیجیں',
			'voice.tapToTalkHint' => 'بولنے کے لیے ٹیپ کریں۔ کچھ بھی محفوظ نہیں ہوتا۔',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'TinyASR زبان پیک کے ساتھ مکمل آف لائن۔ پہلے نیچے TinyASR پیک سے ایک ڈاؤن لوڈ کریں۔',
			'voice.tinyAsrReady' => 'انسٹال شدہ پیک کے ساتھ اس آلے پر مکمل آف لائن۔ آڈیو کبھی باہر نہیں جاتا۔',
			'voice.tinyAsrPacks' => 'TinyASR زبان پیک',
			'voice.tinyAsrHint' => 'ڈاؤن لوڈ کرنے کے لیے کوئی بھی پیک چنیں۔ ہر پیک اپنے نام کی زبانیں سنتا ہے، اور بولی گئی زبان انسٹال پیک میں سے پہچانی جاتی ہے۔',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} انسٹال',
			'voice.download' => 'ڈاؤن لوڈ',
			'voice.cancelDownload' => 'ڈاؤن لوڈ منسوخ کریں',
			'voice.removePack' => 'ڈاؤن لوڈ شدہ پیک ہٹائیں',
			'voice.removePackTitle' => ({required Object name}) => '${name} ہٹائیں؟',
			'voice.removePackBody' => ({required Object size}) => 'ڈاؤن لوڈ شدہ پیک (${size}) حذف ہو جائے گا۔ گفتگو اور دیگر تمام پیک برقرار رہیں گے۔',
			'voice.downloadingSize' => ({required Object size}) => 'ڈاؤن لوڈ ہو رہا ہے ${size}...',
			'voice.keep' => 'رکھیں',
			'voice.remove' => 'ہٹائیں',
			'voice.device' => 'آلہ',
			'voice.readingReplies' => 'جوابات پڑھنا',
			'voice.downloadPack' => 'زبان پیک ڈاؤن لوڈ کریں',
			'voice.suggested' => 'تجویز کردہ',
			'common.cancel' => 'منسوخ کریں',
			'common.manage' => 'منظم کریں',
			'common.close' => 'بند کریں',
			'common.error' => 'خرابی',
			'common.success' => 'کامیابی',
			'common.ok' => 'ٹھیک ہے',
			'common.yes' => 'جی ہاں',
			'common.no' => 'نہیں',
			'star.title' => 'InstaLLM پسند آ رہا ہے؟',
			'star.body' => 'GitHub پر ستارہ دینا دوسروں کو اسے تلاش کرنے میں مدد دیتا ہے۔',
			'star.notNow' => 'شکریہ، نہیں',
			'star.action' => 'GitHub پر ستارہ دیں',
			'star.settingsTitle' => 'GitHub پر InstaLLM کو ستارہ دیں',
			'star.settingsSubtitle' => 'مفت، اوپن سورس، کوئی کلاؤڈ نہیں',
			'star.rateTitle' => 'Google Play پر InstaLLM کی درجہ بندی کریں',
			'star.rateSubtitle' => 'Play Store فہرست کھلتی ہے',
			'update.title' => 'اپ ڈیٹ دستیاب ہے',
			'update.meta' => ({required Object version}) => 'آپ کے پاس ${version} ہے · Google Play',
			'update.body' => 'Google Play پر InstaLLM کا نیا ورژن ہے۔ آپ کی چیٹس اور ماڈلز ویسے ہی رہیں گے۔',
			'update.notNow' => 'ابھی نہیں',
			'update.updateNow' => 'ابھی اپ ڈیٹ کریں',
			'update.downloading' => 'پس منظر میں ڈاؤن لوڈ ہو رہا ہے۔ آپ InstaLLM استعمال کرتے رہ سکتے ہیں؛ ڈاؤن لوڈ مکمل ہونے پر یہ دوبارہ شروع کرنے کو کہے گا۔',
			'update.hide' => 'چھپائیں',
			'update.readyTitle' => 'اپ ڈیٹ تیار ہے',
			'update.readyBody' => 'انسٹال مکمل کرنے کے لیے دوبارہ شروع کریں۔ آپ کی موجودہ چیٹ محفوظ رہے گی۔',
			'update.later' => 'بعد میں',
			'update.restart' => 'دوبارہ شروع کریں',
			'memory.title' => 'یادداشت',
			'memory.subtitle' => 'وہ حقائق جنہیں آپ اس آلے پر یاد رکھنے کا انتخاب کرتے ہیں',
			'memory.empty' => 'ابھی تک کوئی محفوظ شدہ حقائق نہیں ہیں۔',
			'memory.help' => 'کہیں بھی: X یاد رکھیں یا X بھول جائیں۔ چیٹ میں ٹائپ کیا گیا، حقیقت اس چیٹ میں رہتی ہے۔ وائس موڈ میں بولا جاتا ہے، یا عالمی سطح پر یاد رکھنے کے طور پر ٹائپ کیا جاتا ہے: X، یہ ہر چیٹ کے لیے محفوظ کیا جاتا ہے۔ یا ذیل میں واضح انتخاب استعمال کریں۔',
			'memory.add' => 'حقیقت شامل کریں۔',
			'memory.edit' => 'حقیقت میں ترمیم کریں۔',
			'memory.save' => 'محفوظ کریں۔',
			'memory.delete' => 'حذف کریں۔',
			'memory.deleteTitle' => 'اس محفوظ شدہ حقیقت کو حذف کریں؟',
			'memory.deleteHint' => 'حقیقت کو محفوظ شدہ میموری سے ہٹا دیا جائے گا۔ چیٹ کے پیغامات اور گفتگو کے خلاصے رکھے جاتے ہیں۔',
			'memory.fact' => 'حقیقت',
			'memory.scope' => 'دائرہ کار',
			'memory.conversation' => 'بات چیت',
			'memory.global' => 'عالمی',
			'memory.owner' => 'میں محفوظ کریں۔',
			'memory.userStated' => 'صارف کا بیان',
			'memory.inferred' => 'اندازہ لگایا',
			'memory.botRecorded' => 'بوٹ ریکارڈ شدہ',
			'memory.expired' => 'میعاد ختم',
			'memory.globalDisabled' => 'عالمی واپسی بند',
			'memory.globalConsent' => 'اس حقیقت کو ہر چیٹ میں استعمال کریں۔',
			'memory.globalHint' => 'یہ انتخاب صرف اس حقیقت پر لاگو ہوتا ہے۔ اسے یاد کرنے کے لیے بوٹس کو گلوبل میموری اسکوپ کی بھی ضرورت ہے۔',
			'memory.expires' => 'میعاد ختم ہو جائے گی (اختیاری، YYYY-MM-DD)',
			'memory.dateError' => 'YYYY-MM-DD کے بطور ایک درست تاریخ درج کریں۔',
			'memory.textError' => '1000 حروف تک کی ایک حقیقت درج کریں۔',
			'memory.ownerError' => 'ایک گفتگو کا انتخاب کریں۔',
			'memory.saveError' => 'میموری محفوظ نہیں ہو سکی۔ دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔',
			'memory.noMatch' => 'اس دائرہ کار میں کوئی صحیح محفوظ شدہ حقائق سے مماثلت نہیں ہے۔ سیٹنگز → میموری چیک کریں۔',
			'memory.ambiguous' => 'کئی محفوظ شدہ حقائق ملتے ہیں۔ سیٹنگز → میموری میں اپنی مراد کو حذف کریں۔',
			'memory.remembered' => 'یادداشت میں محفوظ ہے۔',
			'memory.forgotten' => 'محفوظ کردہ میموری سے ہٹا دیا گیا۔ چیٹ کی تاریخ اور خلاصے رکھے جاتے ہیں۔',
			'memory.globalRequired' => 'اس حقیقت کو محفوظ کرنے سے پہلے اس کے لیے عالمی استعمال کا انتخاب کریں۔',
			'memory.noModelHint' => 'ایک حقیقت یاد رکھیں، یا چیٹ کرنے کے لیے ایک ماڈل انسٹال کریں…',
			'memory.unavailableOwner' => 'محفوظ کردہ دائرہ کار',
			'memory.retry' => 'دوبارہ کوشش کریں۔',
			'memory.commands' => 'چیٹ کمانڈز',
			'memory.actions' => 'حقائق کے اعمال',
			'memory.unsupported' => 'محفوظ شدہ میموری ایک غیر تعاون یافتہ فارمیٹ استعمال کرتی ہے۔ اس میں ترمیم کرنے کے لیے InstaLLM کو اپ ڈیٹ کریں۔ فائل کو اچھوت چھوڑ دیا گیا ہے۔',
			'memory.unsupportedEdit' => 'محفوظ شدہ میموری ایک غیر تعاون یافتہ فارمیٹ استعمال کرتی ہے۔ InstaLLM میں ترمیم کرنے سے پہلے اسے اپ ڈیٹ کریں۔',
			'memory.readError' => 'محفوظ شدہ میموری کو نہیں پڑھ سکا۔ ایپ سپورٹ فولڈر تک رسائی چیک کریں اور دوبارہ کوشش کریں۔ مقامی چیٹ دستیاب ہے۔',
			'memory.storageError' => 'میموری محفوظ نہیں ہو سکی۔ خالی جگہ اور ایپ سپورٹ فولڈر تک رسائی چیک کریں، پھر دوبارہ کوشش کریں۔ موجودہ حقائق کو رکھا گیا۔',
			'memory.consentError' => 'اس حقیقت کو محفوظ کرنے سے پہلے ہر چیٹ میں شیئر کرنے کی تصدیق کریں۔',
			'memory.ownerTextError' => '1000 حروف تک کی ایک حقیقت درج کریں اور اس کی گفتگو کا انتخاب کریں۔',
			'memory.missingFact' => 'یادداشت کی یہ حقیقت اب موجود نہیں ہے۔',
			'language.title' => 'زبان',
			'language.subtitle' => 'ایپ کی زبان',
			'language.system' => 'آلے کی زبان',
			'language.systemHint' => 'آلے کی زبان کی سیٹنگ کی پیروی کریں۔',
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
			'language.saveError' => 'زبان محفوظ نہیں ہو سکی۔ دستیاب اسٹوریج دیکھیں اور پھر کوشش کریں۔',
			'language.changed' => 'زبان بدل گئی۔',
			'language.english' => 'انگریزی',
			'language.hindi' => 'ہندی',
			'language.bengali' => 'بنگلہ',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'اردو',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'دوبارہ خوش آمدید',
			'login.subtitle' => 'جاری رکھنے کے لیے سائن ان کریں۔',
			'login.username' => 'صارف نام',
			'login.password' => 'پاس ورڈ',
			'login.signIn' => 'سائن ان کریں۔',
			'login.forgotPassword' => 'پاس ورڈ بھول گئے؟',
			'login.loginOtp' => 'OTP کے ذریعے لاگ ان کریں۔',
			'login.createAccount' => 'اکاؤنٹ بنائیں',
			'login.noAccountLabel' => 'اکاؤنٹ نہیں ہے؟ ',
			'login.emailOrPhoneRequired' => 'ای میل یا فون درکار ہے۔',
			'login.passwordRequired' => 'پاس ورڈ درکار ہے۔',
			'home.title' => 'گھر',
			'home.settings' => 'ترتیبات',
			'home.logout' => 'لاگ آؤٹ',
			'botCreation.title' => 'نیا بوٹ',
			'botCreation.name' => 'نام',
			'botCreation.create' => 'بنائیں',
			'botCreation.template' => 'سانچہ',
			'botCreation.noTemplate' => 'کوئی نہیں۔',
			'botCreation.templateHint' => 'اختیاری ایک کردار کا انتخاب کریں، پھر اسے اپنا بنائیں۔',
			'botCreation.soul' => 'روح',
			'botCreation.soulHint' => 'بیان کریں کہ آپ کے بوٹ کو کیسا برتاؤ اور جواب دینا چاہیے۔',
			'botCreation.starterSoul' => 'آپ ایک مددگار معاون ہیں۔\nواضح، عملی جوابات دیں۔\nجب ضرورت ہو وضاحت طلب کریں۔',
			'botCreation.defaultPortrait' => 'بوٹ آئیکن رکھیں یا پالتو جانور کا انتخاب کریں۔',
			'botCreation.searchPortraits' => 'پالتو جانور تلاش کریں۔',
			'botCreation.portraitHint' => 'آف لائن استعمال کے لیے صرف تصدیق شدہ پورٹریٹ محفوظ کیے جاتے ہیں۔',
			'botCreation.portraitsOffline' => 'پورٹریٹ دستیاب نہیں ہیں۔ آپ اب بھی اپنا بوٹ بنا سکتے ہیں۔',
			'botCreation.previousPortraits' => 'پچھلے پورٹریٹ',
			'botCreation.nextPortraits' => 'اگلے پورٹریٹ',
			'botCreation.chatError' => 'بوٹ محفوظ ہو گیا۔ اس کی چیٹ کو دوبارہ کھولنے کے لیے اسے بوٹس میں تھپتھپائیں۔',
			'botCreation.empty' => 'ابھی تک کوئی بوٹس نہیں۔ اپنا بنانے کے لیے + کا استعمال کریں۔',
			'botCreation.saveError' => 'بوٹ نہیں بنایا جا سکا۔ دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔',
			'botManagement.settings' => 'بوٹ کی ترتیبات',
			'botManagement.edit' => 'بوٹ میں ترمیم کریں۔',
			'botManagement.delete' => 'بوٹ کو حذف کریں۔',
			'botManagement.deleteTitle' => 'اس بوٹ کو حذف کریں؟',
			'botManagement.deleteHint' => 'بوٹ کو آپ کی فہرست سے ہٹا دیا جائے گا۔ اس کی چیٹس اور پیغامات کمروں میں پڑھنے کے قابل رہتے ہیں۔',
			'botManagement.deleteError' => 'بوٹ کو حذف نہیں کیا جا سکا۔ دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔',
			'botManagement.deleteSummary' => 'آپ کی چیٹ کی سرگزشت رکھی جاتی ہے۔',
			'botManagement.historyOnly' => 'چیٹ کی تاریخ',
			'botManagement.unavailable' => 'یہ بوٹ اب فعال نہیں ہے۔ اس کی چیٹ ہسٹری محفوظ ہے۔',
			'botManagement.emptyHistory' => 'اس محفوظ شدہ چیٹ میں کوئی پیغامات نہیں ہیں۔',
			'botManagement.unavailableAssignee' => 'غیر دستیاب بوٹ',
			'roomMentions.title' => 'کمرے کے کسی رکن کا ذکر کریں۔',
			'roomManagement.settings' => 'کمرے کی ترتیبات',
			'roomManagement.chatSettings' => 'چیٹ کی ترتیبات',
			'roomManagement.clear' => 'چیٹ صاف کریں۔',
			'roomManagement.clearSummary' => 'پیغامات کو ہٹا دیں۔ یہ بوٹ رکھو۔',
			'roomManagement.clearSavedSummary' => 'پیغامات کو ہٹا دیں۔ یہ گپ شپ رکھیں۔',
			'roomManagement.clearTitle' => 'اس چیٹ کو صاف کریں؟',
			'roomManagement.clearHint' => 'یہ اس کے پیغامات کو مستقل طور پر صاف کرتا ہے۔ بوٹ اور چیٹ کی ترتیبات رکھی جاتی ہیں۔',
			'roomManagement.clearError' => 'چیٹ صاف نہیں ہو سکی۔ کوئی بھی چل رہا جواب ختم کریں، دستیاب اسٹوریج چیک کریں اور دوبارہ کوشش کریں۔',
			'modelRepository.addError' => 'اس ماڈل کو شامل نہیں کیا جا سکا۔ براہ کرم دوبارہ کوشش کریں۔',
			'roomBoard.linkedTasks' => 'منسلک کام',
			'roomBoard.emptyLinkedTasks' => 'ابھی تک کوئی منسلک کام نہیں ہے۔',
			'roomBoard.linkedRooms' => 'منسلک کمرے',
			'roomBoard.linkTask' => 'لنک کا کام',
			'roomBoard.openBoard' => 'کھلا بورڈ',
			'roomBoard.changeStatus' => 'کام کی حیثیت کو تبدیل کریں۔',
			'roomBoard.noTasks' => 'ابھی تک کوئی غیر منسلک کام نہیں ہے۔ بورڈ پر یا کمرے کے پیغام سے ایک بنائیں۔',
			'roomBoard.loadError' => 'لنک کردہ کاموں کو لوڈ نہیں کیا جا سکا۔',
			'roomBoard.saveError' => 'کام کی تبدیلی کو محفوظ نہیں کیا جا سکا',
			'roomBoard.openError' => 'کام کے لیے کمرہ نہیں کھول سکا',
			'roomBoard.discuss' => 'کمرے میں بحث کریں۔',
			'roomBoard.openRoom' => 'کھلا کمرہ',
			'profileImages.browse' => 'براؤز کریں۔',
			'profileImages.saved' => 'محفوظ کیا گیا۔',
			'profileImages.noSaved' => 'ابھی تک کوئی محفوظ شدہ پورٹریٹ نہیں ہے۔',
			'profileImages.title' => 'پروفائل امیج',
			'profileImages.choose' => 'منتخب کریں۔',
			'profileImages.change' => 'تصویر تبدیل کریں۔',
			'profileImages.pickerTitle' => 'ایک Petdex پروفائل تصویر منتخب کریں',
			'profileImages.search' => 'نام سے پالتو جانور تلاش کریں۔',
			'profileImages.networkHint' => 'پیٹڈیکس آن لائن براؤز کریں۔ تصدیق شدہ پورٹریٹ آف لائن استعمال کے لیے محفوظ کیے جاتے ہیں۔',
			'profileImages.startSearch' => 'پروفائل کی تصاویر دیکھنے کے لیے پالتو جانور تلاش کریں۔',
			'profileImages.noResults' => 'کوئی پالتو جانور نہیں ملا۔ دوسرا نام آزمائیں۔',
			'profileImages.catalogError' => 'Petdex لوڈ نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔',
			'profileImages.imageError' => 'اس تصویر کو لوڈ نہیں کیا جا سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔',
			'profileImages.saveError' => 'پروفائل تصویر محفوظ نہیں ہو سکی۔ دستیاب اسٹوریج کو چیک کریں اور ایپ کا تازہ ترین ورژن استعمال کریں۔',
			'profileImages.retry' => 'دوبارہ کوشش کریں۔',
			'profileImages.useDefault' => 'ڈیفالٹ آئیکن استعمال کریں۔',
			'vault.title' => 'والٹ',
			'vault.manage' => 'والٹس کا انتظام کریں۔',
			'vault.description' => 'مقامی مارک ڈاؤن نوٹس اور بوٹ جرائد',
			'vault.menu' => 'مینو',
			'vault.refresh' => 'ریفریش کریں۔',
			'vault.search' => 'نام سے ایک نوٹ تلاش کریں۔',
			'vault.selectNote' => 'اسے پڑھنے کے لیے ایک نوٹ منتخب کریں۔',
			'vault.emptyFolder' => 'اس فولڈر میں کوئی مارک ڈاؤن نوٹس نہیں ہے۔',
			'vault.emptyVault' => 'اس کے نوٹ براؤز کرنے کے لیے والٹ کا انتخاب کریں۔',
			'vault.noResults' => 'کوئی مماثل نوٹس نہیں۔',
			'vault.limit' => 'ایک محدود فہرست دکھا رہا ہے۔ مزید خاص طور پر تلاش کریں یا چھوٹا فولڈر کھولیں۔',
			'vault.edit' => 'ترمیم کریں۔',
			'vault.save' => 'محفوظ کریں۔',
			'vault.cancel' => 'منسوخ کریں۔',
			'vault.delete' => 'حذف کریں۔',
			'vault.deleteTitle' => 'نوٹ حذف کریں؟',
			'vault.deleteDescription' => ({required Object name}) => 'اس والٹ سے ${name} کو حذف کریں؟ دیگر نوٹ، چیٹ اور بوٹس رکھے گئے ہیں۔',
			'vault.saved' => 'نوٹ محفوظ ہو گیا۔',
			'vault.deleted' => 'نوٹ حذف کر دیا گیا۔',
			'vault.backToFiles' => 'فائلوں پر واپس جائیں۔',
			'vault.discardTitle' => 'تبدیلیوں کو مسترد کریں؟',
			'vault.discardDescription' => 'آپ کی غیر محفوظ شدہ ترامیم کو رد کر دیا جائے گا۔ فائل کو ڈسک پر رکھا جاتا ہے۔',
			'vault.discard' => 'رد کر دیں۔',
			'vault.conflict' => 'یہ نوٹ ڈسک پر بدل گیا۔ آپ کا مسودہ رکھا ہوا ہے۔ اپنی ترامیم کو کاپی کریں یا نوٹ کو محفوظ کرنے یا حذف کرنے سے پہلے دوبارہ لوڈ کریں۔',
			'vault.unavailable' => 'اس فولڈر یا نوٹ کو پڑھا نہیں جا سکا۔ فولڈر کی رسائی چیک کریں اور ریفریش کریں، یا مینیج والٹس میں فولڈر کو دوبارہ منتخب کریں۔',
			'vault.missing' => 'یہ فولڈر یا نوٹ اب موجود نہیں ہے۔ والٹ کو تازہ کریں۔',
			'vault.denied' => 'والٹ رجسٹریشن تبدیل ہو گئی ہے یا رسائی دستیاب نہیں ہے۔ دوبارہ ایک والٹ کا انتخاب کریں۔',
			'vault.unsafePath' => 'لنک شدہ یا باہر کے فولڈرز تک یہاں رسائی نہیں کی جا سکتی۔ اس کے بجائے اصل فولڈر کا انتخاب کریں۔',
			'vault.tooLarge' => 'یہ نوٹ 512 KB ایڈیٹر کی حد سے زیادہ ہے۔ ایپ کے باہر اس میں ترمیم کریں؛ اس کا مواد رکھا جاتا ہے.',
			'vault.image' => ({required Object label}) => 'تصویر: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} والٹس',
			'vault.register' => 'رجسٹر فولڈر',
			'vault.prepare' => 'منظم والٹ تیار کریں۔',
			'vault.managed' => 'منظم',
			'vault.external' => 'بیرونی فولڈر',
			'vault.rename' => 'نام تبدیل کریں۔',
			'vault.renameTitle' => 'والٹ کا نام تبدیل کریں۔',
			'vault.name' => 'نام',
			'vault.remove' => 'رجسٹریشن کو ہٹا دیں۔',
			'vault.removeTitle' => 'والٹ رجسٹریشن کو ہٹائیں؟',
			'vault.removeDescription' => ({required Object name}) => 'ایپ سے ${name} کو ہٹائیں؟ اس کے فولڈر میں تمام فائلیں رکھی جاتی ہیں۔',
			'vault.link' => 'لنک',
			'vault.unlink' => 'لنک ختم کریں۔',
			'vault.linkTitle' => 'والٹ فولڈر کو لنک کریں۔',
			'vault.folder' => 'والٹ کے اندر فولڈر',
			'vault.notLinked' => 'منسلک نہیں ہے۔',
			'vault.noVaults' => 'ابھی تک کوئی والٹس رجسٹرڈ نہیں ہیں۔',
			'vault.registryError' => 'والٹ رجسٹری کو محفوظ نہیں کیا جا سکا۔ آپ کا سابقہ ​​ریکارڈ رکھا جاتا ہے۔',
			'vault.linkError' => 'اس فولڈر کو لنک نہیں کیا جا سکا۔ اس کا راستہ اور اجازتیں چیک کریں۔',
			'vault.linked' => 'والٹ منسلک۔',
			'vault.registered' => ({required Object name}) => 'رجسٹرڈ ${name}۔',
			'vault.renamed' => 'والٹ کا نام تبدیل کر دیا گیا۔',
			'vault.removed' => 'رجسٹریشن ہٹا دی گئی۔ فائلیں رکھی ہیں۔',
			'vault.backupTitle' => 'والٹ رجسٹری',
			'vault.backupDescription' => 'فولڈر کی رجسٹریشن، بیرونی فولڈر کے راستے اور والٹ لنک؛ مارک ڈاؤن فائلیں اپنے فولڈرز میں رہتی ہیں۔',
			'vault.restored' => ({required Object count}) => '${count} والٹ رجسٹریشن بحال کر دی گئی۔',
			'skills.title' => 'ہنر',
			'skills.commands' => 'دستیاب ہنر کی کمانڈ (بھیجیں /سکیل-نام کے بعد آپ کا کام):',
			'skills.listCommands' => 'دستیاب مہارت کے احکامات کی فہرست بنائیں',
			'skills.normalChat' => 'عام بات چیت؛ کوئی سیشن ہنر منتخب نہیں کیا گیا۔',
			'skills.unavailable' => 'یہ ہنر یہاں دستیاب نہیں ہے۔ اس بوٹ کے لیے فعال مہارتوں کی فہرست بھیجیں/ بھیجیں۔',
			'skills.ambiguous' => 'ایک سے زیادہ اہل ہنر کا یہ نام ہے۔ بھیجیں / اور اس کی مکمل کمانڈ استعمال کریں۔',
			'skills.selected' => ({required Object name}) => 'اس چیٹ کے لیے منتخب ${name}۔ ایک اعلان شدہ حوالہ/ٹیمپلیٹ شامل کرنے کے لیے کمانڈ کے بعد --resource=path شامل کریں۔ صاف کرنے کے لیے / چیٹ بھیجیں۔',
			'skills.resourceUnavailable' => 'اس مہارت سے ایک اعلان شدہ وسائل کا انتخاب کریں (زیادہ سے زیادہ آٹھ)۔ گمشدہ فائلوں کو استعمال کرنے سے پہلے دوبارہ درآمد کریں۔',
			'skills.saveError' => 'مہارت کا انتخاب محفوظ نہیں کر سکا۔ آپ کی پچھلی پسند برقرار ہے۔',
			'skills.budgetError' => 'یہ ہنر اور اس کے مطلوبہ وسائل موجودہ ہنر کے بجٹ کے مطابق نہیں ہیں۔ سیاق و سباق کے بجٹ میں اضافہ کریں یا / چیٹ استعمال کریں۔',
			'skills.inspector' => 'سیاق و سباق کی تفصیلات',
			'skills.bodyTokens' => 'مہارت کی ہدایات',
			'skills.resourceTokens' => 'مہارت کے وسائل',
			'skills.observationTokens' => 'سکل اسکرپٹ کے نتائج',
			'skills.selectedHint' => 'کسی ہنر کو منتخب کرنے کے لیے بھیجیں یا اسے صاف کرنے کے لیے چیٹ کریں۔',
			'skills.lastRequest' => 'آخری درخواست · تخمینہ شدہ ٹوکن',
			'skills.otherInput' => 'دیگر ان پٹ (نظام، اوزار، تاریخ، دستاویزات)',
			'skills.inputTotal' => 'کل ان پٹ',
			'skills.outputReservation' => 'محفوظ آؤٹ پٹ',
			'skills.window' => 'سیاق و سباق کی کھڑکی',
			'skills.followUpBudget' => 'ٹول کا نتیجہ ریکارڈ کیا جاتا ہے، لیکن یہ سسٹم پرامپٹ اور جواب ریزرویشن کے ساتھ فالو اپ کے قابل نہیں ہے۔ کام کو کم کریں یا سیاق و سباق کے بجٹ میں اضافہ کریں۔',
			'skills.chatHint' => 'پیغام InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'پیغام ${name}...',
			'skills.roomHint' => 'کمرے کو میسج کریں (@ ایک بوٹ کا نام)...',
			'skills.scriptFiles' => ({required Object names}) => 'اسکرپٹ: ${names}',
			'shell.voiceMode' => 'وائس موڈ',
			'shell.voiceModeSubtitle' => 'بات کریں، ہینڈ فری',
			'shell.newChat' => 'نئی چیٹ',
			'shell.star' => 'اس پروجیکٹ کو GitHub پر اسٹار کریں۔',
			'shell.sponsor' => 'اس پروجیکٹ کو اسپانسر کریں۔',
			'shell.noConversations' => 'ابھی تک کوئی بات چیت نہیں ہے۔',
			'shell.roomName' => 'کمرے کا نام',
			'chatHome.greetingMorning' => 'صبح بخیر',
			'chatHome.greetingAfternoon' => 'صبح بخیر',
			'chatHome.greetingEvening' => 'شب بخیر',
			'chatHome.offlineLine' => '100% آن ڈیوائس چل رہا ہے · آپ کے لیے نجی',
			'chatHome.suggestionEmail' => 'ای میل کا مسودہ تیار کریں۔',
			'chatHome.suggestionEmailHint' => 'میرے مالک مکان کو…',
			'chatHome.suggestionEmailPrompt' => 'میرے مالک مکان کو ایک شائستہ ای میل کا مسودہ تیار کرنے میں میری مدد کریں۔ ',
			'chatHome.suggestionDocs' => 'دستاویزات کا خلاصہ کریں۔',
			'chatHome.suggestionDocsHint' => 'میرے علم سے…',
			'chatHome.suggestionDocsPrompt' => 'کے بارے میں میری دستاویزات سے اہم نکات کا خلاصہ کریں۔ ',
			'chatHome.suggestionIdeas' => 'دماغی طوفان',
			'chatHome.suggestionIdeasHint' => 'کے لیے خیالات…',
			'chatHome.suggestionIdeasPrompt' => 'کے لیے 5 تخلیقی خیالات کو ذہن میں رکھیں ',
			'chatHome.suggestionImage' => 'تصویر کے بارے میں پوچھیں۔',
			'chatHome.suggestionImageHint' => 'منسلک کریں، پھر پوچھیں…',
			'chatHome.suggestionImagePrompt' => 'آپ اس تصویر میں کیا دیکھتے ہیں؟ ',
			'chatHome.noModelsTitle' => 'کوئی ماڈل تیار نہیں۔',
			'chatHome.noModelsBody' => 'چیٹنگ شروع کرنے سے پہلے آپ کو ایک ماڈل ڈاؤن لوڈ کرنے کی ضرورت ہے۔',
			'chatHome.goToModels' => 'ماڈل سلیکشن پر جائیں۔',
			'chatHome.replaceSelection' => 'انتخاب کو تبدیل کریں۔',
			'chatHome.saveChatAs' => 'چیٹ کو بطور محفوظ کریں۔',
			'chatHome.saveAs' => ({required Object format}) => 'محفوظ کریں بطور ${format}',
			'chatHome.assistantResponding' => 'اسسٹنٹ جواب دے رہا ہے...',
			'chatHome.waitForResponse' => 'موجودہ جواب کا انتظار کریں...',
			'chatHome.askAboutImage' => 'اپنی تصویر کے بارے میں پوچھیں یا چیٹ شروع کریں...',
			'chatHome.stop' => 'رک جاؤ',
			'chatHome.visionRequired' => 'تصویر بھیجنے سے پہلے ڈاؤن لوڈ کردہ وژن کے قابل ماڈل کا انتخاب کریں۔',
			'contextPanel.usage' => 'سیاق و سباق کا استعمال',
			'contextPanel.title' => 'سیاق و سباق',
			'contextPanel.promptUsage' => 'فوری استعمال',
			'contextPanel.systemPromptAndTools' => 'سسٹم پرامپٹ اور ٹولز',
			'contextPanel.systemPrompt' => 'سسٹم پرامپٹ',
			'contextPanel.promptInput' => 'فوری ان پٹ',
			'contextPanel.history' => 'گفتگو کی تاریخ',
			'contextPanel.earlierTurns' => 'ابتدائی موڑ (خلاصہ)',
			'contextPanel.documents' => 'بازیافت شدہ دستاویزات',
			'contextPanel.messages' => 'پیغامات',
			'contextPanel.included' => 'شامل',
			'contextPanel.dropped' => 'گرا دیا (بڑا)',
			'contextPanel.shortened' => 'مختصر کر دیا گیا۔',
			'contextPanel.budgetRunning' => 'درخواست کے لیے بجٹ اب چل رہا ہے۔',
			'contextPanel.budgetNext' => 'اس گفتگو کے اگلے پیغام کی کیا قیمت ہوگی۔ جب آپ اسے بھیجتے ہیں تو آپ کے علمی ذخیرے سے بازیافت شامل کردی جاتی ہے۔',
			'contextPanel.noTools' => 'یہ ماڈل ٹولز کو کال نہیں کر سکتا، اس لیے کوئی ٹول کنٹریکٹ نہیں بھیجا جاتا ہے۔',
			'contextPanel.condenseWithSummary' => 'وہ موڑ جو اب فٹ نہیں رہتے ہیں انہیں مقامی طور پر اوپر کے خلاصے میں گاڑھا کر دیا جاتا ہے، اس لیے ایک لمبی چیٹ اپنا آغاز برقرار رکھتی ہے۔',
			'contextPanel.condensePlain' => 'ان پٹ بجٹ ختم ہونے کے بعد پرانے موڑ چھوڑ دیے جاتے ہیں اور چیٹ بڑھنے کے ساتھ ساتھ مقامی طور پر سمری میں سمری کی جاتی ہے۔ ایک لمبا پیغام اپنے آغاز اور اختتام کو برقرار رکھتا ہے۔',
			'conversations.title' => 'بات چیت',
			'conversations.newChat' => 'نئی چیٹ',
			'conversations.searchHint' => 'مکالمات تلاش کریں۔',
			'conversations.importClipboard' => 'کلپ بورڈ سے درآمد کریں۔',
			'conversations.exportClipboard' => 'سب کو کلپ بورڈ میں ایکسپورٹ کریں۔',
			'conversations.noMessages' => 'ابھی تک کوئی پیغامات نہیں ہیں۔',
			'conversations.actions' => 'بات چیت کے اعمال',
			'conversations.rename' => 'نام تبدیل کریں۔',
			'conversations.pin' => 'پن',
			'conversations.unpin' => 'پن کھول دیں۔',
			'conversations.copyJson' => 'JSON کے بطور کاپی کریں۔',
			'conversations.delete' => 'حذف کریں۔',
			'conversations.renameTitle' => 'گفتگو کا نام تبدیل کریں۔',
			'conversations.save' => 'محفوظ کریں۔',
			'conversations.allCopied' => 'تمام مکالمات کو JSON کے بطور کاپی کیا گیا۔',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" کو JSON کے بطور کاپی کیا گیا۔',
			'conversations.exportFailed' => ({required Object error}) => 'ایکسپورٹ ناکام ہو گیا: ${error}',
			'conversations.importTitle' => 'مکالمات درآمد کریں۔',
			'conversations.importHint' => 'برآمد شدہ گفتگو JSON کو یہاں پیسٹ کریں۔',
			'conversations.import' => 'درآمد کریں۔',
			'conversations.nothingToImport' => 'درآمد کرنے کے لیے کچھ نہیں ہے۔',
			'conversations.imported' => ({required Object count}) => 'درآمد شدہ ${count} بات چیت',
			'conversations.importFailed' => ({required Object error}) => 'درآمد ناکام: ${error}',
			'conversations.justNow' => 'ابھی ابھی',
			'conversations.minutesAgo' => ({required Object count}) => '${count}منٹ پہلے',
			'conversations.noMatch' => 'کوئی بات چیت آپ کی تلاش سے مماثل نہیں ہے۔',
			'conversations.empty' => 'ابھی تک کوئی بات چیت نہیں ہے۔',
			'conversations.noMatchHint' => 'تلاش کی ایک مختلف اصطلاح آزمائیں۔',
			'conversations.emptyHint' => 'ایک نئی چیٹ شروع کریں یا JSON سے بات چیت درآمد کریں۔',
			'composer.addQuestionFirst' => 'منسلکات بھیجنے سے پہلے ایک سوال شامل کریں۔',
			'composer.fileStillAttached' => ({required Object error}) => '${error} فائل اب بھی اس پیغام کے ساتھ منسلک ہے۔',
			'composer.imagesGone' => 'وہ تصاویر اب اس ڈیوائس پر نہیں ہیں۔',
			'composer.editResend' => 'ترمیم کریں اور دوبارہ بھیجیں۔',
			'composer.editHint' => 'اپنے پیغام میں ترمیم کریں...',
			'composer.resend' => 'دوبارہ بھیجیں۔',
			'composer.savedTo' => ({required Object label}) => '${label} میں محفوظ کیا گیا',
			'composer.open' => 'کھولیں۔',
			'composer.menu' => 'مینو',
			'composer.dismiss' => 'برطرف کرنا',
			'composer.oneImageAttached' => '1 تصویر منسلک ہے۔',
			'composer.imagesAttached' => ({required Object count}) => '${count} تصاویر منسلک ہیں۔',
			'composer.clearAll' => 'سب صاف کریں۔',
			'composer.oneReusedImage' => '1 تصویر ایک کاپی ہے جو یہ چیٹ پہلے سے ہی اسٹور کرتی ہے اور اسی طرح بھیجی جاتی ہے۔',
			'composer.reusedImages' => ({required Object count}) => '${count} امیجز وہ کاپیاں ہیں جو یہ چیٹ پہلے ہی اسٹور کرتی ہیں اور ویسے ہی بھیجی جاتی ہیں۔',
			'composer.oneDocumentAttached' => '1 دستاویز منسلک ہے۔',
			'composer.documentsAttached' => ({required Object count}) => '${count} دستاویزات منسلک ہیں۔',
			'composer.indexedOnSend' => 'جب آپ بھیجتے ہیں تو متن کو ترتیب دیا جاتا ہے، لہذا جواب اسے پڑھ سکتا ہے۔',
			'composer.removeDocument' => 'اس دستاویز کو ہٹا دیں۔',
			'composer.imagesFromChat' => 'اس چیٹ سے تصاویر',
			'composer.reusedImageNote' => 'دوبارہ استعمال شدہ تصویر اصل پیغام کے ساتھ ذخیرہ شدہ کاپی ہے، لہذا یہ دوبارہ تیار نہیں کی جاتی ہے اور منتخب فائل کے منتقل ہونے پر بھی دستیاب رہتی ہے۔',
			'composer.alreadyAttached' => 'پہلے سے منسلک ہے۔',
			'composer.attachCopy' => 'اس کاپی کو منسلک کریں۔',
			'composer.removeImage' => 'تصویر کو ہٹا دیں۔',
			'toolPermission.ask' => 'پوچھو',
			'toolPermission.allowAll' => 'سب کو اجازت دیں۔',
			'toolPermission.askTooltip' => 'ڈیوائس کی کارروائی چلنے سے پہلے پوچھیں۔',
			'toolPermission.allowAllTooltip' => 'ڈیوائس کی کارروائیاں بغیر پوچھے چلتی ہیں۔',
			'profiles.title' => 'انفرنس پروفائلز',
			'profiles.newProfile' => 'نیا پروفائل',
			'profiles.bundleTitle' => 'پروفائلز بنڈل رن ٹائم سیٹنگز',
			'profiles.bundleBody' => 'سیاق و سباق کا سائز، تھریڈز، GPU آف لوڈ اور سیمپلنگ۔ فعال پروفائل ہر درخواست کے لیے استعمال کیا جاتا ہے، اور پروفائل صرف وہی تبدیل کرتا ہے جو آپ نے اس میں سیٹ کیا ہے — باقی سب کچھ اس ڈیوائس کے لیے ایپ کو ڈیفالٹ رکھتا ہے۔',
			'profiles.builtIn' => 'بلٹ ان',
			'profiles.builtInNote' => 'InstaLLM کے ساتھ بھیج دیا گیا۔ اسے تبدیل کرنے کے لیے ایک کی نقل بنائیں۔',
			'profiles.custom' => 'حسب ضرورت',
			'profiles.customEmpty' => 'ابھی تک کوئی حسب ضرورت پروفائلز نہیں ہیں۔ ایک ڈیوائس، ماڈل سائز یا ورک فلو کے لیے ایک بنائیں جس پر آپ واپس آتے رہتے ہیں۔',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => '"${name}" کو محفوظ کیا گیا۔',
			'profiles.activate' => 'چالو کریں۔',
			'profiles.createdNamed' => ({required Object name}) => '"${name}" بنایا گیا۔',
			'profiles.deleteTitle' => ({required Object name}) => '"${name}" کو حذف کریں؟',
			'profiles.deleteBody' => 'پروفائل کو اس آلہ سے ہٹا دیا گیا ہے۔ بات چیت متاثر نہیں ہوتی۔',
			'profiles.delete' => 'حذف کریں۔',
			'profiles.deletedNamed' => ({required Object name}) => '"${name}" کو حذف کر دیا گیا۔',
			'profiles.failed' => 'اس سے کام نہیں ہوا۔',
			'profiles.activeNamed' => ({required Object name}) => 'فعال: ${name}',
			'profiles.actions' => 'پروفائل کی کارروائیاں',
			'profiles.duplicate' => 'نقل',
			'profiles.edit' => 'ترمیم کریں۔',
			'profiles.editTitle' => 'پروفائل میں ترمیم کریں۔',
			'profiles.saving' => 'محفوظ کر رہا ہے...',
			'profiles.save' => 'محفوظ کریں۔',
			'profiles.onThisDevice' => 'اس ڈیوائس پر',
			'profiles.name' => 'نام',
			'profiles.description' => 'تفصیل (اختیاری)',
			'profiles.contextSize' => 'سیاق و سباق کا سائز',
			'profiles.contextSizeHint' => 'ماڈل ایک ساتھ کتنی گفتگو دیکھ سکتا ہے۔',
			'profiles.contextWindow' => 'سیاق و سباق کی کھڑکی',
			'profiles.promptBatch' => 'فوری بیچ کا سائز',
			'profiles.promptBatchHint' => 'پرامپٹ کو پڑھتے ہوئے فی بیچ پروسیس شدہ ٹوکنز',
			'profiles.batchSize' => 'بیچ کا سائز',
			'profiles.threads' => 'دھاگے',
			'profiles.threadsHint' => 'جنریشن اور پرامپٹ پروسیسنگ کے لیے تھریڈز کی گنتی کریں۔',
			'profiles.generationThreads' => 'جنریشن تھریڈز',
			'profiles.promptThreads' => 'فوری تھریڈز',
			'profiles.gpuOffload' => 'GPU آف لوڈ',
			'profiles.gpuOffloadHint' => 'پرتیں GPU پر رکھی جاتی ہیں اور جہاں KV کیشے رہتا ہے۔',
			'profiles.keepKv' => 'GPU پر KV کیشے رکھیں',
			'profiles.sampling' => 'سیمپلنگ',
			'profiles.samplingHint' => 'ترتیبات میں نمونے لینے کی ترتیبات کو اوور رائیڈ کرتا ہے۔',
			'profiles.temperature' => 'درجہ حرارت',
			'profiles.topP' => 'ٹاپ پی',
			'profiles.topK' => 'ٹاپ-کے',
			'profiles.answerLength' => 'جواب کی لمبائی',
			'profiles.answerLengthHint' => 'ایک جواب کے لیے زیادہ سے زیادہ ٹوکن بنائے گئے۔',
			'profiles.maximumOutput' => 'زیادہ سے زیادہ پیداوار',
			'profiles.nameRequired' => 'پروفائل کو ایک نام دیں۔',
			'profiles.saveFailed' => 'پروفائل کو محفوظ نہیں کیا جا سکا۔',
			'profiles.gpuLayers' => 'GPU پرتیں۔',
			'benchmark.title' => 'بینچ مارک',
			'benchmark.tabLocal' => 'مقامی بینچ مارک',
			'benchmark.tabCompare' => 'موازنہ کریں۔',
			'benchmark.tabTools' => 'ٹول کالز',
			'benchmark.localTitle' => 'مقامی ایل ایل ایم بینچ مارک',
			'benchmark.localSubtitle' => 'ڈیوائس پر مناسب موازنہ کے لیے ہر ڈاؤن لوڈ کردہ ماڈل پر ایک ہی مختصر پرامپٹ چلاتا ہے۔',
			'benchmark.prompt' => 'پرامپٹ',
			'benchmark.maxOutput' => 'زیادہ سے زیادہ آؤٹ پٹ',
			'benchmark.run' => 'بینچ مارک چلائیں۔',
			'benchmark.running' => 'بینچ مارک چل رہا ہے...',
			'benchmark.stopChat' => 'مقامی بینچ مارک چلانے سے پہلے موجودہ چیٹ کے جواب کو روک دیں۔',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'بینچ مارکنگ ${count} ڈاؤن لوڈ کردہ ماڈل...',
			'benchmark.noModels' => 'ابھی تک کوئی مقامی ماڈل دستیاب نہیں ہے۔ بینچ مارکنگ شروع کرنے کے لیے ماڈل سلیکشن سے ایک ڈاؤن لوڈ کریں۔',
			'benchmark.results' => 'نتائج',
			'benchmark.history' => 'تاریخ',
			'benchmark.clear' => 'صاف',
			'benchmark.historyEmpty' => 'ابھی تک کوئی محفوظ شدہ رنز نہیں ہیں۔ ہر بینچ مارک اس ڈیوائس پر محفوظ ہے تاکہ آپ وقت کے ساتھ کنفیگریشنز کا موازنہ کر سکیں۔',
			'benchmark.historyNote' => 'محفوظ شدہ رنز میں رن ٹائم کنفیگریشن اور ڈیوائس کا سنیپ شاٹ شامل ہوتا ہے، اس لیے تمام ریلیزز میں نتائج کا موازنہ کیا جا سکتا ہے۔',
			'benchmark.latency' => 'تاخیر',
			'benchmark.tokensPerSec' => 'ٹوکن/سیکنڈ',
			'benchmark.output' => 'آؤٹ پٹ',
			'benchmark.firstToken' => 'پہلا ٹوکن',
			'benchmark.promptTokEst' => 'فوری ٹوک/s (اندازہ)',
			'benchmark.peakMemory' => 'چوٹی میموری',
			'benchmark.unknownError' => 'بینچ مارک کی نامعلوم خرابی۔',
			'benchmark.responsePreview' => 'جواب کا پیش نظارہ',
			'benchmark.kvOnGpu' => 'GPU پر KV',
			'benchmark.runtimeMissing' => 'اس تعمیر کے ذریعہ رن ٹائم کنفیگریشن کی اطلاع نہیں دی گئی۔',
			'benchmark.error' => 'خرابی',
			'benchmark.deviceSummary' => ({required Object summary}) => 'ڈیوائس: ${summary}',
			'benchmark.editSuitePrompt' => 'سویٹ پرامپٹ میں ترمیم کریں۔',
			'benchmark.save' => 'محفوظ کریں۔',
			'benchmark.modelComparison' => 'ماڈل کا موازنہ',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'ایک پرامپٹ ${min}–${max} نصب شدہ ماڈلز پر بھیجیں اور ہر جواب کو اس کی اپنی رفتار، ٹوکن اور میموری نمبر کے ساتھ دیکھیں۔',
			'benchmark.models' => 'ماڈلز',
			'benchmark.ggufNeeded' => 'کم از کم دو ڈاؤن لوڈ کردہ GGUF ماڈلز کا انتخاب کریں، یا ایک کا موازنہ کرنے کے لیے GGUF ماڈل انسٹال کریں۔',
			'benchmark.oneAtATime' => 'ماڈلز ایک وقت میں ایک چلتے ہیں - اگلا صرف پچھلا جواب ختم ہونے کے بعد لوڈ ہوتا ہے - لہذا دو ماڈل کبھی بھی ایک ساتھ نہیں رہتے۔',
			'benchmark.promptHint' => 'ہر ماڈل کو کیا جواب دینا چاہئے؟',
			'benchmark.promptNote' => ({required Object tokens}) => 'ایک ہی ${tokens}-ٹوکن آؤٹ پٹ بجٹ اور ایک ہی سیاق و سباق کی ونڈو کے ساتھ، ہر ماڈل کو بغیر تبدیلی کے بھیجا گیا۔',
			'benchmark.promptSuite' => 'فوری سویٹ',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} کا ${max} اشارہ',
			'benchmark.suiteHint' => ({required Object count}) => 'انہی ماڈلز کو ایک ہی رن میں سوالات کا پورا سیٹ بھیجنے کے لیے اشارے شامل کریں۔ ہر پرامپٹ اپنے جوابات رکھتا ہے، اور "چلائیں ${count} پرامپٹس" انہیں ترتیب سے چلاتا ہے۔',
			'benchmark.suiteEditTooltip' => 'ترمیم کرنے کے لیے، ✕ ہٹانے کے لیے تھپتھپائیں۔',
			'benchmark.suiteAddHint' => 'اسی ماڈلز کے لیے ایک اور اشارہ',
			'benchmark.add' => 'شامل کریں۔',
			'benchmark.clearSuiteAnswers' => 'سوٹ جوابات صاف کریں۔',
			'benchmark.blind' => 'اندھا موازنہ',
			'benchmark.blindOn' => 'جوابات پر A, B, C… کا لیبل لگایا جاتا ہے بغیر ماڈل کے ناموں کے جب تک کہ آپ کسی کو ظاہر یا چن نہیں لیتے۔',
			'benchmark.blindOff' => 'ماڈل کے نام ہر جواب کے آگے نظر آتے رہتے ہیں۔',
			'benchmark.savedSets' => 'محفوظ کردہ سیٹ',
			'benchmark.saveCurrent' => 'کرنٹ کو محفوظ کریں۔',
			'benchmark.loadingSets' => 'محفوظ کردہ سیٹ لوڈ ہو رہے ہیں…',
			'benchmark.newerVersion' => 'محفوظ کردہ سیٹ InstaLLM کے نئے ورژن کے ذریعے لکھے گئے تھے اور یہاں نہیں پڑھے جا سکتے۔',
			'benchmark.comparing' => 'موازنہ...',
			'benchmark.compareModels' => 'ماڈلز کا موازنہ کریں۔',
			'benchmark.stop' => 'رک جاؤ',
			'benchmark.runPrompts' => ({required Object count}) => '${count} پرامپٹس چلائیں۔',
			'benchmark.clearResults' => 'نتائج صاف کریں۔',
			'benchmark.suiteAnswers' => 'سویٹ جوابات',
			'benchmark.answers' => 'جوابات',
			'benchmark.stoppedPartial' => 'رک گیا — آخری جواب جزوی ہو سکتا ہے۔',
			'benchmark.preferredLabel' => ({required Object label}) => 'ترجیحی: ${label}',
			'benchmark.preferredAnswer' => 'ترجیحی جواب: ',
			'benchmark.export' => 'برآمد کریں۔',
			'benchmark.revealAll' => 'سب کو ظاہر کریں۔',
			'benchmark.clearPreferred' => 'صاف ترجیح دی گئی۔',
			'benchmark.suitePromptPosition' => ({required Object total, required Object position}) => '${total} میں سے سویٹ پرامپٹ ${position}',
			'benchmark.finishing' => 'موازنہ ختم ہو رہا ہے...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'چل رہا ہے ${position} از ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'پرامپٹ ${index} از ${total}',
			'benchmark.notRun' => 'نہیں چلایا گیا: سویٹ کو اس پرامپٹ سے پہلے روک دیا گیا تھا۔',
			'benchmark.deleteSetTitle' => 'اس محفوظ کردہ سیٹ کو حذف کریں؟',
			'benchmark.saveSetTitle' => 'موازنہ سیٹ کو محفوظ کریں۔',
			'benchmark.name' => 'نام',
			'benchmark.exportStoppedSuite' => 'روکا ہوا سویٹ برآمد کریں؟',
			'benchmark.exportStoppedSuiteBody' => 'سوٹ کو جلد روک دیا گیا تھا: آخری جواب جزوی ہو سکتا ہے اور کچھ اشارے نہیں چلائے گئے تھے۔ ایکسپورٹ ایسا کہتی ہے۔',
			'benchmark.exportAnyway' => 'بہرحال برآمد کریں۔',
			'benchmark.suiteCopied' => ({required Object format}) => 'سویٹ بطور ${format} کاپی کیا گیا۔',
			'benchmark.nothingToExport' => 'ابھی برآمد کرنے کے لیے کچھ نہیں ہے۔',
			'benchmark.exportFailed' => ({required Object error}) => 'ایکسپورٹ ناکام: ${error}',
			'benchmark.exportStoppedRun' => 'روکا ہوا رن برآمد کریں؟',
			'benchmark.exportStoppedRunBody' => 'آخری جواب جزوی ہو سکتا ہے۔ برآمد کا کہنا ہے کہ رن روک دیا گیا تھا۔',
			'benchmark.comparisonCopied' => ({required Object format}) => 'موازنہ بطور ${format} کاپی کیا گیا۔',
			'benchmark.revealModel' => 'اس ماڈل کو ظاہر کریں۔',
			'benchmark.copyAnswer' => 'جواب کاپی کریں۔',
			'benchmark.answerCopied' => 'جواب کاپی کیا گیا۔',
			'benchmark.clearHistoryTitle' => 'بینچ مارک کی تاریخ صاف کریں؟',
			'benchmark.clearHistoryBody' => 'یہ اس آلہ سے چلنے والے ہر محفوظ کردہ بینچ مارک کو ہٹا دیتا ہے۔',
			'benchmark.historyCleared' => 'بینچ مارک کی تاریخ صاف کر دی گئی۔',
			'benchmark.clearFailed' => ({required Object error}) => 'بینچ مارک کی تاریخ کو صاف نہیں کیا جا سکا: ${error}',
			'benchmark.downloadFirst' => 'بینچ مارکس چلانے کے لیے کم از کم ایک مقامی ماڈل ڈاؤن لوڈ کریں۔',
			'benchmark.failedLocal' => ({required Object error}) => 'مقامی بینچ مارک چلانے میں ناکام: ${error}',
			'benchmark.savedSetsHint' => 'ان ماڈلز اور پرامپٹ کو محفوظ کریں جنہیں آپ اکثر استعمال کرتے ہیں، پھر انہیں ایک نل پر دوبارہ لوڈ کریں۔ ڈیوائس کو کچھ بھی نہیں چھوڑتا ہے۔',
			'benchmark.savedSetsReadOnly' => 'محفوظ کردہ سیٹ InstaLLM کے ایک نئے ورژن کے ذریعہ لکھے گئے تھے، لہذا انہیں لوڈ کیا جا سکتا ہے لیکن یہاں تبدیل نہیں کیا جا سکتا۔',
			'benchmark.stopChatCompare' => 'ماڈلز کا موازنہ کرنے سے پہلے موجودہ چیٹ کے جواب کو روک دیں۔',
			'models.title' => 'ماڈلز',
			'models.back' => 'پیچھے',
			'models.estimating' => 'اندازہ لگایا جا رہا ہے...',
			'models.couldNotEstimate' => 'اندازہ نہیں لگا سکا',
			'models.installToEstimate' => 'اندازہ لگانے کے لیے انسٹال کریں۔',
			'models.metadataUnavailable' => 'میٹا ڈیٹا دستیاب نہیں ہے۔',
			'models.needsAbout' => ({required Object required}) => '${required} کے بارے میں ضرورت ہے · ڈیوائس میموری نامعلوم ہے۔',
			'models.clearFilters' => 'فلٹرز صاف کریں۔',
			'models.addModel' => 'ماڈل شامل کریں۔',
			'models.clear' => 'صاف',
			'models.searchHint' => 'ماڈلز تلاش کریں۔',
			'models.clearSearch' => 'تلاش صاف کریں۔',
			'models.sortBestFit' => 'ترتیب دیں: بہترین فٹ',
			'models.sortPopular' => 'ترتیب دیں: سب سے مقبول',
			'models.sortSmallest' => 'ترتیب دیں: سب سے چھوٹا',
			'models.sortModels' => 'ماڈلز کو ترتیب دیں۔',
			'models.bestFitOption' => 'اس ڈیوائس کے لیے بہترین فٹ',
			'models.smallestFirst' => 'سب سے چھوٹا پہلے',
			'models.popularFirst' => 'سب سے زیادہ ڈاؤن لوڈ پہلے',
			'models.bestFit' => 'بہترین فٹ',
			'models.onlyFits' => 'صرف وہی جو یہاں فٹ بیٹھتا ہے۔',
			'models.filters' => 'فلٹرز',
			'models.task' => 'کام',
			'models.allModels' => 'تمام ماڈلز',
			'models.parameters' => 'پیرامیٹرز',
			'models.thisMac' => 'یہ میک',
			'models.thisDevice' => 'یہ ڈیوائس',
			'models.disk' => 'ڈسک',
			'models.storageUnknown' => 'ذخیرہ نامعلوم',
			'models.installed' => 'انسٹال',
			'models.catalog' => 'کیٹلوگ',
			'models.loadMore' => 'مزید ماڈلز لوڈ کریں۔',
			'models.fileMissing' => 'فائل غائب ہے — دوبارہ ڈاؤن لوڈ کریں۔',
			'models.hideDetails' => 'تفصیلات چھپائیں۔',
			'models.showDetails' => 'تفصیلات دکھائیں۔',
			'models.custom' => 'حسب ضرورت',
			'models.onThisDevice' => 'اس ڈیوائس پر',
			'models.file' => 'فائل',
			'models.inUse' => 'استعمال میں',
			'models.useThisModel' => 'اس ماڈل کو استعمال کریں۔',
			'models.download' => 'ڈاؤن لوڈ کریں۔',
			'models.quant' => 'کوانٹ',
			'models.fitOnDevice' => 'اس ڈیوائس پر فٹ کریں۔',
			'models.fit' => 'فٹ',
			'models.context' => 'سیاق و سباق',
			'models.size' => 'سائز',
			'models.action' => 'ایکشن',
			'models.contextFromGguf' => 'ماڈل انسٹال ہونے کے بعد سیاق و سباق کو GGUF فائل سے پڑھا جاتا ہے۔',
			'models.modelProvides' => ({required Object context}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے۔',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے؛ کے بارے میں ${requested} کی درخواست کی گئی ہے۔',
			'models.downloadQuant' => ({required Object quant}) => 'ڈاؤن لوڈ کریں ${quant}',
			'models.fitUnknown' => 'اس فائل کے لیے Fit معلوم نہیں ہے۔',
			'models.readingMemory' => 'اس ڈیوائس کی میموری پڑھی جا رہی ہے…',
			'models.fits' => 'فٹ بیٹھتا ہے۔',
			'models.slow' => 'سست',
			'models.risk' => 'خطرہ',
			'models.kind' => 'مہربان',
			'models.builtIn' => 'بلٹ ان',
			'models.source' => 'ماخذ',
			'models.promptFormat' => 'فوری شکل',
			'models.visionProjector' => 'ویژن پروجیکٹر',
			'models.downloadsWith' => 'ماڈل کے ساتھ ڈاؤن لوڈز',
			'models.none' => 'کوئی نہیں۔',
			'models.installedLabel' => 'انسٹال',
			'models.fileMissingShort' => 'فائل غائب ہے۔',
			'models.capabilities' => 'صلاحیتیں',
			'models.localFile' => 'مقامی فائل',
			'models.externalFile' => 'بیرونی فائل',
			'models.downloadUrl' => 'URL ڈاؤن لوڈ کریں۔',
			'models.unknown' => 'نامعلوم',
			'models.remove' => 'ہٹا دیں۔',
			'models.delete' => 'حذف کریں۔',
			'models.pauseDownload' => 'ڈاؤن لوڈ کو روک دیں۔',
			'models.noModelsYet' => 'ابھی تک کوئی ماڈل نہیں ہے۔',
			'models.noMatchQueryFilters' => 'کوئی ماڈل تلاش کے استفسار اور منتخب فلٹرز سے مماثل نہیں ہے۔',
			'models.noMatchQuery' => 'کوئی ماڈل آپ کی تلاش سے مماثل نہیں ہے۔',
			'models.noMatchFilters' => 'کوئی ماڈل منتخب فلٹرز سے مماثل نہیں ہے۔',
			'models.catalogOffline' => 'فہرست کو Hugging Face سے پڑھا جاتا ہے، ایپ میں مرتب نہیں کیا جاتا۔ انٹرنیٹ سے جڑیں اور اسے دوبارہ لوڈ کریں۔',
			'models.adjustSearch' => 'مزید دیکھنے کے لیے اپنی تلاش کو ایڈجسٹ کرنے یا فلٹرز کو ہٹانے کی کوشش کریں۔',
			'models.loadModels' => 'ماڈل لوڈ کریں۔',
			'models.clearSearchTitle' => 'تلاش صاف کریں۔',
			'models.clearFiltersTitle' => 'فلٹرز صاف کریں۔',
			'models.addAModel' => 'ایک ماڈل شامل کریں۔',
			'models.importFromDevice' => 'اس آلہ سے GGUF درآمد کریں۔',
			'models.importFromDeviceHint' => 'میٹا ڈیٹا پڑھیں، پھر اسے کاپی کریں یا اسے وہیں رکھیں جہاں یہ ہے۔',
			'models.browseRepository' => 'گلے لگانے والے چہرے کے ذخیرے کو براؤز کریں۔',
			'models.addDirectLink' => 'براہ راست ڈاؤن لوڈ لنک شامل کریں۔',
			'models.directLinkHint' => 'کوئی بھی براہ راست .gguf URL',
			'models.addToken' => 'گلے لگانے والے چہرے کا ٹوکن شامل کریں۔',
			'models.addTokenHint' => 'اعلی ڈاؤن لوڈ کی حد؛ صرف huggingface.co پر بھیجا گیا۔',
			'models.tokenSaved' => 'ٹوکن محفوظ ہو گیا۔ کیٹلاگ اور ڈاؤن لوڈز اسے استعمال کریں گے۔',
			'models.tokenRemoved' => 'ٹوکن ہٹا دیا گیا۔ ڈاؤن لوڈز پھر سے گمنام ہیں۔',
			'models.addModelTitle' => 'ماڈل شامل کریں۔',
			'models.modelLink' => 'ماڈل لنک',
			'models.modelName' => 'نام',
			'models.parameterSize' => 'پیرامیٹر کا سائز',
			'models.description' => 'تفصیل (اختیاری)',
			'models.capabilitiesOptional' => 'صلاحیتیں (اختیاری)',
			'models.capabilitiesHint' => 'ایک یا زیادہ چپس کا انتخاب کریں۔ اگر یہ Hugging Face ماڈل ہے تو ایپ خود بخود مماثل صلاحیتوں کا اندازہ لگانے کی کوشش کرے گی۔',
			'models.fileLocationUnknown' => 'ماڈل فائل کا مقام نامعلوم ہے۔',
			'models.ggufMetadata' => 'GGUF میٹا ڈیٹا',
			'models.modelProvidesNoFit' => ({required Object context}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے؛ یہ آلہ اندازہ نہیں لگا سکتا کہ یہ کتنا فٹ بیٹھتا ہے۔',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'ماڈل ${context} سیاق و سباق فراہم کرتا ہے؛ تقریباً ${runnable} اس ڈیوائس کو فٹ کرتا ہے۔',
			'models.removeExternal' => ({required Object name, required Object path}) => 'InstaLLM سے ${name} کو ہٹائیں؟ اصل فائل ${path} پر آپ کے آلے پر رہتی ہے۔',
			'models.removeImported' => ({required Object name}) => 'ہٹائیں ${name}؟ سٹوریج کی جگہ خالی کرنے کے لیے InstaLLM کے ذریعے ذخیرہ کردہ درآمد شدہ کاپی کو حذف کر دیا جائے گا۔',
			'models.deleteConfirm' => ({required Object name}) => 'کیا آپ واقعی ${name} کو حذف کرنا چاہتے ہیں؟ اس سے اسٹوریج کی جگہ خالی ہو جائے گی۔',
			'models.removeModelTitle' => 'ماڈل ہٹائیں؟',
			'models.deleteModelTitle' => 'ماڈل حذف کریں؟',
			'models.storage' => 'ذخیرہ',
			'models.deleteNamed' => ({required Object name}) => 'حذف کریں ${name}',
			'models.urlError' => 'ایک درست http/https URL درج کریں۔',
			'models.nameError' => 'نام درکار ہے۔',
			'models.sizeError' => 'فارمیٹ استعمال کریں جیسے 1.5B، 800M، 360M۔',
			'models.add' => 'شامل کریں۔',
			_ => null,
		};
	}
}
