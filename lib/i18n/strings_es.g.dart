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
class TranslationsEs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsEs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.es,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <es>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsEs _root = this; // ignore: unused_field

	@override 
	TranslationsEs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsEs(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$es navigation = _Translations$navigation$es._(_root);
	@override late final _Translations$appearance$es appearance = _Translations$appearance$es._(_root);
	@override late final _Translations$settings$es settings = _Translations$settings$es._(_root);
	@override late final _Translations$voice$es voice = _Translations$voice$es._(_root);
	@override late final _Translations$common$es common = _Translations$common$es._(_root);
	@override late final _Translations$star$es star = _Translations$star$es._(_root);
	@override late final _Translations$update$es update = _Translations$update$es._(_root);
	@override late final _Translations$memory$es memory = _Translations$memory$es._(_root);
	@override late final _Translations$language$es language = _Translations$language$es._(_root);
	@override late final _Translations$login$es login = _Translations$login$es._(_root);
	@override late final _Translations$home$es home = _Translations$home$es._(_root);
	@override late final _Translations$botCreation$es botCreation = _Translations$botCreation$es._(_root);
	@override late final _Translations$botManagement$es botManagement = _Translations$botManagement$es._(_root);
	@override late final _Translations$roomMentions$es roomMentions = _Translations$roomMentions$es._(_root);
	@override late final _Translations$roomManagement$es roomManagement = _Translations$roomManagement$es._(_root);
	@override late final _Translations$modelRepository$es modelRepository = _Translations$modelRepository$es._(_root);
	@override late final _Translations$roomBoard$es roomBoard = _Translations$roomBoard$es._(_root);
	@override late final _Translations$profileImages$es profileImages = _Translations$profileImages$es._(_root);
	@override late final _Translations$vault$es vault = _Translations$vault$es._(_root);
	@override late final _Translations$skills$es skills = _Translations$skills$es._(_root);
	@override late final _Translations$shell$es shell = _Translations$shell$es._(_root);
	@override late final _Translations$chatHome$es chatHome = _Translations$chatHome$es._(_root);
	@override late final _Translations$contextPanel$es contextPanel = _Translations$contextPanel$es._(_root);
	@override late final _Translations$conversations$es conversations = _Translations$conversations$es._(_root);
	@override late final _Translations$composer$es composer = _Translations$composer$es._(_root);
	@override late final _Translations$toolPermission$es toolPermission = _Translations$toolPermission$es._(_root);
	@override late final _Translations$profiles$es profiles = _Translations$profiles$es._(_root);
	@override late final _Translations$benchmark$es benchmark = _Translations$benchmark$es._(_root);
	@override late final _Translations$models$es models = _Translations$models$es._(_root);
}

// Path: navigation
class _Translations$navigation$es extends Translations$navigation$en {
	_Translations$navigation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'Benchmark';
	@override String get about => 'Acerca de';
	@override String get models => 'Modelos';
	@override String get settings => 'Ajustes';
	@override String get chats => 'Chats';
	@override String get bots => 'Bots';
	@override String get rooms => 'Salas';
	@override String get searchChats => 'Buscar chats';
	@override String get seeAll => 'Ver todo';
}

// Path: appearance
class _Translations$appearance$es extends Translations$appearance$en {
	_Translations$appearance$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'Modo de tema';
	@override String get auto => 'Automático';
	@override String get light => 'Claro';
	@override String get dark => 'Oscuro';
	@override String get surfaceStyle => 'Estilo de superficie';
	@override String get solid => 'Sólido';
	@override String get translucent => 'Translúcido';
	@override String get accentColor => 'Color de acento';
	@override String get interface => 'Interfaz';
	@override String get contrast => 'Contraste';
	@override String get contrastHint => 'Aumenta el contraste de colores, texto y bordes.';
	@override String get glassOpacity => 'Opacidad del cristal';
	@override String get glassOpacityHint => 'Los valores altos hacen que los paneles translúcidos sean más sólidos.';
	@override String get glassOpacitySolidHint => 'Elige Translúcido para ajustar la opacidad del cristal.';
	@override String get green => 'Verde';
	@override String get blue => 'Azul';
	@override String get purple => 'Morado';
	@override String get teal => 'Turquesa';
	@override String get pink => 'Rosa';
	@override String get orange => 'Naranja';
	@override String get red => 'Rojo';
	@override String get amber => 'Ámbar';
	@override String get grey => 'Gris';
	@override String get modeSaveError => 'No se pudo guardar el modo de tema. Revisa el almacenamiento disponible y vuelve a intentarlo.';
	@override String get loadError => 'No se pudieron cargar las preferencias de apariencia. Reinicia la app.';
	@override String get saveError => 'No se pudieron guardar las preferencias de apariencia. Revisa el almacenamiento disponible y vuelve a intentarlo.';
	@override String get newerVersion => 'Estas preferencias de apariencia necesitan una versión más nueva de la app. Actualiza la app para cambiarlas.';
}

// Path: settings
class _Translations$settings$es extends Translations$settings$en {
	_Translations$settings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajustes';
	@override String get appearance => 'Apariencia';
	@override String get chat => 'Chat';
	@override String get models => 'Modelos';
	@override String get sharing => 'Uso compartido';
	@override String get voice => 'Voz';
	@override String get data => 'Datos';
	@override String get images => 'Imágenes';
	@override String get personas => 'Personas';
	@override String personasSubtitle({required Object name}) => 'Predeterminado: ${name}';
	@override String get inferenceProfiles => 'Perfiles de inferencia';
	@override String inferenceProfilesSubtitle({required Object name}) => 'Activo: ${name}';
	@override String get context => 'Contexto';
	@override String contextSubtitle({required Object budget}) => 'Presupuesto: ${budget}';
	@override String get budgetAutomatic => 'Automático';
	@override String budgetLimited({required Object tokens}) => 'Limitado a ${tokens} tokens';
	@override String get skills => 'Habilidades';
	@override String get skillsSubtitle => 'Procedimientos reutilizables que los bots pueden seguir';
	@override String get hooks => 'Hooks';
	@override String get hooksSubtitle => 'Reglas que rechazan o preguntan qué pueden tocar los agentes';
	@override String get mcp => 'Servidores MCP';
	@override String get mcpSubtitle => 'Herramientas externas que los bots pueden usar';
	@override String get knowledge => 'Conocimiento';
	@override String get knowledgeSubtitle => 'Colecciones, ajuste y vista previa de recuperación';
	@override String get reminders => 'Recordatorios';
	@override String get remindersSubtitle => 'Tareas programadas que se ejecutan sin conexión';
	@override String get connections => 'Conexiones';
	@override String get connectionsSubtitle => 'Calendarios y bandeja de entrada, leídos localmente';
	@override String get network => 'Red';
	@override String get networkSubtitle => 'Uso web explícito, desactivado hasta que lo actives';
	@override String get shareTo => 'Compartir a InstaLLM';
	@override String get shareToSubtitle => 'Otras aplicaciones pueden entregar texto de InstaLLM, un enlace, una imagen o un documento, y pueden ofrecerlo cuando selecciona texto. Espera en el compositor hasta que lo envías: no se carga nada ni se envía nada por sí solo.';
	@override String get defaultAssistant => 'Asistente predeterminado';
	@override String get defaultAssistantActive => 'InstaLLM se abre cuando lo llamas. Empieza en el editor y nada se ejecuta hasta que envíes.';
	@override String get defaultAssistantHint => 'Elige InstaLLM en el prompt del sistema para responder al botón o gesto del asistente con el editor vacío.';
	@override String get active => 'Activo';
	@override String get set => 'Establecer';
	@override String get noAssistantRole => 'Esta versión de Android no tiene rol de asistente para conceder. InstaLLM se abre igual desde su icono.';
	@override String get backup => 'Copia de seguridad y restauración';
	@override String get backupSubtitle => 'Guarda chats, personas, perfiles, ajustes y benchmarks en un solo archivo';
	@override String get optimizeImages => 'Optimizar imágenes antes de enviar';
	@override String get optimizeImagesSubtitle => 'Reduce fotos grandes y las vuelve a codificar a un tamaño que un modelo local pueda procesar. La recodificación también elimina sus metadatos.';
	@override String get longestEdge => 'Borde más largo';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'Quitar metadatos de imagen';
	@override String get removeMetadataOptimized => 'La optimización ya guarda las imágenes sin EXIF/GPS.';
	@override String get removeMetadataHint => 'Recodifica las imágenes sin EXIF/GPS antes de guardarlas.';
	@override String get manage => 'Gestionar';
	@override String get hfToken => 'Token de Hugging Face';
	@override String get hfChecking => 'Comprobando…';
	@override String get hfNotSet => 'Sin configurar. Las descargas comparten el límite anónimo de Hugging Face.';
	@override String hfConnected({required Object account}) => 'Conectado como ${account}. Las descargas usan los límites de esta cuenta.';
	@override String get hfSaved => 'Guardado. Las descargas usan los límites de esta cuenta.';
	@override String get hfAdd => 'Añadir';
	@override String get hfRemoved => 'Token eliminado. Las descargas vuelven a ser anónimas.';
	@override String hfConnectedShort({required Object account}) => 'Conectado como ${account}.';
	@override String get hfUnverified => 'Token guardado. No se pudo comprobar ahora.';
}

// Path: voice
class _Translations$voice$es extends Translations$voice$en {
	_Translations$voice$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voz';
	@override String get deviceRecognition => 'Reconocimiento del dispositivo';
	@override String get deviceFast => 'Rápido y ligero, pero el sistema puede procesar el audio en los servidores del fabricante.';
	@override String get notAllowedYet => 'Aún no permitido: permítelo abajo, o usa Whisper, que no necesita permiso de reconocimiento de voz.';
	@override String get unsupported => 'Esta plataforma no tiene un reconocedor de voz que InstaLLM pueda usar. Whisper funciona sin conexión en este dispositivo.';
	@override String get notAuthorizedOtherApp => 'macOS solo muestra este aviso a una app que él mismo inició, y otra aplicación inició esta. Abre InstaLLM desde Finder o el Dock para permitirlo; Whisper no necesita permiso de reconocimiento de voz.';
	@override String get checking => 'Comprobando si este dispositivo puede reconocer voz…';
	@override String get allowedNow => 'El reconocimiento del dispositivo está permitido ahora.';
	@override String get noRecognizer => 'Este dispositivo no tiene un reconocedor de voz que InstaLLM pueda usar.';
	@override String get refused => 'macOS no permitió el reconocimiento de voz. Whisper no necesita permiso de reconocimiento de voz.';
	@override String get allowTooltip => 'Pide al sistema que deje a InstaLLM usar su reconocedor de voz.';
	@override String get allow => 'Permitir reconocimiento del dispositivo';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Totalmente sin conexión con un modelo Whisper. Descarga uno primero abajo.';
	@override String whisperReady({required Object model, required Object size}) => 'Totalmente sin conexión, ejecutando ${model} (${size}) en este dispositivo. El audio nunca sale de él.';
	@override String get whisperModel => 'Modelo Whisper';
	@override String get chooseModel => 'Elegir un modelo para descargar';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'Leer las respuestas nuevas en voz alta';
	@override String get readAloudHint => 'Lee una respuesta una vez, en cuanto termina. Cada respuesta también tiene su propia acción de lectura en voz alta.';
	@override String get choose => 'Elegir';
	@override String get missingVoice => 'Esa voz ya no está instalada; se usa la predeterminada del dispositivo.';
	@override String get speed => 'Velocidad';
	@override String get sendNow => 'Enviar ahora';
	@override String get tapToTalkHint => 'Toca para hablar. No se guarda nada.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'Completamente sin conexión con un paquete de idioma de TinyASR. Descarga uno en los paquetes de TinyASR de abajo.';
	@override String get tinyAsrReady => 'Completamente sin conexión en este dispositivo con los paquetes instalados. El audio nunca sale de él.';
	@override String get tinyAsrPacks => 'Paquetes de idioma de TinyASR';
	@override String get tinyAsrHint => 'Elige los paquetes que quieras descargar. Cada uno cubre los idiomas de su nombre y el idioma hablado se detecta entre los paquetes instalados en este dispositivo.';
	@override String tinyAsrInstalled({required Object count}) => '${count} instalados';
	@override String get download => 'Descargar';
	@override String get cancelDownload => 'Cancelar descarga';
	@override String get removePack => 'Quitar paquete descargado';
	@override String removePackTitle({required Object name}) => '¿Quitar ${name}?';
	@override String removePackBody({required Object size}) => 'Se borra el paquete descargado (${size}). Las conversaciones y los demás paquetes no se tocan.';
	@override String downloadingSize({required Object size}) => 'Descargando ${size}...';
	@override String get keep => 'Conservar';
	@override String get remove => 'Quitar';
	@override String get device => 'Dispositivo';
	@override String get readingReplies => 'Leer respuestas';
	@override String get downloadPack => 'Descargar un paquete de idioma';
	@override String get suggested => 'Sugerido';
}

// Path: common
class _Translations$common$es extends Translations$common$en {
	_Translations$common$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Cancelar';
	@override String get manage => 'Gestionar';
	@override String get close => 'Cerrar';
	@override String get error => 'error';
	@override String get success => 'Éxito';
	@override String get ok => 'OK';
	@override String get yes => 'si';
	@override String get no => 'No';
}

// Path: star
class _Translations$star$es extends Translations$star$en {
	_Translations$star$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Te gusta InstaLLM?';
	@override String get body => 'Dar una estrella en GitHub ayuda a que otras personas lo encuentren.';
	@override String get notNow => 'Ahora no';
	@override String get action => 'Dar estrella en GitHub';
	@override String get settingsTitle => 'Dar estrella a InstaLLM en GitHub';
	@override String get settingsSubtitle => 'Gratis, código abierto, sin nube';
	@override String get rateTitle => 'Valorar InstaLLM en Google Play';
	@override String get rateSubtitle => 'Abre la ficha de Play Store';
}

// Path: update
class _Translations$update$es extends Translations$update$en {
	_Translations$update$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Actualización disponible';
	@override String meta({required Object version}) => 'Tienes ${version} · Google Play';
	@override String get body => 'Hay una versión más nueva de InstaLLM en Google Play. Tus chats y modelos quedan igual.';
	@override String get notNow => 'Ahora no';
	@override String get updateNow => 'Actualizar ahora';
	@override String get downloading => 'Descargando en segundo plano. Puedes seguir usando InstaLLM; pedirá reiniciar cuando termine la descarga.';
	@override String get hide => 'Ocultar';
	@override String get readyTitle => 'Actualización lista';
	@override String get readyBody => 'Reinicia para terminar de instalar. Tu chat actual se conserva.';
	@override String get later => 'Más tarde';
	@override String get restart => 'Reiniciar';
}

