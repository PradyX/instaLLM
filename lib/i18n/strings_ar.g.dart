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
class TranslationsAr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ar,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ar>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsAr _root = this; // ignore: unused_field

	@override 
	TranslationsAr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$ar navigation = _Translations$navigation$ar._(_root);
	@override late final _Translations$appearance$ar appearance = _Translations$appearance$ar._(_root);
	@override late final _Translations$settings$ar settings = _Translations$settings$ar._(_root);
	@override late final _Translations$voice$ar voice = _Translations$voice$ar._(_root);
	@override late final _Translations$common$ar common = _Translations$common$ar._(_root);
	@override late final _Translations$star$ar star = _Translations$star$ar._(_root);
	@override late final _Translations$update$ar update = _Translations$update$ar._(_root);
	@override late final _Translations$memory$ar memory = _Translations$memory$ar._(_root);
	@override late final _Translations$language$ar language = _Translations$language$ar._(_root);
	@override late final _Translations$login$ar login = _Translations$login$ar._(_root);
	@override late final _Translations$home$ar home = _Translations$home$ar._(_root);
	@override late final _Translations$botCreation$ar botCreation = _Translations$botCreation$ar._(_root);
	@override late final _Translations$botManagement$ar botManagement = _Translations$botManagement$ar._(_root);
	@override late final _Translations$roomMentions$ar roomMentions = _Translations$roomMentions$ar._(_root);
	@override late final _Translations$roomManagement$ar roomManagement = _Translations$roomManagement$ar._(_root);
	@override late final _Translations$modelRepository$ar modelRepository = _Translations$modelRepository$ar._(_root);
	@override late final _Translations$roomBoard$ar roomBoard = _Translations$roomBoard$ar._(_root);
	@override late final _Translations$profileImages$ar profileImages = _Translations$profileImages$ar._(_root);
	@override late final _Translations$vault$ar vault = _Translations$vault$ar._(_root);
	@override late final _Translations$skills$ar skills = _Translations$skills$ar._(_root);
	@override late final _Translations$shell$ar shell = _Translations$shell$ar._(_root);
	@override late final _Translations$chatHome$ar chatHome = _Translations$chatHome$ar._(_root);
	@override late final _Translations$contextPanel$ar contextPanel = _Translations$contextPanel$ar._(_root);
	@override late final _Translations$conversations$ar conversations = _Translations$conversations$ar._(_root);
	@override late final _Translations$composer$ar composer = _Translations$composer$ar._(_root);
	@override late final _Translations$toolPermission$ar toolPermission = _Translations$toolPermission$ar._(_root);
	@override late final _Translations$profiles$ar profiles = _Translations$profiles$ar._(_root);
	@override late final _Translations$benchmark$ar benchmark = _Translations$benchmark$ar._(_root);
	@override late final _Translations$models$ar models = _Translations$models$ar._(_root);
}

// Path: navigation
class _Translations$navigation$ar extends Translations$navigation$en {
	_Translations$navigation$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'معيار';
	@override String get about => 'حول';
	@override String get models => 'النماذج';
	@override String get settings => 'الإعدادات';
	@override String get chats => 'المحادثات';
	@override String get bots => 'البوتات';
	@override String get rooms => 'الغرف';
	@override String get searchChats => 'بحث في المحادثات';
	@override String get seeAll => 'عرض الكل';
}

// Path: appearance
class _Translations$appearance$ar extends Translations$appearance$en {
	_Translations$appearance$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'وضع المظهر';
	@override String get auto => 'تلقائي';
	@override String get light => 'فاتح';
	@override String get dark => 'داكن';
	@override String get surfaceStyle => 'نمط السطح';
	@override String get solid => 'صلب';
	@override String get translucent => 'شبه شفاف';
	@override String get accentColor => 'لون التمييز';
	@override String get interface => 'الواجهة';
	@override String get contrast => 'التباين';
	@override String get contrastHint => 'زيادة تباين الألوان والنص والحدود.';
	@override String get glassOpacity => 'عتامة الزجاج';
	@override String get glassOpacityHint => 'القيم الأعلى تجعل اللوحات شبه الشفافة أكثر صلابة.';
	@override String get glassOpacitySolidHint => 'اختر شبه شفاف لضبط عتامة الزجاج.';
	@override String get green => 'أخضر';
	@override String get blue => 'أزرق';
	@override String get purple => 'بنفسجي';
	@override String get teal => 'مزرق';
	@override String get pink => 'وردي';
	@override String get orange => 'برتقالي';
	@override String get red => 'أحمر';
	@override String get amber => 'كهرماني';
	@override String get grey => 'رمادي';
	@override String get modeSaveError => 'تعذر حفظ وضع المظهر. تحقق من التخزين المتاح وحاول مجدداً.';
	@override String get loadError => 'تعذر تحميل تفضيلات المظهر. أعد تشغيل التطبيق.';
	@override String get saveError => 'تعذر حفظ تفضيلات المظهر. تحقق من التخزين المتاح وحاول مجدداً.';
	@override String get newerVersion => 'تحتاج تفضيلات المظهر هذه إلى إصدار أحدث من التطبيق. حدث التطبيق لتغييرها.';
}

// Path: settings
class _Translations$settings$ar extends Translations$settings$en {
	_Translations$settings$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الإعدادات';
	@override String get appearance => 'المظهر';
	@override String get chat => 'المحادثة';
	@override String get models => 'النماذج';
	@override String get sharing => 'المشاركة';
	@override String get voice => 'الصوت';
	@override String get data => 'البيانات';
	@override String get images => 'الصور';
	@override String get personas => 'الشخصيات';
	@override String personasSubtitle({required Object name}) => 'الافتراضي: ${name}';
	@override String get inferenceProfiles => 'ملفات الاستدلال';
	@override String inferenceProfilesSubtitle({required Object name}) => 'نشط: ${name}';
	@override String get context => 'السياق';
	@override String contextSubtitle({required Object budget}) => 'الميزانية: ${budget}';
	@override String get budgetAutomatic => 'تلقائي';
	@override String budgetLimited({required Object tokens}) => 'محدود بـ ${tokens} رمز';
	@override String get skills => 'المهارات';
	@override String get skillsSubtitle => 'إجراءات قابلة لإعادة الاستخدام يمكن للبوتات اتباعها';
	@override String get hooks => 'الخطافات';
	@override String get hooksSubtitle => 'قواعد ترفض أو تسأل عما يمكن للوكلاء لمسه';
	@override String get mcp => 'خوادم MCP';
	@override String get mcpSubtitle => 'أدوات خارجية يمكن للبوتات استخدامها';
	@override String get knowledge => 'المعرفة';
	@override String get knowledgeSubtitle => 'المجموعات والضبط ومعاينة الاسترجاع';
	@override String get reminders => 'التذكيرات';
	@override String get remindersSubtitle => 'مهام مجدولة تعمل دون اتصال';
	@override String get connections => 'الاتصالات';
	@override String get connectionsSubtitle => 'التقويمات والبريد الوارد، تُقرأ محلياً';
	@override String get network => 'الشبكة';
	@override String get networkSubtitle => 'استخدام ويب صريح، متوقف حتى تفعّله';
	@override String get shareTo => 'مشاركة إلى InstaLLM';
	@override String get shareToSubtitle => 'يمكن للتطبيقات الأخرى تسليم نص InstaLLM أو رابط أو صورة أو مستند، ويمكنها تقديمه عند تحديد النص. ينتظر الملحن حتى ترسله: لا يتم تحميل أي شيء ولا يتم إرسال أي شيء من تلقاء نفسه.';
	@override String get defaultAssistant => 'المساعد الافتراضي';
	@override String get defaultAssistantActive => 'يفتح InstaLLM عند استدعاء المساعد. يبدأ في المحرر، ولا شيء يعمل حتى ترسل.';
	@override String get defaultAssistantHint => 'اختر InstaLLM في موجه النظام للرد على زر المساعد أو إيماءته بمحرر فارغ.';
	@override String get active => 'نشط';
	@override String get set => 'تعيين';
	@override String get noAssistantRole => 'لا يوجد لهذا الإصدار من Android دور مساعد لمنحه. يفتح InstaLLM مع ذلك من أيقونته.';
	@override String get backup => 'النسخ الاحتياطي والاستعادة';
	@override String get backupSubtitle => 'احفظ المحادثات والشخصيات والملفات والإعدادات والمعايير في ملف واحد';
	@override String get optimizeImages => 'تحسين الصور قبل الإرسال';
	@override String get optimizeImagesSubtitle => 'تصغير الصور الكبيرة وإعادة ترميزها إلى حجم يستطيع نموذج محلي تحمله. إعادة الترميز تزيل أيضاً بياناتها الوصفية.';
	@override String get longestEdge => 'أطول حافة';
	@override String pixels({required Object pixels}) => '${pixels} بكسل';
	@override String get removeMetadata => 'إزالة بيانات الصورة الوصفية';
	@override String get removeMetadataOptimized => 'يحفظ التحسين الصور أصلاً دون EXIF/GPS.';
	@override String get removeMetadataHint => 'يعيد ترميز الصور دون EXIF/GPS قبل الحفظ.';
	@override String get manage => 'إدارة';
	@override String get hfToken => 'رمز Hugging Face';
	@override String get hfChecking => 'يتحقق…';
	@override String get hfNotSet => 'غير معيّن. تشترك التنزيلات في حد Hugging Face المجهول.';
	@override String hfConnected({required Object account}) => 'متصل باسم ${account}. تستخدم التنزيلات حدود هذا الحساب.';
	@override String get hfSaved => 'تم الحفظ. تستخدم التنزيلات حدود هذا الحساب.';
	@override String get hfAdd => 'إضافة';
	@override String get hfRemoved => 'تمت إزالة الرمز. التنزيلات مجهولة مجدداً.';
	@override String hfConnectedShort({required Object account}) => 'متصل باسم ${account}.';
	@override String get hfUnverified => 'تم حفظ الرمز. تعذر التحقق منه الآن.';
}

// Path: voice
class _Translations$voice$ar extends Translations$voice$en {
	_Translations$voice$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الصوت';
	@override String get deviceRecognition => 'تعرف الجهاز';
	@override String get deviceFast => 'سريع وخفيف، لكن قد يعالج النظام الصوت على خوادم المورّد.';
	@override String get notAllowedYet => 'غير مسموح بعد: اسمح بالأسفل، أو استخدم Whisper الذي لا يحتاج إذن تعرف الكلام.';
	@override String get unsupported => 'لا توجد في هذه المنصة أداة تعرف كلام يمكن لـ InstaLLM استخدامها. يعمل Whisper دون اتصال على هذا الجهاز.';
	@override String get notAuthorizedOtherApp => 'يعرض macOS هذا المطالبة فقط لتطبيق بدأه بنفسه، وقد بدأ هذا التطبيق برنامج آخر. افتح InstaLLM من Finder أو Dock للسماح؛ Whisper لا يحتاج إذن تعرف الكلام.';
	@override String get checking => 'جار التحقق مما إذا كان هذا الجهاز يستطيع تعرف الكلام…';
	@override String get allowedNow => 'تعرف الجهاز مسموح الآن.';
	@override String get noRecognizer => 'لا توجد في هذا الجهاز أداة تعرف كلام يمكن لـ InstaLLM استخدامها.';
	@override String get refused => 'لم يسمح macOS بتعرف الكلام. Whisper لا يحتاج إذن تعرف الكلام.';
	@override String get allowTooltip => 'اطلب من النظام السماح لـ InstaLLM باستخدام أداة تعرف الكلام الخاصة به.';
	@override String get allow => 'السماح بتعرف الجهاز';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'دون اتصال كلياً مع نموذج Whisper. نزّل واحداً بالأسفل أولاً.';
	@override String whisperReady({required Object model, required Object size}) => 'دون اتصال كلياً، يشغّل ${model} (${size}) على هذا الجهاز. الصوت لا يغادره أبداً.';
	@override String get whisperModel => 'نموذج Whisper';
	@override String get chooseModel => 'اختر نموذجاً للتنزيل';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'قراءة الردود الجديدة بصوت عالٍ';
	@override String get readAloudHint => 'يقرأ الرد مرة واحدة فور انتهائه. لكل رد أيضاً إجراء قراءة خاص به.';
	@override String get choose => 'اختر';
	@override String get missingVoice => 'ذلك الصوت لم يعد مثبتاً؛ يُستخدم صوت الجهاز الافتراضي بدلاً منه.';
	@override String get speed => 'السرعة';
	@override String get sendNow => 'أرسل الآن';
	@override String get tapToTalkHint => 'اضغط للتحدث. لا يتم حفظ أي شيء.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'يعمل دون اتصال بالكامل مع حزمة لغة TinyASR. نزّل حزمة من حزم TinyASR أدناه أولًا.';
	@override String get tinyAsrReady => 'يعمل دون اتصال بالكامل على هذا الجهاز مع الحزم المثبّتة. لا يخرج الصوت منه أبدًا.';
	@override String get tinyAsrPacks => 'حزم لغة TinyASR';
	@override String get tinyAsrHint => 'اختر أي حزم لتنزيلها. كل حزمة تغطي اللغات في اسمها، وتُكتشف اللغة المنطوقة بين الحزم المثبّتة على هذا الجهاز.';
	@override String tinyAsrInstalled({required Object count}) => '${count} مثبّتة';
	@override String get download => 'تنزيل';
	@override String get cancelDownload => 'إلغاء التنزيل';
	@override String get removePack => 'إزالة الحزمة المنزّلة';
	@override String removePackTitle({required Object name}) => 'إزالة ${name}؟';
	@override String removePackBody({required Object size}) => 'تُحذف الحزمة المنزّلة (${size}). تبقى المحادثات وكل الحزم الأخرى كما هي.';
	@override String downloadingSize({required Object size}) => 'جارٍ تنزيل ${size}...';
	@override String get keep => 'إبقاء';
	@override String get remove => 'إزالة';
	@override String get device => 'الجهاز';
	@override String get readingReplies => 'قراءة الردود';
	@override String get downloadPack => 'تنزيل حزمة لغة';
	@override String get suggested => 'مقترحة';
}

// Path: common
class _Translations$common$ar extends Translations$common$en {
	_Translations$common$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'إلغاء';
	@override String get manage => 'إدارة';
	@override String get close => 'إغلاق';
	@override String get error => 'خطأ';
	@override String get success => 'النجاح';
	@override String get ok => 'حسنًا';
	@override String get yes => 'نعم';
	@override String get no => 'لا';
}

// Path: star
class _Translations$star$ar extends Translations$star$en {
	_Translations$star$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'هل يعجبك InstaLLM؟';
	@override String get body => 'إعطاء نجمة على GitHub يساعد الآخرين في العثور عليه.';
	@override String get notNow => 'لا شكراً';
	@override String get action => 'إعطاء نجمة على GitHub';
	@override String get settingsTitle => 'إعطاء InstaLLM نجمة على GitHub';
	@override String get settingsSubtitle => 'مجاني، مفتوح المصدر، بدون سحابة';
	@override String get rateTitle => 'قيّم InstaLLM على Google Play';
	@override String get rateSubtitle => 'يفتح صفحة Play Store';
}

// Path: update
class _Translations$update$ar extends Translations$update$en {
	_Translations$update$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'يتوفر تحديث';
	@override String meta({required Object version}) => 'لديك ${version} · Google Play';
	@override String get body => 'يتوفر إصدار أحدث من InstaLLM على Google Play. محادثاتك ونماذجك تبقى كما هي تماماً.';
	@override String get notNow => 'ليس الآن';
	@override String get updateNow => 'حدّث الآن';
	@override String get downloading => 'يتم التنزيل في الخلفية. يمكنك الاستمرار في استخدام InstaLLM؛ سيطلب إعادة التشغيل عند اكتمال التنزيل.';
	@override String get hide => 'إخفاء';
	@override String get readyTitle => 'التحديث جاهز';
	@override String get readyBody => 'أعد التشغيل لإكمال التثبيت. محادثتك الحالية محفوظة.';
	@override String get later => 'لاحقاً';
	@override String get restart => 'إعادة التشغيل';
}

// Path: memory
class _Translations$memory$ar extends Translations$memory$en {
	_Translations$memory$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الذاكرة';
	@override String get subtitle => 'حقائق تختار تذكّرها على هذا الجهاز';
	@override String get empty => 'لا توجد حقائق محفوظة حتى الآن.';
	@override String get help => 'في أي مكان: تذكر X أو انسى X. عند كتابتها في محادثة، تبقى الحقيقة في تلك الدردشة؛ يتم التحدث بها في الوضع الصوتي، أو كتابتها كما تذكر عالميًا: X، ويتم حفظها لكل محادثة. أو استخدم الاختيار الصريح أدناه.';
	@override String get add => 'أضف حقيقة';
	@override String get edit => 'تحرير الحقيقة';
	@override String get save => 'حفظ';
	@override String get delete => 'حذف';
	@override String get deleteTitle => 'هل تريد حذف هذه الحقيقة المحفوظة؟';
	@override String get deleteHint => 'ستتم إزالة الحقيقة من الذاكرة المحفوظة. يتم الاحتفاظ برسائل الدردشة وملخصات المحادثات.';
	@override String get fact => 'حقيقة';
	@override String get scope => 'النطاق';
	@override String get conversation => 'محادثة';
	@override String get global => 'عالمي';
	@override String get owner => 'حفظ في';
	@override String get userStated => 'ذكر المستخدم';
	@override String get inferred => 'استنتج';
	@override String get botRecorded => 'مسجلة بوت';
	@override String get expired => 'انتهت صلاحيتها';
	@override String get globalDisabled => 'تم إيقاف الاستدعاء العالمي';
	@override String get globalConsent => 'استخدم هذه الحقيقة في كل محادثة';
	@override String get globalHint => 'ينطبق هذا الاختيار فقط على هذه الحقيقة. تحتاج الروبوتات أيضًا إلى نطاق ذاكرة عالمي لاستدعائها.';
	@override String get expires => 'تنتهي الصلاحية في (اختياري، YYYY-MM-DD)';
	@override String get dateError => 'أدخل تاريخًا صالحًا مثل YYYY-MM-DD.';
	@override String get textError => 'أدخل حقيقة واحدة تصل إلى 1000 حرف.';
	@override String get ownerError => 'اختر محادثة.';
	@override String get saveError => 'لا يمكن حفظ الذاكرة. تحقق من مساحة التخزين المتاحة وحاول مرة أخرى.';
	@override String get noMatch => 'لا توجد تطابقات دقيقة للحقائق المحفوظة في هذا النطاق. تحقق من الإعدادات → الذاكرة.';
	@override String get ambiguous => 'تتطابق العديد من الحقائق المحفوظة. احذف ما تقصده في الإعدادات → الذاكرة.';
	@override String get remembered => 'محفوظة في الذاكرة.';
	@override String get forgotten => 'تمت إزالتها من الذاكرة المحفوظة. يتم الاحتفاظ بسجل الدردشة وملخصاتها.';
	@override String get globalRequired => 'اختر الاستخدام العالمي لهذه الحقيقة قبل حفظها.';
	@override String get noModelHint => 'تذكر حقيقة ما، أو قم بتثبيت نموذج للدردشة...';
	@override String get unavailableOwner => 'النطاق المحفوظ';
	@override String get retry => 'حاول ثانية';
	@override String get commands => 'أوامر الدردشة';
	@override String get actions => 'أفعال الحقيقة';
	@override String get unsupported => 'تستخدم الذاكرة المحفوظة تنسيقًا غير مدعوم. قم بتحديث InstaLLM لتحريره؛ لقد تم ترك الملف دون تغيير.';
	@override String get unsupportedEdit => 'تستخدم الذاكرة المحفوظة تنسيقًا غير مدعوم. قم بتحديث InstaLLM قبل تحريره.';
	@override String get readError => 'لا يمكن قراءة الذاكرة المحفوظة. تحقق من الوصول إلى مجلد دعم التطبيق وحاول مرة أخرى. تظل الدردشة المحلية متاحة.';
	@override String get storageError => 'لا يمكن حفظ الذاكرة. تحقق من المساحة الخالية وقم بالوصول إلى مجلد دعم التطبيق، ثم حاول مرة أخرى. تم الاحتفاظ بالحقائق الموجودة.';
	@override String get consentError => 'تأكد من مشاركة هذه الحقيقة في كل محادثة قبل حفظها.';
	@override String get ownerTextError => 'أدخل حقيقة واحدة تصل إلى 1000 حرف واختر المحادثة الخاصة بها.';
	@override String get missingFact => 'حقيقة الذاكرة هذه لم تعد موجودة.';
}

// Path: language
class _Translations$language$ar extends Translations$language$en {
	_Translations$language$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اللغة';
	@override String get subtitle => 'لغة التطبيق';
	@override String get system => 'لغة الجهاز';
	@override String get systemHint => 'اتبع إعداد لغة الجهاز.';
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
	@override String get saveError => 'تعذر حفظ اللغة. تحقق من التخزين المتاح وحاول مجدداً.';
	@override String get changed => 'تم تغيير اللغة.';
	@override String get english => 'الإنجليزية';
	@override String get hindi => 'الهندية';
	@override String get bengali => 'شكرا';
	@override String get tamil => 'هام جدا';
	@override String get telugu => 'نعم';
	@override String get kannada => 'لا';
	@override String get marathi => 'جيد';
	@override String get gujarati => 'شكرا';
}

// Path: login
class _Translations$login$ar extends Translations$login$en {
	_Translations$login$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'مرحبا بكم مرة أخرى';
	@override String get subtitle => 'تسجيل الدخول للمتابعة';
	@override String get username => 'اسم المستخدم';
	@override String get password => 'كلمة المرور';
	@override String get signIn => 'تسجيل الدخول';
	@override String get forgotPassword => 'هل نسيت كلمة المرور؟';
	@override String get loginOtp => 'تسجيل الدخول عبر OTP';
	@override String get createAccount => 'إنشاء حساب';
	@override String get noAccountLabel => 'ليس لديك حساب؟ ';
	@override String get emailOrPhoneRequired => 'مطلوب البريد الإلكتروني أو الهاتف';
	@override String get passwordRequired => 'كلمة المرور مطلوبة';
}

// Path: home
class _Translations$home$ar extends Translations$home$en {
	_Translations$home$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'الصفحة الرئيسية';
	@override String get settings => 'الإعدادات';
	@override String get logout => 'تسجيل الخروج';
}

// Path: botCreation
class _Translations$botCreation$ar extends Translations$botCreation$en {
	_Translations$botCreation$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'بوت جديد';
	@override String get name => 'اسم';
	@override String get create => 'يخلق';
	@override String get template => 'نموذج';
	@override String get noTemplate => 'لا أحد';
	@override String get templateHint => 'خياري. اختر دورًا، ثم اجعله خاصًا بك.';
	@override String get soul => 'روح';
	@override String get soulHint => 'صف كيف يجب أن يتصرف الروبوت الخاص بك ويجيب.';
	@override String get starterSoul => 'أنت مساعد مفيد.\nأعط إجابات واضحة وعملية.\nاطلب التوضيح عند الحاجة.';
	@override String get defaultPortrait => 'احتفظ بأيقونة الروبوت أو اختر حيوانًا أليفًا.';
	@override String get searchPortraits => 'بحث عن الحيوانات الأليفة';
	@override String get portraitHint => 'يتم حفظ الصور المؤكدة فقط للاستخدام دون اتصال بالإنترنت.';
	@override String get portraitsOffline => 'الصور الشخصية غير متوفرة. لا يزال بإمكانك إنشاء الروبوت الخاص بك.';
	@override String get previousPortraits => 'الصور السابقة';
	@override String get nextPortraits => 'الصور التالية';
	@override String get chatError => 'تم حفظ البوت. اضغط عليه في الروبوتات لفتح الدردشة مرة أخرى.';
	@override String get empty => 'لا يوجد روبوتات حتى الآن. استخدم + لإنشاء خاصتك.';
	@override String get saveError => 'لا يمكن إنشاء البوت. تحقق من مساحة التخزين المتاحة وحاول مرة أخرى.';
}

// Path: botManagement
class _Translations$botManagement$ar extends Translations$botManagement$en {
	_Translations$botManagement$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'إعدادات البوت';
	@override String get edit => 'تحرير بوت';
	@override String get delete => 'حذف البوت';
	@override String get deleteTitle => 'هل تريد حذف هذا الروبوت؟';
	@override String get deleteHint => 'ستتم إزالة الروبوت من قائمتك. تظل محادثاته ورسائله قابلة للقراءة في الغرف.';
	@override String get deleteError => 'لا يمكن حذف البوت. تحقق من مساحة التخزين المتاحة وحاول مرة أخرى.';
	@override String get deleteSummary => 'يتم الاحتفاظ بسجل الدردشة الخاص بك.';
	@override String get historyOnly => 'تاريخ الدردشة';
	@override String get unavailable => 'هذا الروبوت لم يعد نشطا. يتم الاحتفاظ بسجل الدردشة الخاص به.';
	@override String get emptyHistory => 'لا توجد رسائل في هذه الدردشة المحفوظة.';
	@override String get unavailableAssignee => 'بوت غير متاح';
}

// Path: roomMentions
class _Translations$roomMentions$ar extends Translations$roomMentions$en {
	_Translations$roomMentions$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'اذكر أحد أعضاء الغرفة';
}

// Path: roomManagement
class _Translations$roomManagement$ar extends Translations$roomManagement$en {
	_Translations$roomManagement$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get settings => 'إعدادات الغرفة';
	@override String get chatSettings => 'إعدادات الدردشة';
	@override String get clear => 'مسح الدردشة';
	@override String get clearSummary => 'إزالة الرسائل. احتفظ بهذا البوت.';
	@override String get clearSavedSummary => 'إزالة الرسائل. احتفظ بهذه الدردشة.';
	@override String get clearTitle => 'هل تريد مسح هذه الدردشة؟';
	@override String get clearHint => 'يؤدي هذا إلى مسح رسائله بشكل دائم. يتم الاحتفاظ بإعدادات الروبوت والدردشة.';
	@override String get clearError => 'لا يمكن مسح الدردشة. قم بإنهاء أي رد قيد التشغيل، وتحقق من سعة التخزين المتاحة وحاول مرة أخرى.';
}

// Path: modelRepository
class _Translations$modelRepository$ar extends Translations$modelRepository$en {
	_Translations$modelRepository$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get addError => 'لا يمكن إضافة هذا النموذج. يرجى المحاولة مرة أخرى.';
}

// Path: roomBoard
class _Translations$roomBoard$ar extends Translations$roomBoard$en {
	_Translations$roomBoard$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'المهام المرتبطة';
	@override String get emptyLinkedTasks => 'لا توجد مهام مرتبطة حتى الآن.';
	@override String get linkedRooms => 'غرف مترابطة';
	@override String get linkTask => 'مهمة الارتباط';
	@override String get openBoard => 'لوحة مفتوحة';
	@override String get changeStatus => 'تغيير حالة المهمة';
	@override String get noTasks => 'لا توجد مهام غير مرتبطة حتى الآن. قم بإنشاء واحدة على اللوحة أو من رسالة الغرفة.';
	@override String get loadError => 'تعذر تحميل المهام المرتبطة.';
	@override String get saveError => 'تعذر حفظ تغيير المهمة';
	@override String get openError => 'لا يمكن فتح غرفة للمهمة';
	@override String get discuss => 'ناقش في الغرفة';
	@override String get openRoom => 'غرفة مفتوحة';
}

// Path: profileImages
class _Translations$profileImages$ar extends Translations$profileImages$en {
	_Translations$profileImages$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get browse => 'تصفح';
	@override String get saved => 'تم الحفظ';
	@override String get noSaved => 'لا توجد صور محفوظة بعد.';
	@override String get title => 'صورة الملف الشخصي';
	@override String get choose => 'اختر';
	@override String get change => 'تغيير الصورة';
	@override String get pickerTitle => 'اختر صورة ملف تعريف Petdex';
	@override String get search => 'بحث الحيوانات الأليفة بالاسم';
	@override String get networkHint => 'تصفح بيتدكس على الانترنت. يتم حفظ الصور المؤكدة للاستخدام دون اتصال بالإنترنت.';
	@override String get startSearch => 'ابحث عن حيوان أليف لرؤية صور الملف الشخصي.';
	@override String get noResults => 'لم يتم العثور على حيوانات أليفة. حاول اسم آخر.';
	@override String get catalogError => 'تعذر تحميل Petdex. تحقق من اتصالك وأعد المحاولة.';
	@override String get imageError => 'لا يمكن تحميل هذه الصورة. تحقق من اتصالك وحاول مرة أخرى.';
	@override String get saveError => 'لا يمكن حفظ صورة الملف الشخصي. تحقق من مساحة التخزين المتوفرة واستخدم أحدث إصدار من التطبيق.';
	@override String get retry => 'أعد المحاولة';
	@override String get useDefault => 'استخدم الرمز الافتراضي';
}

// Path: vault
class _Translations$vault$ar extends Translations$vault$en {
	_Translations$vault$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'قبو';
	@override String get manage => 'إدارة الخزائن';
	@override String get description => 'ملاحظات Markdown المحلية ومجلات الروبوت';
	@override String get menu => 'القائمة';
	@override String get refresh => 'تحديث';
	@override String get search => 'ابحث عن ملاحظة بالاسم';
	@override String get selectNote => 'حدد ملاحظة لقراءتها.';
	@override String get emptyFolder => 'لا توجد ملاحظات تخفيض السعر في هذا المجلد.';
	@override String get emptyVault => 'اختر قبوًا لتصفح ملاحظاته.';
	@override String get noResults => 'لا توجد ملاحظات مطابقة.';
	@override String get limit => 'عرض قائمة محدودة. ابحث بشكل أكثر تحديدًا أو افتح مجلدًا أصغر.';
	@override String get edit => 'تحرير';
	@override String get save => 'حفظ';
	@override String get cancel => 'إلغاء';
	@override String get delete => 'حذف';
	@override String get deleteTitle => 'هل تريد حذف الملاحظة؟';
	@override String deleteDescription({required Object name}) => 'هل تريد حذف ${name} من هذا المخزن؟ يتم الاحتفاظ بالملاحظات والمحادثات والروبوتات الأخرى.';
	@override String get saved => 'تم حفظ الملاحظة.';
	@override String get deleted => 'تم حذف الملاحظة.';
	@override String get backToFiles => 'العودة إلى الملفات';
	@override String get discardTitle => 'هل تريد تجاهل التغييرات؟';
	@override String get discardDescription => 'سيتم تجاهل تعديلاتك غير المحفوظة. يتم الاحتفاظ بالملف الموجود على القرص.';
	@override String get discard => 'تجاهل';
	@override String get conflict => 'تغيرت هذه المذكرة على القرص. يتم الاحتفاظ بالمسودة الخاصة بك. انسخ تعديلاتك أو أعد تحميل الملاحظة قبل حفظها أو حذفها.';
	@override String get unavailable => 'لا يمكن قراءة هذا المجلد أو الملاحظة. تحقق من الوصول إلى المجلد وقم بتحديثه، أو اختر المجلد مرة أخرى في إدارة الخزائن.';
	@override String get missing => 'هذا المجلد أو الملاحظة لم يعد موجودا. قم بتحديث القبو.';
	@override String get denied => 'تم تغيير تسجيل المخزن أو الوصول غير متاح. اختر قبوًا مرة أخرى.';
	@override String get unsafePath => 'لا يمكن الوصول إلى المجلدات المرتبطة أو الخارجية هنا. اختر المجلد الأصلي بدلاً من ذلك.';
	@override String get tooLarge => 'تتجاوز هذه الملاحظة حد المحرر البالغ 512 كيلوبايت. تحريره خارج التطبيق. يتم الاحتفاظ بمحتوياته.';
	@override String image({required Object label}) => 'الصورة: ${label}';
	@override String registeredCount({required Object count}) => '${count} الخزائن';
	@override String get register => 'تسجيل المجلد';
	@override String get prepare => 'إعداد المخزن المُدار';
	@override String get managed => 'تمكنت';
	@override String get external => 'المجلد الخارجي';
	@override String get rename => 'إعادة تسمية';
	@override String get renameTitle => 'إعادة تسمية المخزن';
	@override String get name => 'الاسم';
	@override String get remove => 'إزالة التسجيل';
	@override String get removeTitle => 'هل ترغب في إزالة تسجيل المخزن؟';
	@override String removeDescription({required Object name}) => 'هل تريد إزالة ${name} من التطبيق؟ يتم الاحتفاظ بجميع الملفات الموجودة في المجلد الخاص به.';
	@override String get link => 'رابط';
	@override String get unlink => 'إلغاء الارتباط';
	@override String get linkTitle => 'ربط مجلد قبو';
	@override String get folder => 'مجلد داخل القبو';
	@override String get notLinked => 'غير مرتبط';
	@override String get noVaults => 'لم يتم تسجيل أي خزائن حتى الآن.';
	@override String get registryError => 'تعذر حفظ سجل المخزن. يتم الاحتفاظ بسجلاتك السابقة.';
	@override String get linkError => 'لا يمكن ربط هذا المجلد. تحقق من المسار والأذونات الخاصة به.';
	@override String get linked => 'تم ربط المخزن.';
	@override String registered({required Object name}) => 'مسجل ${name}.';
	@override String get renamed => 'تمت إعادة تسمية Vault.';
	@override String get removed => 'تمت إزالة التسجيل. يتم الاحتفاظ بالملفات.';
	@override String get backupTitle => 'سجل قبو';
	@override String get backupDescription => 'تسجيلات المجلدات ومسارات المجلدات الخارجية ورابط المخزن؛ تظل ملفات Markdown في مجلداتها';
	@override String restored({required Object count}) => '${count} تمت استعادة تسجيل (تسجيلات) Vault';
}