// Path: memory
class _Translations$memory$es extends Translations$memory$en {
	_Translations$memory$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memoria';
	@override String get subtitle => 'Hechos que eliges recordar en este dispositivo';
	@override String get empty => 'Aún no hay datos guardados.';
	@override String get help => 'En cualquier lugar: recuerda X u olvida X. Escrito en un chat, el hecho permanece en ese chat; hablado en modo Voz, o escrito como recordar globalmente: X, se guarda para cada chat. O utilice la opción explícita a continuación.';
	@override String get add => 'Agregar dato';
	@override String get edit => 'Editar hecho';
	@override String get save => 'Guardar';
	@override String get delete => 'Eliminar';
	@override String get deleteTitle => '¿Eliminar este dato guardado?';
	@override String get deleteHint => 'El hecho será eliminado de la memoria guardada. Se conservan los mensajes de chat y los resúmenes de conversaciones.';
	@override String get fact => 'hecho';
	@override String get scope => 'Alcance';
	@override String get conversation => 'Conversación';
	@override String get global => 'Mundial';
	@override String get owner => 'Guardar en';
	@override String get userStated => 'declarado por el usuario';
	@override String get inferred => 'inferido';
	@override String get botRecorded => 'grabado por bot';
	@override String get expired => 'Caducado';
	@override String get globalDisabled => 'Retiro global desactivado';
	@override String get globalConsent => 'Utilice este hecho en cada chat.';
	@override String get globalHint => 'Esta elección se aplica sólo a este hecho. Los robots también necesitan un alcance de memoria global para recuperarlo.';
	@override String get expires => 'Vence el (opcional, AAAA-MM-DD)';
	@override String get dateError => 'Introduzca una fecha válida como AAAA-MM-DD.';
	@override String get textError => 'Ingrese un dato de hasta 1000 caracteres.';
	@override String get ownerError => 'Elige una conversación.';
	@override String get saveError => 'No se pudo guardar la memoria. Verifique el almacenamiento disponible e inténtelo nuevamente.';
	@override String get noMatch => 'No hay coincidencias exactas de datos guardados en este ámbito. Verifique Configuración → Memoria.';
	@override String get ambiguous => 'Varios datos guardados coinciden. Elimina el que te refieres en Configuración → Memoria.';
	@override String get remembered => 'Guardado en la memoria.';
	@override String get forgotten => 'Eliminado de la memoria guardada. Se mantienen el historial de chat y los resúmenes.';
	@override String get globalRequired => 'Elija el uso global para este hecho antes de guardarlo.';
	@override String get noModelHint => 'Recuerda un dato, o instala un modelo para chatear…';
	@override String get unavailableOwner => 'Alcance guardado';
	@override String get retry => 'Intentar otra vez';
	@override String get commands => 'Comandos de chat';
	@override String get actions => 'Acciones de hecho';
	@override String get unsupported => 'La memoria guardada utiliza un formato no compatible. Actualice InstaLLM para editarlo; el archivo se ha dejado intacto.';
	@override String get unsupportedEdit => 'La memoria guardada utiliza un formato no compatible. Actualice InstaLLM antes de editarlo.';
	@override String get readError => 'No se pudo leer la memoria guardada. Verifique el acceso a la carpeta de soporte de la aplicación y vuelva a intentarlo. El chat local sigue disponible.';
	@override String get storageError => 'No se pudo guardar la memoria. Verifique el espacio libre y acceda a la carpeta de soporte de la aplicación, luego intente nuevamente. Se mantuvieron los hechos existentes.';
	@override String get consentError => 'Confirma compartir este dato en cada chat antes de guardarlo.';
	@override String get ownerTextError => 'Ingrese un dato de hasta 1000 caracteres y elija su conversación.';
	@override String get missingFact => 'Este hecho de memoria ya no existe.';
}

// Path: language
class _Translations$language$es extends Translations$language$en {
	_Translations$language$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Idioma';
	@override String get subtitle => 'Idioma de la app';
	@override String get system => 'Idioma del dispositivo';
	@override String get systemHint => 'Seguir el idioma del dispositivo.';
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
	@override String get saveError => 'No se pudo guardar el idioma. Revisa el almacenamiento disponible y vuelve a intentarlo.';
	@override String get changed => 'Idioma cambiado.';
	@override String get english => 'ingles';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'বাংলা';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ಕನ್ನಡ';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$es extends Translations$login$en {
	_Translations$login$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'Bienvenido de nuevo';
	@override String get subtitle => 'Inicia sesión para continuar';
	@override String get username => 'Nombre de usuario';
	@override String get password => 'Contraseña';
	@override String get signIn => 'Iniciar sesión';
	@override String get forgotPassword => '¿Olvidaste tu contraseña?';
	@override String get loginOtp => 'Iniciar sesión a través de OTP';
	@override String get createAccount => 'Crear cuenta';
	@override String get noAccountLabel => '¿No tienes una cuenta? ';
	@override String get emailOrPhoneRequired => 'Se requiere correo electrónico o teléfono';
	@override String get passwordRequired => 'Se requiere contraseña';
}

// Path: home
class _Translations$home$es extends Translations$home$en {
	_Translations$home$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inicio';
	@override String get settings => 'Configuración';
	@override String get logout => 'Cerrar sesión';
}

// Path: botCreation
class _Translations$botCreation$es extends Translations$botCreation$en {
	_Translations$botCreation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuevo robot';
	@override String get name => 'Nombre';
	@override String get create => 'Crear';
	@override String get template => 'Plantilla';
	@override String get noTemplate => 'Ninguno';
	@override String get templateHint => 'Opcional. Elige un rol y luego hazlo tuyo.';
	@override String get soul => 'Alma';
	@override String get soulHint => 'Describe cómo debe comportarse y responder tu bot.';
	@override String get starterSoul => 'Eres un asistente útil.\nDar respuestas claras y prácticas.\nPida aclaraciones cuando sea necesario.';
	@override String get defaultPortrait => 'Mantén el ícono del bot o elige una mascota.';
	@override String get searchPortraits => 'buscar mascotas';
	@override String get portraitHint => 'Sólo los retratos confirmados se guardan para su uso sin conexión.';
	@override String get portraitsOffline => 'Los retratos no están disponibles. Aún puedes crear tu bot.';
	@override String get previousPortraits => 'Retratos anteriores';
	@override String get nextPortraits => 'Próximos retratos';
	@override String get chatError => 'Bot salvado. Tócalo en Bots para abrir su chat nuevamente.';
	@override String get empty => 'Aún no hay robots. Utilice + para crear el suyo propio.';
	@override String get saveError => 'No se pudo crear el bot. Verifique el almacenamiento disponible e inténtelo nuevamente.';
}

// Path: botManagement
class _Translations$botManagement$es extends Translations$botManagement$en {
	_Translations$botManagement$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Configuración de robots';
	@override String get edit => 'Editar robot';
	@override String get delete => 'eliminar robot';
	@override String get deleteTitle => '¿Eliminar este robot?';
	@override String get deleteHint => 'El bot será eliminado de tu lista. Sus chats y mensajes permanecen legibles en Rooms.';
	@override String get deleteError => 'No se pudo eliminar el bot. Verifique el almacenamiento disponible e inténtelo nuevamente.';
	@override String get deleteSummary => 'Su historial de chat se mantiene.';
	@override String get historyOnly => 'Historial de chat';
	@override String get unavailable => 'Este bot ya no está activo. Su historial de chat se conserva.';
	@override String get emptyHistory => 'No hay mensajes en este chat guardado.';
	@override String get unavailableAssignee => 'Bot no disponible';
}

// Path: roomMentions
class _Translations$roomMentions$es extends Translations$roomMentions$en {
	_Translations$roomMentions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Menciona a un miembro de la sala';
}

// Path: roomManagement
class _Translations$roomManagement$es extends Translations$roomManagement$en {
	_Translations$roomManagement$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Configuración de la habitación';
	@override String get chatSettings => 'Configuración de chat';
	@override String get clear => 'Borrar chat';
	@override String get clearSummary => 'Eliminar mensajes. Quédate con este robot.';
	@override String get clearSavedSummary => 'Eliminar mensajes. Mantenga esta charla.';
	@override String get clearTitle => '¿Borrar este chat?';
	@override String get clearHint => 'Esto borra permanentemente sus mensajes. La configuración del bot y del chat se mantiene.';
	@override String get clearError => 'No se pudo borrar el chat. Finalice cualquier respuesta en ejecución, verifique el almacenamiento disponible y vuelva a intentarlo.';
}

// Path: modelRepository
class _Translations$modelRepository$es extends Translations$modelRepository$en {
	_Translations$modelRepository$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get addError => 'No se pudo agregar este modelo. Por favor inténtalo de nuevo.';
}

// Path: roomBoard
class _Translations$roomBoard$es extends Translations$roomBoard$en {
	_Translations$roomBoard$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'Tareas vinculadas';
	@override String get emptyLinkedTasks => 'Aún no hay tareas vinculadas.';
	@override String get linkedRooms => 'Habitaciones vinculadas';
	@override String get linkTask => 'Tarea de enlace';
	@override String get openBoard => 'tablero abierto';
	@override String get changeStatus => 'Cambiar el estado de la tarea';
	@override String get noTasks => 'Aún no hay tareas desvinculadas. Crea uno en el tablero o desde un mensaje de sala.';
	@override String get loadError => 'No se pudieron cargar las tareas vinculadas.';
	@override String get saveError => 'No se pudo guardar el cambio de tarea';
	@override String get openError => 'No se pudo abrir una sala para la tarea.';
	@override String get discuss => 'Discutir en la sala';
	@override String get openRoom => 'Sala abierta';
}

// Path: profileImages
class _Translations$profileImages$es extends Translations$profileImages$en {
	_Translations$profileImages$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get browse => 'Navegar';
	@override String get saved => 'Guardado';
	@override String get noSaved => 'Aún no hay retratos guardados.';
	@override String get title => 'Imagen de perfil';
	@override String get choose => 'elegir';
	@override String get change => 'Cambiar imagen';
	@override String get pickerTitle => 'Elija una imagen de perfil de Petdex';
	@override String get search => 'Buscar mascotas por nombre';
	@override String get networkHint => 'Explore Petdex en línea. Los retratos confirmados se guardan para su uso sin conexión.';
	@override String get startSearch => 'Busque una mascota para ver imágenes de perfil.';
	@override String get noResults => 'No se encontraron mascotas. Prueba con otro nombre.';
	@override String get catalogError => 'No se pudo cargar Petdex. Verifique su conexión y vuelva a intentarlo.';
	@override String get imageError => 'No se pudo cargar esta imagen. Comprueba tu conexión y vuelve a intentarlo.';
	@override String get saveError => 'No se pudo guardar la imagen de perfil. Verifique el almacenamiento disponible y use la última versión de la aplicación.';
	@override String get retry => 'Reintentar';
	@override String get useDefault => 'Usar icono predeterminado';
}

// Path: vault
class _Translations$vault$es extends Translations$vault$en {
	_Translations$vault$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bóveda';
	@override String get manage => 'Administrar bóvedas';
	@override String get description => 'Notas de Markdown locales y diarios de bots';
	@override String get menu => 'Menú';
	@override String get refresh => 'Actualizar';
	@override String get search => 'Encuentra una nota por nombre';
	@override String get selectNote => 'Seleccione una nota para leerla.';
	@override String get emptyFolder => 'No hay notas de Markdown en esta carpeta.';
	@override String get emptyVault => 'Elija una bóveda para explorar sus notas.';
	@override String get noResults => 'No hay notas coincidentes.';
	@override String get limit => 'Mostrando una lista limitada. Busque más específicamente o abra una carpeta más pequeña.';
	@override String get edit => 'Editar';
	@override String get save => 'Guardar';
	@override String get cancel => 'Cancelar';
	@override String get delete => 'Eliminar';
	@override String get deleteTitle => '¿Eliminar nota?';
	@override String deleteDescription({required Object name}) => '¿Eliminar ${name} de esta bóveda? Se conservan otras notas, chats y bots.';
	@override String get saved => 'Nota guardada.';
	@override String get deleted => 'Nota eliminada.';
	@override String get backToFiles => 'Volver a archivos';
	@override String get discardTitle => '¿Descartar cambios?';
	@override String get discardDescription => 'Se descartarán las ediciones no guardadas. El archivo en el disco se conserva.';
	@override String get discard => 'Descartar';
	@override String get conflict => 'Esta nota cambió en el disco. Se conserva su borrador. Copie sus ediciones o vuelva a cargar la nota antes de guardarla o eliminarla.';
	@override String get unavailable => 'No se pudo leer esta carpeta o nota. Verifique el acceso a la carpeta y actualice, o elija la carpeta nuevamente en Administrar bóvedas.';
	@override String get missing => 'Esta carpeta o nota ya no existe. Actualizar la bóveda.';
	@override String get denied => 'El registro de la bóveda cambió o el acceso no está disponible. Elija una bóveda nuevamente.';
	@override String get unsafePath => 'Aquí no se puede acceder a las carpetas vinculadas o externas. Elija la carpeta original en su lugar.';
	@override String get tooLarge => 'Esta nota supera el límite del editor de 512 KB. Edítelo fuera de la aplicación; se conserva su contenido.';
	@override String image({required Object label}) => 'Imagen: ${label}';
	@override String registeredCount({required Object count}) => '${count} bóvedas';
	@override String get register => 'Registrar carpeta';
	@override String get prepare => 'Preparar bóveda administrada';
	@override String get managed => 'Gestionado';
	@override String get external => 'Carpeta externa';
	@override String get rename => 'Cambiar nombre';
	@override String get renameTitle => 'Cambiar el nombre de la bóveda';
	@override String get name => 'Nombre';
	@override String get remove => 'Eliminar registro';
	@override String get removeTitle => '¿Eliminar el registro de la bóveda?';
	@override String removeDescription({required Object name}) => '¿Quitar ${name} de la aplicación? Se conservan todos los archivos de su carpeta.';
	@override String get link => 'Enlace';
	@override String get unlink => 'Desvincular';
	@override String get linkTitle => 'Vincular carpeta de bóveda';
	@override String get folder => 'Carpeta dentro de la bóveda';
	@override String get notLinked => 'No vinculado';
	@override String get noVaults => 'Aún no hay bóvedas registradas.';
	@override String get registryError => 'No se pudo guardar el registro del almacén. Se conservan sus registros anteriores.';
	@override String get linkError => 'No se pudo vincular esta carpeta. Verifique su ruta y permisos.';
	@override String get linked => 'Bóveda vinculada.';
	@override String registered({required Object name}) => 'Registrado ${name}.';
	@override String get renamed => 'Bóveda renombrada.';
	@override String get removed => 'Registro eliminado. Se guardan los archivos.';
	@override String get backupTitle => 'Registro de bóveda';
	@override String get backupDescription => 'Registros de carpetas, rutas de carpetas externas y enlace a la bóveda; Los archivos Markdown permanecen en sus carpetas';
	@override String restored({required Object count}) => '${count} Registros de bóveda restaurados';
}