// Path: skills
class _Translations$skills$ar extends Translations$skills$en {
	_Translations$skills$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المهارات';
	@override String get commands => 'أوامر المهارات المتاحة (إرسال /اسم المهارة متبوعة بمهمتك):';
	@override String get listCommands => 'قائمة أوامر المهارات المتاحة';
	@override String get normalChat => 'دردشة عادية لم يتم تحديد مهارة الجلسة.';
	@override String get unavailable => 'هذه المهارة غير متوفرة هنا. أرسل / لإدراج المهارات الممكّنة لهذا الروبوت.';
	@override String get ambiguous => 'أكثر من مهارة مؤهلة تحمل هذا الاسم. أرسل / واستخدم الأمر الكامل.';
	@override String selected({required Object name}) => 'تم اختيار ${name} لهذه الدردشة. أضف --resource=path بعد الأمر لتضمين مرجع/قالب معلن. إرسال / الدردشة لمسح.';
	@override String get resourceUnavailable => 'اختر موردًا مُعلنًا من هذه المهارة (ثمانية على الأكثر). أعد استيراد الملفات المفقودة قبل استخدامها.';
	@override String get saveError => 'لا يمكن حفظ اختيار المهارة. يتم الاحتفاظ باختيارك السابق.';
	@override String get budgetError => 'لا تتناسب هذه المهارة ومواردها المطلوبة مع ميزانية المهارات الحالية. قم بزيادة ميزانية السياق أو استخدم /chat.';
	@override String get inspector => 'تفاصيل السياق';
	@override String get bodyTokens => 'تعليمات المهارة';
	@override String get resourceTokens => 'موارد المهارة';
	@override String get observationTokens => 'نتائج البرنامج النصي للمهارة';
	@override String get selectedHint => 'أرسل / لاختيار مهارة أو / قم بالدردشة لمسحها.';
	@override String get lastRequest => 'الطلب الأخير · الرموز المقدرة';
	@override String get otherInput => 'مدخلات أخرى (النظام، الأدوات، التاريخ، المستندات)';
	@override String get inputTotal => 'إجمالي المدخلات';
	@override String get outputReservation => 'الإخراج المحجوز';
	@override String get window => 'نافذة السياق';
	@override String get followUpBudget => 'يتم تسجيل نتيجة الأداة ولكنها لا تناسب المتابعة مع نظام المطالبة وحجز الإجابة. تقليل المهمة أو زيادة ميزانية السياق.';
	@override String get chatHint => 'رسالة تثبيت LLM...';
	@override String botHint({required Object name}) => 'الرسالة ${name}...';
	@override String get roomHint => 'قم بمراسلة الغرفة (@اسم الروبوت)...';
	@override String scriptFiles({required Object names}) => 'البرامج النصية: ${names}';
}

// Path: shell
class _Translations$shell$ar extends Translations$shell$en {
	_Translations$shell$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'وضع الصوت';
	@override String get voiceModeSubtitle => 'التحدث، حر اليدين';
	@override String get newChat => 'دردشة جديدة';
	@override String get star => 'قم بتمييز هذا المشروع بنجمة على GitHub';
	@override String get sponsor => 'رعاية هذا المشروع';
	@override String get noConversations => 'لا توجد محادثات حتى الآن.';
	@override String get roomName => 'اسم الغرفة';
}

// Path: chatHome
class _Translations$chatHome$ar extends Translations$chatHome$en {
	_Translations$chatHome$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'صباح الخير';
	@override String get greetingAfternoon => 'مساء الخير';
	@override String get greetingEvening => 'مساء الخير';
	@override String get offlineLine => 'التشغيل بنسبة 100% على الجهاز · خاص بك';
	@override String get suggestionEmail => 'قم بصياغة رسالة بريد إلكتروني';
	@override String get suggestionEmailHint => 'إلى صاحبي…';
	@override String get suggestionEmailPrompt => 'ساعدني في صياغة رسالة بريد إلكتروني مهذبة إلى مالك العقار ';
	@override String get suggestionDocs => 'تلخيص المستندات';
	@override String get suggestionDocsHint => 'من معرفتي…';
	@override String get suggestionDocsPrompt => 'تلخيص النقاط الرئيسية من المستندات الخاصة بي حول ';
	@override String get suggestionIdeas => 'العصف الذهني';
	@override String get suggestionIdeasHint => 'أفكار ل…';
	@override String get suggestionIdeasPrompt => 'العصف الذهني 5 أفكار إبداعية ل ';
	@override String get suggestionImage => 'اسأل عن الصورة';
	@override String get suggestionImageHint => 'ارفق ثم اسأل...';
	@override String get suggestionImagePrompt => 'ماذا ترى في هذه الصورة؟ ';
	@override String get noModelsTitle => 'لا يوجد نماذج جاهزة';
	@override String get noModelsBody => 'تحتاج إلى تنزيل نموذج قبل أن تتمكن من بدء الدردشة.';
	@override String get goToModels => 'انتقل إلى اختيار النموذج';
	@override String get replaceSelection => 'استبدال التحديد';
	@override String get saveChatAs => 'حفظ الدردشة باسم';
	@override String saveAs({required Object format}) => 'حفظ باسم ${format}';
	@override String get assistantResponding => 'المساعد يجيب...';
	@override String get waitForResponse => 'انتظر الرد الحالي...';
	@override String get askAboutImage => 'اسأل عن صورتك أو ابدأ محادثة...';
	@override String get stop => 'توقف';
	@override String get visionRequired => 'اختر نموذجًا قادرًا على الرؤية تم تنزيله قبل إرسال الصورة.';
}

// Path: contextPanel
class _Translations$contextPanel$ar extends Translations$contextPanel$en {
	_Translations$contextPanel$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get usage => 'استخدام السياق';
	@override String get title => 'السياق';
	@override String get promptUsage => 'الاستخدام الفوري';
	@override String get systemPromptAndTools => 'موجه النظام والأدوات';
	@override String get systemPrompt => 'موجه النظام';
	@override String get promptInput => 'الإدخال الفوري';
	@override String get history => 'تاريخ المحادثة';
	@override String get earlierTurns => 'المنعطفات السابقة (ملخص)';
	@override String get documents => 'الوثائق المستردة';
	@override String get messages => 'الرسائل';
	@override String get included => 'متضمنة';
	@override String get dropped => 'تم إسقاطه (أقدم)';
	@override String get shortened => 'تقصير';
	@override String get budgetRunning => 'ميزانية الطلب قيد التشغيل الآن.';
	@override String get budgetNext => 'ما هي تكلفة الرسالة التالية من هذه المحادثة؟ تتم إضافة الاسترجاع من مجموعتك المعرفية عند إرسالها.';
	@override String get noTools => 'لا يمكن لهذا النموذج استدعاء الأدوات، لذلك لا يتم إرسال عقد الأداة.';
	@override String get condenseWithSummary => 'يتم تكثيف المنعطفات التي لم تعد مناسبة محليًا في الملخص أعلاه، بحيث تستمر المحادثة الطويلة في بدايتها.';
	@override String get condensePlain => 'يتم إسقاط الأدوار الأقدم بمجرد نفاد ميزانية الإدخال ويتم تكثيفها محليًا في ملخص مع نمو الدردشة. الرسالة الطويلة تحافظ على بدايتها ونهايتها.';
}

// Path: conversations
class _Translations$conversations$ar extends Translations$conversations$en {
	_Translations$conversations$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المحادثات';
	@override String get newChat => 'دردشة جديدة';
	@override String get searchHint => 'بحث في المحادثات';
	@override String get importClipboard => 'استيراد من الحافظة';
	@override String get exportClipboard => 'تصدير الكل إلى الحافظة';
	@override String get noMessages => 'لا توجد رسائل حتى الآن';
	@override String get actions => 'إجراءات المحادثة';
	@override String get rename => 'إعادة تسمية';
	@override String get pin => 'دبوس';
	@override String get unpin => 'إزالة التثبيت';
	@override String get copyJson => 'انسخ كـ JSON';
	@override String get delete => 'حذف';
	@override String get renameTitle => 'إعادة تسمية المحادثة';
	@override String get save => 'حفظ';
	@override String get allCopied => 'تم نسخ كافة المحادثات بتنسيق JSON.';
	@override String oneCopied({required Object title}) => 'تم نسخ "${title}" بتنسيق JSON.';
	@override String exportFailed({required Object error}) => 'فشل التصدير: ${error}';
	@override String get importTitle => 'استيراد المحادثات';
	@override String get importHint => 'الصق المحادثة المصدرة بتنسيق JSON هنا';
	@override String get import => 'استيراد';
	@override String get nothingToImport => 'لا شيء للاستيراد.';
	@override String imported({required Object count}) => 'تم استيراد ${count} محادثة (محادثات).';
	@override String importFailed({required Object error}) => 'فشل الاستيراد: ${error}';
	@override String get justNow => 'الآن فقط';
	@override String minutesAgo({required Object count}) => '${count}قبل دقيقة';
	@override String get noMatch => 'لا توجد محادثات تطابق بحثك.';
	@override String get empty => 'لا توجد محادثات حتى الآن.';
	@override String get noMatchHint => 'حاول استخدام مصطلح بحث مختلف.';
	@override String get emptyHint => 'ابدأ محادثة جديدة أو قم باستيراد المحادثات من JSON.';
}

// Path: composer
class _Translations$composer$ar extends Translations$composer$en {
	_Translations$composer$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'أضف سؤالاً قبل إرسال المرفقات.';
	@override String fileStillAttached({required Object error}) => '${error} لا يزال الملف مرفقا بهذه الرسالة.';
	@override String get imagesGone => 'هذه الصور لم تعد موجودة على هذا الجهاز.';
	@override String get editResend => 'تحرير وإعادة إرسال';
	@override String get editHint => 'تحرير رسالتك...';
	@override String get resend => 'إعادة الإرسال';
	@override String savedTo({required Object label}) => 'تم الحفظ في ${label}';
	@override String get open => 'مفتوح';
	@override String get menu => 'القائمة';
	@override String get dismiss => 'استبعاد';
	@override String get oneImageAttached => '1 صورة مرفقة';
	@override String imagesAttached({required Object count}) => '${count} الصور مرفقة';
	@override String get clearAll => 'مسح الكل';
	@override String get oneReusedImage => 'صورة واحدة هي نسخة تخزنها هذه الدردشة بالفعل ويتم إرسالها كما هي.';
	@override String reusedImages({required Object count}) => '${count} الصور هي نسخ تخزنها هذه الدردشة بالفعل ويتم إرسالها كما هي.';
	@override String get oneDocumentAttached => '1 وثيقة مرفقة';
	@override String documentsAttached({required Object count}) => '${count} المستندات المرفقة';
	@override String get indexedOnSend => 'تتم فهرسة النص عند الإرسال، حتى يتمكن الرد من قراءته.';
	@override String get removeDocument => 'قم بإزالة هذا المستند';
	@override String get imagesFromChat => 'صور من هذه الدردشة';
	@override String get reusedImageNote => 'الصورة المعاد استخدامها هي النسخة المخزنة مع الرسالة الأصلية، لذلك لا يتم إعدادها مرة أخرى وتظل متاحة حتى عند نقل الملف المختار.';
	@override String get alreadyAttached => 'تعلق بالفعل';
	@override String get attachCopy => 'إرفاق هذه النسخة';
	@override String get removeImage => 'إزالة الصورة';
}

// Path: toolPermission
class _Translations$toolPermission$ar extends Translations$toolPermission$en {
	_Translations$toolPermission$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get ask => 'اسأل';
	@override String get allowAll => 'السماح للجميع';
	@override String get askTooltip => 'اسأل قبل تشغيل إجراء الجهاز';
	@override String get allowAllTooltip => 'يتم تشغيل إجراءات الجهاز دون طلب ذلك';
}

// Path: profiles
class _Translations$profiles$ar extends Translations$profiles$en {
	_Translations$profiles$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ملفات تعريف الاستدلال';
	@override String get newProfile => 'ملف تعريف جديد';
	@override String get bundleTitle => 'إعدادات وقت تشغيل حزمة الملفات الشخصية';
	@override String get bundleBody => 'حجم السياق، والخيوط، وتفريغ GPU وأخذ العينات. يتم استخدام ملف التعريف النشط لكل طلب، ولا يغير ملف التعريف سوى ما قمت بتعيينه فيه — وكل شيء آخر يحافظ على التطبيق الافتراضي لهذا الجهاز.';
	@override String get builtIn => 'مدمج';
	@override String get builtInNote => 'تم الشحن باستخدام InstaLLM. تكرار واحد لتغييره.';
	@override String get custom => 'مخصص';
	@override String get customEmpty => 'لا توجد ملفات تعريف مخصصة حتى الآن. قم بإنشاء واحد لجهاز أو حجم نموذج أو سير عمل تستمر في العودة إليه.';
	@override String savedNamed({required Object name}) => 'تم الحفظ "${name}".';
	@override String get activate => 'تفعيل';
	@override String createdNamed({required Object name}) => 'تم إنشاء "${name}".';
	@override String deleteTitle({required Object name}) => 'هل تريد حذف "${name}"؟';
	@override String get deleteBody => 'تتم إزالة الملف الشخصي من هذا الجهاز. المحادثات لا تتأثر';
	@override String get delete => 'حذف';
	@override String deletedNamed({required Object name}) => 'تم حذف "${name}".';
	@override String get failed => 'هذا لم ينجح.';
	@override String activeNamed({required Object name}) => 'نشط: ${name}';
	@override String get actions => 'إجراءات الملف الشخصي';
	@override String get duplicate => 'مكررة';
	@override String get edit => 'تحرير';
	@override String get editTitle => 'تحرير الملف الشخصي';
	@override String get saving => 'جارٍ الحفظ...';
	@override String get save => 'حفظ';
	@override String get onThisDevice => 'على هذا الجهاز';
	@override String get name => 'الاسم';
	@override String get description => 'الوصف (اختياري)';
	@override String get contextSize => 'حجم السياق';
	@override String get contextSizeHint => 'مقدار المحادثة التي يمكن للنموذج رؤيتها في وقت واحد';
	@override String get contextWindow => 'نافذة السياق';
	@override String get promptBatch => 'حجم الدفعة الفوري';
	@override String get promptBatchHint => 'تتم معالجة الرموز المميزة لكل دفعة أثناء قراءة المطالبة';
	@override String get batchSize => 'حجم الدفعة';
	@override String get threads => 'المواضيع';
	@override String get threadsHint => 'حساب المواضيع للتوليد والمعالجة السريعة';
	@override String get generationThreads => 'خيوط الجيل';
	@override String get promptThreads => 'المواضيع سريعة';
	@override String get gpuOffload => 'تفريغ GPU';
	@override String get gpuOffloadHint => 'الطبقات المحفوظة على وحدة معالجة الرسومات وحيث توجد ذاكرة التخزين المؤقت KV';
	@override String get keepKv => 'احتفظ بذاكرة التخزين المؤقت KV على وحدة معالجة الرسومات';
	@override String get sampling => 'أخذ العينات';
	@override String get samplingHint => 'يتجاوز إعدادات أخذ العينات في الإعدادات';
	@override String get temperature => 'درجة الحرارة';
	@override String get topP => 'أعلى ص';
	@override String get topK => 'توب ك';
	@override String get answerLength => 'طول الإجابة';
	@override String get answerLengthHint => 'الحد الأقصى من الرموز التي تم إنشاؤها لإجابة واحدة';
	@override String get maximumOutput => 'الحد الأقصى للإنتاج';
	@override String get nameRequired => 'قم بتسمية الملف الشخصي.';
	@override String get saveFailed => 'لا يمكن حفظ الملف الشخصي.';
	@override String get gpuLayers => 'طبقات GPU';
}

// Path: benchmark
class _Translations$benchmark$ar extends Translations$benchmark$en {
	_Translations$benchmark$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'المعيار';
	@override String get tabLocal => 'المعيار المحلي';
	@override String get tabCompare => 'قارن';
	@override String get tabTools => 'استدعاءات الأداة';
	@override String get localTitle => 'معيار LLM المحلي';
	@override String get localSubtitle => 'تشغيل نفس المطالبة القصيرة عبر كل نموذج تم تنزيله لإجراء مقارنة عادلة على الجهاز.';
	@override String get prompt => 'موجه';
	@override String get maxOutput => 'ماكس الناتج';
	@override String get run => 'تشغيل المعيار';
	@override String get running => 'تشغيل المعيار...';
	@override String get stopChat => 'قم بإيقاف استجابة الدردشة الحالية قبل تشغيل المعيار المحلي.';
	@override String benchmarkingCount({required Object count}) => 'قياس الأداء ${count} النموذج (النماذج) التي تم تنزيلها...';
	@override String get noModels => 'لا توجد نماذج محلية متاحة حتى الآن. قم بتنزيل واحد من اختيار النموذج لبدء قياس الأداء.';
	@override String get results => 'النتائج';
	@override String get history => 'التاريخ';
	@override String get clear => 'واضح';
	@override String get historyEmpty => 'لم يتم حفظ أي عمليات تشغيل حتى الآن. يتم تخزين كل معيار على هذا الجهاز حتى تتمكن من مقارنة التكوينات مع مرور الوقت.';
	@override String get historyNote => 'تتضمن عمليات التشغيل المحفوظة تكوين وقت التشغيل ولقطات الجهاز، بحيث تظل النتائج قابلة للمقارنة عبر الإصدارات.';
	@override String get latency => 'الكمون';
	@override String get tokensPerSec => 'الرموز / ثانية';
	@override String get output => 'الإخراج';
	@override String get firstToken => 'الرمز الأول';
	@override String get promptTokEst => 'توك/s موجه (تقديريًا)';
	@override String get peakMemory => 'ذروة الذاكرة';
	@override String get unknownError => 'خطأ مرجعي غير معروف.';
	@override String get responsePreview => 'معاينة الاستجابة';
	@override String get kvOnGpu => 'كيلو فولت على GPU';
	@override String get runtimeMissing => 'لم يتم الإبلاغ عن تكوين وقت التشغيل بواسطة هذا الإصدار.';
	@override String get error => 'خطأ';
	@override String deviceSummary({required Object summary}) => 'الجهاز: ${summary}';
	@override String get editSuitePrompt => 'تعديل موجه المجموعة';
	@override String get save => 'حفظ';
	@override String get modelComparison => 'مقارنة النماذج';
	@override String compareSubtitle({required Object min, required Object max}) => 'أرسل مطالبة واحدة إلى النماذج المثبتة ${min} – ${max} وشاهد كل إجابة مع سرعتها ورموزها وأرقام الذاكرة الخاصة بها.';
	@override String get models => 'نماذج';
	@override String get ggufNeeded => 'اختر نموذجين من GGUF تم تنزيلهما على الأقل، أو قم بتثبيت نموذج GGUF للمقارنة بين أحدهما.';
	@override String get oneAtATime => 'يتم تشغيل النماذج واحدًا تلو الآخر — ولا يتم تحميل النموذج التالي إلا بعد انتهاء الإجابة السابقة — لذلك لا يتواجد نموذجان في وقت واحد أبدًا.';
	@override String get promptHint => 'ما الذي يجب أن يجيب عليه كل نموذج؟';
	@override String promptNote({required Object tokens}) => 'يتم إرساله بدون تغيير إلى كل نموذج، بنفس ميزانية إخراج الرمز المميز ${tokens} ونفس نافذة السياق.';
	@override String get promptSuite => 'جناح عاجل';
	@override String promptsCount({required Object count, required Object max}) => '${count} من ${max} المطالبات';
	@override String suiteHint({required Object count}) => 'أضف مطالبات لإرسال مجموعة كاملة من الأسئلة إلى نفس النماذج في جولة واحدة. تحتفظ كل مطالبة بإجاباتها الخاصة، ويقوم "تشغيل المطالبات ${count}" بتشغيلها بالترتيب.';
	@override String get suiteEditTooltip => 'انقر للتحرير، ✕ للإزالة';
	@override String get suiteAddHint => 'موجه آخر لنفس النماذج';
	@override String get add => 'أضف';
	@override String get clearSuiteAnswers => 'إجابات جناح واضحة';
	@override String get blind => 'مقارنة عمياء';
	@override String get blindOn => 'يتم تسمية الإجابات بـ A وB وC... بدون أسماء العارضات حتى تكشف واحدة أو تختارها.';
	@override String get blindOff => 'تظل أسماء النماذج مرئية بجوار كل إجابة.';
	@override String get savedSets => 'المجموعات المحفوظة';
	@override String get saveCurrent => 'حفظ الحالي';
	@override String get loadingSets => 'جارٍ تحميل المجموعات المحفوظة…';
	@override String get newerVersion => 'تمت كتابة المجموعات المحفوظة بواسطة إصدار أحدث من InstaLLM ولا يمكن قراءتها هنا.';
	@override String get comparing => 'مقارنة...';
	@override String get compareModels => 'مقارنة النماذج';
	@override String get stop => 'توقف';
	@override String runPrompts({required Object count}) => 'قم بتشغيل المطالبات ${count}';
	@override String get clearResults => 'نتائج واضحة';
	@override String get suiteAnswers => 'إجابات جناح';
	@override String get answers => 'الإجابات';
	@override String get stoppedPartial => 'توقفت - قد تكون الإجابة الأخيرة جزئية';
	@override String preferredLabel({required Object label}) => 'المفضل: ${label}';
	@override String get preferredAnswer => 'الإجابة المفضلة: ';
	@override String get export => 'تصدير';
	@override String get revealAll => 'تكشف كل شيء';
	@override String get clearPreferred => 'واضح المفضل';
	@override String suitePromptPosition({required Object position, required Object total}) => 'موجه المجموعة ${position} من ${total}';
	@override String get finishing => 'الانتهاء من المقارنة...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'تشغيل ${position} من ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'مطالبة ${index} من ${total}';
	@override String get notRun => 'لم يتم تشغيله: تم إيقاف المجموعة قبل هذه المطالبة.';
	@override String get deleteSetTitle => 'هل تريد حذف هذه المجموعة المحفوظة؟';
	@override String get saveSetTitle => 'حفظ مجموعة المقارنة';
	@override String get name => 'الاسم';
	@override String get exportStoppedSuite => 'تصدير جناح متوقف؟';
	@override String get exportStoppedSuiteBody => 'تم إيقاف المجموعة مبكرًا: قد تكون الإجابة الأخيرة جزئية ولم يتم تشغيل بعض المطالبات. التصدير يقول ذلك.';
	@override String get exportAnyway => 'تصدير على أي حال';
	@override String suiteCopied({required Object format}) => 'تم نسخ الجناح كـ ${format}.';
	@override String get nothingToExport => 'لا يوجد شيء للتصدير بعد.';
	@override String exportFailed({required Object error}) => 'فشل التصدير: ${error}';
	@override String get exportStoppedRun => 'تصدير تشغيل متوقف؟';
	@override String get exportStoppedRunBody => 'قد تكون الإجابة الأخيرة جزئية. يقول التصدير أن التشغيل قد توقف.';
	@override String comparisonCopied({required Object format}) => 'تم نسخ المقارنة باسم ${format}.';
	@override String get revealModel => 'كشف هذا النموذج';
	@override String get copyAnswer => 'انسخ الإجابة';
	@override String get answerCopied => 'تم نسخ الإجابة.';
	@override String get clearHistoryTitle => 'هل تريد مسح سجل الأداء؟';
	@override String get clearHistoryBody => 'يؤدي هذا إلى إزالة كل معيار تم حفظه من هذا الجهاز.';
	@override String get historyCleared => 'تم محو سجل المعيار.';
	@override String clearFailed({required Object error}) => 'تعذر مسح سجل الأداء: ${error}';
	@override String get downloadFirst => 'قم بتنزيل نموذج محلي واحد على الأقل لتشغيل المعايير.';
	@override String failedLocal({required Object error}) => 'فشل تشغيل المعيار المحلي: ${error}';
	@override String get savedSetsHint => 'قم بحفظ النماذج والمطالبة باستخدامها بشكل متكرر، ثم قم بتحميلها مرة أخرى بنقرة واحدة. لا شيء يترك الجهاز';
	@override String get savedSetsReadOnly => 'تمت كتابة المجموعات المحفوظة بواسطة إصدار أحدث من InstaLLM، لذا يمكن تحميلها ولكن لا يمكن تغييرها هنا.';
	@override String get stopChatCompare => 'أوقف استجابة الدردشة الحالية قبل مقارنة النماذج.';
}