// Path: skills
class _Translations$skills$es extends Translations$skills$en {
	_Translations$skills$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Habilidades';
	@override String get commands => 'Comandos de habilidad disponibles (envíe /skill-name seguido de su tarea):';
	@override String get listCommands => 'Listar comandos de habilidad disponibles';
	@override String get normalChat => 'Charla ordinaria; no se seleccionó ninguna habilidad de sesión.';
	@override String get unavailable => 'Esta habilidad no está disponible aquí. Enviar / para enumerar las habilidades habilitadas para este bot.';
	@override String get ambiguous => 'Más de una habilidad elegible tiene este nombre. Envía / y usa su comando completo.';
	@override String selected({required Object name}) => 'Seleccionó ${name} para este chat. Agregue --resource=path después del comando para incluir una referencia/plantilla declarada. Enviar /chatear para borrar.';
	@override String get resourceUnavailable => 'Elija un recurso declarado de esta habilidad (como máximo ocho). Vuelva a importar los archivos faltantes antes de usarlo.';
	@override String get saveError => 'No se pudo guardar la elección de habilidad. Se mantiene su elección anterior.';
	@override String get budgetError => 'Esta habilidad y sus recursos solicitados no se ajustan al presupuesto actual de habilidades. Aumente el presupuesto de contexto o utilice /chat.';
	@override String get inspector => 'Detalles de contexto';
	@override String get bodyTokens => 'Instrucciones de habilidad';
	@override String get resourceTokens => 'Recursos de habilidades';
	@override String get observationTokens => 'Resultados del guión de habilidades';
	@override String get selectedHint => 'Envía / para elegir una habilidad o /chat para borrarla.';
	@override String get lastRequest => 'Última solicitud · tokens estimados';
	@override String get otherInput => 'Otros insumos (sistema, herramientas, historial, documentos)';
	@override String get inputTotal => 'Entrada total';
	@override String get outputReservation => 'Salida reservada';
	@override String get window => 'ventana contextual';
	@override String get followUpBudget => 'El resultado de la herramienta se registra, pero no se ajusta a un seguimiento con la reserva de indicaciones y respuestas del sistema. Reducir la tarea o aumentar el presupuesto del contexto.';
	@override String get chatHint => 'Mensaje InstaLLM...';
	@override String botHint({required Object name}) => 'Mensaje ${name}...';
	@override String get roomHint => 'Envía un mensaje a la sala (@nombre de un bot)...';
	@override String scriptFiles({required Object names}) => 'Guiones: ${names}';
}

// Path: shell
class _Translations$shell$es extends Translations$shell$en {
	_Translations$shell$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'Modo de voz';
	@override String get voiceModeSubtitle => 'Habla, manos libres';
	@override String get newChat => 'Nuevo chat';
	@override String get star => 'Destaca este proyecto en GitHub';
	@override String get sponsor => 'Patrocina este proyecto';
	@override String get noConversations => 'Aún no hay conversaciones.';
	@override String get roomName => 'Nombre de la habitación';
}

// Path: chatHome
class _Translations$chatHome$es extends Translations$chatHome$en {
	_Translations$chatHome$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'buenos dias';
	@override String get greetingAfternoon => 'Buenas tardes';
	@override String get greetingEvening => 'Buenas noches';
	@override String get offlineLine => 'Funcionando 100% en el dispositivo · privado para ti';
	@override String get suggestionEmail => 'Redactar un correo electrónico';
	@override String get suggestionEmailHint => 'a mi casero...';
	@override String get suggestionEmailPrompt => 'Ayúdame a redactar un correo electrónico cortés para mi arrendador sobre ';
	@override String get suggestionDocs => 'Resumir documentos';
	@override String get suggestionDocsHint => 'según mi conocimiento…';
	@override String get suggestionDocsPrompt => 'Resumir los puntos clave de mis documentos sobre ';
	@override String get suggestionIdeas => 'Lluvia de ideas';
	@override String get suggestionIdeasHint => 'ideas para…';
	@override String get suggestionIdeasPrompt => 'Piense en 5 ideas creativas para ';
	@override String get suggestionImage => 'Preguntar por la imagen';
	@override String get suggestionImageHint => 'adjunte, luego pregunte...';
	@override String get suggestionImagePrompt => '¿Qué ves en esta imagen? ';
	@override String get noModelsTitle => 'No hay modelos listos';
	@override String get noModelsBody => 'Debes descargar un modelo antes de poder comenzar a chatear.';
	@override String get goToModels => 'Ir a selección de modelo';
	@override String get replaceSelection => 'Reemplazar selección';
	@override String get saveChatAs => 'Guardar chat como';
	@override String saveAs({required Object format}) => 'Guardar como ${format}';
	@override String get assistantResponding => 'El asistente está respondiendo...';
	@override String get waitForResponse => 'Espere la respuesta actual...';
	@override String get askAboutImage => 'Pregunta por tu imagen o inicia un chat...';
	@override String get stop => 'Detener';
	@override String get visionRequired => 'Elija un modelo descargado con capacidad de visión antes de enviar una imagen.';
}

// Path: contextPanel
class _Translations$contextPanel$es extends Translations$contextPanel$en {
	_Translations$contextPanel$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get usage => 'Uso del contexto';
	@override String get title => 'Contexto';
	@override String get promptUsage => 'Uso rápido';
	@override String get systemPromptAndTools => 'Aviso del sistema y herramientas';
	@override String get systemPrompt => 'Aviso del sistema';
	@override String get promptInput => 'Entrada rápida';
	@override String get history => 'Historial de conversaciones';
	@override String get earlierTurns => 'Turnos anteriores (resumen)';
	@override String get documents => 'Documentos recuperados';
	@override String get messages => 'Mensajes';
	@override String get included => 'Incluido';
	@override String get dropped => 'Caído (mayor)';
	@override String get shortened => 'acortado';
	@override String get budgetRunning => 'El presupuesto de la solicitud ya se está ejecutando.';
	@override String get budgetNext => 'Lo que costaría el próximo mensaje de esta conversación. La recuperación de su colección de conocimientos se agrega cuando la envía.';
	@override String get noTools => 'Este modelo no puede llamar a herramientas, por lo que no se envía ningún contrato de herramienta.';
	@override String get condenseWithSummary => 'Los turnos que ya no encajan se condensan localmente en el resumen anterior, por lo que una larga charla mantiene su comienzo.';
	@override String get condensePlain => 'Los turnos más antiguos se eliminan una vez que se agota el presupuesto de entrada y se condensan localmente en un resumen a medida que crece el chat. Un mensaje largo mantiene su inicio y su final.';
}

// Path: conversations
class _Translations$conversations$es extends Translations$conversations$en {
	_Translations$conversations$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conversaciones';
	@override String get newChat => 'Nuevo chat';
	@override String get searchHint => 'Buscar conversaciones';
	@override String get importClipboard => 'Importar desde el portapapeles';
	@override String get exportClipboard => 'Exportar todo al portapapeles';
	@override String get noMessages => 'Aún no hay mensajes';
	@override String get actions => 'Acciones de conversación';
	@override String get rename => 'Cambiar nombre';
	@override String get pin => 'Alfiler';
	@override String get unpin => 'Desanclar';
	@override String get copyJson => 'Copiar como JSON';
	@override String get delete => 'Eliminar';
	@override String get renameTitle => 'Cambiar el nombre de la conversación';
	@override String get save => 'Guardar';
	@override String get allCopied => 'Todas las conversaciones copiadas como JSON.';
	@override String oneCopied({required Object title}) => '"${title}" copiado como JSON.';
	@override String exportFailed({required Object error}) => 'Error al exportar: ${error}';
	@override String get importTitle => 'Importar conversaciones';
	@override String get importHint => 'Pegue aquí el JSON de la conversación exportada';
	@override String get import => 'Importar';
	@override String get nothingToImport => 'Nada que importar.';
	@override String imported({required Object count}) => '${count} conversaciones importadas.';
	@override String importFailed({required Object error}) => 'Error de importación: ${error}';
	@override String get justNow => 'Justo ahora';
	@override String minutesAgo({required Object count}) => 'Hace ${count}m';
	@override String get noMatch => 'Ninguna conversación coincide con tu búsqueda.';
	@override String get empty => 'Aún no hay conversaciones.';
	@override String get noMatchHint => 'Pruebe con un término de búsqueda diferente.';
	@override String get emptyHint => 'Inicie un nuevo chat o importe conversaciones desde JSON.';
}

// Path: composer
class _Translations$composer$es extends Translations$composer$en {
	_Translations$composer$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'Agregue una pregunta antes de enviar los archivos adjuntos.';
	@override String fileStillAttached({required Object error}) => '${error} El archivo todavía está adjunto a este mensaje.';
	@override String get imagesGone => 'Esas imágenes ya no están en este dispositivo.';
	@override String get editResend => 'Editar y reenviar';
	@override String get editHint => 'Edita tu mensaje...';
	@override String get resend => 'Reenviar';
	@override String savedTo({required Object label}) => 'Guardado en ${label}';
	@override String get open => 'Abierto';
	@override String get menu => 'Menú';
	@override String get dismiss => 'Descartar';
	@override String get oneImageAttached => '1 imagen adjunta';
	@override String imagesAttached({required Object count}) => '${count} imágenes adjuntas';
	@override String get clearAll => 'Borrar todo';
	@override String get oneReusedImage => '1 imagen es una copia que este chat ya almacena y se envía tal cual.';
	@override String reusedImages({required Object count}) => '${count} las imágenes son copias que este chat ya almacena y se envían tal como están.';
	@override String get oneDocumentAttached => '1 documento adjunto';
	@override String documentsAttached({required Object count}) => '${count} documentos adjuntos';
	@override String get indexedOnSend => 'El texto se indexa cuando lo envías, para que la respuesta pueda leerlo.';
	@override String get removeDocument => 'Eliminar este documento';
	@override String get imagesFromChat => 'Imágenes de este chat';
	@override String get reusedImageNote => 'Una imagen reutilizada es la copia almacenada con el mensaje original, por lo que no se vuelve a preparar y permanece disponible incluso cuando el archivo seleccionado se ha movido.';
	@override String get alreadyAttached => 'Ya adjunto';
	@override String get attachCopy => 'Adjunte esta copia';
	@override String get removeImage => 'Quitar imagen';
}

// Path: toolPermission
class _Translations$toolPermission$es extends Translations$toolPermission$en {
	_Translations$toolPermission$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get ask => 'preguntar';
	@override String get allowAll => 'Permitir todo';
	@override String get askTooltip => 'Preguntar antes de que se ejecute una acción del dispositivo';
	@override String get allowAllTooltip => 'Las acciones del dispositivo se ejecutan sin preguntar';
}

// Path: profiles
class _Translations$profiles$es extends Translations$profiles$en {
	_Translations$profiles$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfiles de inferencia';
	@override String get newProfile => 'Nuevo perfil';
	@override String get bundleTitle => 'Configuración de tiempo de ejecución del paquete de perfiles';
	@override String get bundleBody => 'Tamaño del contexto, subprocesos, descarga de GPU y muestreo. El perfil activo se utiliza para cada solicitud y un perfil solo cambia lo que usted configura en él; todo lo demás mantiene la aplicación predeterminada para este dispositivo.';
	@override String get builtIn => 'Incorporado';
	@override String get builtInNote => 'Se envía con InstaLLM. Duplica uno para cambiarlo.';
	@override String get custom => 'personalizado';
	@override String get customEmpty => 'Aún no hay perfiles personalizados. Crea uno para un dispositivo, un tamaño de modelo o un flujo de trabajo al que sigues volviendo.';
	@override String savedNamed({required Object name}) => 'Guardado "${name}".';
	@override String get activate => 'Activar';
	@override String createdNamed({required Object name}) => 'Creado "${name}".';
	@override String deleteTitle({required Object name}) => '¿Eliminar "${name}"?';
	@override String get deleteBody => 'El perfil se elimina de este dispositivo. Las conversaciones no se ven afectadas.';
	@override String get delete => 'Eliminar';
	@override String deletedNamed({required Object name}) => 'Eliminado "${name}".';
	@override String get failed => 'Eso no funcionó.';
	@override String activeNamed({required Object name}) => 'Activo: ${name}';
	@override String get actions => 'Acciones de perfil';
	@override String get duplicate => 'Duplicar';
	@override String get edit => 'Editar';
	@override String get editTitle => 'Editar perfil';
	@override String get saving => 'Guardando...';
	@override String get save => 'Guardar';
	@override String get onThisDevice => 'En este dispositivo';
	@override String get name => 'Nombre';
	@override String get description => 'Descripción (opcional)';
	@override String get contextSize => 'Tamaño del contexto';
	@override String get contextSizeHint => '¿Cuánta conversación puede ver el modelo a la vez?';
	@override String get contextWindow => 'ventana contextual';
	@override String get promptBatch => 'Tamaño de lote rápido';
	@override String get promptBatchHint => 'Tokens procesados por lote mientras se lee el mensaje';
	@override String get batchSize => 'Tamaño del lote';
	@override String get threads => 'Hilos';
	@override String get threadsHint => 'Hilos de cálculo para generación y procesamiento rápido.';
	@override String get generationThreads => 'Hilos de generación';
	@override String get promptThreads => 'Hilos rápidos';
	@override String get gpuOffload => 'descarga de GPU';
	@override String get gpuOffloadHint => 'Capas guardadas en la GPU y dónde reside el caché KV';
	@override String get keepKv => 'Mantener caché KV en GPU';
	@override String get sampling => 'Muestreo';
	@override String get samplingHint => 'Anula la configuración de muestreo en Configuración';
	@override String get temperature => 'Temperatura';
	@override String get topP => 'arriba-p';
	@override String get topK => 'Top-k';
	@override String get answerLength => 'Longitud de la respuesta';
	@override String get answerLengthHint => 'Tokens máximos generados por una respuesta';
	@override String get maximumOutput => 'Salida máxima';
	@override String get nameRequired => 'Dale un nombre al perfil.';
	@override String get saveFailed => 'No se pudo guardar el perfil.';
	@override String get gpuLayers => 'capas de GPU';
}