// Path: models
class _Translations$models$ar extends Translations$models$en {
	_Translations$models$ar._(TranslationsAr root) : this._root = root, super.internal(root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'نماذج';
	@override String get back => 'العودة';
	@override String get estimating => 'تقدير...';
	@override String get couldNotEstimate => 'لا يمكن تقدير';
	@override String get installToEstimate => 'تثبيت لتقدير';
	@override String get metadataUnavailable => 'البيانات الوصفية غير متاحة';
	@override String needsAbout({required Object required}) => 'يحتاج حوالي ${required} · ذاكرة الجهاز غير معروفة';
	@override String get clearFilters => 'مسح المرشحات';
	@override String get addModel => 'إضافة نموذج';
	@override String get clear => 'واضح';
	@override String get searchHint => 'نماذج البحث';
	@override String get clearSearch => 'مسح البحث';
	@override String get sortBestFit => 'الترتيب: الأفضل';
	@override String get sortPopular => 'الترتيب: الأكثر شيوعاً';
	@override String get sortSmallest => 'الترتيب: الأصغر';
	@override String get sortModels => 'فرز النماذج';
	@override String get bestFitOption => 'الأنسب لهذا الجهاز';
	@override String get smallestFirst => 'الأصغر أولاً';
	@override String get popularFirst => 'الأكثر تنزيلاً أولاً';
	@override String get bestFit => 'أفضل ملاءمة';
	@override String get onlyFits => 'فقط ما يناسب هنا';
	@override String get filters => 'المرشحات';
	@override String get task => 'المهمة';
	@override String get allModels => 'جميع الموديلات';
	@override String get parameters => 'المعلمات';
	@override String get thisMac => 'هذا ماك';
	@override String get thisDevice => 'هذا الجهاز';
	@override String get disk => 'القرص';
	@override String get storageUnknown => 'التخزين غير معروف';
	@override String get installed => 'مثبتة';
	@override String get catalog => 'كتالوج';
	@override String get loadMore => 'تحميل المزيد من النماذج';
	@override String get fileMissing => 'الملف مفقود — قم بالتنزيل مرة أخرى';
	@override String get hideDetails => 'إخفاء التفاصيل';
	@override String get showDetails => 'إظهار التفاصيل';
	@override String get custom => 'مخصص';
	@override String get onThisDevice => 'على هذا الجهاز';
	@override String get file => 'ملف';
	@override String get inUse => 'قيد الاستخدام';
	@override String get useThisModel => 'استخدم هذا النموذج';
	@override String get download => 'تحميل';
	@override String get quant => 'الكمية';
	@override String get fitOnDevice => 'تناسب على هذا الجهاز';
	@override String get fit => 'صالح';
	@override String get context => 'السياق';
	@override String get size => 'الحجم';
	@override String get action => 'العمل';
	@override String get contextFromGguf => 'تتم قراءة السياق من ملف GGUF بمجرد تثبيت النموذج.';
	@override String modelProvides({required Object context}) => 'يوفر النموذج ${context} سياقًا';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'يوفر النموذج سياق ${context}؛ حول ${requested} مطلوب.';
	@override String downloadQuant({required Object quant}) => 'تحميل ${quant}';
	@override String get fitUnknown => 'الملاءمة غير معروفة لهذا الملف';
	@override String get readingMemory => 'قراءة ذاكرة هذا الجهاز…';
	@override String get fits => 'يناسب';
	@override String get slow => 'بطيء';
	@override String get risk => 'خطر';
	@override String get kind => 'نوع';
	@override String get builtIn => 'مدمج';
	@override String get source => 'المصدر';
	@override String get promptFormat => 'تنسيق سريع';
	@override String get visionProjector => 'جهاز عرض الرؤية';
	@override String get downloadsWith => 'التنزيلات مع النموذج';
	@override String get none => 'لا شيء';
	@override String get installedLabel => 'تم التثبيت';
	@override String get fileMissingShort => 'الملف مفقود';
	@override String get capabilities => 'القدرات';
	@override String get localFile => 'الملف المحلي';
	@override String get externalFile => 'ملف خارجي';
	@override String get downloadUrl => 'تنزيل عنوان URL';
	@override String get unknown => 'غير معروف';
	@override String get remove => 'إزالة';
	@override String get delete => 'حذف';
	@override String get pauseDownload => 'وقفة التحميل';
	@override String get noModelsYet => 'لا توجد نماذج حتى الآن.';
	@override String get noMatchQueryFilters => 'لا توجد نماذج تتطابق مع استعلام البحث والمرشحات المحددة.';
	@override String get noMatchQuery => 'لا توجد نماذج تطابق بحثك.';
	@override String get noMatchFilters => 'لا توجد نماذج تتطابق مع عوامل التصفية المحددة.';
	@override String get catalogOffline => 'تتم قراءة القائمة من Hugging Face، ولا يتم تجميعها في التطبيق. اتصل بالإنترنت وقم بتحميله مرة أخرى.';
	@override String get adjustSearch => 'حاول تعديل بحثك أو إزالة المرشحات لرؤية المزيد.';
	@override String get loadModels => 'تحميل النماذج';
	@override String get clearSearchTitle => 'مسح البحث';
	@override String get clearFiltersTitle => 'مسح المرشحات';
	@override String get addAModel => 'إضافة نموذج';
	@override String get importFromDevice => 'قم باستيراد GGUF من هذا الجهاز';
	@override String get importFromDeviceHint => 'اقرأ البيانات الوصفية، ثم انسخها أو احتفظ بها في مكانها';
	@override String get browseRepository => 'تصفح مستودع Hugging Face';
	@override String get addDirectLink => 'اضافة رابط تحميل مباشر';
	@override String get directLinkHint => 'أي عنوان URL مباشر بتنسيق ‎.gguf';
	@override String get addToken => 'أضف رمزًا يعانق الوجه';
	@override String get addTokenHint => 'حدود تنزيل أعلى؛ تم إرسالها فقط إلى Huggingface.co';
	@override String get tokenSaved => 'تم حفظ الرمز المميز. سوف يستخدمه الكتالوج والتنزيلات.';
	@override String get tokenRemoved => 'تمت إزالة الرمز المميز. التنزيلات مجهولة مرة أخرى.';
	@override String get addModelTitle => 'إضافة نموذج';
	@override String get modelLink => 'رابط النموذج';
	@override String get modelName => 'الاسم';
	@override String get parameterSize => 'حجم المعلمة';
	@override String get description => 'الوصف (اختياري)';
	@override String get capabilitiesOptional => 'القدرات (اختياري)';
	@override String get capabilitiesHint => 'اختر شريحة واحدة أو أكثر. إذا كان هذا نموذجًا لوجه معانق، فسيحاول التطبيق أيضًا استنتاج إمكانيات المطابقة تلقائيًا.';
	@override String get fileLocationUnknown => 'موقع ملف النموذج غير معروف.';
	@override String get ggufMetadata => 'البيانات التعريفية لـ GGUF';
	@override String modelProvidesNoFit({required Object context}) => 'يوفر النموذج سياق ${context}؛ لا يستطيع هذا الجهاز تقدير مقدار ما يناسبه.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'يوفر النموذج سياق ${context}؛ حوالي ${runnable} يناسب هذا الجهاز.';
	@override String removeExternal({required Object name, required Object path}) => 'هل تريد إزالة ${name} من InstaLLM؟ يبقى الملف الأصلي الموجود في ${path} على جهازك.';
	@override String removeImported({required Object name}) => 'إزالة ${name}؟ سيتم حذف النسخة المستوردة المخزنة بواسطة InstaLLM لتحرير مساحة التخزين.';
	@override String deleteConfirm({required Object name}) => 'هل أنت متأكد أنك تريد حذف ${name}؟ سيؤدي هذا إلى تحرير مساحة التخزين.';
	@override String get removeModelTitle => 'هل ترغب في إزالة النموذج؟';
	@override String get deleteModelTitle => 'هل تريد حذف النموذج؟';
	@override String get storage => 'التخزين';
	@override String deleteNamed({required Object name}) => 'حذف ${name}';
	@override String get urlError => 'أدخل عنوان URL صالحًا لـ http/https.';
	@override String get nameError => 'الاسم مطلوب.';
	@override String get sizeError => 'استخدم التنسيق مثل 1.5B، 800M، 360M.';
	@override String get add => 'يضيف';
}

/// The flat map containing all translations for locale <ar>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'معيار',
			'navigation.about' => 'حول',
			'navigation.models' => 'النماذج',
			'navigation.settings' => 'الإعدادات',
			'navigation.chats' => 'المحادثات',
			'navigation.bots' => 'البوتات',
			'navigation.rooms' => 'الغرف',
			'navigation.searchChats' => 'بحث في المحادثات',
			'navigation.seeAll' => 'عرض الكل',
			'appearance.themeMode' => 'وضع المظهر',
			'appearance.auto' => 'تلقائي',
			'appearance.light' => 'فاتح',
			'appearance.dark' => 'داكن',
			'appearance.surfaceStyle' => 'نمط السطح',
			'appearance.solid' => 'صلب',
			'appearance.translucent' => 'شبه شفاف',
			'appearance.accentColor' => 'لون التمييز',
			'appearance.interface' => 'الواجهة',
			'appearance.contrast' => 'التباين',
			'appearance.contrastHint' => 'زيادة تباين الألوان والنص والحدود.',
			'appearance.glassOpacity' => 'عتامة الزجاج',
			'appearance.glassOpacityHint' => 'القيم الأعلى تجعل اللوحات شبه الشفافة أكثر صلابة.',
			'appearance.glassOpacitySolidHint' => 'اختر شبه شفاف لضبط عتامة الزجاج.',
			'appearance.green' => 'أخضر',
			'appearance.blue' => 'أزرق',
			'appearance.purple' => 'بنفسجي',
			'appearance.teal' => 'مزرق',
			'appearance.pink' => 'وردي',
			'appearance.orange' => 'برتقالي',
			'appearance.red' => 'أحمر',
			'appearance.amber' => 'كهرماني',
			'appearance.grey' => 'رمادي',
			'appearance.modeSaveError' => 'تعذر حفظ وضع المظهر. تحقق من التخزين المتاح وحاول مجدداً.',
			'appearance.loadError' => 'تعذر تحميل تفضيلات المظهر. أعد تشغيل التطبيق.',
			'appearance.saveError' => 'تعذر حفظ تفضيلات المظهر. تحقق من التخزين المتاح وحاول مجدداً.',
			'appearance.newerVersion' => 'تحتاج تفضيلات المظهر هذه إلى إصدار أحدث من التطبيق. حدث التطبيق لتغييرها.',
			'settings.title' => 'الإعدادات',
			'settings.appearance' => 'المظهر',
			'settings.chat' => 'المحادثة',
			'settings.models' => 'النماذج',
			'settings.sharing' => 'المشاركة',
			'settings.voice' => 'الصوت',
			'settings.data' => 'البيانات',
			'settings.images' => 'الصور',
			'settings.personas' => 'الشخصيات',
			'settings.personasSubtitle' => ({required Object name}) => 'الافتراضي: ${name}',
			'settings.inferenceProfiles' => 'ملفات الاستدلال',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'نشط: ${name}',
			'settings.context' => 'السياق',
			'settings.contextSubtitle' => ({required Object budget}) => 'الميزانية: ${budget}',
			'settings.budgetAutomatic' => 'تلقائي',
			'settings.budgetLimited' => ({required Object tokens}) => 'محدود بـ ${tokens} رمز',
			'settings.skills' => 'المهارات',
			'settings.skillsSubtitle' => 'إجراءات قابلة لإعادة الاستخدام يمكن للبوتات اتباعها',
			'settings.hooks' => 'الخطافات',
			'settings.hooksSubtitle' => 'قواعد ترفض أو تسأل عما يمكن للوكلاء لمسه',
			'settings.mcp' => 'خوادم MCP',
			'settings.mcpSubtitle' => 'أدوات خارجية يمكن للبوتات استخدامها',
			'settings.knowledge' => 'المعرفة',
			'settings.knowledgeSubtitle' => 'المجموعات والضبط ومعاينة الاسترجاع',
			'settings.reminders' => 'التذكيرات',
			'settings.remindersSubtitle' => 'مهام مجدولة تعمل دون اتصال',
			'settings.connections' => 'الاتصالات',
			'settings.connectionsSubtitle' => 'التقويمات والبريد الوارد، تُقرأ محلياً',
			'settings.network' => 'الشبكة',
			'settings.networkSubtitle' => 'استخدام ويب صريح، متوقف حتى تفعّله',
			'settings.shareTo' => 'مشاركة إلى InstaLLM',
			'settings.shareToSubtitle' => 'يمكن للتطبيقات الأخرى تسليم نص InstaLLM أو رابط أو صورة أو مستند، ويمكنها تقديمه عند تحديد النص. ينتظر الملحن حتى ترسله: لا يتم تحميل أي شيء ولا يتم إرسال أي شيء من تلقاء نفسه.',
			'settings.defaultAssistant' => 'المساعد الافتراضي',
			'settings.defaultAssistantActive' => 'يفتح InstaLLM عند استدعاء المساعد. يبدأ في المحرر، ولا شيء يعمل حتى ترسل.',
			'settings.defaultAssistantHint' => 'اختر InstaLLM في موجه النظام للرد على زر المساعد أو إيماءته بمحرر فارغ.',
			'settings.active' => 'نشط',
			'settings.set' => 'تعيين',
			'settings.noAssistantRole' => 'لا يوجد لهذا الإصدار من Android دور مساعد لمنحه. يفتح InstaLLM مع ذلك من أيقونته.',
			'settings.backup' => 'النسخ الاحتياطي والاستعادة',
			'settings.backupSubtitle' => 'احفظ المحادثات والشخصيات والملفات والإعدادات والمعايير في ملف واحد',
			'settings.optimizeImages' => 'تحسين الصور قبل الإرسال',
			'settings.optimizeImagesSubtitle' => 'تصغير الصور الكبيرة وإعادة ترميزها إلى حجم يستطيع نموذج محلي تحمله. إعادة الترميز تزيل أيضاً بياناتها الوصفية.',
			'settings.longestEdge' => 'أطول حافة',
			'settings.pixels' => ({required Object pixels}) => '${pixels} بكسل',
			'settings.removeMetadata' => 'إزالة بيانات الصورة الوصفية',
			'settings.removeMetadataOptimized' => 'يحفظ التحسين الصور أصلاً دون EXIF/GPS.',
			'settings.removeMetadataHint' => 'يعيد ترميز الصور دون EXIF/GPS قبل الحفظ.',
			'settings.manage' => 'إدارة',
			'settings.hfToken' => 'رمز Hugging Face',
			'settings.hfChecking' => 'يتحقق…',
			'settings.hfNotSet' => 'غير معيّن. تشترك التنزيلات في حد Hugging Face المجهول.',
			'settings.hfConnected' => ({required Object account}) => 'متصل باسم ${account}. تستخدم التنزيلات حدود هذا الحساب.',
			'settings.hfSaved' => 'تم الحفظ. تستخدم التنزيلات حدود هذا الحساب.',
			'settings.hfAdd' => 'إضافة',
			'settings.hfRemoved' => 'تمت إزالة الرمز. التنزيلات مجهولة مجدداً.',
			'settings.hfConnectedShort' => ({required Object account}) => 'متصل باسم ${account}.',
			'settings.hfUnverified' => 'تم حفظ الرمز. تعذر التحقق منه الآن.',
			'voice.title' => 'الصوت',
			'voice.deviceRecognition' => 'تعرف الجهاز',
			'voice.deviceFast' => 'سريع وخفيف، لكن قد يعالج النظام الصوت على خوادم المورّد.',
			'voice.notAllowedYet' => 'غير مسموح بعد: اسمح بالأسفل، أو استخدم Whisper الذي لا يحتاج إذن تعرف الكلام.',
			'voice.unsupported' => 'لا توجد في هذه المنصة أداة تعرف كلام يمكن لـ InstaLLM استخدامها. يعمل Whisper دون اتصال على هذا الجهاز.',
			'voice.notAuthorizedOtherApp' => 'يعرض macOS هذا المطالبة فقط لتطبيق بدأه بنفسه، وقد بدأ هذا التطبيق برنامج آخر. افتح InstaLLM من Finder أو Dock للسماح؛ Whisper لا يحتاج إذن تعرف الكلام.',
			'voice.checking' => 'جار التحقق مما إذا كان هذا الجهاز يستطيع تعرف الكلام…',
			'voice.allowedNow' => 'تعرف الجهاز مسموح الآن.',
			'voice.noRecognizer' => 'لا توجد في هذا الجهاز أداة تعرف كلام يمكن لـ InstaLLM استخدامها.',
			'voice.refused' => 'لم يسمح macOS بتعرف الكلام. Whisper لا يحتاج إذن تعرف الكلام.',
			'voice.allowTooltip' => 'اطلب من النظام السماح لـ InstaLLM باستخدام أداة تعرف الكلام الخاصة به.',
			'voice.allow' => 'السماح بتعرف الجهاز',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'دون اتصال كلياً مع نموذج Whisper. نزّل واحداً بالأسفل أولاً.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'دون اتصال كلياً، يشغّل ${model} (${size}) على هذا الجهاز. الصوت لا يغادره أبداً.',
			'voice.whisperModel' => 'نموذج Whisper',
			'voice.chooseModel' => 'اختر نموذجاً للتنزيل',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'قراءة الردود الجديدة بصوت عالٍ',
			'voice.readAloudHint' => 'يقرأ الرد مرة واحدة فور انتهائه. لكل رد أيضاً إجراء قراءة خاص به.',
			'voice.choose' => 'اختر',
			'voice.missingVoice' => 'ذلك الصوت لم يعد مثبتاً؛ يُستخدم صوت الجهاز الافتراضي بدلاً منه.',
			'voice.speed' => 'السرعة',
			'voice.sendNow' => 'أرسل الآن',
			'voice.tapToTalkHint' => 'اضغط للتحدث. لا يتم حفظ أي شيء.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'يعمل دون اتصال بالكامل مع حزمة لغة TinyASR. نزّل حزمة من حزم TinyASR أدناه أولًا.',
			'voice.tinyAsrReady' => 'يعمل دون اتصال بالكامل على هذا الجهاز مع الحزم المثبّتة. لا يخرج الصوت منه أبدًا.',
			'voice.tinyAsrPacks' => 'حزم لغة TinyASR',
			'voice.tinyAsrHint' => 'اختر أي حزم لتنزيلها. كل حزمة تغطي اللغات في اسمها، وتُكتشف اللغة المنطوقة بين الحزم المثبّتة على هذا الجهاز.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} مثبّتة',
			'voice.download' => 'تنزيل',
			'voice.cancelDownload' => 'إلغاء التنزيل',
			'voice.removePack' => 'إزالة الحزمة المنزّلة',
			'voice.removePackTitle' => ({required Object name}) => 'إزالة ${name}؟',
			'voice.removePackBody' => ({required Object size}) => 'تُحذف الحزمة المنزّلة (${size}). تبقى المحادثات وكل الحزم الأخرى كما هي.',
			'voice.downloadingSize' => ({required Object size}) => 'جارٍ تنزيل ${size}...',
			'voice.keep' => 'إبقاء',
			'voice.remove' => 'إزالة',
			'voice.device' => 'الجهاز',
			'voice.readingReplies' => 'قراءة الردود',
			'voice.downloadPack' => 'تنزيل حزمة لغة',
			'voice.suggested' => 'مقترحة',
			'common.cancel' => 'إلغاء',
			'common.manage' => 'إدارة',
			'common.close' => 'إغلاق',
			'common.error' => 'خطأ',
			'common.success' => 'النجاح',
			'common.ok' => 'حسنًا',
			'common.yes' => 'نعم',
			'common.no' => 'لا',
			'star.title' => 'هل يعجبك InstaLLM؟',
			'star.body' => 'إعطاء نجمة على GitHub يساعد الآخرين في العثور عليه.',
			'star.notNow' => 'لا شكراً',
			'star.action' => 'إعطاء نجمة على GitHub',
			'star.settingsTitle' => 'إعطاء InstaLLM نجمة على GitHub',
			'star.settingsSubtitle' => 'مجاني، مفتوح المصدر، بدون سحابة',
			'star.rateTitle' => 'قيّم InstaLLM على Google Play',
			'star.rateSubtitle' => 'يفتح صفحة Play Store',
			'update.title' => 'يتوفر تحديث',
			'update.meta' => ({required Object version}) => 'لديك ${version} · Google Play',
			'update.body' => 'يتوفر إصدار أحدث من InstaLLM على Google Play. محادثاتك ونماذجك تبقى كما هي تماماً.',
			'update.notNow' => 'ليس الآن',
			'update.updateNow' => 'حدّث الآن',
			'update.downloading' => 'يتم التنزيل في الخلفية. يمكنك الاستمرار في استخدام InstaLLM؛ سيطلب إعادة التشغيل عند اكتمال التنزيل.',
			'update.hide' => 'إخفاء',
			'update.readyTitle' => 'التحديث جاهز',
			'update.readyBody' => 'أعد التشغيل لإكمال التثبيت. محادثتك الحالية محفوظة.',
			'update.later' => 'لاحقاً',
			'update.restart' => 'إعادة التشغيل',
			'memory.title' => 'الذاكرة',
			'memory.subtitle' => 'حقائق تختار تذكّرها على هذا الجهاز',
			'memory.empty' => 'لا توجد حقائق محفوظة حتى الآن.',
			'memory.help' => 'في أي مكان: تذكر X أو انسى X. عند كتابتها في محادثة، تبقى الحقيقة في تلك الدردشة؛ يتم التحدث بها في الوضع الصوتي، أو كتابتها كما تذكر عالميًا: X، ويتم حفظها لكل محادثة. أو استخدم الاختيار الصريح أدناه.',
			'memory.add' => 'أضف حقيقة',
			'memory.edit' => 'تحرير الحقيقة',
			'memory.save' => 'حفظ',
			'memory.delete' => 'حذف',
			'memory.deleteTitle' => 'هل تريد حذف هذه الحقيقة المحفوظة؟',
			'memory.deleteHint' => 'ستتم إزالة الحقيقة من الذاكرة المحفوظة. يتم الاحتفاظ برسائل الدردشة وملخصات المحادثات.',
			'memory.fact' => 'حقيقة',
			'memory.scope' => 'النطاق',
			'memory.conversation' => 'محادثة',
			'memory.global' => 'عالمي',
			'memory.owner' => 'حفظ في',
			'memory.userStated' => 'ذكر المستخدم',
			'memory.inferred' => 'استنتج',
			'memory.botRecorded' => 'مسجلة بوت',
			'memory.expired' => 'انتهت صلاحيتها',
			'memory.globalDisabled' => 'تم إيقاف الاستدعاء العالمي',
			'memory.globalConsent' => 'استخدم هذه الحقيقة في كل محادثة',
			'memory.globalHint' => 'ينطبق هذا الاختيار فقط على هذه الحقيقة. تحتاج الروبوتات أيضًا إلى نطاق ذاكرة عالمي لاستدعائها.',
			'memory.expires' => 'تنتهي الصلاحية في (اختياري، YYYY-MM-DD)',
			'memory.dateError' => 'أدخل تاريخًا صالحًا مثل YYYY-MM-DD.',
			'memory.textError' => 'أدخل حقيقة واحدة تصل إلى 1000 حرف.',
			'memory.ownerError' => 'اختر محادثة.',
			'memory.saveError' => 'لا يمكن حفظ الذاكرة. تحقق من مساحة التخزين المتاحة وحاول مرة أخرى.',
			'memory.noMatch' => 'لا توجد تطابقات دقيقة للحقائق المحفوظة في هذا النطاق. تحقق من الإعدادات → الذاكرة.',
			'memory.ambiguous' => 'تتطابق العديد من الحقائق المحفوظة. احذف ما تقصده في الإعدادات → الذاكرة.',
			'memory.remembered' => 'محفوظة في الذاكرة.',
			'memory.forgotten' => 'تمت إزالتها من الذاكرة المحفوظة. يتم الاحتفاظ بسجل الدردشة وملخصاتها.',
			'memory.globalRequired' => 'اختر الاستخدام العالمي لهذه الحقيقة قبل حفظها.',
			'memory.noModelHint' => 'تذكر حقيقة ما، أو قم بتثبيت نموذج للدردشة...',
			'memory.unavailableOwner' => 'النطاق المحفوظ',
			'memory.retry' => 'حاول ثانية',
			'memory.commands' => 'أوامر الدردشة',
			'memory.actions' => 'أفعال الحقيقة',
			'memory.unsupported' => 'تستخدم الذاكرة المحفوظة تنسيقًا غير مدعوم. قم بتحديث InstaLLM لتحريره؛ لقد تم ترك الملف دون تغيير.',
			'memory.unsupportedEdit' => 'تستخدم الذاكرة المحفوظة تنسيقًا غير مدعوم. قم بتحديث InstaLLM قبل تحريره.',
			'memory.readError' => 'لا يمكن قراءة الذاكرة المحفوظة. تحقق من الوصول إلى مجلد دعم التطبيق وحاول مرة أخرى. تظل الدردشة المحلية متاحة.',
			'memory.storageError' => 'لا يمكن حفظ الذاكرة. تحقق من المساحة الخالية وقم بالوصول إلى مجلد دعم التطبيق، ثم حاول مرة أخرى. تم الاحتفاظ بالحقائق الموجودة.',
			'memory.consentError' => 'تأكد من مشاركة هذه الحقيقة في كل محادثة قبل حفظها.',
			'memory.ownerTextError' => 'أدخل حقيقة واحدة تصل إلى 1000 حرف واختر المحادثة الخاصة بها.',
			'memory.missingFact' => 'حقيقة الذاكرة هذه لم تعد موجودة.',
			'language.title' => 'اللغة',
			'language.subtitle' => 'لغة التطبيق',
			'language.system' => 'لغة الجهاز',
			'language.systemHint' => 'اتبع إعداد لغة الجهاز.',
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
			'language.saveError' => 'تعذر حفظ اللغة. تحقق من التخزين المتاح وحاول مجدداً.',
			'language.changed' => 'تم تغيير اللغة.',
			'language.english' => 'الإنجليزية',
			'language.hindi' => 'الهندية',
			'language.bengali' => 'شكرا',
			'language.tamil' => 'هام جدا',
			'language.telugu' => 'نعم',
			'language.kannada' => 'لا',
			'language.marathi' => 'جيد',
			'language.gujarati' => 'شكرا',
			'login.welcome' => 'مرحبا بكم مرة أخرى',
			'login.subtitle' => 'تسجيل الدخول للمتابعة',
			'login.username' => 'اسم المستخدم',
			'login.password' => 'كلمة المرور',
			'login.signIn' => 'تسجيل الدخول',
			'login.forgotPassword' => 'هل نسيت كلمة المرور؟',
			'login.loginOtp' => 'تسجيل الدخول عبر OTP',
			'login.createAccount' => 'إنشاء حساب',
			'login.noAccountLabel' => 'ليس لديك حساب؟ ',
			'login.emailOrPhoneRequired' => 'مطلوب البريد الإلكتروني أو الهاتف',
			'login.passwordRequired' => 'كلمة المرور مطلوبة',
			'home.title' => 'الصفحة الرئيسية',
			'home.settings' => 'الإعدادات',
			'home.logout' => 'تسجيل الخروج',
			'botCreation.title' => 'بوت جديد',
			'botCreation.name' => 'اسم',
			'botCreation.create' => 'يخلق',
			'botCreation.template' => 'نموذج',
			'botCreation.noTemplate' => 'لا أحد',
			'botCreation.templateHint' => 'خياري. اختر دورًا، ثم اجعله خاصًا بك.',
			'botCreation.soul' => 'روح',
			'botCreation.soulHint' => 'صف كيف يجب أن يتصرف الروبوت الخاص بك ويجيب.',
			'botCreation.starterSoul' => 'أنت مساعد مفيد.\nأعط إجابات واضحة وعملية.\nاطلب التوضيح عند الحاجة.',
			'botCreation.defaultPortrait' => 'احتفظ بأيقونة الروبوت أو اختر حيوانًا أليفًا.',
			'botCreation.searchPortraits' => 'بحث عن الحيوانات الأليفة',
			'botCreation.portraitHint' => 'يتم حفظ الصور المؤكدة فقط للاستخدام دون اتصال بالإنترنت.',
			'botCreation.portraitsOffline' => 'الصور الشخصية غير متوفرة. لا يزال بإمكانك إنشاء الروبوت الخاص بك.',
			'botCreation.previousPortraits' => 'الصور السابقة',
			'botCreation.nextPortraits' => 'الصور التالية',
			'botCreation.chatError' => 'تم حفظ البوت. اضغط عليه في الروبوتات لفتح الدردشة مرة أخرى.',
			'botCreation.empty' => 'لا يوجد روبوتات حتى الآن. استخدم + لإنشاء خاصتك.',
			'botCreation.saveError' => 'لا يمكن إنشاء البوت. تحقق من مساحة التخزين المتاحة وحاول مرة أخرى.',
			'botManagement.settings' => 'إعدادات البوت',
			'botManagement.edit' => 'تحرير بوت',
			'botManagement.delete' => 'حذف البوت',
			'botManagement.deleteTitle' => 'هل تريد حذف هذا الروبوت؟',
			'botManagement.deleteHint' => 'ستتم إزالة الروبوت من قائمتك. تظل محادثاته ورسائله قابلة للقراءة في الغرف.',
			'botManagement.deleteError' => 'لا يمكن حذف البوت. تحقق من مساحة التخزين المتاحة وحاول مرة أخرى.',
			'botManagement.deleteSummary' => 'يتم الاحتفاظ بسجل الدردشة الخاص بك.',
			'botManagement.historyOnly' => 'تاريخ الدردشة',
			'botManagement.unavailable' => 'هذا الروبوت لم يعد نشطا. يتم الاحتفاظ بسجل الدردشة الخاص به.',
			'botManagement.emptyHistory' => 'لا توجد رسائل في هذه الدردشة المحفوظة.',
			'botManagement.unavailableAssignee' => 'بوت غير متاح',
			'roomMentions.title' => 'اذكر أحد أعضاء الغرفة',
			'roomManagement.settings' => 'إعدادات الغرفة',
			'roomManagement.chatSettings' => 'إعدادات الدردشة',
			'roomManagement.clear' => 'مسح الدردشة',
			'roomManagement.clearSummary' => 'إزالة الرسائل. احتفظ بهذا البوت.',
			'roomManagement.clearSavedSummary' => 'إزالة الرسائل. احتفظ بهذه الدردشة.',
			'roomManagement.clearTitle' => 'هل تريد مسح هذه الدردشة؟',
			'roomManagement.clearHint' => 'يؤدي هذا إلى مسح رسائله بشكل دائم. يتم الاحتفاظ بإعدادات الروبوت والدردشة.',
			'roomManagement.clearError' => 'لا يمكن مسح الدردشة. قم بإنهاء أي رد قيد التشغيل، وتحقق من سعة التخزين المتاحة وحاول مرة أخرى.',
			'modelRepository.addError' => 'لا يمكن إضافة هذا النموذج. يرجى المحاولة مرة أخرى.',
			'roomBoard.linkedTasks' => 'المهام المرتبطة',
			'roomBoard.emptyLinkedTasks' => 'لا توجد مهام مرتبطة حتى الآن.',
			'roomBoard.linkedRooms' => 'غرف مترابطة',
			'roomBoard.linkTask' => 'مهمة الارتباط',
			'roomBoard.openBoard' => 'لوحة مفتوحة',
			'roomBoard.changeStatus' => 'تغيير حالة المهمة',
			'roomBoard.noTasks' => 'لا توجد مهام غير مرتبطة حتى الآن. قم بإنشاء واحدة على اللوحة أو من رسالة الغرفة.',
			'roomBoard.loadError' => 'تعذر تحميل المهام المرتبطة.',
			'roomBoard.saveError' => 'تعذر حفظ تغيير المهمة',
			'roomBoard.openError' => 'لا يمكن فتح غرفة للمهمة',
			'roomBoard.discuss' => 'ناقش في الغرفة',
			'roomBoard.openRoom' => 'غرفة مفتوحة',
			'profileImages.browse' => 'تصفح',
			'profileImages.saved' => 'تم الحفظ',
			'profileImages.noSaved' => 'لا توجد صور محفوظة بعد.',
			'profileImages.title' => 'صورة الملف الشخصي',
			'profileImages.choose' => 'اختر',
			'profileImages.change' => 'تغيير الصورة',
			'profileImages.pickerTitle' => 'اختر صورة ملف تعريف Petdex',
			'profileImages.search' => 'بحث الحيوانات الأليفة بالاسم',
			'profileImages.networkHint' => 'تصفح بيتدكس على الانترنت. يتم حفظ الصور المؤكدة للاستخدام دون اتصال بالإنترنت.',
			'profileImages.startSearch' => 'ابحث عن حيوان أليف لرؤية صور الملف الشخصي.',
			'profileImages.noResults' => 'لم يتم العثور على حيوانات أليفة. حاول اسم آخر.',
			'profileImages.catalogError' => 'تعذر تحميل Petdex. تحقق من اتصالك وأعد المحاولة.',
			'profileImages.imageError' => 'لا يمكن تحميل هذه الصورة. تحقق من اتصالك وحاول مرة أخرى.',
			'profileImages.saveError' => 'لا يمكن حفظ صورة الملف الشخصي. تحقق من مساحة التخزين المتوفرة واستخدم أحدث إصدار من التطبيق.',
			'profileImages.retry' => 'أعد المحاولة',
			'profileImages.useDefault' => 'استخدم الرمز الافتراضي',
			'vault.title' => 'قبو',
			'vault.manage' => 'إدارة الخزائن',
			'vault.description' => 'ملاحظات Markdown المحلية ومجلات الروبوت',
			'vault.menu' => 'القائمة',
			'vault.refresh' => 'تحديث',
			'vault.search' => 'ابحث عن ملاحظة بالاسم',
			'vault.selectNote' => 'حدد ملاحظة لقراءتها.',
			'vault.emptyFolder' => 'لا توجد ملاحظات تخفيض السعر في هذا المجلد.',
			'vault.emptyVault' => 'اختر قبوًا لتصفح ملاحظاته.',
			'vault.noResults' => 'لا توجد ملاحظات مطابقة.',
			'vault.limit' => 'عرض قائمة محدودة. ابحث بشكل أكثر تحديدًا أو افتح مجلدًا أصغر.',
			'vault.edit' => 'تحرير',
			'vault.save' => 'حفظ',
			'vault.cancel' => 'إلغاء',
			'vault.delete' => 'حذف',
			'vault.deleteTitle' => 'هل تريد حذف الملاحظة؟',
			'vault.deleteDescription' => ({required Object name}) => 'هل تريد حذف ${name} من هذا المخزن؟ يتم الاحتفاظ بالملاحظات والمحادثات والروبوتات الأخرى.',
			'vault.saved' => 'تم حفظ الملاحظة.',
			'vault.deleted' => 'تم حذف الملاحظة.',
			'vault.backToFiles' => 'العودة إلى الملفات',
			'vault.discardTitle' => 'هل تريد تجاهل التغييرات؟',
			'vault.discardDescription' => 'سيتم تجاهل تعديلاتك غير المحفوظة. يتم الاحتفاظ بالملف الموجود على القرص.',
			'vault.discard' => 'تجاهل',
			'vault.conflict' => 'تغيرت هذه المذكرة على القرص. يتم الاحتفاظ بالمسودة الخاصة بك. انسخ تعديلاتك أو أعد تحميل الملاحظة قبل حفظها أو حذفها.',
			'vault.unavailable' => 'لا يمكن قراءة هذا المجلد أو الملاحظة. تحقق من الوصول إلى المجلد وقم بتحديثه، أو اختر المجلد مرة أخرى في إدارة الخزائن.',
			'vault.missing' => 'هذا المجلد أو الملاحظة لم يعد موجودا. قم بتحديث القبو.',
			'vault.denied' => 'تم تغيير تسجيل المخزن أو الوصول غير متاح. اختر قبوًا مرة أخرى.',
			'vault.unsafePath' => 'لا يمكن الوصول إلى المجلدات المرتبطة أو الخارجية هنا. اختر المجلد الأصلي بدلاً من ذلك.',
			'vault.tooLarge' => 'تتجاوز هذه الملاحظة حد المحرر البالغ 512 كيلوبايت. تحريره خارج التطبيق. يتم الاحتفاظ بمحتوياته.',
			'vault.image' => ({required Object label}) => 'الصورة: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} الخزائن',
			'vault.register' => 'تسجيل المجلد',
			'vault.prepare' => 'إعداد المخزن المُدار',
			'vault.managed' => 'تمكنت',
			'vault.external' => 'المجلد الخارجي',
			'vault.rename' => 'إعادة تسمية',
			'vault.renameTitle' => 'إعادة تسمية المخزن',
			'vault.name' => 'الاسم',
			'vault.remove' => 'إزالة التسجيل',
			'vault.removeTitle' => 'هل ترغب في إزالة تسجيل المخزن؟',
			'vault.removeDescription' => ({required Object name}) => 'هل تريد إزالة ${name} من التطبيق؟ يتم الاحتفاظ بجميع الملفات الموجودة في المجلد الخاص به.',
			'vault.link' => 'رابط',
			'vault.unlink' => 'إلغاء الارتباط',
			'vault.linkTitle' => 'ربط مجلد قبو',
			'vault.folder' => 'مجلد داخل القبو',
			'vault.notLinked' => 'غير مرتبط',
			'vault.noVaults' => 'لم يتم تسجيل أي خزائن حتى الآن.',
			'vault.registryError' => 'تعذر حفظ سجل المخزن. يتم الاحتفاظ بسجلاتك السابقة.',
			'vault.linkError' => 'لا يمكن ربط هذا المجلد. تحقق من المسار والأذونات الخاصة به.',
			'vault.linked' => 'تم ربط المخزن.',
			'vault.registered' => ({required Object name}) => 'مسجل ${name}.',
			'vault.renamed' => 'تمت إعادة تسمية Vault.',
			'vault.removed' => 'تمت إزالة التسجيل. يتم الاحتفاظ بالملفات.',
			'vault.backupTitle' => 'سجل قبو',
			'vault.backupDescription' => 'تسجيلات المجلدات ومسارات المجلدات الخارجية ورابط المخزن؛ تظل ملفات Markdown في مجلداتها',
			'vault.restored' => ({required Object count}) => '${count} تمت استعادة تسجيل (تسجيلات) Vault',
			'skills.title' => 'المهارات',
			'skills.commands' => 'أوامر المهارات المتاحة (إرسال /اسم المهارة متبوعة بمهمتك):',
			'skills.listCommands' => 'قائمة أوامر المهارات المتاحة',
			'skills.normalChat' => 'دردشة عادية لم يتم تحديد مهارة الجلسة.',
			'skills.unavailable' => 'هذه المهارة غير متوفرة هنا. أرسل / لإدراج المهارات الممكّنة لهذا الروبوت.',
			'skills.ambiguous' => 'أكثر من مهارة مؤهلة تحمل هذا الاسم. أرسل / واستخدم الأمر الكامل.',
			'skills.selected' => ({required Object name}) => 'تم اختيار ${name} لهذه الدردشة. أضف --resource=path بعد الأمر لتضمين مرجع/قالب معلن. إرسال / الدردشة لمسح.',
			'skills.resourceUnavailable' => 'اختر موردًا مُعلنًا من هذه المهارة (ثمانية على الأكثر). أعد استيراد الملفات المفقودة قبل استخدامها.',
			'skills.saveError' => 'لا يمكن حفظ اختيار المهارة. يتم الاحتفاظ باختيارك السابق.',
			'skills.budgetError' => 'لا تتناسب هذه المهارة ومواردها المطلوبة مع ميزانية المهارات الحالية. قم بزيادة ميزانية السياق أو استخدم /chat.',
			'skills.inspector' => 'تفاصيل السياق',
			'skills.bodyTokens' => 'تعليمات المهارة',
			'skills.resourceTokens' => 'موارد المهارة',
			'skills.observationTokens' => 'نتائج البرنامج النصي للمهارة',
			'skills.selectedHint' => 'أرسل / لاختيار مهارة أو / قم بالدردشة لمسحها.',
			'skills.lastRequest' => 'الطلب الأخير · الرموز المقدرة',
			'skills.otherInput' => 'مدخلات أخرى (النظام، الأدوات، التاريخ، المستندات)',
			'skills.inputTotal' => 'إجمالي المدخلات',
			'skills.outputReservation' => 'الإخراج المحجوز',
			'skills.window' => 'نافذة السياق',
			'skills.followUpBudget' => 'يتم تسجيل نتيجة الأداة ولكنها لا تناسب المتابعة مع نظام المطالبة وحجز الإجابة. تقليل المهمة أو زيادة ميزانية السياق.',
			'skills.chatHint' => 'رسالة تثبيت LLM...',
			'skills.botHint' => ({required Object name}) => 'الرسالة ${name}...',
			'skills.roomHint' => 'قم بمراسلة الغرفة (@اسم الروبوت)...',
			'skills.scriptFiles' => ({required Object names}) => 'البرامج النصية: ${names}',
			'shell.voiceMode' => 'وضع الصوت',
			'shell.voiceModeSubtitle' => 'التحدث، حر اليدين',
			'shell.newChat' => 'دردشة جديدة',
			'shell.star' => 'قم بتمييز هذا المشروع بنجمة على GitHub',
			'shell.sponsor' => 'رعاية هذا المشروع',
			'shell.noConversations' => 'لا توجد محادثات حتى الآن.',
			'shell.roomName' => 'اسم الغرفة',
			'chatHome.greetingMorning' => 'صباح الخير',
			'chatHome.greetingAfternoon' => 'مساء الخير',
			'chatHome.greetingEvening' => 'مساء الخير',
			'chatHome.offlineLine' => 'التشغيل بنسبة 100% على الجهاز · خاص بك',
			'chatHome.suggestionEmail' => 'قم بصياغة رسالة بريد إلكتروني',
			'chatHome.suggestionEmailHint' => 'إلى صاحبي…',
			'chatHome.suggestionEmailPrompt' => 'ساعدني في صياغة رسالة بريد إلكتروني مهذبة إلى مالك العقار ',
			'chatHome.suggestionDocs' => 'تلخيص المستندات',
			'chatHome.suggestionDocsHint' => 'من معرفتي…',
			'chatHome.suggestionDocsPrompt' => 'تلخيص النقاط الرئيسية من المستندات الخاصة بي حول ',
			'chatHome.suggestionIdeas' => 'العصف الذهني',
			'chatHome.suggestionIdeasHint' => 'أفكار ل…',
			'chatHome.suggestionIdeasPrompt' => 'العصف الذهني 5 أفكار إبداعية ل ',
			'chatHome.suggestionImage' => 'اسأل عن الصورة',
			'chatHome.suggestionImageHint' => 'ارفق ثم اسأل...',
			'chatHome.suggestionImagePrompt' => 'ماذا ترى في هذه الصورة؟ ',
			'chatHome.noModelsTitle' => 'لا يوجد نماذج جاهزة',
			'chatHome.noModelsBody' => 'تحتاج إلى تنزيل نموذج قبل أن تتمكن من بدء الدردشة.',
			'chatHome.goToModels' => 'انتقل إلى اختيار النموذج',
			'chatHome.replaceSelection' => 'استبدال التحديد',
			'chatHome.saveChatAs' => 'حفظ الدردشة باسم',
			'chatHome.saveAs' => ({required Object format}) => 'حفظ باسم ${format}',
			'chatHome.assistantResponding' => 'المساعد يجيب...',
			'chatHome.waitForResponse' => 'انتظر الرد الحالي...',
			'chatHome.askAboutImage' => 'اسأل عن صورتك أو ابدأ محادثة...',
			'chatHome.stop' => 'توقف',
			'chatHome.visionRequired' => 'اختر نموذجًا قادرًا على الرؤية تم تنزيله قبل إرسال الصورة.',
			'contextPanel.usage' => 'استخدام السياق',
			'contextPanel.title' => 'السياق',
			'contextPanel.promptUsage' => 'الاستخدام الفوري',
			'contextPanel.systemPromptAndTools' => 'موجه النظام والأدوات',
			'contextPanel.systemPrompt' => 'موجه النظام',
			'contextPanel.promptInput' => 'الإدخال الفوري',
			'contextPanel.history' => 'تاريخ المحادثة',
			'contextPanel.earlierTurns' => 'المنعطفات السابقة (ملخص)',
			'contextPanel.documents' => 'الوثائق المستردة',
			'contextPanel.messages' => 'الرسائل',
			'contextPanel.included' => 'متضمنة',
			'contextPanel.dropped' => 'تم إسقاطه (أقدم)',
			'contextPanel.shortened' => 'تقصير',
			'contextPanel.budgetRunning' => 'ميزانية الطلب قيد التشغيل الآن.',
			'contextPanel.budgetNext' => 'ما هي تكلفة الرسالة التالية من هذه المحادثة؟ تتم إضافة الاسترجاع من مجموعتك المعرفية عند إرسالها.',
			'contextPanel.noTools' => 'لا يمكن لهذا النموذج استدعاء الأدوات، لذلك لا يتم إرسال عقد الأداة.',
			'contextPanel.condenseWithSummary' => 'يتم تكثيف المنعطفات التي لم تعد مناسبة محليًا في الملخص أعلاه، بحيث تستمر المحادثة الطويلة في بدايتها.',
			'contextPanel.condensePlain' => 'يتم إسقاط الأدوار الأقدم بمجرد نفاد ميزانية الإدخال ويتم تكثيفها محليًا في ملخص مع نمو الدردشة. الرسالة الطويلة تحافظ على بدايتها ونهايتها.',
			'conversations.title' => 'المحادثات',
			'conversations.newChat' => 'دردشة جديدة',
			'conversations.searchHint' => 'بحث في المحادثات',
			'conversations.importClipboard' => 'استيراد من الحافظة',
			'conversations.exportClipboard' => 'تصدير الكل إلى الحافظة',
			'conversations.noMessages' => 'لا توجد رسائل حتى الآن',
			'conversations.actions' => 'إجراءات المحادثة',
			'conversations.rename' => 'إعادة تسمية',
			'conversations.pin' => 'دبوس',
			'conversations.unpin' => 'إزالة التثبيت',
			'conversations.copyJson' => 'انسخ كـ JSON',
			'conversations.delete' => 'حذف',
			'conversations.renameTitle' => 'إعادة تسمية المحادثة',
			'conversations.save' => 'حفظ',
			'conversations.allCopied' => 'تم نسخ كافة المحادثات بتنسيق JSON.',
			'conversations.oneCopied' => ({required Object title}) => 'تم نسخ "${title}" بتنسيق JSON.',
			'conversations.exportFailed' => ({required Object error}) => 'فشل التصدير: ${error}',
			'conversations.importTitle' => 'استيراد المحادثات',
			'conversations.importHint' => 'الصق المحادثة المصدرة بتنسيق JSON هنا',
			'conversations.import' => 'استيراد',
			'conversations.nothingToImport' => 'لا شيء للاستيراد.',
			'conversations.imported' => ({required Object count}) => 'تم استيراد ${count} محادثة (محادثات).',
			'conversations.importFailed' => ({required Object error}) => 'فشل الاستيراد: ${error}',
			'conversations.justNow' => 'الآن فقط',
			'conversations.minutesAgo' => ({required Object count}) => '${count}قبل دقيقة',
			'conversations.noMatch' => 'لا توجد محادثات تطابق بحثك.',
			'conversations.empty' => 'لا توجد محادثات حتى الآن.',
			'conversations.noMatchHint' => 'حاول استخدام مصطلح بحث مختلف.',
			'conversations.emptyHint' => 'ابدأ محادثة جديدة أو قم باستيراد المحادثات من JSON.',
			'composer.addQuestionFirst' => 'أضف سؤالاً قبل إرسال المرفقات.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} لا يزال الملف مرفقا بهذه الرسالة.',
			'composer.imagesGone' => 'هذه الصور لم تعد موجودة على هذا الجهاز.',
			'composer.editResend' => 'تحرير وإعادة إرسال',
			'composer.editHint' => 'تحرير رسالتك...',
			'composer.resend' => 'إعادة الإرسال',
			'composer.savedTo' => ({required Object label}) => 'تم الحفظ في ${label}',
			'composer.open' => 'مفتوح',
			'composer.menu' => 'القائمة',
			'composer.dismiss' => 'استبعاد',
			'composer.oneImageAttached' => '1 صورة مرفقة',
			'composer.imagesAttached' => ({required Object count}) => '${count} الصور مرفقة',
			'composer.clearAll' => 'مسح الكل',
			'composer.oneReusedImage' => 'صورة واحدة هي نسخة تخزنها هذه الدردشة بالفعل ويتم إرسالها كما هي.',
			'composer.reusedImages' => ({required Object count}) => '${count} الصور هي نسخ تخزنها هذه الدردشة بالفعل ويتم إرسالها كما هي.',
			'composer.oneDocumentAttached' => '1 وثيقة مرفقة',
			'composer.documentsAttached' => ({required Object count}) => '${count} المستندات المرفقة',
			'composer.indexedOnSend' => 'تتم فهرسة النص عند الإرسال، حتى يتمكن الرد من قراءته.',
			'composer.removeDocument' => 'قم بإزالة هذا المستند',
			'composer.imagesFromChat' => 'صور من هذه الدردشة',
			'composer.reusedImageNote' => 'الصورة المعاد استخدامها هي النسخة المخزنة مع الرسالة الأصلية، لذلك لا يتم إعدادها مرة أخرى وتظل متاحة حتى عند نقل الملف المختار.',
			'composer.alreadyAttached' => 'تعلق بالفعل',
			'composer.attachCopy' => 'إرفاق هذه النسخة',
			'composer.removeImage' => 'إزالة الصورة',
			'toolPermission.ask' => 'اسأل',
			'toolPermission.allowAll' => 'السماح للجميع',
			'toolPermission.askTooltip' => 'اسأل قبل تشغيل إجراء الجهاز',
			'toolPermission.allowAllTooltip' => 'يتم تشغيل إجراءات الجهاز دون طلب ذلك',
			'profiles.title' => 'ملفات تعريف الاستدلال',
			'profiles.newProfile' => 'ملف تعريف جديد',
			'profiles.bundleTitle' => 'إعدادات وقت تشغيل حزمة الملفات الشخصية',
			'profiles.bundleBody' => 'حجم السياق، والخيوط، وتفريغ GPU وأخذ العينات. يتم استخدام ملف التعريف النشط لكل طلب، ولا يغير ملف التعريف سوى ما قمت بتعيينه فيه — وكل شيء آخر يحافظ على التطبيق الافتراضي لهذا الجهاز.',
			'profiles.builtIn' => 'مدمج',
			'profiles.builtInNote' => 'تم الشحن باستخدام InstaLLM. تكرار واحد لتغييره.',
			'profiles.custom' => 'مخصص',
			'profiles.customEmpty' => 'لا توجد ملفات تعريف مخصصة حتى الآن. قم بإنشاء واحد لجهاز أو حجم نموذج أو سير عمل تستمر في العودة إليه.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'تم الحفظ "${name}".',
			'profiles.activate' => 'تفعيل',
			'profiles.createdNamed' => ({required Object name}) => 'تم إنشاء "${name}".',
			'profiles.deleteTitle' => ({required Object name}) => 'هل تريد حذف "${name}"؟',
			'profiles.deleteBody' => 'تتم إزالة الملف الشخصي من هذا الجهاز. المحادثات لا تتأثر',
			'profiles.delete' => 'حذف',
			'profiles.deletedNamed' => ({required Object name}) => 'تم حذف "${name}".',
			'profiles.failed' => 'هذا لم ينجح.',
			'profiles.activeNamed' => ({required Object name}) => 'نشط: ${name}',
			'profiles.actions' => 'إجراءات الملف الشخصي',
			'profiles.duplicate' => 'مكررة',
			'profiles.edit' => 'تحرير',
			'profiles.editTitle' => 'تحرير الملف الشخصي',
			'profiles.saving' => 'جارٍ الحفظ...',
			'profiles.save' => 'حفظ',
			'profiles.onThisDevice' => 'على هذا الجهاز',
			'profiles.name' => 'الاسم',
			'profiles.description' => 'الوصف (اختياري)',
			'profiles.contextSize' => 'حجم السياق',
			'profiles.contextSizeHint' => 'مقدار المحادثة التي يمكن للنموذج رؤيتها في وقت واحد',
			'profiles.contextWindow' => 'نافذة السياق',
			'profiles.promptBatch' => 'حجم الدفعة الفوري',
			'profiles.promptBatchHint' => 'تتم معالجة الرموز المميزة لكل دفعة أثناء قراءة المطالبة',
			'profiles.batchSize' => 'حجم الدفعة',
			'profiles.threads' => 'المواضيع',
			'profiles.threadsHint' => 'حساب المواضيع للتوليد والمعالجة السريعة',
			'profiles.generationThreads' => 'خيوط الجيل',
			'profiles.promptThreads' => 'المواضيع سريعة',
			'profiles.gpuOffload' => 'تفريغ GPU',
			'profiles.gpuOffloadHint' => 'الطبقات المحفوظة على وحدة معالجة الرسومات وحيث توجد ذاكرة التخزين المؤقت KV',
			'profiles.keepKv' => 'احتفظ بذاكرة التخزين المؤقت KV على وحدة معالجة الرسومات',
			'profiles.sampling' => 'أخذ العينات',
			'profiles.samplingHint' => 'يتجاوز إعدادات أخذ العينات في الإعدادات',
			'profiles.temperature' => 'درجة الحرارة',
			'profiles.topP' => 'أعلى ص',
			'profiles.topK' => 'توب ك',
			'profiles.answerLength' => 'طول الإجابة',
			'profiles.answerLengthHint' => 'الحد الأقصى من الرموز التي تم إنشاؤها لإجابة واحدة',
			'profiles.maximumOutput' => 'الحد الأقصى للإنتاج',
			'profiles.nameRequired' => 'قم بتسمية الملف الشخصي.',
			'profiles.saveFailed' => 'لا يمكن حفظ الملف الشخصي.',
			'profiles.gpuLayers' => 'طبقات GPU',
			'benchmark.title' => 'المعيار',
			'benchmark.tabLocal' => 'المعيار المحلي',
			'benchmark.tabCompare' => 'قارن',
			'benchmark.tabTools' => 'استدعاءات الأداة',
			'benchmark.localTitle' => 'معيار LLM المحلي',
			'benchmark.localSubtitle' => 'تشغيل نفس المطالبة القصيرة عبر كل نموذج تم تنزيله لإجراء مقارنة عادلة على الجهاز.',
			'benchmark.prompt' => 'موجه',
			'benchmark.maxOutput' => 'ماكس الناتج',
			'benchmark.run' => 'تشغيل المعيار',
			'benchmark.running' => 'تشغيل المعيار...',
			'benchmark.stopChat' => 'قم بإيقاف استجابة الدردشة الحالية قبل تشغيل المعيار المحلي.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'قياس الأداء ${count} النموذج (النماذج) التي تم تنزيلها...',
			'benchmark.noModels' => 'لا توجد نماذج محلية متاحة حتى الآن. قم بتنزيل واحد من اختيار النموذج لبدء قياس الأداء.',
			'benchmark.results' => 'النتائج',
			'benchmark.history' => 'التاريخ',
			'benchmark.clear' => 'واضح',
			'benchmark.historyEmpty' => 'لم يتم حفظ أي عمليات تشغيل حتى الآن. يتم تخزين كل معيار على هذا الجهاز حتى تتمكن من مقارنة التكوينات مع مرور الوقت.',
			'benchmark.historyNote' => 'تتضمن عمليات التشغيل المحفوظة تكوين وقت التشغيل ولقطات الجهاز، بحيث تظل النتائج قابلة للمقارنة عبر الإصدارات.',
			'benchmark.latency' => 'الكمون',
			'benchmark.tokensPerSec' => 'الرموز / ثانية',
			'benchmark.output' => 'الإخراج',
			'benchmark.firstToken' => 'الرمز الأول',
			'benchmark.promptTokEst' => 'توك/s موجه (تقديريًا)',
			'benchmark.peakMemory' => 'ذروة الذاكرة',
			'benchmark.unknownError' => 'خطأ مرجعي غير معروف.',
			'benchmark.responsePreview' => 'معاينة الاستجابة',
			'benchmark.kvOnGpu' => 'كيلو فولت على GPU',
			'benchmark.runtimeMissing' => 'لم يتم الإبلاغ عن تكوين وقت التشغيل بواسطة هذا الإصدار.',
			'benchmark.error' => 'خطأ',
			'benchmark.deviceSummary' => ({required Object summary}) => 'الجهاز: ${summary}',
			'benchmark.editSuitePrompt' => 'تعديل موجه المجموعة',
			'benchmark.save' => 'حفظ',
			'benchmark.modelComparison' => 'مقارنة النماذج',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'أرسل مطالبة واحدة إلى النماذج المثبتة ${min} – ${max} وشاهد كل إجابة مع سرعتها ورموزها وأرقام الذاكرة الخاصة بها.',
			'benchmark.models' => 'نماذج',
			'benchmark.ggufNeeded' => 'اختر نموذجين من GGUF تم تنزيلهما على الأقل، أو قم بتثبيت نموذج GGUF للمقارنة بين أحدهما.',
			'benchmark.oneAtATime' => 'يتم تشغيل النماذج واحدًا تلو الآخر — ولا يتم تحميل النموذج التالي إلا بعد انتهاء الإجابة السابقة — لذلك لا يتواجد نموذجان في وقت واحد أبدًا.',
			'benchmark.promptHint' => 'ما الذي يجب أن يجيب عليه كل نموذج؟',
			'benchmark.promptNote' => ({required Object tokens}) => 'يتم إرساله بدون تغيير إلى كل نموذج، بنفس ميزانية إخراج الرمز المميز ${tokens} ونفس نافذة السياق.',
			'benchmark.promptSuite' => 'جناح عاجل',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} من ${max} المطالبات',
			'benchmark.suiteHint' => ({required Object count}) => 'أضف مطالبات لإرسال مجموعة كاملة من الأسئلة إلى نفس النماذج في جولة واحدة. تحتفظ كل مطالبة بإجاباتها الخاصة، ويقوم "تشغيل المطالبات ${count}" بتشغيلها بالترتيب.',
			'benchmark.suiteEditTooltip' => 'انقر للتحرير، ✕ للإزالة',
			'benchmark.suiteAddHint' => 'موجه آخر لنفس النماذج',
			'benchmark.add' => 'أضف',
			'benchmark.clearSuiteAnswers' => 'إجابات جناح واضحة',
			'benchmark.blind' => 'مقارنة عمياء',
			'benchmark.blindOn' => 'يتم تسمية الإجابات بـ A وB وC... بدون أسماء العارضات حتى تكشف واحدة أو تختارها.',
			'benchmark.blindOff' => 'تظل أسماء النماذج مرئية بجوار كل إجابة.',
			'benchmark.savedSets' => 'المجموعات المحفوظة',
			'benchmark.saveCurrent' => 'حفظ الحالي',
			'benchmark.loadingSets' => 'جارٍ تحميل المجموعات المحفوظة…',
			'benchmark.newerVersion' => 'تمت كتابة المجموعات المحفوظة بواسطة إصدار أحدث من InstaLLM ولا يمكن قراءتها هنا.',
			'benchmark.comparing' => 'مقارنة...',
			'benchmark.compareModels' => 'مقارنة النماذج',
			'benchmark.stop' => 'توقف',
			'benchmark.runPrompts' => ({required Object count}) => 'قم بتشغيل المطالبات ${count}',
			'benchmark.clearResults' => 'نتائج واضحة',
			'benchmark.suiteAnswers' => 'إجابات جناح',
			'benchmark.answers' => 'الإجابات',
			'benchmark.stoppedPartial' => 'توقفت - قد تكون الإجابة الأخيرة جزئية',
			'benchmark.preferredLabel' => ({required Object label}) => 'المفضل: ${label}',
			'benchmark.preferredAnswer' => 'الإجابة المفضلة: ',
			'benchmark.export' => 'تصدير',
			'benchmark.revealAll' => 'تكشف كل شيء',
			'benchmark.clearPreferred' => 'واضح المفضل',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'موجه المجموعة ${position} من ${total}',
			'benchmark.finishing' => 'الانتهاء من المقارنة...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'تشغيل ${position} من ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'مطالبة ${index} من ${total}',
			'benchmark.notRun' => 'لم يتم تشغيله: تم إيقاف المجموعة قبل هذه المطالبة.',
			'benchmark.deleteSetTitle' => 'هل تريد حذف هذه المجموعة المحفوظة؟',
			'benchmark.saveSetTitle' => 'حفظ مجموعة المقارنة',
			'benchmark.name' => 'الاسم',
			'benchmark.exportStoppedSuite' => 'تصدير جناح متوقف؟',
			'benchmark.exportStoppedSuiteBody' => 'تم إيقاف المجموعة مبكرًا: قد تكون الإجابة الأخيرة جزئية ولم يتم تشغيل بعض المطالبات. التصدير يقول ذلك.',
			'benchmark.exportAnyway' => 'تصدير على أي حال',
			'benchmark.suiteCopied' => ({required Object format}) => 'تم نسخ الجناح كـ ${format}.',
			'benchmark.nothingToExport' => 'لا يوجد شيء للتصدير بعد.',
			'benchmark.exportFailed' => ({required Object error}) => 'فشل التصدير: ${error}',
			'benchmark.exportStoppedRun' => 'تصدير تشغيل متوقف؟',
			'benchmark.exportStoppedRunBody' => 'قد تكون الإجابة الأخيرة جزئية. يقول التصدير أن التشغيل قد توقف.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'تم نسخ المقارنة باسم ${format}.',
			'benchmark.revealModel' => 'كشف هذا النموذج',
			'benchmark.copyAnswer' => 'انسخ الإجابة',
			'benchmark.answerCopied' => 'تم نسخ الإجابة.',
			'benchmark.clearHistoryTitle' => 'هل تريد مسح سجل الأداء؟',
			'benchmark.clearHistoryBody' => 'يؤدي هذا إلى إزالة كل معيار تم حفظه من هذا الجهاز.',
			'benchmark.historyCleared' => 'تم محو سجل المعيار.',
			'benchmark.clearFailed' => ({required Object error}) => 'تعذر مسح سجل الأداء: ${error}',
			'benchmark.downloadFirst' => 'قم بتنزيل نموذج محلي واحد على الأقل لتشغيل المعايير.',
			'benchmark.failedLocal' => ({required Object error}) => 'فشل تشغيل المعيار المحلي: ${error}',
			'benchmark.savedSetsHint' => 'قم بحفظ النماذج والمطالبة باستخدامها بشكل متكرر، ثم قم بتحميلها مرة أخرى بنقرة واحدة. لا شيء يترك الجهاز',
			'benchmark.savedSetsReadOnly' => 'تمت كتابة المجموعات المحفوظة بواسطة إصدار أحدث من InstaLLM، لذا يمكن تحميلها ولكن لا يمكن تغييرها هنا.',
			'benchmark.stopChatCompare' => 'أوقف استجابة الدردشة الحالية قبل مقارنة النماذج.',
			'models.title' => 'نماذج',
			'models.back' => 'العودة',
			'models.estimating' => 'تقدير...',
			'models.couldNotEstimate' => 'لا يمكن تقدير',
			'models.installToEstimate' => 'تثبيت لتقدير',
			'models.metadataUnavailable' => 'البيانات الوصفية غير متاحة',
			'models.needsAbout' => ({required Object required}) => 'يحتاج حوالي ${required} · ذاكرة الجهاز غير معروفة',
			'models.clearFilters' => 'مسح المرشحات',
			'models.addModel' => 'إضافة نموذج',
			'models.clear' => 'واضح',
			'models.searchHint' => 'نماذج البحث',
			'models.clearSearch' => 'مسح البحث',
			'models.sortBestFit' => 'الترتيب: الأفضل',
			'models.sortPopular' => 'الترتيب: الأكثر شيوعاً',
			'models.sortSmallest' => 'الترتيب: الأصغر',
			'models.sortModels' => 'فرز النماذج',
			'models.bestFitOption' => 'الأنسب لهذا الجهاز',
			'models.smallestFirst' => 'الأصغر أولاً',
			'models.popularFirst' => 'الأكثر تنزيلاً أولاً',
			'models.bestFit' => 'أفضل ملاءمة',
			'models.onlyFits' => 'فقط ما يناسب هنا',
			'models.filters' => 'المرشحات',
			'models.task' => 'المهمة',
			'models.allModels' => 'جميع الموديلات',
			'models.parameters' => 'المعلمات',
			'models.thisMac' => 'هذا ماك',
			'models.thisDevice' => 'هذا الجهاز',
			'models.disk' => 'القرص',
			'models.storageUnknown' => 'التخزين غير معروف',
			'models.installed' => 'مثبتة',
			'models.catalog' => 'كتالوج',
			'models.loadMore' => 'تحميل المزيد من النماذج',
			'models.fileMissing' => 'الملف مفقود — قم بالتنزيل مرة أخرى',
			'models.hideDetails' => 'إخفاء التفاصيل',
			'models.showDetails' => 'إظهار التفاصيل',
			'models.custom' => 'مخصص',
			'models.onThisDevice' => 'على هذا الجهاز',
			'models.file' => 'ملف',
			'models.inUse' => 'قيد الاستخدام',
			'models.useThisModel' => 'استخدم هذا النموذج',
			'models.download' => 'تحميل',
			'models.quant' => 'الكمية',
			'models.fitOnDevice' => 'تناسب على هذا الجهاز',
			'models.fit' => 'صالح',
			'models.context' => 'السياق',
			'models.size' => 'الحجم',
			'models.action' => 'العمل',
			'models.contextFromGguf' => 'تتم قراءة السياق من ملف GGUF بمجرد تثبيت النموذج.',
			'models.modelProvides' => ({required Object context}) => 'يوفر النموذج ${context} سياقًا',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'يوفر النموذج سياق ${context}؛ حول ${requested} مطلوب.',
			'models.downloadQuant' => ({required Object quant}) => 'تحميل ${quant}',
			'models.fitUnknown' => 'الملاءمة غير معروفة لهذا الملف',
			'models.readingMemory' => 'قراءة ذاكرة هذا الجهاز…',
			'models.fits' => 'يناسب',
			'models.slow' => 'بطيء',
			'models.risk' => 'خطر',
			'models.kind' => 'نوع',
			'models.builtIn' => 'مدمج',
			'models.source' => 'المصدر',
			'models.promptFormat' => 'تنسيق سريع',
			'models.visionProjector' => 'جهاز عرض الرؤية',
			'models.downloadsWith' => 'التنزيلات مع النموذج',
			'models.none' => 'لا شيء',
			'models.installedLabel' => 'تم التثبيت',
			'models.fileMissingShort' => 'الملف مفقود',
			'models.capabilities' => 'القدرات',
			'models.localFile' => 'الملف المحلي',
			'models.externalFile' => 'ملف خارجي',
			'models.downloadUrl' => 'تنزيل عنوان URL',
			'models.unknown' => 'غير معروف',
			'models.remove' => 'إزالة',
			'models.delete' => 'حذف',
			'models.pauseDownload' => 'وقفة التحميل',
			'models.noModelsYet' => 'لا توجد نماذج حتى الآن.',
			'models.noMatchQueryFilters' => 'لا توجد نماذج تتطابق مع استعلام البحث والمرشحات المحددة.',
			'models.noMatchQuery' => 'لا توجد نماذج تطابق بحثك.',
			'models.noMatchFilters' => 'لا توجد نماذج تتطابق مع عوامل التصفية المحددة.',
			'models.catalogOffline' => 'تتم قراءة القائمة من Hugging Face، ولا يتم تجميعها في التطبيق. اتصل بالإنترنت وقم بتحميله مرة أخرى.',
			'models.adjustSearch' => 'حاول تعديل بحثك أو إزالة المرشحات لرؤية المزيد.',
			'models.loadModels' => 'تحميل النماذج',
			'models.clearSearchTitle' => 'مسح البحث',
			'models.clearFiltersTitle' => 'مسح المرشحات',
			'models.addAModel' => 'إضافة نموذج',
			'models.importFromDevice' => 'قم باستيراد GGUF من هذا الجهاز',
			'models.importFromDeviceHint' => 'اقرأ البيانات الوصفية، ثم انسخها أو احتفظ بها في مكانها',
			'models.browseRepository' => 'تصفح مستودع Hugging Face',
			'models.addDirectLink' => 'اضافة رابط تحميل مباشر',
			'models.directLinkHint' => 'أي عنوان URL مباشر بتنسيق ‎.gguf',
			'models.addToken' => 'أضف رمزًا يعانق الوجه',
			'models.addTokenHint' => 'حدود تنزيل أعلى؛ تم إرسالها فقط إلى Huggingface.co',
			'models.tokenSaved' => 'تم حفظ الرمز المميز. سوف يستخدمه الكتالوج والتنزيلات.',
			'models.tokenRemoved' => 'تمت إزالة الرمز المميز. التنزيلات مجهولة مرة أخرى.',
			'models.addModelTitle' => 'إضافة نموذج',
			'models.modelLink' => 'رابط النموذج',
			'models.modelName' => 'الاسم',
			'models.parameterSize' => 'حجم المعلمة',
			'models.description' => 'الوصف (اختياري)',
			'models.capabilitiesOptional' => 'القدرات (اختياري)',
			'models.capabilitiesHint' => 'اختر شريحة واحدة أو أكثر. إذا كان هذا نموذجًا لوجه معانق، فسيحاول التطبيق أيضًا استنتاج إمكانيات المطابقة تلقائيًا.',
			'models.fileLocationUnknown' => 'موقع ملف النموذج غير معروف.',
			'models.ggufMetadata' => 'البيانات التعريفية لـ GGUF',
			'models.modelProvidesNoFit' => ({required Object context}) => 'يوفر النموذج سياق ${context}؛ لا يستطيع هذا الجهاز تقدير مقدار ما يناسبه.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'يوفر النموذج سياق ${context}؛ حوالي ${runnable} يناسب هذا الجهاز.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'هل تريد إزالة ${name} من InstaLLM؟ يبقى الملف الأصلي الموجود في ${path} على جهازك.',
			'models.removeImported' => ({required Object name}) => 'إزالة ${name}؟ سيتم حذف النسخة المستوردة المخزنة بواسطة InstaLLM لتحرير مساحة التخزين.',
			'models.deleteConfirm' => ({required Object name}) => 'هل أنت متأكد أنك تريد حذف ${name}؟ سيؤدي هذا إلى تحرير مساحة التخزين.',
			'models.removeModelTitle' => 'هل ترغب في إزالة النموذج؟',
			'models.deleteModelTitle' => 'هل تريد حذف النموذج؟',
			'models.storage' => 'التخزين',
			'models.deleteNamed' => ({required Object name}) => 'حذف ${name}',
			'models.urlError' => 'أدخل عنوان URL صالحًا لـ http/https.',
			'models.nameError' => 'الاسم مطلوب.',
			'models.sizeError' => 'استخدم التنسيق مثل 1.5B، 800M، 360M.',
			'models.add' => 'يضيف',
			_ => null,
		};
	}
}