// Path: benchmark
class _Translations$benchmark$es extends Translations$benchmark$en {
	_Translations$benchmark$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Punto de referencia';
	@override String get tabLocal => 'Punto de referencia local';
	@override String get tabCompare => 'Comparar';
	@override String get tabTools => 'Llamadas de herramientas';
	@override String get localTitle => 'Punto de referencia local de LLM';
	@override String get localSubtitle => 'Ejecuta el mismo mensaje breve en todos los modelos descargados para una comparación justa en el dispositivo.';
	@override String get prompt => 'rápido';
	@override String get maxOutput => 'Salida máxima';
	@override String get run => 'Ejecutar punto de referencia';
	@override String get running => 'Punto de referencia en ejecución...';
	@override String get stopChat => 'Detenga la respuesta del chat actual antes de ejecutar la prueba comparativa local.';
	@override String benchmarkingCount({required Object count}) => 'Evaluación comparativa de ${count} modelo(s) descargado(s)...';
	@override String get noModels => 'Aún no hay modelos locales disponibles. Descargue uno de Model Selection para comenzar a realizar evaluaciones comparativas.';
	@override String get results => 'Resultados';
	@override String get history => 'Historia';
	@override String get clear => 'Borrar';
	@override String get historyEmpty => 'Aún no hay carreras guardadas. Cada punto de referencia se almacena en este dispositivo para que pueda comparar configuraciones a lo largo del tiempo.';
	@override String get historyNote => 'Las ejecuciones guardadas incluyen la configuración del tiempo de ejecución y la instantánea del dispositivo, por lo que los resultados siguen siendo comparables entre las versiones.';
	@override String get latency => 'Latencia';
	@override String get tokensPerSec => 'Fichas/seg';
	@override String get output => 'Salida';
	@override String get firstToken => 'Primera ficha';
	@override String get promptTokEst => 'Tok/s rápidos (est.)';
	@override String get peakMemory => 'Memoria máxima';
	@override String get unknownError => 'Error de referencia desconocido.';
	@override String get responsePreview => 'Vista previa de respuesta';
	@override String get kvOnGpu => 'KV en GPU';
	@override String get runtimeMissing => 'Esta compilación no informó la configuración del tiempo de ejecución.';
	@override String get error => 'error';
	@override String deviceSummary({required Object summary}) => 'Dispositivo: ${summary}';
	@override String get editSuitePrompt => 'Editar mensaje de suite';
	@override String get save => 'Guardar';
	@override String get modelComparison => 'Comparación de modelos';
	@override String compareSubtitle({required Object min, required Object max}) => 'Envíe un mensaje a los modelos instalados ${min}–${max} y vea cada respuesta con su propia velocidad, tokens y números de memoria.';
	@override String get models => 'Modelos';
	@override String get ggufNeeded => 'Elija al menos dos modelos GGUF descargados o instale un modelo GGUF para comparar uno.';
	@override String get oneAtATime => 'Los modelos se ejecutan uno a la vez (el siguiente se carga solo después de que finaliza la respuesta anterior), por lo que dos modelos nunca residen a la vez.';
	@override String get promptHint => '¿Qué debería responder cada modelo?';
	@override String promptNote({required Object tokens}) => 'Se envía sin cambios a todos los modelos, con el mismo presupuesto de salida del token ${tokens} y la misma ventana contextual.';
	@override String get promptSuite => 'suite rápida';
	@override String promptsCount({required Object count, required Object max}) => '${count} de ${max} mensajes';
	@override String suiteHint({required Object count}) => 'Agregue indicaciones para enviar a los mismos modelos un conjunto completo de preguntas de una sola vez. Cada mensaje mantiene sus propias respuestas y "Ejecutar ${count} mensajes" las ejecuta en orden.';
	@override String get suiteEditTooltip => 'Toque para editar, ✕ para eliminar';
	@override String get suiteAddHint => 'Otro mensaje para los mismos modelos.';
	@override String get add => 'Añadir';
	@override String get clearSuiteAnswers => 'Respuestas claras del conjunto';
	@override String get blind => 'Comparación ciega';
	@override String get blindOn => 'Las respuestas están etiquetadas como A, B, C... sin nombres de modelos hasta que reveles o elijas uno.';
	@override String get blindOff => 'Los nombres de los modelos permanecen visibles junto a cada respuesta.';
	@override String get savedSets => 'Conjuntos guardados';
	@override String get saveCurrent => 'Guardar actual';
	@override String get loadingSets => 'Cargando conjuntos guardados...';
	@override String get newerVersion => 'Los conjuntos guardados se escribieron con una versión más reciente de InstaLLM y no se pueden leer aquí.';
	@override String get comparing => 'Comparando...';
	@override String get compareModels => 'Comparar modelos';
	@override String get stop => 'Detener';
	@override String runPrompts({required Object count}) => 'Ejecutar mensajes ${count}';
	@override String get clearResults => 'Resultados claros';
	@override String get suiteAnswers => 'respuestas de la suite';
	@override String get answers => 'Respuestas';
	@override String get stoppedPartial => 'Detenido: la última respuesta puede ser parcial';
	@override String preferredLabel({required Object label}) => 'Preferido: ${label}';
	@override String get preferredAnswer => 'Respuesta preferida: ';
	@override String get export => 'Exportar';
	@override String get revealAll => 'Revelar todo';
	@override String get clearPreferred => 'Borrar preferido';
	@override String suitePromptPosition({required Object position, required Object total}) => 'Mensaje de suite ${position} de ${total}';
	@override String get finishing => 'Terminando la comparación...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'Ejecutando ${position} de ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'Pregunta ${index} de ${total}';
	@override String get notRun => 'No ejecutado: la suite se detuvo antes de este mensaje.';
	@override String get deleteSetTitle => '¿Eliminar este conjunto guardado?';
	@override String get saveSetTitle => 'Guardar conjunto de comparación';
	@override String get name => 'Nombre';
	@override String get exportStoppedSuite => '¿Exportar una suite detenida?';
	@override String get exportStoppedSuiteBody => 'La suite se detuvo antes de tiempo: la última respuesta puede ser parcial y algunas indicaciones no se ejecutaron. La exportación lo dice.';
	@override String get exportAnyway => 'Exportar de todos modos';
	@override String suiteCopied({required Object format}) => 'Suite copiada como ${format}.';
	@override String get nothingToExport => 'Aún no hay nada que exportar.';
	@override String exportFailed({required Object error}) => 'Error al exportar: ${error}';
	@override String get exportStoppedRun => '¿Exportar una ejecución detenida?';
	@override String get exportStoppedRunBody => 'La última respuesta puede ser parcial. La exportación dice que la ejecución fue detenida.';
	@override String comparisonCopied({required Object format}) => 'Comparación copiada como ${format}.';
	@override String get revealModel => 'Revelar este modelo';
	@override String get copyAnswer => 'Copiar respuesta';
	@override String get answerCopied => 'Respuesta copiada.';
	@override String get clearHistoryTitle => '¿Borrar historial de referencia?';
	@override String get clearHistoryBody => 'Esto elimina todas las pruebas comparativas guardadas desde este dispositivo.';
	@override String get historyCleared => 'Se borró el historial de referencia.';
	@override String clearFailed({required Object error}) => 'No se pudo borrar el historial de referencia: ${error}';
	@override String get downloadFirst => 'Descargue al menos un modelo local para ejecutar pruebas comparativas.';
	@override String failedLocal({required Object error}) => 'No se pudo ejecutar el punto de referencia local: ${error}';
	@override String get savedSetsHint => 'Guarde los modelos y los mensajes que usa con frecuencia, luego cárguelos nuevamente con un solo toque. Nada sale del dispositivo.';
	@override String get savedSetsReadOnly => 'Los conjuntos guardados se escribieron con una versión más reciente de InstaLLM, por lo que se pueden cargar pero no cambiar aquí.';
	@override String get stopChatCompare => 'Detenga la respuesta del chat actual antes de comparar modelos.';
}

// Path: models
class _Translations$models$es extends Translations$models$en {
	_Translations$models$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modelos';
	@override String get back => 'Atrás';
	@override String get estimating => 'Estimando...';
	@override String get couldNotEstimate => 'No se pudo estimar';
	@override String get installToEstimate => 'Instalar para estimar';
	@override String get metadataUnavailable => 'Metadatos no disponibles';
	@override String needsAbout({required Object required}) => 'Necesidades sobre ${required} · memoria del dispositivo desconocida';
	@override String get clearFilters => 'Limpiar filtros';
	@override String get addModel => 'Agregar modelo';
	@override String get clear => 'Borrar';
	@override String get searchHint => 'Buscar modelos';
	@override String get clearSearch => 'Borrar búsqueda';
	@override String get sortBestFit => 'Ordenar: Mejor ajuste';
	@override String get sortPopular => 'Ordenar: Más popular';
	@override String get sortSmallest => 'Ordenar: Más pequeño';
	@override String get sortModels => 'Ordenar modelos';
	@override String get bestFitOption => 'La mejor opción para este dispositivo';
	@override String get smallestFirst => 'Lo más pequeño primero';
	@override String get popularFirst => 'Más descargados primero';
	@override String get bestFit => 'Mejor ajuste';
	@override String get onlyFits => 'Sólo lo que cabe aquí';
	@override String get filters => 'FILTROS';
	@override String get task => 'Tarea';
	@override String get allModels => 'Todos los modelos';
	@override String get parameters => 'Parámetros';
	@override String get thisMac => 'Esta Mac';
	@override String get thisDevice => 'este dispositivo';
	@override String get disk => 'DISCO';
	@override String get storageUnknown => 'Almacenamiento desconocido';
	@override String get installed => 'INSTALADO';
	@override String get catalog => 'CATÁLOGO';
	@override String get loadMore => 'Cargar más modelos';
	@override String get fileMissing => 'Falta el archivo: descargar de nuevo';
	@override String get hideDetails => 'Ocultar detalles';
	@override String get showDetails => 'Mostrar detalles';
	@override String get custom => 'personalizado';
	@override String get onThisDevice => 'En este dispositivo';
	@override String get file => 'Archivo';
	@override String get inUse => 'En uso';
	@override String get useThisModel => 'Usa este modelo';
	@override String get download => 'Descargar';
	@override String get quant => 'cuantitativo';
	@override String get fitOnDevice => 'Cabe en este dispositivo';
	@override String get fit => 'Encajar';
	@override String get context => 'Contexto';
	@override String get size => 'Tamaño';
	@override String get action => 'acción';
	@override String get contextFromGguf => 'El contexto se lee del archivo GGUF una vez instalado el modelo.';
	@override String modelProvides({required Object context}) => 'El modelo proporciona ${context} contexto';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'El modelo proporciona ${context} contexto; Se solicita sobre ${requested}.';
	@override String downloadQuant({required Object quant}) => 'Descargar ${quant}';
	@override String get fitUnknown => 'No se conoce el ajuste para este archivo';
	@override String get readingMemory => 'Leyendo la memoria de este dispositivo...';
	@override String get fits => 'Se adapta';
	@override String get slow => 'Lento';
	@override String get risk => 'Riesgo';
	@override String get kind => 'amable';
	@override String get builtIn => 'Incorporado';
	@override String get source => 'Fuente';
	@override String get promptFormat => 'formato de aviso';
	@override String get visionProjector => 'Proyector de visión';
	@override String get downloadsWith => 'Descargas con el modelo.';
	@override String get none => 'Ninguno';
	@override String get installedLabel => 'Instalado';
	@override String get fileMissingShort => 'Falta el archivo';
	@override String get capabilities => 'Capacidades';
	@override String get localFile => 'archivo local';
	@override String get externalFile => 'archivo externo';
	@override String get downloadUrl => 'Descargar URL';
	@override String get unknown => 'Desconocido';
	@override String get remove => 'Quitar';
	@override String get delete => 'Eliminar';
	@override String get pauseDownload => 'Pausar descarga';
	@override String get noModelsYet => 'Aún no hay modelos.';
	@override String get noMatchQueryFilters => 'Ningún modelo coincide con la consulta de búsqueda y los filtros seleccionados.';
	@override String get noMatchQuery => 'Ningún modelo coincide con tu búsqueda.';
	@override String get noMatchFilters => 'Ningún modelo coincide con los filtros seleccionados.';
	@override String get catalogOffline => 'La lista se lee de Hugging Face, no se compila en la aplicación. Conéctate a Internet y cárgalo nuevamente.';
	@override String get adjustSearch => 'Intente ajustar su búsqueda o eliminar filtros para ver más.';
	@override String get loadModels => 'Cargar modelos';
	@override String get clearSearchTitle => 'Borrar búsqueda';
	@override String get clearFiltersTitle => 'Borrar filtros';
	@override String get addAModel => 'Agregar un modelo';
	@override String get importFromDevice => 'Importar GGUF desde este dispositivo';
	@override String get importFromDeviceHint => 'Lea los metadatos, luego cópielos o guárdelos donde están';
	@override String get browseRepository => 'Explorar un repositorio de Hugging Face';
	@override String get addDirectLink => 'Agregar un enlace de descarga directa';
	@override String get directLinkHint => 'Cualquier URL .gguf directa';
	@override String get addToken => 'Agregar una ficha de cara abrazadora';
	@override String get addTokenHint => 'Límites de descarga más altos; enviado solo a huggingface.co';
	@override String get tokenSaved => 'Ficha guardada. El catálogo y las descargas lo utilizarán.';
	@override String get tokenRemoved => 'Ficha eliminada. Las descargas vuelven a ser anónimas.';
	@override String get addModelTitle => 'Agregar modelo';
	@override String get modelLink => 'Enlace modelo';
	@override String get modelName => 'Nombre';
	@override String get parameterSize => 'Tamaño del parámetro';
	@override String get description => 'Descripción (opcional)';
	@override String get capabilitiesOptional => 'Capacidades (opcional)';
	@override String get capabilitiesHint => 'Elija una o más fichas. Si se trata de un modelo de Hugging Face, la aplicación también intentará inferir capacidades de coincidencia automáticamente.';
	@override String get fileLocationUnknown => 'Se desconoce la ubicación del archivo del modelo.';
	@override String get ggufMetadata => 'Metadatos GGUF';
	@override String modelProvidesNoFit({required Object context}) => 'El modelo proporciona ${context} contexto; este dispositivo no puede estimar cuánto cabe.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'El modelo proporciona ${context} contexto; aproximadamente ${runnable} se ajusta a este dispositivo.';
	@override String removeExternal({required Object name, required Object path}) => '¿Quitar ${name} de InstaLLM? El archivo original en ${path} permanece en su dispositivo.';
	@override String removeImported({required Object name}) => '¿Quitar ${name}? La copia importada almacenada por InstaLLM se eliminará para liberar espacio de almacenamiento.';
	@override String deleteConfirm({required Object name}) => '¿Estás seguro de que deseas eliminar ${name}? Esto liberará espacio de almacenamiento.';
	@override String get removeModelTitle => '¿Quitar modelo?';
	@override String get deleteModelTitle => '¿Eliminar modelo?';
	@override String get storage => 'Almacenamiento';
	@override String deleteNamed({required Object name}) => 'Eliminar ${name}';
	@override String get urlError => 'Introduzca una URL http/https válida.';
	@override String get nameError => 'El nombre es obligatorio.';
	@override String get sizeError => 'Utilice formatos como 1.5B, 800M, 360M.';
	@override String get add => 'Agregar';
}

/// The flat map containing all translations for locale <es>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsEs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'Benchmark',
			'navigation.about' => 'Acerca de',
			'navigation.models' => 'Modelos',
			'navigation.settings' => 'Ajustes',
			'navigation.chats' => 'Chats',
			'navigation.bots' => 'Bots',
			'navigation.rooms' => 'Salas',
			'navigation.searchChats' => 'Buscar chats',
			'navigation.seeAll' => 'Ver todo',
			'appearance.themeMode' => 'Modo de tema',
			'appearance.auto' => 'Automático',
			'appearance.light' => 'Claro',
			'appearance.dark' => 'Oscuro',
			'appearance.surfaceStyle' => 'Estilo de superficie',
			'appearance.solid' => 'Sólido',
			'appearance.translucent' => 'Translúcido',
			'appearance.accentColor' => 'Color de acento',
			'appearance.interface' => 'Interfaz',
			'appearance.contrast' => 'Contraste',
			'appearance.contrastHint' => 'Aumenta el contraste de colores, texto y bordes.',
			'appearance.glassOpacity' => 'Opacidad del cristal',
			'appearance.glassOpacityHint' => 'Los valores altos hacen que los paneles translúcidos sean más sólidos.',
			'appearance.glassOpacitySolidHint' => 'Elige Translúcido para ajustar la opacidad del cristal.',
			'appearance.green' => 'Verde',
			'appearance.blue' => 'Azul',
			'appearance.purple' => 'Morado',
			'appearance.teal' => 'Turquesa',
			'appearance.pink' => 'Rosa',
			'appearance.orange' => 'Naranja',
			'appearance.red' => 'Rojo',
			'appearance.amber' => 'Ámbar',
			'appearance.grey' => 'Gris',
			'appearance.modeSaveError' => 'No se pudo guardar el modo de tema. Revisa el almacenamiento disponible y vuelve a intentarlo.',
			'appearance.loadError' => 'No se pudieron cargar las preferencias de apariencia. Reinicia la app.',
			'appearance.saveError' => 'No se pudieron guardar las preferencias de apariencia. Revisa el almacenamiento disponible y vuelve a intentarlo.',
			'appearance.newerVersion' => 'Estas preferencias de apariencia necesitan una versión más nueva de la app. Actualiza la app para cambiarlas.',
			'settings.title' => 'Ajustes',
			'settings.appearance' => 'Apariencia',
			'settings.chat' => 'Chat',
			'settings.models' => 'Modelos',
			'settings.sharing' => 'Uso compartido',
			'settings.voice' => 'Voz',
			'settings.data' => 'Datos',
			'settings.images' => 'Imágenes',
			'settings.personas' => 'Personas',
			'settings.personasSubtitle' => ({required Object name}) => 'Predeterminado: ${name}',
			'settings.inferenceProfiles' => 'Perfiles de inferencia',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'Activo: ${name}',
			'settings.context' => 'Contexto',
			'settings.contextSubtitle' => ({required Object budget}) => 'Presupuesto: ${budget}',
			'settings.budgetAutomatic' => 'Automático',
			'settings.budgetLimited' => ({required Object tokens}) => 'Limitado a ${tokens} tokens',
			'settings.skills' => 'Habilidades',
			'settings.skillsSubtitle' => 'Procedimientos reutilizables que los bots pueden seguir',
			'settings.hooks' => 'Hooks',
			'settings.hooksSubtitle' => 'Reglas que rechazan o preguntan qué pueden tocar los agentes',
			'settings.mcp' => 'Servidores MCP',
			'settings.mcpSubtitle' => 'Herramientas externas que los bots pueden usar',
			'settings.knowledge' => 'Conocimiento',
			'settings.knowledgeSubtitle' => 'Colecciones, ajuste y vista previa de recuperación',
			'settings.reminders' => 'Recordatorios',
			'settings.remindersSubtitle' => 'Tareas programadas que se ejecutan sin conexión',
			'settings.connections' => 'Conexiones',
			'settings.connectionsSubtitle' => 'Calendarios y bandeja de entrada, leídos localmente',
			'settings.network' => 'Red',
			'settings.networkSubtitle' => 'Uso web explícito, desactivado hasta que lo actives',
			'settings.shareTo' => 'Compartir a InstaLLM',
			'settings.shareToSubtitle' => 'Otras aplicaciones pueden entregar texto de InstaLLM, un enlace, una imagen o un documento, y pueden ofrecerlo cuando selecciona texto. Espera en el compositor hasta que lo envías: no se carga nada ni se envía nada por sí solo.',
			'settings.defaultAssistant' => 'Asistente predeterminado',
			'settings.defaultAssistantActive' => 'InstaLLM se abre cuando lo llamas. Empieza en el editor y nada se ejecuta hasta que envíes.',
			'settings.defaultAssistantHint' => 'Elige InstaLLM en el prompt del sistema para responder al botón o gesto del asistente con el editor vacío.',
			'settings.active' => 'Activo',
			'settings.set' => 'Establecer',
			'settings.noAssistantRole' => 'Esta versión de Android no tiene rol de asistente para conceder. InstaLLM se abre igual desde su icono.',
			'settings.backup' => 'Copia de seguridad y restauración',
			'settings.backupSubtitle' => 'Guarda chats, personas, perfiles, ajustes y benchmarks en un solo archivo',
			'settings.optimizeImages' => 'Optimizar imágenes antes de enviar',
			'settings.optimizeImagesSubtitle' => 'Reduce fotos grandes y las vuelve a codificar a un tamaño que un modelo local pueda procesar. La recodificación también elimina sus metadatos.',
			'settings.longestEdge' => 'Borde más largo',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'Quitar metadatos de imagen',
			'settings.removeMetadataOptimized' => 'La optimización ya guarda las imágenes sin EXIF/GPS.',
			'settings.removeMetadataHint' => 'Recodifica las imágenes sin EXIF/GPS antes de guardarlas.',
			'settings.manage' => 'Gestionar',
			'settings.hfToken' => 'Token de Hugging Face',
			'settings.hfChecking' => 'Comprobando…',
			'settings.hfNotSet' => 'Sin configurar. Las descargas comparten el límite anónimo de Hugging Face.',
			'settings.hfConnected' => ({required Object account}) => 'Conectado como ${account}. Las descargas usan los límites de esta cuenta.',
			'settings.hfSaved' => 'Guardado. Las descargas usan los límites de esta cuenta.',
			'settings.hfAdd' => 'Añadir',
			'settings.hfRemoved' => 'Token eliminado. Las descargas vuelven a ser anónimas.',
			'settings.hfConnectedShort' => ({required Object account}) => 'Conectado como ${account}.',
			'settings.hfUnverified' => 'Token guardado. No se pudo comprobar ahora.',
			'voice.title' => 'Voz',
			'voice.deviceRecognition' => 'Reconocimiento del dispositivo',
			'voice.deviceFast' => 'Rápido y ligero, pero el sistema puede procesar el audio en los servidores del fabricante.',
			'voice.notAllowedYet' => 'Aún no permitido: permítelo abajo, o usa Whisper, que no necesita permiso de reconocimiento de voz.',
			'voice.unsupported' => 'Esta plataforma no tiene un reconocedor de voz que InstaLLM pueda usar. Whisper funciona sin conexión en este dispositivo.',
			'voice.notAuthorizedOtherApp' => 'macOS solo muestra este aviso a una app que él mismo inició, y otra aplicación inició esta. Abre InstaLLM desde Finder o el Dock para permitirlo; Whisper no necesita permiso de reconocimiento de voz.',
			'voice.checking' => 'Comprobando si este dispositivo puede reconocer voz…',
			'voice.allowedNow' => 'El reconocimiento del dispositivo está permitido ahora.',
			'voice.noRecognizer' => 'Este dispositivo no tiene un reconocedor de voz que InstaLLM pueda usar.',
			'voice.refused' => 'macOS no permitió el reconocimiento de voz. Whisper no necesita permiso de reconocimiento de voz.',
			'voice.allowTooltip' => 'Pide al sistema que deje a InstaLLM usar su reconocedor de voz.',
			'voice.allow' => 'Permitir reconocimiento del dispositivo',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Totalmente sin conexión con un modelo Whisper. Descarga uno primero abajo.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'Totalmente sin conexión, ejecutando ${model} (${size}) en este dispositivo. El audio nunca sale de él.',
			'voice.whisperModel' => 'Modelo Whisper',
			'voice.chooseModel' => 'Elegir un modelo para descargar',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'Leer las respuestas nuevas en voz alta',
			'voice.readAloudHint' => 'Lee una respuesta una vez, en cuanto termina. Cada respuesta también tiene su propia acción de lectura en voz alta.',
			'voice.choose' => 'Elegir',
			'voice.missingVoice' => 'Esa voz ya no está instalada; se usa la predeterminada del dispositivo.',
			'voice.speed' => 'Velocidad',
			'voice.sendNow' => 'Enviar ahora',
			'voice.tapToTalkHint' => 'Toca para hablar. No se guarda nada.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'Completamente sin conexión con un paquete de idioma de TinyASR. Descarga uno en los paquetes de TinyASR de abajo.',
			'voice.tinyAsrReady' => 'Completamente sin conexión en este dispositivo con los paquetes instalados. El audio nunca sale de él.',
			'voice.tinyAsrPacks' => 'Paquetes de idioma de TinyASR',
			'voice.tinyAsrHint' => 'Elige los paquetes que quieras descargar. Cada uno cubre los idiomas de su nombre y el idioma hablado se detecta entre los paquetes instalados en este dispositivo.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} instalados',
			'voice.download' => 'Descargar',
			'voice.cancelDownload' => 'Cancelar descarga',
			'voice.removePack' => 'Quitar paquete descargado',
			'voice.removePackTitle' => ({required Object name}) => '¿Quitar ${name}?',
			'voice.removePackBody' => ({required Object size}) => 'Se borra el paquete descargado (${size}). Las conversaciones y los demás paquetes no se tocan.',
			'voice.downloadingSize' => ({required Object size}) => 'Descargando ${size}...',
			'voice.keep' => 'Conservar',
			'voice.remove' => 'Quitar',
			'voice.device' => 'Dispositivo',
			'voice.readingReplies' => 'Leer respuestas',
			'voice.downloadPack' => 'Descargar un paquete de idioma',
			'voice.suggested' => 'Sugerido',
			'common.cancel' => 'Cancelar',
			'common.manage' => 'Gestionar',
			'common.close' => 'Cerrar',
			'common.error' => 'error',
			'common.success' => 'Éxito',
			'common.ok' => 'OK',
			'common.yes' => 'si',
			'common.no' => 'No',
			'star.title' => '¿Te gusta InstaLLM?',
			'star.body' => 'Dar una estrella en GitHub ayuda a que otras personas lo encuentren.',
			'star.notNow' => 'Ahora no',
			'star.action' => 'Dar estrella en GitHub',
			'star.settingsTitle' => 'Dar estrella a InstaLLM en GitHub',
			'star.settingsSubtitle' => 'Gratis, código abierto, sin nube',
			'star.rateTitle' => 'Valorar InstaLLM en Google Play',
			'star.rateSubtitle' => 'Abre la ficha de Play Store',
			'update.title' => 'Actualización disponible',
			'update.meta' => ({required Object version}) => 'Tienes ${version} · Google Play',
			'update.body' => 'Hay una versión más nueva de InstaLLM en Google Play. Tus chats y modelos quedan igual.',
			'update.notNow' => 'Ahora no',
			'update.updateNow' => 'Actualizar ahora',
			'update.downloading' => 'Descargando en segundo plano. Puedes seguir usando InstaLLM; pedirá reiniciar cuando termine la descarga.',
			'update.hide' => 'Ocultar',
			'update.readyTitle' => 'Actualización lista',
			'update.readyBody' => 'Reinicia para terminar de instalar. Tu chat actual se conserva.',
			'update.later' => 'Más tarde',
			'update.restart' => 'Reiniciar',
			'memory.title' => 'Memoria',
			'memory.subtitle' => 'Hechos que eliges recordar en este dispositivo',
			'memory.empty' => 'Aún no hay datos guardados.',
			'memory.help' => 'En cualquier lugar: recuerda X u olvida X. Escrito en un chat, el hecho permanece en ese chat; hablado en modo Voz, o escrito como recordar globalmente: X, se guarda para cada chat. O utilice la opción explícita a continuación.',
			'memory.add' => 'Agregar dato',
			'memory.edit' => 'Editar hecho',
			'memory.save' => 'Guardar',
			'memory.delete' => 'Eliminar',
			'memory.deleteTitle' => '¿Eliminar este dato guardado?',
			'memory.deleteHint' => 'El hecho será eliminado de la memoria guardada. Se conservan los mensajes de chat y los resúmenes de conversaciones.',
			'memory.fact' => 'hecho',
			'memory.scope' => 'Alcance',
			'memory.conversation' => 'Conversación',
			'memory.global' => 'Mundial',
			'memory.owner' => 'Guardar en',
			'memory.userStated' => 'declarado por el usuario',
			'memory.inferred' => 'inferido',
			'memory.botRecorded' => 'grabado por bot',
			'memory.expired' => 'Caducado',
			'memory.globalDisabled' => 'Retiro global desactivado',
			'memory.globalConsent' => 'Utilice este hecho en cada chat.',
			'memory.globalHint' => 'Esta elección se aplica sólo a este hecho. Los robots también necesitan un alcance de memoria global para recuperarlo.',
			'memory.expires' => 'Vence el (opcional, AAAA-MM-DD)',
			'memory.dateError' => 'Introduzca una fecha válida como AAAA-MM-DD.',
			'memory.textError' => 'Ingrese un dato de hasta 1000 caracteres.',
			'memory.ownerError' => 'Elige una conversación.',
			'memory.saveError' => 'No se pudo guardar la memoria. Verifique el almacenamiento disponible e inténtelo nuevamente.',
			'memory.noMatch' => 'No hay coincidencias exactas de datos guardados en este ámbito. Verifique Configuración → Memoria.',
			'memory.ambiguous' => 'Varios datos guardados coinciden. Elimina el que te refieres en Configuración → Memoria.',
			'memory.remembered' => 'Guardado en la memoria.',
			'memory.forgotten' => 'Eliminado de la memoria guardada. Se mantienen el historial de chat y los resúmenes.',
			'memory.globalRequired' => 'Elija el uso global para este hecho antes de guardarlo.',
			'memory.noModelHint' => 'Recuerda un dato, o instala un modelo para chatear…',
			'memory.unavailableOwner' => 'Alcance guardado',
			'memory.retry' => 'Intentar otra vez',
			'memory.commands' => 'Comandos de chat',
			'memory.actions' => 'Acciones de hecho',
			'memory.unsupported' => 'La memoria guardada utiliza un formato no compatible. Actualice InstaLLM para editarlo; el archivo se ha dejado intacto.',
			'memory.unsupportedEdit' => 'La memoria guardada utiliza un formato no compatible. Actualice InstaLLM antes de editarlo.',
			'memory.readError' => 'No se pudo leer la memoria guardada. Verifique el acceso a la carpeta de soporte de la aplicación y vuelva a intentarlo. El chat local sigue disponible.',
			'memory.storageError' => 'No se pudo guardar la memoria. Verifique el espacio libre y acceda a la carpeta de soporte de la aplicación, luego intente nuevamente. Se mantuvieron los hechos existentes.',
			'memory.consentError' => 'Confirma compartir este dato en cada chat antes de guardarlo.',
			'memory.ownerTextError' => 'Ingrese un dato de hasta 1000 caracteres y elija su conversación.',
			'memory.missingFact' => 'Este hecho de memoria ya no existe.',
			'language.title' => 'Idioma',
			'language.subtitle' => 'Idioma de la app',
			'language.system' => 'Idioma del dispositivo',
			'language.systemHint' => 'Seguir el idioma del dispositivo.',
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
			'language.saveError' => 'No se pudo guardar el idioma. Revisa el almacenamiento disponible y vuelve a intentarlo.',
			'language.changed' => 'Idioma cambiado.',
			'language.english' => 'ingles',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'বাংলা',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ಕನ್ನಡ',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'Bienvenido de nuevo',
			'login.subtitle' => 'Inicia sesión para continuar',
			'login.username' => 'Nombre de usuario',
			'login.password' => 'Contraseña',
			'login.signIn' => 'Iniciar sesión',
			'login.forgotPassword' => '¿Olvidaste tu contraseña?',
			'login.loginOtp' => 'Iniciar sesión a través de OTP',
			'login.createAccount' => 'Crear cuenta',
			'login.noAccountLabel' => '¿No tienes una cuenta? ',
			'login.emailOrPhoneRequired' => 'Se requiere correo electrónico o teléfono',
			'login.passwordRequired' => 'Se requiere contraseña',
			'home.title' => 'Inicio',
			'home.settings' => 'Configuración',
			'home.logout' => 'Cerrar sesión',
			'botCreation.title' => 'Nuevo robot',
			'botCreation.name' => 'Nombre',
			'botCreation.create' => 'Crear',
			'botCreation.template' => 'Plantilla',
			'botCreation.noTemplate' => 'Ninguno',
			'botCreation.templateHint' => 'Opcional. Elige un rol y luego hazlo tuyo.',
			'botCreation.soul' => 'Alma',
			'botCreation.soulHint' => 'Describe cómo debe comportarse y responder tu bot.',
			'botCreation.starterSoul' => 'Eres un asistente útil.\nDar respuestas claras y prácticas.\nPida aclaraciones cuando sea necesario.',
			'botCreation.defaultPortrait' => 'Mantén el ícono del bot o elige una mascota.',
			'botCreation.searchPortraits' => 'buscar mascotas',
			'botCreation.portraitHint' => 'Sólo los retratos confirmados se guardan para su uso sin conexión.',
			'botCreation.portraitsOffline' => 'Los retratos no están disponibles. Aún puedes crear tu bot.',
			'botCreation.previousPortraits' => 'Retratos anteriores',
			'botCreation.nextPortraits' => 'Próximos retratos',
			'botCreation.chatError' => 'Bot salvado. Tócalo en Bots para abrir su chat nuevamente.',
			'botCreation.empty' => 'Aún no hay robots. Utilice + para crear el suyo propio.',
			'botCreation.saveError' => 'No se pudo crear el bot. Verifique el almacenamiento disponible e inténtelo nuevamente.',
			'botManagement.settings' => 'Configuración de robots',
			'botManagement.edit' => 'Editar robot',
			'botManagement.delete' => 'eliminar robot',
			'botManagement.deleteTitle' => '¿Eliminar este robot?',
			'botManagement.deleteHint' => 'El bot será eliminado de tu lista. Sus chats y mensajes permanecen legibles en Rooms.',
			'botManagement.deleteError' => 'No se pudo eliminar el bot. Verifique el almacenamiento disponible e inténtelo nuevamente.',
			'botManagement.deleteSummary' => 'Su historial de chat se mantiene.',
			'botManagement.historyOnly' => 'Historial de chat',
			'botManagement.unavailable' => 'Este bot ya no está activo. Su historial de chat se conserva.',
			'botManagement.emptyHistory' => 'No hay mensajes en este chat guardado.',
			'botManagement.unavailableAssignee' => 'Bot no disponible',
			'roomMentions.title' => 'Menciona a un miembro de la sala',
			'roomManagement.settings' => 'Configuración de la habitación',
			'roomManagement.chatSettings' => 'Configuración de chat',
			'roomManagement.clear' => 'Borrar chat',
			'roomManagement.clearSummary' => 'Eliminar mensajes. Quédate con este robot.',
			'roomManagement.clearSavedSummary' => 'Eliminar mensajes. Mantenga esta charla.',
			'roomManagement.clearTitle' => '¿Borrar este chat?',
			'roomManagement.clearHint' => 'Esto borra permanentemente sus mensajes. La configuración del bot y del chat se mantiene.',
			'roomManagement.clearError' => 'No se pudo borrar el chat. Finalice cualquier respuesta en ejecución, verifique el almacenamiento disponible y vuelva a intentarlo.',
			'modelRepository.addError' => 'No se pudo agregar este modelo. Por favor inténtalo de nuevo.',
			'roomBoard.linkedTasks' => 'Tareas vinculadas',
			'roomBoard.emptyLinkedTasks' => 'Aún no hay tareas vinculadas.',
			'roomBoard.linkedRooms' => 'Habitaciones vinculadas',
			'roomBoard.linkTask' => 'Tarea de enlace',
			'roomBoard.openBoard' => 'tablero abierto',
			'roomBoard.changeStatus' => 'Cambiar el estado de la tarea',
			'roomBoard.noTasks' => 'Aún no hay tareas desvinculadas. Crea uno en el tablero o desde un mensaje de sala.',
			'roomBoard.loadError' => 'No se pudieron cargar las tareas vinculadas.',
			'roomBoard.saveError' => 'No se pudo guardar el cambio de tarea',
			'roomBoard.openError' => 'No se pudo abrir una sala para la tarea.',
			'roomBoard.discuss' => 'Discutir en la sala',
			'roomBoard.openRoom' => 'Sala abierta',
			'profileImages.browse' => 'Navegar',
			'profileImages.saved' => 'Guardado',
			'profileImages.noSaved' => 'Aún no hay retratos guardados.',
			'profileImages.title' => 'Imagen de perfil',
			'profileImages.choose' => 'elegir',
			'profileImages.change' => 'Cambiar imagen',
			'profileImages.pickerTitle' => 'Elija una imagen de perfil de Petdex',
			'profileImages.search' => 'Buscar mascotas por nombre',
			'profileImages.networkHint' => 'Explore Petdex en línea. Los retratos confirmados se guardan para su uso sin conexión.',
			'profileImages.startSearch' => 'Busque una mascota para ver imágenes de perfil.',
			'profileImages.noResults' => 'No se encontraron mascotas. Prueba con otro nombre.',
			'profileImages.catalogError' => 'No se pudo cargar Petdex. Verifique su conexión y vuelva a intentarlo.',
			'profileImages.imageError' => 'No se pudo cargar esta imagen. Comprueba tu conexión y vuelve a intentarlo.',
			'profileImages.saveError' => 'No se pudo guardar la imagen de perfil. Verifique el almacenamiento disponible y use la última versión de la aplicación.',
			'profileImages.retry' => 'Reintentar',
			'profileImages.useDefault' => 'Usar icono predeterminado',
			'vault.title' => 'Bóveda',
			'vault.manage' => 'Administrar bóvedas',
			'vault.description' => 'Notas de Markdown locales y diarios de bots',
			'vault.menu' => 'Menú',
			'vault.refresh' => 'Actualizar',
			'vault.search' => 'Encuentra una nota por nombre',
			'vault.selectNote' => 'Seleccione una nota para leerla.',
			'vault.emptyFolder' => 'No hay notas de Markdown en esta carpeta.',
			'vault.emptyVault' => 'Elija una bóveda para explorar sus notas.',
			'vault.noResults' => 'No hay notas coincidentes.',
			'vault.limit' => 'Mostrando una lista limitada. Busque más específicamente o abra una carpeta más pequeña.',
			'vault.edit' => 'Editar',
			'vault.save' => 'Guardar',
			'vault.cancel' => 'Cancelar',
			'vault.delete' => 'Eliminar',
			'vault.deleteTitle' => '¿Eliminar nota?',
			'vault.deleteDescription' => ({required Object name}) => '¿Eliminar ${name} de esta bóveda? Se conservan otras notas, chats y bots.',
			'vault.saved' => 'Nota guardada.',
			'vault.deleted' => 'Nota eliminada.',
			'vault.backToFiles' => 'Volver a archivos',
			'vault.discardTitle' => '¿Descartar cambios?',
			'vault.discardDescription' => 'Se descartarán las ediciones no guardadas. El archivo en el disco se conserva.',
			'vault.discard' => 'Descartar',
			'vault.conflict' => 'Esta nota cambió en el disco. Se conserva su borrador. Copie sus ediciones o vuelva a cargar la nota antes de guardarla o eliminarla.',
			'vault.unavailable' => 'No se pudo leer esta carpeta o nota. Verifique el acceso a la carpeta y actualice, o elija la carpeta nuevamente en Administrar bóvedas.',
			'vault.missing' => 'Esta carpeta o nota ya no existe. Actualizar la bóveda.',
			'vault.denied' => 'El registro de la bóveda cambió o el acceso no está disponible. Elija una bóveda nuevamente.',
			'vault.unsafePath' => 'Aquí no se puede acceder a las carpetas vinculadas o externas. Elija la carpeta original en su lugar.',
			'vault.tooLarge' => 'Esta nota supera el límite del editor de 512 KB. Edítelo fuera de la aplicación; se conserva su contenido.',
			'vault.image' => ({required Object label}) => 'Imagen: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} bóvedas',
			'vault.register' => 'Registrar carpeta',
			'vault.prepare' => 'Preparar bóveda administrada',
			'vault.managed' => 'Gestionado',
			'vault.external' => 'Carpeta externa',
			'vault.rename' => 'Cambiar nombre',
			'vault.renameTitle' => 'Cambiar el nombre de la bóveda',
			'vault.name' => 'Nombre',
			'vault.remove' => 'Eliminar registro',
			'vault.removeTitle' => '¿Eliminar el registro de la bóveda?',
			'vault.removeDescription' => ({required Object name}) => '¿Quitar ${name} de la aplicación? Se conservan todos los archivos de su carpeta.',
			'vault.link' => 'Enlace',
			'vault.unlink' => 'Desvincular',
			'vault.linkTitle' => 'Vincular carpeta de bóveda',
			'vault.folder' => 'Carpeta dentro de la bóveda',
			'vault.notLinked' => 'No vinculado',
			'vault.noVaults' => 'Aún no hay bóvedas registradas.',
			'vault.registryError' => 'No se pudo guardar el registro del almacén. Se conservan sus registros anteriores.',
			'vault.linkError' => 'No se pudo vincular esta carpeta. Verifique su ruta y permisos.',
			'vault.linked' => 'Bóveda vinculada.',
			'vault.registered' => ({required Object name}) => 'Registrado ${name}.',
			'vault.renamed' => 'Bóveda renombrada.',
			'vault.removed' => 'Registro eliminado. Se guardan los archivos.',
			'vault.backupTitle' => 'Registro de bóveda',
			'vault.backupDescription' => 'Registros de carpetas, rutas de carpetas externas y enlace a la bóveda; Los archivos Markdown permanecen en sus carpetas',
			'vault.restored' => ({required Object count}) => '${count} Registros de bóveda restaurados',
			'skills.title' => 'Habilidades',
			'skills.commands' => 'Comandos de habilidad disponibles (envíe /skill-name seguido de su tarea):',
			'skills.listCommands' => 'Listar comandos de habilidad disponibles',
			'skills.normalChat' => 'Charla ordinaria; no se seleccionó ninguna habilidad de sesión.',
			'skills.unavailable' => 'Esta habilidad no está disponible aquí. Enviar / para enumerar las habilidades habilitadas para este bot.',
			'skills.ambiguous' => 'Más de una habilidad elegible tiene este nombre. Envía / y usa su comando completo.',
			'skills.selected' => ({required Object name}) => 'Seleccionó ${name} para este chat. Agregue --resource=path después del comando para incluir una referencia/plantilla declarada. Enviar /chatear para borrar.',
			'skills.resourceUnavailable' => 'Elija un recurso declarado de esta habilidad (como máximo ocho). Vuelva a importar los archivos faltantes antes de usarlo.',
			'skills.saveError' => 'No se pudo guardar la elección de habilidad. Se mantiene su elección anterior.',
			'skills.budgetError' => 'Esta habilidad y sus recursos solicitados no se ajustan al presupuesto actual de habilidades. Aumente el presupuesto de contexto o utilice /chat.',
			'skills.inspector' => 'Detalles de contexto',
			'skills.bodyTokens' => 'Instrucciones de habilidad',
			'skills.resourceTokens' => 'Recursos de habilidades',
			'skills.observationTokens' => 'Resultados del guión de habilidades',
			'skills.selectedHint' => 'Envía / para elegir una habilidad o /chat para borrarla.',
			'skills.lastRequest' => 'Última solicitud · tokens estimados',
			'skills.otherInput' => 'Otros insumos (sistema, herramientas, historial, documentos)',
			'skills.inputTotal' => 'Entrada total',
			'skills.outputReservation' => 'Salida reservada',
			'skills.window' => 'ventana contextual',
			'skills.followUpBudget' => 'El resultado de la herramienta se registra, pero no se ajusta a un seguimiento con la reserva de indicaciones y respuestas del sistema. Reducir la tarea o aumentar el presupuesto del contexto.',
			'skills.chatHint' => 'Mensaje InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'Mensaje ${name}...',
			'skills.roomHint' => 'Envía un mensaje a la sala (@nombre de un bot)...',
			'skills.scriptFiles' => ({required Object names}) => 'Guiones: ${names}',
			'shell.voiceMode' => 'Modo de voz',
			'shell.voiceModeSubtitle' => 'Habla, manos libres',
			'shell.newChat' => 'Nuevo chat',
			'shell.star' => 'Destaca este proyecto en GitHub',
			'shell.sponsor' => 'Patrocina este proyecto',
			'shell.noConversations' => 'Aún no hay conversaciones.',
			'shell.roomName' => 'Nombre de la habitación',
			'chatHome.greetingMorning' => 'buenos dias',
			'chatHome.greetingAfternoon' => 'Buenas tardes',
			'chatHome.greetingEvening' => 'Buenas noches',
			'chatHome.offlineLine' => 'Funcionando 100% en el dispositivo · privado para ti',
			'chatHome.suggestionEmail' => 'Redactar un correo electrónico',
			'chatHome.suggestionEmailHint' => 'a mi casero...',
			'chatHome.suggestionEmailPrompt' => 'Ayúdame a redactar un correo electrónico cortés para mi arrendador sobre ',
			'chatHome.suggestionDocs' => 'Resumir documentos',
			'chatHome.suggestionDocsHint' => 'según mi conocimiento…',
			'chatHome.suggestionDocsPrompt' => 'Resumir los puntos clave de mis documentos sobre ',
			'chatHome.suggestionIdeas' => 'Lluvia de ideas',
			'chatHome.suggestionIdeasHint' => 'ideas para…',
			'chatHome.suggestionIdeasPrompt' => 'Piense en 5 ideas creativas para ',
			'chatHome.suggestionImage' => 'Preguntar por la imagen',
			'chatHome.suggestionImageHint' => 'adjunte, luego pregunte...',
			'chatHome.suggestionImagePrompt' => '¿Qué ves en esta imagen? ',
			'chatHome.noModelsTitle' => 'No hay modelos listos',
			'chatHome.noModelsBody' => 'Debes descargar un modelo antes de poder comenzar a chatear.',
			'chatHome.goToModels' => 'Ir a selección de modelo',
			'chatHome.replaceSelection' => 'Reemplazar selección',
			'chatHome.saveChatAs' => 'Guardar chat como',
			'chatHome.saveAs' => ({required Object format}) => 'Guardar como ${format}',
			'chatHome.assistantResponding' => 'El asistente está respondiendo...',
			'chatHome.waitForResponse' => 'Espere la respuesta actual...',
			'chatHome.askAboutImage' => 'Pregunta por tu imagen o inicia un chat...',
			'chatHome.stop' => 'Detener',
			'chatHome.visionRequired' => 'Elija un modelo descargado con capacidad de visión antes de enviar una imagen.',
			'contextPanel.usage' => 'Uso del contexto',
			'contextPanel.title' => 'Contexto',
			'contextPanel.promptUsage' => 'Uso rápido',
			'contextPanel.systemPromptAndTools' => 'Aviso del sistema y herramientas',
			'contextPanel.systemPrompt' => 'Aviso del sistema',
			'contextPanel.promptInput' => 'Entrada rápida',
			'contextPanel.history' => 'Historial de conversaciones',
			'contextPanel.earlierTurns' => 'Turnos anteriores (resumen)',
			'contextPanel.documents' => 'Documentos recuperados',
			'contextPanel.messages' => 'Mensajes',
			'contextPanel.included' => 'Incluido',
			'contextPanel.dropped' => 'Caído (mayor)',
			'contextPanel.shortened' => 'acortado',
			'contextPanel.budgetRunning' => 'El presupuesto de la solicitud ya se está ejecutando.',
			'contextPanel.budgetNext' => 'Lo que costaría el próximo mensaje de esta conversación. La recuperación de su colección de conocimientos se agrega cuando la envía.',
			'contextPanel.noTools' => 'Este modelo no puede llamar a herramientas, por lo que no se envía ningún contrato de herramienta.',
			'contextPanel.condenseWithSummary' => 'Los turnos que ya no encajan se condensan localmente en el resumen anterior, por lo que una larga charla mantiene su comienzo.',
			'contextPanel.condensePlain' => 'Los turnos más antiguos se eliminan una vez que se agota el presupuesto de entrada y se condensan localmente en un resumen a medida que crece el chat. Un mensaje largo mantiene su inicio y su final.',
			'conversations.title' => 'Conversaciones',
			'conversations.newChat' => 'Nuevo chat',
			'conversations.searchHint' => 'Buscar conversaciones',
			'conversations.importClipboard' => 'Importar desde el portapapeles',
			'conversations.exportClipboard' => 'Exportar todo al portapapeles',
			'conversations.noMessages' => 'Aún no hay mensajes',
			'conversations.actions' => 'Acciones de conversación',
			'conversations.rename' => 'Cambiar nombre',
			'conversations.pin' => 'Alfiler',
			'conversations.unpin' => 'Desanclar',
			'conversations.copyJson' => 'Copiar como JSON',
			'conversations.delete' => 'Eliminar',
			'conversations.renameTitle' => 'Cambiar el nombre de la conversación',
			'conversations.save' => 'Guardar',
			'conversations.allCopied' => 'Todas las conversaciones copiadas como JSON.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" copiado como JSON.',
			'conversations.exportFailed' => ({required Object error}) => 'Error al exportar: ${error}',
			'conversations.importTitle' => 'Importar conversaciones',
			'conversations.importHint' => 'Pegue aquí el JSON de la conversación exportada',
			'conversations.import' => 'Importar',
			'conversations.nothingToImport' => 'Nada que importar.',
			'conversations.imported' => ({required Object count}) => '${count} conversaciones importadas.',
			'conversations.importFailed' => ({required Object error}) => 'Error de importación: ${error}',
			'conversations.justNow' => 'Justo ahora',
			'conversations.minutesAgo' => ({required Object count}) => 'Hace ${count}m',
			'conversations.noMatch' => 'Ninguna conversación coincide con tu búsqueda.',
			'conversations.empty' => 'Aún no hay conversaciones.',
			'conversations.noMatchHint' => 'Pruebe con un término de búsqueda diferente.',
			'conversations.emptyHint' => 'Inicie un nuevo chat o importe conversaciones desde JSON.',
			'composer.addQuestionFirst' => 'Agregue una pregunta antes de enviar los archivos adjuntos.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} El archivo todavía está adjunto a este mensaje.',
			'composer.imagesGone' => 'Esas imágenes ya no están en este dispositivo.',
			'composer.editResend' => 'Editar y reenviar',
			'composer.editHint' => 'Edita tu mensaje...',
			'composer.resend' => 'Reenviar',
			'composer.savedTo' => ({required Object label}) => 'Guardado en ${label}',
			'composer.open' => 'Abierto',
			'composer.menu' => 'Menú',
			'composer.dismiss' => 'Descartar',
			'composer.oneImageAttached' => '1 imagen adjunta',
			'composer.imagesAttached' => ({required Object count}) => '${count} imágenes adjuntas',
			'composer.clearAll' => 'Borrar todo',
			'composer.oneReusedImage' => '1 imagen es una copia que este chat ya almacena y se envía tal cual.',
			'composer.reusedImages' => ({required Object count}) => '${count} las imágenes son copias que este chat ya almacena y se envían tal como están.',
			'composer.oneDocumentAttached' => '1 documento adjunto',
			'composer.documentsAttached' => ({required Object count}) => '${count} documentos adjuntos',
			'composer.indexedOnSend' => 'El texto se indexa cuando lo envías, para que la respuesta pueda leerlo.',
			'composer.removeDocument' => 'Eliminar este documento',
			'composer.imagesFromChat' => 'Imágenes de este chat',
			'composer.reusedImageNote' => 'Una imagen reutilizada es la copia almacenada con el mensaje original, por lo que no se vuelve a preparar y permanece disponible incluso cuando el archivo seleccionado se ha movido.',
			'composer.alreadyAttached' => 'Ya adjunto',
			'composer.attachCopy' => 'Adjunte esta copia',
			'composer.removeImage' => 'Quitar imagen',
			'toolPermission.ask' => 'preguntar',
			'toolPermission.allowAll' => 'Permitir todo',
			'toolPermission.askTooltip' => 'Preguntar antes de que se ejecute una acción del dispositivo',
			'toolPermission.allowAllTooltip' => 'Las acciones del dispositivo se ejecutan sin preguntar',
			'profiles.title' => 'Perfiles de inferencia',
			'profiles.newProfile' => 'Nuevo perfil',
			'profiles.bundleTitle' => 'Configuración de tiempo de ejecución del paquete de perfiles',
			'profiles.bundleBody' => 'Tamaño del contexto, subprocesos, descarga de GPU y muestreo. El perfil activo se utiliza para cada solicitud y un perfil solo cambia lo que usted configura en él; todo lo demás mantiene la aplicación predeterminada para este dispositivo.',
			'profiles.builtIn' => 'Incorporado',
			'profiles.builtInNote' => 'Se envía con InstaLLM. Duplica uno para cambiarlo.',
			'profiles.custom' => 'personalizado',
			'profiles.customEmpty' => 'Aún no hay perfiles personalizados. Crea uno para un dispositivo, un tamaño de modelo o un flujo de trabajo al que sigues volviendo.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'Guardado "${name}".',
			'profiles.activate' => 'Activar',
			'profiles.createdNamed' => ({required Object name}) => 'Creado "${name}".',
			'profiles.deleteTitle' => ({required Object name}) => '¿Eliminar "${name}"?',
			'profiles.deleteBody' => 'El perfil se elimina de este dispositivo. Las conversaciones no se ven afectadas.',
			'profiles.delete' => 'Eliminar',
			'profiles.deletedNamed' => ({required Object name}) => 'Eliminado "${name}".',
			'profiles.failed' => 'Eso no funcionó.',
			'profiles.activeNamed' => ({required Object name}) => 'Activo: ${name}',
			'profiles.actions' => 'Acciones de perfil',
			'profiles.duplicate' => 'Duplicar',
			'profiles.edit' => 'Editar',
			'profiles.editTitle' => 'Editar perfil',
			'profiles.saving' => 'Guardando...',
			'profiles.save' => 'Guardar',
			'profiles.onThisDevice' => 'En este dispositivo',
			'profiles.name' => 'Nombre',
			'profiles.description' => 'Descripción (opcional)',
			'profiles.contextSize' => 'Tamaño del contexto',
			'profiles.contextSizeHint' => '¿Cuánta conversación puede ver el modelo a la vez?',
			'profiles.contextWindow' => 'ventana contextual',
			'profiles.promptBatch' => 'Tamaño de lote rápido',
			'profiles.promptBatchHint' => 'Tokens procesados por lote mientras se lee el mensaje',
			'profiles.batchSize' => 'Tamaño del lote',
			'profiles.threads' => 'Hilos',
			'profiles.threadsHint' => 'Hilos de cálculo para generación y procesamiento rápido.',
			'profiles.generationThreads' => 'Hilos de generación',
			'profiles.promptThreads' => 'Hilos rápidos',
			'profiles.gpuOffload' => 'descarga de GPU',
			'profiles.gpuOffloadHint' => 'Capas guardadas en la GPU y dónde reside el caché KV',
			'profiles.keepKv' => 'Mantener caché KV en GPU',
			'profiles.sampling' => 'Muestreo',
			'profiles.samplingHint' => 'Anula la configuración de muestreo en Configuración',
			'profiles.temperature' => 'Temperatura',
			'profiles.topP' => 'arriba-p',
			'profiles.topK' => 'Top-k',
			'profiles.answerLength' => 'Longitud de la respuesta',
			'profiles.answerLengthHint' => 'Tokens máximos generados por una respuesta',
			'profiles.maximumOutput' => 'Salida máxima',
			'profiles.nameRequired' => 'Dale un nombre al perfil.',
			'profiles.saveFailed' => 'No se pudo guardar el perfil.',
			'profiles.gpuLayers' => 'capas de GPU',
			'benchmark.title' => 'Punto de referencia',
			'benchmark.tabLocal' => 'Punto de referencia local',
			'benchmark.tabCompare' => 'Comparar',
			'benchmark.tabTools' => 'Llamadas de herramientas',
			'benchmark.localTitle' => 'Punto de referencia local de LLM',
			'benchmark.localSubtitle' => 'Ejecuta el mismo mensaje breve en todos los modelos descargados para una comparación justa en el dispositivo.',
			'benchmark.prompt' => 'rápido',
			'benchmark.maxOutput' => 'Salida máxima',
			'benchmark.run' => 'Ejecutar punto de referencia',
			'benchmark.running' => 'Punto de referencia en ejecución...',
			'benchmark.stopChat' => 'Detenga la respuesta del chat actual antes de ejecutar la prueba comparativa local.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Evaluación comparativa de ${count} modelo(s) descargado(s)...',
			'benchmark.noModels' => 'Aún no hay modelos locales disponibles. Descargue uno de Model Selection para comenzar a realizar evaluaciones comparativas.',
			'benchmark.results' => 'Resultados',
			'benchmark.history' => 'Historia',
			'benchmark.clear' => 'Borrar',
			'benchmark.historyEmpty' => 'Aún no hay carreras guardadas. Cada punto de referencia se almacena en este dispositivo para que pueda comparar configuraciones a lo largo del tiempo.',
			'benchmark.historyNote' => 'Las ejecuciones guardadas incluyen la configuración del tiempo de ejecución y la instantánea del dispositivo, por lo que los resultados siguen siendo comparables entre las versiones.',
			'benchmark.latency' => 'Latencia',
			'benchmark.tokensPerSec' => 'Fichas/seg',
			'benchmark.output' => 'Salida',
			'benchmark.firstToken' => 'Primera ficha',
			'benchmark.promptTokEst' => 'Tok/s rápidos (est.)',
			'benchmark.peakMemory' => 'Memoria máxima',
			'benchmark.unknownError' => 'Error de referencia desconocido.',
			'benchmark.responsePreview' => 'Vista previa de respuesta',
			'benchmark.kvOnGpu' => 'KV en GPU',
			'benchmark.runtimeMissing' => 'Esta compilación no informó la configuración del tiempo de ejecución.',
			'benchmark.error' => 'error',
			'benchmark.deviceSummary' => ({required Object summary}) => 'Dispositivo: ${summary}',
			'benchmark.editSuitePrompt' => 'Editar mensaje de suite',
			'benchmark.save' => 'Guardar',
			'benchmark.modelComparison' => 'Comparación de modelos',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'Envíe un mensaje a los modelos instalados ${min}–${max} y vea cada respuesta con su propia velocidad, tokens y números de memoria.',
			'benchmark.models' => 'Modelos',
			'benchmark.ggufNeeded' => 'Elija al menos dos modelos GGUF descargados o instale un modelo GGUF para comparar uno.',
			'benchmark.oneAtATime' => 'Los modelos se ejecutan uno a la vez (el siguiente se carga solo después de que finaliza la respuesta anterior), por lo que dos modelos nunca residen a la vez.',
			'benchmark.promptHint' => '¿Qué debería responder cada modelo?',
			'benchmark.promptNote' => ({required Object tokens}) => 'Se envía sin cambios a todos los modelos, con el mismo presupuesto de salida del token ${tokens} y la misma ventana contextual.',
			'benchmark.promptSuite' => 'suite rápida',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} de ${max} mensajes',
			'benchmark.suiteHint' => ({required Object count}) => 'Agregue indicaciones para enviar a los mismos modelos un conjunto completo de preguntas de una sola vez. Cada mensaje mantiene sus propias respuestas y "Ejecutar ${count} mensajes" las ejecuta en orden.',
			'benchmark.suiteEditTooltip' => 'Toque para editar, ✕ para eliminar',
			'benchmark.suiteAddHint' => 'Otro mensaje para los mismos modelos.',
			'benchmark.add' => 'Añadir',
			'benchmark.clearSuiteAnswers' => 'Respuestas claras del conjunto',
			'benchmark.blind' => 'Comparación ciega',
			'benchmark.blindOn' => 'Las respuestas están etiquetadas como A, B, C... sin nombres de modelos hasta que reveles o elijas uno.',
			'benchmark.blindOff' => 'Los nombres de los modelos permanecen visibles junto a cada respuesta.',
			'benchmark.savedSets' => 'Conjuntos guardados',
			'benchmark.saveCurrent' => 'Guardar actual',
			'benchmark.loadingSets' => 'Cargando conjuntos guardados...',
			'benchmark.newerVersion' => 'Los conjuntos guardados se escribieron con una versión más reciente de InstaLLM y no se pueden leer aquí.',
			'benchmark.comparing' => 'Comparando...',
			'benchmark.compareModels' => 'Comparar modelos',
			'benchmark.stop' => 'Detener',
			'benchmark.runPrompts' => ({required Object count}) => 'Ejecutar mensajes ${count}',
			'benchmark.clearResults' => 'Resultados claros',
			'benchmark.suiteAnswers' => 'respuestas de la suite',
			'benchmark.answers' => 'Respuestas',
			'benchmark.stoppedPartial' => 'Detenido: la última respuesta puede ser parcial',
			'benchmark.preferredLabel' => ({required Object label}) => 'Preferido: ${label}',
			'benchmark.preferredAnswer' => 'Respuesta preferida: ',
			'benchmark.export' => 'Exportar',
			'benchmark.revealAll' => 'Revelar todo',
			'benchmark.clearPreferred' => 'Borrar preferido',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'Mensaje de suite ${position} de ${total}',
			'benchmark.finishing' => 'Terminando la comparación...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'Ejecutando ${position} de ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'Pregunta ${index} de ${total}',
			'benchmark.notRun' => 'No ejecutado: la suite se detuvo antes de este mensaje.',
			'benchmark.deleteSetTitle' => '¿Eliminar este conjunto guardado?',
			'benchmark.saveSetTitle' => 'Guardar conjunto de comparación',
			'benchmark.name' => 'Nombre',
			'benchmark.exportStoppedSuite' => '¿Exportar una suite detenida?',
			'benchmark.exportStoppedSuiteBody' => 'La suite se detuvo antes de tiempo: la última respuesta puede ser parcial y algunas indicaciones no se ejecutaron. La exportación lo dice.',
			'benchmark.exportAnyway' => 'Exportar de todos modos',
			'benchmark.suiteCopied' => ({required Object format}) => 'Suite copiada como ${format}.',
			'benchmark.nothingToExport' => 'Aún no hay nada que exportar.',
			'benchmark.exportFailed' => ({required Object error}) => 'Error al exportar: ${error}',
			'benchmark.exportStoppedRun' => '¿Exportar una ejecución detenida?',
			'benchmark.exportStoppedRunBody' => 'La última respuesta puede ser parcial. La exportación dice que la ejecución fue detenida.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'Comparación copiada como ${format}.',
			'benchmark.revealModel' => 'Revelar este modelo',
			'benchmark.copyAnswer' => 'Copiar respuesta',
			'benchmark.answerCopied' => 'Respuesta copiada.',
			'benchmark.clearHistoryTitle' => '¿Borrar historial de referencia?',
			'benchmark.clearHistoryBody' => 'Esto elimina todas las pruebas comparativas guardadas desde este dispositivo.',
			'benchmark.historyCleared' => 'Se borró el historial de referencia.',
			'benchmark.clearFailed' => ({required Object error}) => 'No se pudo borrar el historial de referencia: ${error}',
			'benchmark.downloadFirst' => 'Descargue al menos un modelo local para ejecutar pruebas comparativas.',
			'benchmark.failedLocal' => ({required Object error}) => 'No se pudo ejecutar el punto de referencia local: ${error}',
			'benchmark.savedSetsHint' => 'Guarde los modelos y los mensajes que usa con frecuencia, luego cárguelos nuevamente con un solo toque. Nada sale del dispositivo.',
			'benchmark.savedSetsReadOnly' => 'Los conjuntos guardados se escribieron con una versión más reciente de InstaLLM, por lo que se pueden cargar pero no cambiar aquí.',
			'benchmark.stopChatCompare' => 'Detenga la respuesta del chat actual antes de comparar modelos.',
			'models.title' => 'Modelos',
			'models.back' => 'Atrás',
			'models.estimating' => 'Estimando...',
			'models.couldNotEstimate' => 'No se pudo estimar',
			'models.installToEstimate' => 'Instalar para estimar',
			'models.metadataUnavailable' => 'Metadatos no disponibles',
			'models.needsAbout' => ({required Object required}) => 'Necesidades sobre ${required} · memoria del dispositivo desconocida',
			'models.clearFilters' => 'Limpiar filtros',
			'models.addModel' => 'Agregar modelo',
			'models.clear' => 'Borrar',
			'models.searchHint' => 'Buscar modelos',
			'models.clearSearch' => 'Borrar búsqueda',
			'models.sortBestFit' => 'Ordenar: Mejor ajuste',
			'models.sortPopular' => 'Ordenar: Más popular',
			'models.sortSmallest' => 'Ordenar: Más pequeño',
			'models.sortModels' => 'Ordenar modelos',
			'models.bestFitOption' => 'La mejor opción para este dispositivo',
			'models.smallestFirst' => 'Lo más pequeño primero',
			'models.popularFirst' => 'Más descargados primero',
			'models.bestFit' => 'Mejor ajuste',
			'models.onlyFits' => 'Sólo lo que cabe aquí',
			'models.filters' => 'FILTROS',
			'models.task' => 'Tarea',
			'models.allModels' => 'Todos los modelos',
			'models.parameters' => 'Parámetros',
			'models.thisMac' => 'Esta Mac',
			'models.thisDevice' => 'este dispositivo',
			'models.disk' => 'DISCO',
			'models.storageUnknown' => 'Almacenamiento desconocido',
			'models.installed' => 'INSTALADO',
			'models.catalog' => 'CATÁLOGO',
			'models.loadMore' => 'Cargar más modelos',
			'models.fileMissing' => 'Falta el archivo: descargar de nuevo',
			'models.hideDetails' => 'Ocultar detalles',
			'models.showDetails' => 'Mostrar detalles',
			'models.custom' => 'personalizado',
			'models.onThisDevice' => 'En este dispositivo',
			'models.file' => 'Archivo',
			'models.inUse' => 'En uso',
			'models.useThisModel' => 'Usa este modelo',
			'models.download' => 'Descargar',
			'models.quant' => 'cuantitativo',
			'models.fitOnDevice' => 'Cabe en este dispositivo',
			'models.fit' => 'Encajar',
			'models.context' => 'Contexto',
			'models.size' => 'Tamaño',
			'models.action' => 'acción',
			'models.contextFromGguf' => 'El contexto se lee del archivo GGUF una vez instalado el modelo.',
			'models.modelProvides' => ({required Object context}) => 'El modelo proporciona ${context} contexto',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'El modelo proporciona ${context} contexto; Se solicita sobre ${requested}.',
			'models.downloadQuant' => ({required Object quant}) => 'Descargar ${quant}',
			'models.fitUnknown' => 'No se conoce el ajuste para este archivo',
			'models.readingMemory' => 'Leyendo la memoria de este dispositivo...',
			'models.fits' => 'Se adapta',
			'models.slow' => 'Lento',
			'models.risk' => 'Riesgo',
			'models.kind' => 'amable',
			'models.builtIn' => 'Incorporado',
			'models.source' => 'Fuente',
			'models.promptFormat' => 'formato de aviso',
			'models.visionProjector' => 'Proyector de visión',
			'models.downloadsWith' => 'Descargas con el modelo.',
			'models.none' => 'Ninguno',
			'models.installedLabel' => 'Instalado',
			'models.fileMissingShort' => 'Falta el archivo',
			'models.capabilities' => 'Capacidades',
			'models.localFile' => 'archivo local',
			'models.externalFile' => 'archivo externo',
			'models.downloadUrl' => 'Descargar URL',
			'models.unknown' => 'Desconocido',
			'models.remove' => 'Quitar',
			'models.delete' => 'Eliminar',
			'models.pauseDownload' => 'Pausar descarga',
			'models.noModelsYet' => 'Aún no hay modelos.',
			'models.noMatchQueryFilters' => 'Ningún modelo coincide con la consulta de búsqueda y los filtros seleccionados.',
			'models.noMatchQuery' => 'Ningún modelo coincide con tu búsqueda.',
			'models.noMatchFilters' => 'Ningún modelo coincide con los filtros seleccionados.',
			'models.catalogOffline' => 'La lista se lee de Hugging Face, no se compila en la aplicación. Conéctate a Internet y cárgalo nuevamente.',
			'models.adjustSearch' => 'Intente ajustar su búsqueda o eliminar filtros para ver más.',
			'models.loadModels' => 'Cargar modelos',
			'models.clearSearchTitle' => 'Borrar búsqueda',
			'models.clearFiltersTitle' => 'Borrar filtros',
			'models.addAModel' => 'Agregar un modelo',
			'models.importFromDevice' => 'Importar GGUF desde este dispositivo',
			'models.importFromDeviceHint' => 'Lea los metadatos, luego cópielos o guárdelos donde están',
			'models.browseRepository' => 'Explorar un repositorio de Hugging Face',
			'models.addDirectLink' => 'Agregar un enlace de descarga directa',
			'models.directLinkHint' => 'Cualquier URL .gguf directa',
			'models.addToken' => 'Agregar una ficha de cara abrazadora',
			'models.addTokenHint' => 'Límites de descarga más altos; enviado solo a huggingface.co',
			'models.tokenSaved' => 'Ficha guardada. El catálogo y las descargas lo utilizarán.',
			'models.tokenRemoved' => 'Ficha eliminada. Las descargas vuelven a ser anónimas.',
			'models.addModelTitle' => 'Agregar modelo',
			'models.modelLink' => 'Enlace modelo',
			'models.modelName' => 'Nombre',
			'models.parameterSize' => 'Tamaño del parámetro',
			'models.description' => 'Descripción (opcional)',
			'models.capabilitiesOptional' => 'Capacidades (opcional)',
			'models.capabilitiesHint' => 'Elija una o más fichas. Si se trata de un modelo de Hugging Face, la aplicación también intentará inferir capacidades de coincidencia automáticamente.',
			'models.fileLocationUnknown' => 'Se desconoce la ubicación del archivo del modelo.',
			'models.ggufMetadata' => 'Metadatos GGUF',
			'models.modelProvidesNoFit' => ({required Object context}) => 'El modelo proporciona ${context} contexto; este dispositivo no puede estimar cuánto cabe.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'El modelo proporciona ${context} contexto; aproximadamente ${runnable} se ajusta a este dispositivo.',
			'models.removeExternal' => ({required Object name, required Object path}) => '¿Quitar ${name} de InstaLLM? El archivo original en ${path} permanece en su dispositivo.',
			'models.removeImported' => ({required Object name}) => '¿Quitar ${name}? La copia importada almacenada por InstaLLM se eliminará para liberar espacio de almacenamiento.',
			'models.deleteConfirm' => ({required Object name}) => '¿Estás seguro de que deseas eliminar ${name}? Esto liberará espacio de almacenamiento.',
			'models.removeModelTitle' => '¿Quitar modelo?',
			'models.deleteModelTitle' => '¿Eliminar modelo?',
			'models.storage' => 'Almacenamiento',
			'models.deleteNamed' => ({required Object name}) => 'Eliminar ${name}',
			'models.urlError' => 'Introduzca una URL http/https válida.',
			'models.nameError' => 'El nombre es obligatorio.',
			'models.sizeError' => 'Utilice formatos como 1.5B, 800M, 360M.',
			'models.add' => 'Agregar',
			_ => null,
		};
	}
}
