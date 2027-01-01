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
class TranslationsPt extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPt({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.pt,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pt>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsPt _root = this; // ignore: unused_field

	@override 
	TranslationsPt $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPt(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$pt navigation = _Translations$navigation$pt._(_root);
	@override late final _Translations$appearance$pt appearance = _Translations$appearance$pt._(_root);
	@override late final _Translations$settings$pt settings = _Translations$settings$pt._(_root);
	@override late final _Translations$voice$pt voice = _Translations$voice$pt._(_root);
	@override late final _Translations$common$pt common = _Translations$common$pt._(_root);
	@override late final _Translations$star$pt star = _Translations$star$pt._(_root);
	@override late final _Translations$update$pt update = _Translations$update$pt._(_root);
	@override late final _Translations$memory$pt memory = _Translations$memory$pt._(_root);
	@override late final _Translations$language$pt language = _Translations$language$pt._(_root);
	@override late final _Translations$login$pt login = _Translations$login$pt._(_root);
	@override late final _Translations$home$pt home = _Translations$home$pt._(_root);
	@override late final _Translations$botCreation$pt botCreation = _Translations$botCreation$pt._(_root);
	@override late final _Translations$botManagement$pt botManagement = _Translations$botManagement$pt._(_root);
	@override late final _Translations$roomMentions$pt roomMentions = _Translations$roomMentions$pt._(_root);
	@override late final _Translations$roomManagement$pt roomManagement = _Translations$roomManagement$pt._(_root);
	@override late final _Translations$modelRepository$pt modelRepository = _Translations$modelRepository$pt._(_root);
	@override late final _Translations$roomBoard$pt roomBoard = _Translations$roomBoard$pt._(_root);
	@override late final _Translations$profileImages$pt profileImages = _Translations$profileImages$pt._(_root);
	@override late final _Translations$vault$pt vault = _Translations$vault$pt._(_root);
	@override late final _Translations$skills$pt skills = _Translations$skills$pt._(_root);
	@override late final _Translations$shell$pt shell = _Translations$shell$pt._(_root);
	@override late final _Translations$chatHome$pt chatHome = _Translations$chatHome$pt._(_root);
	@override late final _Translations$contextPanel$pt contextPanel = _Translations$contextPanel$pt._(_root);
	@override late final _Translations$conversations$pt conversations = _Translations$conversations$pt._(_root);
	@override late final _Translations$composer$pt composer = _Translations$composer$pt._(_root);
	@override late final _Translations$toolPermission$pt toolPermission = _Translations$toolPermission$pt._(_root);
	@override late final _Translations$profiles$pt profiles = _Translations$profiles$pt._(_root);
	@override late final _Translations$benchmark$pt benchmark = _Translations$benchmark$pt._(_root);
	@override late final _Translations$models$pt models = _Translations$models$pt._(_root);
}

// Path: navigation
class _Translations$navigation$pt extends Translations$navigation$en {
	_Translations$navigation$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'Benchmark';
	@override String get about => 'Sobre';
	@override String get models => 'Modelos';
	@override String get settings => 'Configurações';
	@override String get chats => 'Conversas';
	@override String get bots => 'Bots';
	@override String get rooms => 'Salas';
	@override String get searchChats => 'Pesquisar conversas';
	@override String get seeAll => 'Ver tudo';
}

// Path: appearance
class _Translations$appearance$pt extends Translations$appearance$en {
	_Translations$appearance$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'Modo do tema';
	@override String get auto => 'Automático';
	@override String get light => 'Claro';
	@override String get dark => 'Escuro';
	@override String get surfaceStyle => 'Estilo de superfície';
	@override String get solid => 'Sólido';
	@override String get translucent => 'Translúcido';
	@override String get accentColor => 'Cor de destaque';
	@override String get interface => 'Interface';
	@override String get contrast => 'Contraste';
	@override String get contrastHint => 'Aumenta o contraste de cores, texto e bordas.';
	@override String get glassOpacity => 'Opacidade do vidro';
	@override String get glassOpacityHint => 'Valores maiores tornam os painéis translúcidos mais sólidos.';
	@override String get glassOpacitySolidHint => 'Escolha Translúcido para ajustar a opacidade do vidro.';
	@override String get green => 'Verde';
	@override String get blue => 'Azul';
	@override String get purple => 'Roxo';
	@override String get teal => 'Azul-petróleo';
	@override String get pink => 'Rosa';
	@override String get orange => 'Laranja';
	@override String get red => 'Vermelho';
	@override String get amber => 'Âmbar';
	@override String get grey => 'Cinza';
	@override String get modeSaveError => 'Não foi possível salvar o modo do tema. Verifique o armazenamento disponível e tente de novo.';
	@override String get loadError => 'Não foi possível carregar as preferências de aparência. Reinicie o app.';
	@override String get saveError => 'Não foi possível salvar as preferências de aparência. Verifique o armazenamento disponível e tente de novo.';
	@override String get newerVersion => 'Estas preferências de aparência precisam de uma versão mais nova do app. Atualize o app para alterá-las.';
}

// Path: settings
class _Translations$settings$pt extends Translations$settings$en {
	_Translations$settings$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configurações';
	@override String get appearance => 'Aparência';
	@override String get chat => 'Conversa';
	@override String get models => 'Modelos';
	@override String get sharing => 'Compartilhamento';
	@override String get voice => 'Voz';
	@override String get data => 'Dados';
	@override String get images => 'Imagens';
	@override String get personas => 'Personas';
	@override String personasSubtitle({required Object name}) => 'Padrão: ${name}';
	@override String get inferenceProfiles => 'Perfis de inferência';
	@override String inferenceProfilesSubtitle({required Object name}) => 'Ativo: ${name}';
	@override String get context => 'Contexto';
	@override String contextSubtitle({required Object budget}) => 'Orçamento: ${budget}';
	@override String get budgetAutomatic => 'Automático';
	@override String budgetLimited({required Object tokens}) => 'Limitado a ${tokens} tokens';
	@override String get skills => 'Habilidades';
	@override String get skillsSubtitle => 'Procedimentos reutilizáveis que os bots podem seguir';
	@override String get hooks => 'Hooks';
	@override String get hooksSubtitle => 'Regras que recusam ou perguntam o que os agentes podem tocar';
	@override String get mcp => 'Servidores MCP';
	@override String get mcpSubtitle => 'Ferramentas externas que os bots podem usar';
	@override String get knowledge => 'Conhecimento';
	@override String get knowledgeSubtitle => 'Coleções, ajuste e prévia de recuperação';
	@override String get reminders => 'Lembretes';
	@override String get remindersSubtitle => 'Tarefas agendadas que rodam offline';
	@override String get connections => 'Conexões';
	@override String get connectionsSubtitle => 'Calendários e caixa de entrada, lidos localmente';
	@override String get network => 'Rede';
	@override String get networkSubtitle => 'Uso web explícito, desligado até você ativar';
	@override String get shareTo => 'Compartilhar para o InstaLLM';
	@override String get shareToSubtitle => 'Outros aplicativos podem entregar texto, um link, uma imagem ou um documento ao InstaLLM e podem oferecê-lo quando você seleciona o texto. Ele espera no compositor até você enviá-lo: nada é carregado e nada é enviado sozinho.';
	@override String get defaultAssistant => 'Assistente padrão';
	@override String get defaultAssistantActive => 'O InstaLLM abre quando você chama o assistente. Ele começa no editor, e nada roda até você enviar.';
	@override String get defaultAssistantHint => 'Escolha o InstaLLM no prompt do sistema para responder ao botão ou gesto do assistente com o editor vazio.';
	@override String get active => 'Ativo';
	@override String get set => 'Definir';
	@override String get noAssistantRole => 'Esta versão do Android não tem função de assistente para conceder. O InstaLLM ainda abre pelo seu ícone.';
	@override String get backup => 'Backup e restauração';
	@override String get backupSubtitle => 'Salve conversas, personas, perfis, configurações e benchmarks em um único arquivo';
	@override String get optimizeImages => 'Otimizar imagens antes de enviar';
	@override String get optimizeImagesSubtitle => 'Reduz fotos grandes e as recodifica para um tamanho que um modelo local aguenta. A recodificação também remove seus metadados.';
	@override String get longestEdge => 'Borda mais longa';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'Remover metadados da imagem';
	@override String get removeMetadataOptimized => 'A otimização já salva imagens sem EXIF/GPS.';
	@override String get removeMetadataHint => 'Recodifica imagens sem EXIF/GPS antes de salvar.';
	@override String get manage => 'Gerenciar';
	@override String get hfToken => 'Token do Hugging Face';
	@override String get hfChecking => 'Verificando…';
	@override String get hfNotSet => 'Não definido. Downloads compartilham o limite anônimo do Hugging Face.';
	@override String hfConnected({required Object account}) => 'Conectado como ${account}. Downloads usam os limites desta conta.';
	@override String get hfSaved => 'Salvo. Downloads usam os limites desta conta.';
	@override String get hfAdd => 'Adicionar';
	@override String get hfRemoved => 'Token removido. Downloads voltam a ser anônimos.';
	@override String hfConnectedShort({required Object account}) => 'Conectado como ${account}.';
	@override String get hfUnverified => 'Token salvo. Não foi possível verificar agora.';
}

// Path: voice
class _Translations$voice$pt extends Translations$voice$en {
	_Translations$voice$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voz';
	@override String get deviceRecognition => 'Reconhecimento do dispositivo';
	@override String get deviceFast => 'Rápido e leve, mas o sistema pode processar o áudio nos servidores do fornecedor.';
	@override String get notAllowedYet => 'Ainda não permitido: permita abaixo, ou use o Whisper, que não precisa de permissão de reconhecimento de voz.';
	@override String get unsupported => 'Esta plataforma não tem reconhecedor de voz que o InstaLLM possa usar. O Whisper roda offline neste dispositivo.';
	@override String get notAuthorizedOtherApp => 'O macOS só mostra esse aviso a um app que ele mesmo iniciou, e outro programa iniciou este. Abra o InstaLLM pelo Finder ou Dock para permitir; o Whisper não precisa de permissão de reconhecimento de voz.';
	@override String get checking => 'Verificando se este dispositivo reconhece voz…';
	@override String get allowedNow => 'O reconhecimento do dispositivo está permitido agora.';
	@override String get noRecognizer => 'Este dispositivo não tem reconhecedor de voz que o InstaLLM possa usar.';
	@override String get refused => 'O macOS não permitiu o reconhecimento de voz. O Whisper não precisa de permissão de reconhecimento de voz.';
	@override String get allowTooltip => 'Peça ao sistema para deixar o InstaLLM usar seu reconhecedor de voz.';
	@override String get allow => 'Permitir reconhecimento do dispositivo';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Totalmente offline com um modelo Whisper. Baixe um abaixo primeiro.';
	@override String whisperReady({required Object model, required Object size}) => 'Totalmente offline, executando ${model} (${size}) neste dispositivo. O áudio nunca sai dele.';
	@override String get whisperModel => 'Modelo Whisper';
	@override String get chooseModel => 'Escolher um modelo para baixar';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'Ler respostas novas em voz alta';
	@override String get readAloudHint => 'Lê uma resposta uma vez, assim que ela termina. Cada resposta também tem sua própria ação de leitura em voz alta.';
	@override String get choose => 'Escolher';
	@override String get missingVoice => 'Essa voz não está mais instalada; a voz padrão do dispositivo é usada.';
	@override String get speed => 'Velocidade';
	@override String get sendNow => 'Enviar agora';
	@override String get tapToTalkHint => 'Toque para falar. Nada é salvo.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'Totalmente offline com um pacote de idioma TinyASR. Baixe um nos pacotes TinyASR abaixo primeiro.';
	@override String get tinyAsrReady => 'Totalmente offline neste dispositivo com os pacotes instalados. O áudio nunca sai dele.';
	@override String get tinyAsrPacks => 'Pacotes de idioma TinyASR';
	@override String get tinyAsrHint => 'Escolha os pacotes que quiser baixar. Cada um cobre os idiomas do seu nome, e o idioma falado é detectado entre os pacotes instalados neste dispositivo.';
	@override String tinyAsrInstalled({required Object count}) => '${count} instalados';
	@override String get download => 'Baixar';
	@override String get cancelDownload => 'Cancelar download';
	@override String get removePack => 'Remover pacote baixado';
	@override String removePackTitle({required Object name}) => 'Remover ${name}?';
	@override String removePackBody({required Object size}) => 'O pacote baixado (${size}) é apagado. As conversas e todos os outros pacotes ficam intactos.';
	@override String downloadingSize({required Object size}) => 'Baixando ${size}...';
	@override String get keep => 'Manter';
	@override String get remove => 'Remover';
	@override String get device => 'Dispositivo';
	@override String get readingReplies => 'Ler respostas';
	@override String get downloadPack => 'Baixar um pacote de idioma';
	@override String get suggested => 'Sugerido';
}

// Path: common
class _Translations$common$pt extends Translations$common$en {
	_Translations$common$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Cancelar';
	@override String get manage => 'Gerenciar';
	@override String get close => 'Fechar';
	@override String get error => 'Erro';
	@override String get success => 'Sucesso';
	@override String get ok => 'OK';
	@override String get yes => 'Sim';
	@override String get no => 'Não';
}

// Path: star
class _Translations$star$pt extends Translations$star$en {
	_Translations$star$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gostando do InstaLLM?';
	@override String get body => 'Dar uma estrela no GitHub ajuda outras pessoas a encontrá-lo.';
	@override String get notNow => 'Agora não';
	@override String get action => 'Dar estrela no GitHub';
	@override String get settingsTitle => 'Dar estrela ao InstaLLM no GitHub';
	@override String get settingsSubtitle => 'Grátis, código aberto, sem nuvem';
	@override String get rateTitle => 'Avaliar o InstaLLM no Google Play';
	@override String get rateSubtitle => 'Abre a página da Play Store';
}

// Path: update
class _Translations$update$pt extends Translations$update$en {
	_Translations$update$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Atualização disponível';
	@override String meta({required Object version}) => 'Você tem ${version} · Google Play';
	@override String get body => 'Há uma versão mais nova do InstaLLM no Google Play. Suas conversas e modelos ficam exatamente como estão.';
	@override String get notNow => 'Agora não';
	@override String get updateNow => 'Atualizar agora';
	@override String get downloading => 'Baixando em segundo plano. Você pode continuar usando o InstaLLM; ele pedirá para reiniciar quando o download terminar.';
	@override String get hide => 'Ocultar';
	@override String get readyTitle => 'Atualização pronta';
	@override String get readyBody => 'Reinicie para concluir a instalação. Sua conversa atual é mantida.';
	@override String get later => 'Depois';
	@override String get restart => 'Reiniciar';
}

// Path: memory
class _Translations$memory$pt extends Translations$memory$en {
	_Translations$memory$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memória';
	@override String get subtitle => 'Fatos que você escolhe lembrar neste dispositivo';
	@override String get empty => 'Nenhum fato salvo ainda.';
	@override String get help => 'Em qualquer lugar: lembre-se de X ou esqueça X. Digitado em um chat, o fato fica naquele chat; falado no modo Voz ou digitado como lembrar globalmente: X, é salvo para cada bate-papo. Ou use a escolha explícita abaixo.';
	@override String get add => 'Adicionar fato';
	@override String get edit => 'Editar fato';
	@override String get save => 'Salvar';
	@override String get delete => 'Excluir';
	@override String get deleteTitle => 'Excluir este fato salvo?';
	@override String get deleteHint => 'O fato será removido da memória salva. Mensagens de bate-papo e resumos de conversas são mantidos.';
	@override String get fact => 'Fato';
	@override String get scope => 'Escopo';
	@override String get conversation => 'Conversa';
	@override String get global => 'Globais';
	@override String get owner => 'Salvar em';
	@override String get userStated => 'Declarado pelo usuário';
	@override String get inferred => 'Inferido';
	@override String get botRecorded => 'Gravado por bot';
	@override String get expired => 'Expirado';
	@override String get globalDisabled => 'Recall global desativado';
	@override String get globalConsent => 'Use este fato em todos os chats';
	@override String get globalHint => 'Esta escolha aplica-se apenas a este facto. Os bots também precisam do escopo de memória global para recuperá-lo.';
	@override String get expires => 'Expira em (opcional, AAAA-MM-DD)';
	@override String get dateError => 'Insira uma data válida como AAAA-MM-DD.';
	@override String get textError => 'Insira um fato de até 1.000 caracteres.';
	@override String get ownerError => 'Escolha uma conversa.';
	@override String get saveError => 'Não foi possível salvar memória. Verifique o armazenamento disponível e tente novamente.';
	@override String get noMatch => 'Nenhum fato salvo exato corresponde neste escopo. Verifique Configurações → Memória.';
	@override String get ambiguous => 'Vários fatos salvos correspondem. Exclua o que você quer dizer em Configurações → Memória.';
	@override String get remembered => 'Salvo na memória.';
	@override String get forgotten => 'Removido da memória salva. O histórico e os resumos do bate-papo são mantidos.';
	@override String get globalRequired => 'Escolha o uso global para este fato antes de salvá-lo.';
	@override String get noModelHint => 'Lembre-se de um fato ou instale um modelo para conversar…';
	@override String get unavailableOwner => 'Escopo salvo';
	@override String get retry => 'Tente novamente';
	@override String get commands => 'Comandos de bate-papo';
	@override String get actions => 'Ações de fatos';
	@override String get unsupported => 'A memória salva usa um formato não suportado. Atualize o InstaLLM para editá-lo; o arquivo foi deixado intacto.';
	@override String get unsupportedEdit => 'A memória salva usa um formato não suportado. Atualize o InstaLLM antes de editá-lo.';
	@override String get readError => 'Não foi possível ler a memória salva. Verifique o acesso à pasta de suporte do aplicativo e tente novamente. O bate-papo local permanece disponível.';
	@override String get storageError => 'Não foi possível salvar memória. Verifique o espaço livre e o acesso à pasta de suporte do aplicativo e tente novamente. Os fatos existentes foram mantidos.';
	@override String get consentError => 'Confirme o compartilhamento deste fato em todos os chats antes de salvá-lo.';
	@override String get ownerTextError => 'Insira um fato de até 1000 caracteres e escolha sua conversa.';
	@override String get missingFact => 'Este fato de memória não existe mais.';
}

// Path: language
class _Translations$language$pt extends Translations$language$en {
	_Translations$language$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Idioma';
	@override String get subtitle => 'Idioma do app';
	@override String get system => 'Idioma do dispositivo';
	@override String get systemHint => 'Seguir o idioma do dispositivo.';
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
	@override String get saveError => 'Não foi possível salvar o idioma. Verifique o armazenamento disponível e tente de novo.';
	@override String get changed => 'Idioma alterado.';
	@override String get english => 'Inglês';
	@override String get hindi => 'Adeus';
	@override String get bengali => 'Adeus';
	@override String get tamil => 'Mais';
	@override String get telugu => 'Mais';
	@override String get kannada => 'Mais';
	@override String get marathi => 'मराठी';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$pt extends Translations$login$en {
	_Translations$login$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'Bem-vindo de volta';
	@override String get subtitle => 'Faça login para continuar';
	@override String get username => 'Nome de usuário';
	@override String get password => 'Senha';
	@override String get signIn => 'Entrar';
	@override String get forgotPassword => 'Esqueceu a senha?';
	@override String get loginOtp => 'Entrar via OTP';
	@override String get createAccount => 'Criar conta';
	@override String get noAccountLabel => 'Não tem uma conta? ';
	@override String get emailOrPhoneRequired => 'E-mail ou telefone é obrigatório';
	@override String get passwordRequired => 'A senha é obrigatória';
}

// Path: home
class _Translations$home$pt extends Translations$home$en {
	_Translations$home$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Página inicial';
	@override String get settings => 'Configurações';
	@override String get logout => 'Sair';
}

// Path: botCreation
class _Translations$botCreation$pt extends Translations$botCreation$en {
	_Translations$botCreation$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novo bot';
	@override String get name => 'Nome';
	@override String get create => 'Criar';
	@override String get template => 'Modelo';
	@override String get noTemplate => 'Nenhum';
	@override String get templateHint => 'Opcional. Escolha uma função e torne-a sua.';
	@override String get soul => 'Alma';
	@override String get soulHint => 'Descreva como seu bot deve se comportar e responder.';
	@override String get starterSoul => 'Você é um assistente útil.\nDê respostas claras e práticas.\nPeça esclarecimentos quando necessário.';
	@override String get defaultPortrait => 'Mantenha o ícone do bot ou escolha um animal de estimação.';
	@override String get searchPortraits => 'Pesquisar animais de estimação';
	@override String get portraitHint => 'Apenas retratos confirmados são salvos para uso offline.';
	@override String get portraitsOffline => 'Os retratos não estão disponíveis. Você ainda pode criar seu bot.';
	@override String get previousPortraits => 'Retratos anteriores';
	@override String get nextPortraits => 'Próximos retratos';
	@override String get chatError => 'Bot salvo. Toque nele em Bots para abrir o bate-papo novamente.';
	@override String get empty => 'Ainda não há bots. Use + para criar o seu próprio.';
	@override String get saveError => 'Não foi possível criar o bot. Verifique o armazenamento disponível e tente novamente.';
}

// Path: botManagement
class _Translations$botManagement$pt extends Translations$botManagement$en {
	_Translations$botManagement$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Configurações do bot';
	@override String get edit => 'Editar bot';
	@override String get delete => 'Excluir bot';
	@override String get deleteTitle => 'Excluir este bot?';
	@override String get deleteHint => 'O bot será removido da sua lista. Seus bate-papos e mensagens permanecem legíveis nas salas.';
	@override String get deleteError => 'Não foi possível excluir o bot. Verifique o armazenamento disponível e tente novamente.';
	@override String get deleteSummary => 'Seu histórico de bate-papo é mantido.';
	@override String get historyOnly => 'Histórico de bate-papo';
	@override String get unavailable => 'Este bot não está mais ativo. Seu histórico de bate-papo é preservado.';
	@override String get emptyHistory => 'Nenhuma mensagem neste bate-papo salvo.';
	@override String get unavailableAssignee => 'Bot indisponível';
}

// Path: roomMentions
class _Translations$roomMentions$pt extends Translations$roomMentions$en {
	_Translations$roomMentions$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mencione um membro da sala';
}

// Path: roomManagement
class _Translations$roomManagement$pt extends Translations$roomManagement$en {
	_Translations$roomManagement$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Configurações da sala';
	@override String get chatSettings => 'Configurações de bate-papo';
	@override String get clear => 'Limpar bate-papo';
	@override String get clearSummary => 'Remova mensagens. Fique com este bot.';
	@override String get clearSavedSummary => 'Remova mensagens. Mantenha esse bate-papo.';
	@override String get clearTitle => 'Limpar este bate-papo?';
	@override String get clearHint => 'Isso limpa permanentemente suas mensagens. As configurações do bot e do chat são mantidas.';
	@override String get clearError => 'Não foi possível limpar o chat. Conclua qualquer resposta em execução, verifique o armazenamento disponível e tente novamente.';
}

// Path: modelRepository
class _Translations$modelRepository$pt extends Translations$modelRepository$en {
	_Translations$modelRepository$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get addError => 'Não foi possível adicionar este modelo. Por favor, tente novamente.';
}

// Path: roomBoard
class _Translations$roomBoard$pt extends Translations$roomBoard$en {
	_Translations$roomBoard$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'Tarefas vinculadas';
	@override String get emptyLinkedTasks => 'Ainda não há tarefas vinculadas.';
	@override String get linkedRooms => 'Salas vinculadas';
	@override String get linkTask => 'Tarefa de vinculação';
	@override String get openBoard => 'Quadro aberto';
	@override String get changeStatus => 'Alterar o status da tarefa';
	@override String get noTasks => 'Ainda não há tarefas desvinculadas. Crie um no quadro ou em uma mensagem da sala.';
	@override String get loadError => 'Não foi possível carregar tarefas vinculadas.';
	@override String get saveError => 'Não foi possível salvar a alteração da tarefa';
	@override String get openError => 'Não foi possível abrir uma sala para a tarefa';
	@override String get discuss => 'Discuta na sala';
	@override String get openRoom => 'Sala aberta';
}

// Path: profileImages
class _Translations$profileImages$pt extends Translations$profileImages$en {
	_Translations$profileImages$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get browse => 'Navegar';
	@override String get saved => 'Salvo';
	@override String get noSaved => 'Ainda não há retratos salvos.';
	@override String get title => 'Imagem do perfil';
	@override String get choose => 'Escolha';
	@override String get change => 'Alterar imagem';
	@override String get pickerTitle => 'Escolha uma imagem de perfil Petdex';
	@override String get search => 'Pesquise animais de estimação por nome';
	@override String get networkHint => 'Navegue pelo Petdex on-line. Os retratos confirmados são salvos para uso offline.';
	@override String get startSearch => 'Procure um animal de estimação para ver as imagens do perfil.';
	@override String get noResults => 'Nenhum animal de estimação encontrado. Tente outro nome.';
	@override String get catalogError => 'Não foi possível carregar o Petdex. Verifique sua conexão e tente novamente.';
	@override String get imageError => 'Não foi possível carregar esta imagem. Verifique sua conexão e tente novamente.';
	@override String get saveError => 'Não foi possível salvar a imagem do perfil. Verifique o armazenamento disponível e use a versão mais recente do aplicativo.';
	@override String get retry => 'Tentar novamente';
	@override String get useDefault => 'Usar ícone padrão';
}

// Path: vault
class _Translations$vault$pt extends Translations$vault$en {
	_Translations$vault$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cofre';
	@override String get manage => 'Gerenciar cofres';
	@override String get description => 'Notas locais de Markdown e diários de bot';
	@override String get menu => 'Cardápio';
	@override String get refresh => 'Atualizar';
	@override String get search => 'Encontre uma nota pelo nome';
	@override String get selectNote => 'Selecione uma nota para lê-la.';
	@override String get emptyFolder => 'Nenhuma nota Markdown nesta pasta.';
	@override String get emptyVault => 'Escolha um cofre para navegar pelas suas notas.';
	@override String get noResults => 'Nenhuma nota correspondente.';
	@override String get limit => 'Mostrando uma lista limitada. Pesquise mais especificamente ou abra uma pasta menor.';
	@override String get edit => 'Editar';
	@override String get save => 'Salvar';
	@override String get cancel => 'Cancelar';
	@override String get delete => 'Excluir';
	@override String get deleteTitle => 'Excluir nota?';
	@override String deleteDescription({required Object name}) => 'Excluir ${name} deste cofre? Outras notas, chats e bots são mantidos.';
	@override String get saved => 'Nota salva.';
	@override String get deleted => 'Nota excluída.';
	@override String get backToFiles => 'Voltar aos arquivos';
	@override String get discardTitle => 'Descartar alterações?';
	@override String get discardDescription => 'Suas edições não salvas serão descartadas. O arquivo no disco é mantido.';
	@override String get discard => 'Descartar';
	@override String get conflict => 'Esta nota mudou no disco. Seu rascunho foi mantido. Copie suas edições ou recarregue a nota antes de salvá-la ou excluí-la.';
	@override String get unavailable => 'Não foi possível ler esta pasta ou nota. Verifique o acesso e atualização da pasta ou escolha a pasta novamente em Gerenciar cofres.';
	@override String get missing => 'Esta pasta ou nota não existe mais. Atualize o cofre.';
	@override String get denied => 'O registro do cofre foi alterado ou o acesso não está disponível. Escolha um cofre novamente.';
	@override String get unsafePath => 'Pastas vinculadas ou externas não podem ser acessadas aqui. Escolha a pasta original.';
	@override String get tooLarge => 'Esta nota excede o limite do editor de 512 KB. Edite-o fora do aplicativo; seu conteúdo é mantido.';
	@override String image({required Object label}) => 'Imagem: ${label}';
	@override String registeredCount({required Object count}) => '${count} cofres';
	@override String get register => 'Registrar pasta';
	@override String get prepare => 'Preparar cofre gerenciado';
	@override String get managed => 'Gerenciado';
	@override String get external => 'Pasta externa';
	@override String get rename => 'Renomear';
	@override String get renameTitle => 'Renomear cofre';
	@override String get name => 'Nome';
	@override String get remove => 'Remover registro';
	@override String get removeTitle => 'Remover o registro do cofre?';
	@override String removeDescription({required Object name}) => 'Remover ${name} do aplicativo? Todos os arquivos em sua pasta são mantidos.';
	@override String get link => 'Ligação';
	@override String get unlink => 'Desvincular';
	@override String get linkTitle => 'Vincular pasta do vault';
	@override String get folder => 'Pasta dentro do cofre';
	@override String get notLinked => 'Não vinculado';
	@override String get noVaults => 'Nenhum cofre cadastrado ainda.';
	@override String get registryError => 'Não foi possível salvar o registro do vault. Seus registros anteriores são mantidos.';
	@override String get linkError => 'Não foi possível vincular esta pasta. Verifique seu caminho e permissões.';
	@override String get linked => 'Cofre vinculado.';
	@override String registered({required Object name}) => 'Registrado ${name}.';
	@override String get renamed => 'Cofre renomeado.';
	@override String get removed => 'Registro removido. Os arquivos são mantidos.';
	@override String get backupTitle => 'Registro do cofre';
	@override String get backupDescription => 'Cadastros de pastas, caminhos de pastas externas e link do vault; Os arquivos Markdown permanecem em suas pastas';
	@override String restored({required Object count}) => '${count} Registros do Vault restaurados';
}

// Path: skills
class _Translations$skills$pt extends Translations$skills$en {
	_Translations$skills$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Habilidades';
	@override String get commands => 'Comandos de habilidade disponíveis (envie /skill-name seguido de sua tarefa):';
	@override String get listCommands => 'Listar comandos de habilidade disponíveis';
	@override String get normalChat => 'Bate-papo normal; nenhuma habilidade de sessão selecionada.';
	@override String get unavailable => 'Esta habilidade não está disponível aqui. Enviar/para listar habilidades habilitadas para este bot.';
	@override String get ambiguous => 'Mais de uma habilidade elegível tem este nome. Envie / e use seu comando completo.';
	@override String selected({required Object name}) => 'Selecionado ${name} para este bate-papo. Adicione --resource=path após o comando para incluir uma referência/modelo declarado. Envie /chat para limpar.';
	@override String get resourceUnavailable => 'Escolha um recurso declarado desta habilidade (no máximo oito). Importe novamente os arquivos ausentes antes de usá-los.';
	@override String get saveError => 'Não foi possível salvar a escolha da habilidade. Sua escolha anterior é mantida.';
	@override String get budgetError => 'Esta habilidade e os recursos solicitados não cabem no orçamento atual de habilidades. Aumente o orçamento de contexto ou use /chat.';
	@override String get inspector => 'Detalhes do contexto';
	@override String get bodyTokens => 'Instruções de habilidade';
	@override String get resourceTokens => 'Recursos de habilidade';
	@override String get observationTokens => 'Resultados do script de habilidade';
	@override String get selectedHint => 'Envie / para escolher uma habilidade ou /chat para limpá-la.';
	@override String get lastRequest => 'Última solicitação · tokens estimados';
	@override String get otherInput => 'Outras entradas (sistema, ferramentas, histórico, documentos)';
	@override String get inputTotal => 'Entrada total';
	@override String get outputReservation => 'Saída reservada';
	@override String get window => 'Janela de contexto';
	@override String get followUpBudget => 'O resultado da ferramenta é registrado, mas não cabe um acompanhamento com a reserva de prompt e resposta do sistema. Reduza a tarefa ou aumente o orçamento de contexto.';
	@override String get chatHint => 'Mensagem InstaLLM...';
	@override String botHint({required Object name}) => 'Mensagem ${name}...';
	@override String get roomHint => 'Envie uma mensagem para a sala (@name para um bot)...';
	@override String scriptFiles({required Object names}) => 'Roteiros: ${names}';
}

// Path: shell
class _Translations$shell$pt extends Translations$shell$en {
	_Translations$shell$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'Modo de voz';
	@override String get voiceModeSubtitle => 'Fale, mãos livres';
	@override String get newChat => 'Novo bate-papo';
	@override String get star => 'Marque este projeto com estrela no GitHub';
	@override String get sponsor => 'Patrocine este projeto';
	@override String get noConversations => 'Nenhuma conversa ainda.';
	@override String get roomName => 'Nome da sala';
}

// Path: chatHome
class _Translations$chatHome$pt extends Translations$chatHome$en {
	_Translations$chatHome$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'Bom dia';
	@override String get greetingAfternoon => 'Boa tarde';
	@override String get greetingEvening => 'Boa noite';
	@override String get offlineLine => 'Executando 100% no dispositivo · privado para você';
	@override String get suggestionEmail => 'Rascunhe um e-mail';
	@override String get suggestionEmailHint => 'ao meu senhorio…';
	@override String get suggestionEmailPrompt => 'Ajude-me a redigir um e-mail educado para meu senhorio sobre ';
	@override String get suggestionDocs => 'Resumir documentos';
	@override String get suggestionDocsHint => 'pelo meu conhecimento…';
	@override String get suggestionDocsPrompt => 'Resuma os pontos-chave dos meus documentos sobre ';
	@override String get suggestionIdeas => 'Brainstorming';
	@override String get suggestionIdeasHint => 'ideias para…';
	@override String get suggestionIdeasPrompt => 'Pense em 5 ideias criativas para ';
	@override String get suggestionImage => 'Pergunte sobre a imagem';
	@override String get suggestionImageHint => 'anexe e depois pergunte…';
	@override String get suggestionImagePrompt => 'O que você vê nesta imagem? ';
	@override String get noModelsTitle => 'Nenhum modelo pronto';
	@override String get noModelsBody => 'Você precisa baixar um modelo antes de começar a conversar.';
	@override String get goToModels => 'Vá para Seleção de Modelo';
	@override String get replaceSelection => 'Substituir seleção';
	@override String get saveChatAs => 'Salvar bate-papo como';
	@override String saveAs({required Object format}) => 'Salvar como ${format}';
	@override String get assistantResponding => 'O assistente está respondendo...';
	@override String get waitForResponse => 'Aguarde a resposta atual...';
	@override String get askAboutImage => 'Pergunte sobre sua imagem ou inicie um chat...';
	@override String get stop => 'Pare';
	@override String get visionRequired => 'Escolha um modelo com capacidade de visão baixado antes de enviar uma imagem.';
}

// Path: contextPanel
class _Translations$contextPanel$pt extends Translations$contextPanel$en {
	_Translations$contextPanel$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get usage => 'Uso de contexto';
	@override String get title => 'Contexto';
	@override String get promptUsage => 'Uso imediato';
	@override String get systemPromptAndTools => 'Prompt e ferramentas do sistema';
	@override String get systemPrompt => 'Alerta do sistema';
	@override String get promptInput => 'Entrada imediata';
	@override String get history => 'Histórico de conversas';
	@override String get earlierTurns => 'Turnos anteriores (resumo)';
	@override String get documents => 'Documentos recuperados';
	@override String get messages => 'Mensagens';
	@override String get included => 'Incluído';
	@override String get dropped => 'Abandonado (mais antigo)';
	@override String get shortened => 'Encurtado';
	@override String get budgetRunning => 'Orçamento para a solicitação em execução.';
	@override String get budgetNext => 'Quanto custaria a próxima mensagem desta conversa. A recuperação da sua coleção de conhecimento é adicionada quando você a envia.';
	@override String get noTools => 'Este modelo não pode chamar ferramentas, portanto nenhum contrato de ferramenta é enviado.';
	@override String get condenseWithSummary => 'Turnos que não cabem mais são condensados ​​localmente no resumo acima, então um longo bate-papo continua começando.';
	@override String get condensePlain => 'Os turnos mais antigos são eliminados quando o orçamento de entrada acaba e são condensados ​​localmente em um resumo à medida que o bate-papo cresce. Uma mensagem longa mantém seu início e fim.';
}

// Path: conversations
class _Translations$conversations$pt extends Translations$conversations$en {
	_Translations$conversations$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conversas';
	@override String get newChat => 'Novo bate-papo';
	@override String get searchHint => 'Pesquisar conversas';
	@override String get importClipboard => 'Importar da área de transferência';
	@override String get exportClipboard => 'Exportar tudo para a área de transferência';
	@override String get noMessages => 'Nenhuma mensagem ainda';
	@override String get actions => 'Ações de conversa';
	@override String get rename => 'Renomear';
	@override String get pin => 'Fixar';
	@override String get unpin => 'Liberar';
	@override String get copyJson => 'Copiar como JSON';
	@override String get delete => 'Excluir';
	@override String get renameTitle => 'Renomear conversa';
	@override String get save => 'Salvar';
	@override String get allCopied => 'Todas as conversas copiadas como JSON.';
	@override String oneCopied({required Object title}) => '"${title}" copiado como JSON.';
	@override String exportFailed({required Object error}) => 'Falha na exportação: ${error}';
	@override String get importTitle => 'Importar conversas';
	@override String get importHint => 'Cole o JSON da conversa exportada aqui';
	@override String get import => 'Importar';
	@override String get nothingToImport => 'Nada para importar.';
	@override String imported({required Object count}) => '${count} conversas importadas.';
	@override String importFailed({required Object error}) => 'Falha na importação: ${error}';
	@override String get justNow => 'Agora mesmo';
	@override String minutesAgo({required Object count}) => '${count}m atrás';
	@override String get noMatch => 'Nenhuma conversa corresponde à sua pesquisa.';
	@override String get empty => 'Nenhuma conversa ainda.';
	@override String get noMatchHint => 'Experimente um termo de pesquisa diferente.';
	@override String get emptyHint => 'Inicie um novo chat ou importe conversas do JSON.';
}

// Path: composer
class _Translations$composer$pt extends Translations$composer$en {
	_Translations$composer$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'Adicione uma pergunta antes de enviar os anexos.';
	@override String fileStillAttached({required Object error}) => '${error} O arquivo ainda está anexado a esta mensagem.';
	@override String get imagesGone => 'Essas imagens não estão mais neste dispositivo.';
	@override String get editResend => 'Editar e reenviar';
	@override String get editHint => 'Edite sua mensagem...';
	@override String get resend => 'Reenviar';
	@override String savedTo({required Object label}) => 'Salvo em ${label}';
	@override String get open => 'Abrir';
	@override String get menu => 'Cardápio';
	@override String get dismiss => 'Dispensar';
	@override String get oneImageAttached => '1 imagem anexada';
	@override String imagesAttached({required Object count}) => '${count} imagens anexadas';
	@override String get clearAll => 'Limpar tudo';
	@override String get oneReusedImage => '1 imagem é uma cópia que este chat já armazena e é enviada como está.';
	@override String reusedImages({required Object count}) => '${count} imagens são cópias que este chat já armazena e são enviadas como estão.';
	@override String get oneDocumentAttached => '1 documento anexado';
	@override String documentsAttached({required Object count}) => '${count} documentos anexados';
	@override String get indexedOnSend => 'O texto é indexado quando você envia, para que a resposta possa lê-lo.';
	@override String get removeDocument => 'Remover este documento';
	@override String get imagesFromChat => 'Imagens deste bate-papo';
	@override String get reusedImageNote => 'Uma imagem reutilizada é a cópia armazenada com a mensagem original, portanto não é preparada novamente e permanece disponível mesmo quando o arquivo selecionado for movido.';
	@override String get alreadyAttached => 'Já anexado';
	@override String get attachCopy => 'Anexe esta cópia';
	@override String get removeImage => 'Remover imagem';
}

// Path: toolPermission
class _Translations$toolPermission$pt extends Translations$toolPermission$en {
	_Translations$toolPermission$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get ask => 'Pergunte';
	@override String get allowAll => 'Permitir tudo';
	@override String get askTooltip => 'Perguntar antes que uma ação no dispositivo seja executada';
	@override String get allowAllTooltip => 'As ações do dispositivo são executadas sem perguntar';
}

// Path: profiles
class _Translations$profiles$pt extends Translations$profiles$en {
	_Translations$profiles$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfis de inferência';
	@override String get newProfile => 'Novo perfil';
	@override String get bundleTitle => 'Configurações de tempo de execução do pacote de perfis';
	@override String get bundleBody => 'Tamanho do contexto, threads, descarregamento de GPU e amostragem. O perfil ativo é usado para todas as solicitações, e um perfil altera apenas o que você definiu nele – todo o resto mantém o aplicativo padrão para este dispositivo.';
	@override String get builtIn => 'Integrado';
	@override String get builtInNote => 'Enviado com InstaLLM. Duplique um para alterá-lo.';
	@override String get custom => 'Personalizado';
	@override String get customEmpty => 'Ainda não há perfis personalizados. Crie um para um dispositivo, tamanho de modelo ou fluxo de trabalho ao qual você sempre volta.';
	@override String savedNamed({required Object name}) => 'Salvo "${name}".';
	@override String get activate => 'Ativar';
	@override String createdNamed({required Object name}) => 'Criado "${name}".';
	@override String deleteTitle({required Object name}) => 'Excluir "${name}"?';
	@override String get deleteBody => 'O perfil é removido deste dispositivo. As conversas não são afetadas.';
	@override String get delete => 'Excluir';
	@override String deletedNamed({required Object name}) => 'Excluído "${name}".';
	@override String get failed => 'Isso não funcionou.';
	@override String activeNamed({required Object name}) => 'Ativo: ${name}';
	@override String get actions => 'Ações de perfil';
	@override String get duplicate => 'Duplicar';
	@override String get edit => 'Editar';
	@override String get editTitle => 'Editar perfil';
	@override String get saving => 'Salvando...';
	@override String get save => 'Salvar';
	@override String get onThisDevice => 'Neste dispositivo';
	@override String get name => 'Nome';
	@override String get description => 'Descrição (opcional)';
	@override String get contextSize => 'Tamanho do contexto';
	@override String get contextSizeHint => 'Quanta conversa a modelo pode ver de uma vez';
	@override String get contextWindow => 'Janela de contexto';
	@override String get promptBatch => 'Tamanho do lote imediato';
	@override String get promptBatchHint => 'Tokens processados por lote durante a leitura do prompt';
	@override String get batchSize => 'Tamanho do lote';
	@override String get threads => 'Tópicos';
	@override String get threadsHint => 'Compute threads para geração e processamento de prompt';
	@override String get generationThreads => 'Tópicos de geração';
	@override String get promptThreads => 'Tópicos de prompt';
	@override String get gpuOffload => 'Descarregamento de GPU';
	@override String get gpuOffloadHint => 'Camadas mantidas na GPU e onde fica o cache KV';
	@override String get keepKv => 'Mantenha o cache KV na GPU';
	@override String get sampling => 'Amostragem';
	@override String get samplingHint => 'Substitui as configurações de amostragem em Configurações';
	@override String get temperature => 'Temperatura';
	@override String get topP => 'Topo-p';
	@override String get topK => 'Top-k';
	@override String get answerLength => 'Comprimento da resposta';
	@override String get answerLengthHint => 'Máximo de tokens gerados para uma resposta';
	@override String get maximumOutput => 'Saída máxima';
	@override String get nameRequired => 'Dê um nome ao perfil.';
	@override String get saveFailed => 'Não foi possível salvar o perfil.';
	@override String get gpuLayers => 'Camadas de GPU';
}

// Path: benchmark
class _Translations$benchmark$pt extends Translations$benchmark$en {
	_Translations$benchmark$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Referência';
	@override String get tabLocal => 'Referência local';
	@override String get tabCompare => 'Comparar';
	@override String get tabTools => 'Chamadas de ferramentas';
	@override String get localTitle => 'Referência local de LLM';
	@override String get localSubtitle => 'Executa o mesmo prompt curto em todos os modelos baixados para uma comparação justa no dispositivo.';
	@override String get prompt => 'Alerta';
	@override String get maxOutput => 'Saída máxima';
	@override String get run => 'Executar referência';
	@override String get running => 'Referência em execução...';
	@override String get stopChat => 'Interrompa a resposta atual do chat antes de executar o benchmark local.';
	@override String benchmarkingCount({required Object count}) => 'Comparando ${count} modelo(s) baixado(s)...';
	@override String get noModels => 'Nenhum modelo local está disponível ainda. Baixe um em Seleção de Modelo para iniciar o benchmarking.';
	@override String get results => 'Resultados';
	@override String get history => 'História';
	@override String get clear => 'Limpar';
	@override String get historyEmpty => 'Nenhuma corrida salva ainda. Cada benchmark é armazenado neste dispositivo para que você possa comparar as configurações ao longo do tempo.';
	@override String get historyNote => 'As execuções salvas incluem a configuração do tempo de execução e o instantâneo do dispositivo, para que os resultados permaneçam comparáveis ​​entre as versões.';
	@override String get latency => 'Latência';
	@override String get tokensPerSec => 'Tokens/s';
	@override String get output => 'Saída';
	@override String get firstToken => 'Primeiro token';
	@override String get promptTokEst => 'Solicitar tok/s (est.)';
	@override String get peakMemory => 'Memória de pico';
	@override String get unknownError => 'Erro de referência desconhecido.';
	@override String get responsePreview => 'Visualização da resposta';
	@override String get kvOnGpu => 'KV na GPU';
	@override String get runtimeMissing => 'A configuração do tempo de execução não foi relatada por esta compilação.';
	@override String get error => 'Erro';
	@override String deviceSummary({required Object summary}) => 'Dispositivo: ${summary}';
	@override String get editSuitePrompt => 'Editar prompt do conjunto';
	@override String get save => 'Salvar';
	@override String get modelComparison => 'Comparação de modelos';
	@override String compareSubtitle({required Object min, required Object max}) => 'Envie um prompt para ${min}–${max} modelos instalados e veja cada resposta com sua própria velocidade, tokens e números de memória.';
	@override String get models => 'Modelos';
	@override String get ggufNeeded => 'Escolha pelo menos dois modelos GGUF baixados ou instale um modelo GGUF para comparar um.';
	@override String get oneAtATime => 'Os modelos são executados um de cada vez — o próximo é carregado somente após a conclusão da resposta anterior — portanto, dois modelos nunca são residentes ao mesmo tempo.';
	@override String get promptHint => 'O que todo modelo deve responder?';
	@override String promptNote({required Object tokens}) => 'Enviado inalterado para todos os modelos, com o mesmo orçamento de saída de token ${tokens} e a mesma janela de contexto.';
	@override String get promptSuite => 'Conjunto de prompts';
	@override String promptsCount({required Object count, required Object max}) => '${count} de ${max} solicitações';
	@override String suiteHint({required Object count}) => 'Adicione prompts para enviar aos mesmos modelos um conjunto completo de perguntas de uma só vez. Cada prompt mantém suas próprias respostas e “Run ${count} prompts” as executa em ordem.';
	@override String get suiteEditTooltip => 'Toque para editar, ✕ para remover';
	@override String get suiteAddHint => 'Outro prompt para os mesmos modelos';
	@override String get add => 'Adicionar';
	@override String get clearSuiteAnswers => 'Respostas claras do conjunto';
	@override String get blind => 'Comparação cega';
	@override String get blindOn => 'As respostas são rotuladas como A, B, C… sem nomes de modelos até que você revele ou escolha um.';
	@override String get blindOff => 'Os nomes dos modelos permanecem visíveis ao lado de cada resposta.';
	@override String get savedSets => 'Conjuntos salvos';
	@override String get saveCurrent => 'Salvar atual';
	@override String get loadingSets => 'Carregando conjuntos salvos…';
	@override String get newerVersion => 'Os conjuntos salvos foram escritos por uma versão mais recente do InstaLLM e não podem ser lidos aqui.';
	@override String get comparing => 'Comparando...';
	@override String get compareModels => 'Comparar modelos';
	@override String get stop => 'Pare';
	@override String runPrompts({required Object count}) => 'Execute ${count} prompts';
	@override String get clearResults => 'Resultados claros';
	@override String get suiteAnswers => 'Respostas da suíte';
	@override String get answers => 'Respostas';
	@override String get stoppedPartial => 'Parado - a última resposta pode ser parcial';
	@override String preferredLabel({required Object label}) => 'Preferido: ${label}';
	@override String get preferredAnswer => 'Resposta preferida: ';
	@override String get export => 'Exportar';
	@override String get revealAll => 'Revele tudo';
	@override String get clearPreferred => 'Limpar preferência';
	@override String suitePromptPosition({required Object position, required Object total}) => 'Solicitação de suíte ${position} de ${total}';
	@override String get finishing => 'Finalizando a comparação...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'Executando ${position} de ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'Solicitação ${index} de ${total}';
	@override String get notRun => 'Não executado: o conjunto foi interrompido antes deste prompt.';
	@override String get deleteSetTitle => 'Excluir este conjunto salvo?';
	@override String get saveSetTitle => 'Salvar conjunto de comparação';
	@override String get name => 'Nome';
	@override String get exportStoppedSuite => 'Exportar um conjunto interrompido?';
	@override String get exportStoppedSuiteBody => 'A suíte foi interrompida antecipadamente: a última resposta pode ser parcial e alguns prompts não foram executados. A exportação diz isso.';
	@override String get exportAnyway => 'Exportar mesmo assim';
	@override String suiteCopied({required Object format}) => 'Suíte copiada como ${format}.';
	@override String get nothingToExport => 'Ainda não há nada para exportar.';
	@override String exportFailed({required Object error}) => 'Falha na exportação: ${error}';
	@override String get exportStoppedRun => 'Exportar uma execução interrompida?';
	@override String get exportStoppedRunBody => 'A última resposta pode ser parcial. A exportação diz que a execução foi interrompida.';
	@override String comparisonCopied({required Object format}) => 'Comparação copiada como ${format}.';
	@override String get revealModel => 'Revele este modelo';
	@override String get copyAnswer => 'Copiar resposta';
	@override String get answerCopied => 'Resposta copiada.';
	@override String get clearHistoryTitle => 'Limpar histórico de benchmark?';
	@override String get clearHistoryBody => 'Isso remove todos os benchmarks salvos executados neste dispositivo.';
	@override String get historyCleared => 'Histórico de benchmark apagado.';
	@override String clearFailed({required Object error}) => 'Não foi possível limpar o histórico de benchmark: ${error}';
	@override String get downloadFirst => 'Baixe pelo menos um modelo local para executar benchmarks.';
	@override String failedLocal({required Object error}) => 'Falha ao executar o benchmark local: ${error}';
	@override String get savedSetsHint => 'Salve os modelos e prompts que você usa com frequência e carregue-os novamente com um toque. Nada sai do dispositivo.';
	@override String get savedSetsReadOnly => 'Os conjuntos salvos foram escritos por uma versão mais recente do InstaLLM, portanto, podem ser carregados, mas não alterados aqui.';
	@override String get stopChatCompare => 'Interrompa a resposta atual do chat antes de comparar modelos.';
}

// Path: models
class _Translations$models$pt extends Translations$models$en {
	_Translations$models$pt._(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Modelos';
	@override String get back => 'Voltar';
	@override String get estimating => 'Estimando...';
	@override String get couldNotEstimate => 'Não foi possível estimar';
	@override String get installToEstimate => 'Instale para estimar';
	@override String get metadataUnavailable => 'Metadados indisponíveis';
	@override String needsAbout({required Object required}) => 'Precisa de cerca de ${required} · memória do dispositivo desconhecida';
	@override String get clearFilters => 'Limpar filtros';
	@override String get addModel => 'Adicionar modelo';
	@override String get clear => 'Limpar';
	@override String get searchHint => 'Pesquisar modelos';
	@override String get clearSearch => 'Limpar pesquisa';
	@override String get sortBestFit => 'Classificar: melhor ajuste';
	@override String get sortPopular => 'Classificar: Mais popular';
	@override String get sortSmallest => 'Classificar: menor';
	@override String get sortModels => 'Classificar modelos';
	@override String get bestFitOption => 'Melhor ajuste para este dispositivo';
	@override String get smallestFirst => 'O menor primeiro';
	@override String get popularFirst => 'Mais baixados primeiro';
	@override String get bestFit => 'Melhor ajuste';
	@override String get onlyFits => 'Só o que cabe aqui';
	@override String get filters => 'FILTROS';
	@override String get task => 'Tarefa';
	@override String get allModels => 'Todos os modelos';
	@override String get parameters => 'Parâmetros';
	@override String get thisMac => 'Este Mac';
	@override String get thisDevice => 'Este dispositivo';
	@override String get disk => 'DISCO';
	@override String get storageUnknown => 'Armazenamento desconhecido';
	@override String get installed => 'INSTALADO';
	@override String get catalog => 'CATÁLOGO';
	@override String get loadMore => 'Carregar mais modelos';
	@override String get fileMissing => 'Arquivo ausente – baixe novamente';
	@override String get hideDetails => 'Ocultar detalhes';
	@override String get showDetails => 'Mostrar detalhes';
	@override String get custom => 'Personalizado';
	@override String get onThisDevice => 'Neste dispositivo';
	@override String get file => 'Arquivo';
	@override String get inUse => 'Em uso';
	@override String get useThisModel => 'Utilize este modelo';
	@override String get download => 'Baixar';
	@override String get quant => 'Quantidade';
	@override String get fitOnDevice => 'Ajustar neste dispositivo';
	@override String get fit => 'Ajustar';
	@override String get context => 'Contexto';
	@override String get size => 'Tamanho';
	@override String get action => 'Ação';
	@override String get contextFromGguf => 'O contexto é lido do arquivo GGUF assim que o modelo é instalado.';
	@override String modelProvides({required Object context}) => 'O modelo fornece contexto ${context}';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'O modelo fornece contexto ${context}; cerca de ${requested} é solicitado.';
	@override String downloadQuant({required Object quant}) => 'Baixar ${quant}';
	@override String get fitUnknown => 'O ajuste não é conhecido para este arquivo';
	@override String get readingMemory => 'Lendo a memória deste dispositivo…';
	@override String get fits => 'Serve';
	@override String get slow => 'Lento';
	@override String get risk => 'Risco';
	@override String get kind => 'Gentil';
	@override String get builtIn => 'Integrado';
	@override String get source => 'Fonte';
	@override String get promptFormat => 'Formato de prompt';
	@override String get visionProjector => 'Projetor de visão';
	@override String get downloadsWith => 'Downloads com o modelo';
	@override String get none => 'Nenhum';
	@override String get installedLabel => 'Instalado';
	@override String get fileMissingShort => 'Arquivo ausente';
	@override String get capabilities => 'Capacidades';
	@override String get localFile => 'Arquivo local';
	@override String get externalFile => 'Arquivo externo';
	@override String get downloadUrl => 'Baixar URL';
	@override String get unknown => 'Desconhecido';
	@override String get remove => 'Remover';
	@override String get delete => 'Excluir';
	@override String get pauseDownload => 'Pausar download';
	@override String get noModelsYet => 'Ainda não há modelos.';
	@override String get noMatchQueryFilters => 'Nenhum modelo corresponde à consulta de pesquisa e aos filtros selecionados.';
	@override String get noMatchQuery => 'Nenhum modelo corresponde à sua pesquisa.';
	@override String get noMatchFilters => 'Nenhum modelo corresponde aos filtros selecionados.';
	@override String get catalogOffline => 'A lista é lida no Hugging Face, não compilada no aplicativo. Conecte-se à internet e carregue-o novamente.';
	@override String get adjustSearch => 'Tente ajustar sua pesquisa ou remover filtros para ver mais.';
	@override String get loadModels => 'Carregar modelos';
	@override String get clearSearchTitle => 'Limpar pesquisa';
	@override String get clearFiltersTitle => 'Limpar filtros';
	@override String get addAModel => 'Adicionar um modelo';
	@override String get importFromDevice => 'Importe GGUF deste dispositivo';
	@override String get importFromDeviceHint => 'Leia os metadados e copie-os ou mantenha-os onde estão';
	@override String get browseRepository => 'Navegue por um repositório Hugging Face';
	@override String get addDirectLink => 'Adicione um link de download direto';
	@override String get directLinkHint => 'Qualquer URL .gguf direto';
	@override String get addToken => 'Adicione um token de rosto de abraço';
	@override String get addTokenHint => 'Limites de download mais altos; enviado apenas para huggingface.co';
	@override String get tokenSaved => 'Token salvo. O catálogo e os downloads irão utilizá-lo.';
	@override String get tokenRemoved => 'Símbolo removido. Os downloads são anônimos novamente.';
	@override String get addModelTitle => 'Adicionar modelo';
	@override String get modelLink => 'Link do modelo';
	@override String get modelName => 'Nome';
	@override String get parameterSize => 'Tamanho do parâmetro';
	@override String get description => 'Descrição (opcional)';
	@override String get capabilitiesOptional => 'Capacidades (opcional)';
	@override String get capabilitiesHint => 'Escolha uma ou mais fichas. Se este for um modelo Hugging Face, o aplicativo também tentará inferir capacidades de correspondência automaticamente.';
	@override String get fileLocationUnknown => 'A localização do arquivo de modelo é desconhecida.';
	@override String get ggufMetadata => 'Metadados GGUF';
	@override String modelProvidesNoFit({required Object context}) => 'O modelo fornece contexto ${context}; este dispositivo não pode estimar quanto cabe.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'O modelo fornece contexto ${context}; cerca de ${runnable} cabem neste dispositivo.';
	@override String removeExternal({required Object name, required Object path}) => 'Remover ${name} do InstaLLM? O arquivo original em ${path} permanece no seu dispositivo.';
	@override String removeImported({required Object name}) => 'Remover ${name}? A cópia importada armazenada pelo InstaLLM será excluída para liberar espaço de armazenamento.';
	@override String deleteConfirm({required Object name}) => 'Tem certeza de que deseja excluir ${name}? Isso irá liberar espaço de armazenamento.';
	@override String get removeModelTitle => 'Remover modelo?';
	@override String get deleteModelTitle => 'Excluir modelo?';
	@override String get storage => 'Armazenamento';
	@override String deleteNamed({required Object name}) => 'Excluir ${name}';
	@override String get urlError => 'Insira um URL http/https válido.';
	@override String get nameError => 'O nome é obrigatório.';
	@override String get sizeError => 'Use formatos como 1,5B, 800M, 360M.';
	@override String get add => 'Adicionar';
}

/// The flat map containing all translations for locale <pt>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPt {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'Benchmark',
			'navigation.about' => 'Sobre',
			'navigation.models' => 'Modelos',
			'navigation.settings' => 'Configurações',
			'navigation.chats' => 'Conversas',
			'navigation.bots' => 'Bots',
			'navigation.rooms' => 'Salas',
			'navigation.searchChats' => 'Pesquisar conversas',
			'navigation.seeAll' => 'Ver tudo',
			'appearance.themeMode' => 'Modo do tema',
			'appearance.auto' => 'Automático',
			'appearance.light' => 'Claro',
			'appearance.dark' => 'Escuro',
			'appearance.surfaceStyle' => 'Estilo de superfície',
			'appearance.solid' => 'Sólido',
			'appearance.translucent' => 'Translúcido',
			'appearance.accentColor' => 'Cor de destaque',
			'appearance.interface' => 'Interface',
			'appearance.contrast' => 'Contraste',
			'appearance.contrastHint' => 'Aumenta o contraste de cores, texto e bordas.',
			'appearance.glassOpacity' => 'Opacidade do vidro',
			'appearance.glassOpacityHint' => 'Valores maiores tornam os painéis translúcidos mais sólidos.',
			'appearance.glassOpacitySolidHint' => 'Escolha Translúcido para ajustar a opacidade do vidro.',
			'appearance.green' => 'Verde',
			'appearance.blue' => 'Azul',
			'appearance.purple' => 'Roxo',
			'appearance.teal' => 'Azul-petróleo',
			'appearance.pink' => 'Rosa',
			'appearance.orange' => 'Laranja',
			'appearance.red' => 'Vermelho',
			'appearance.amber' => 'Âmbar',
			'appearance.grey' => 'Cinza',
			'appearance.modeSaveError' => 'Não foi possível salvar o modo do tema. Verifique o armazenamento disponível e tente de novo.',
			'appearance.loadError' => 'Não foi possível carregar as preferências de aparência. Reinicie o app.',
			'appearance.saveError' => 'Não foi possível salvar as preferências de aparência. Verifique o armazenamento disponível e tente de novo.',
			'appearance.newerVersion' => 'Estas preferências de aparência precisam de uma versão mais nova do app. Atualize o app para alterá-las.',
			'settings.title' => 'Configurações',
			'settings.appearance' => 'Aparência',
			'settings.chat' => 'Conversa',
			'settings.models' => 'Modelos',
			'settings.sharing' => 'Compartilhamento',
			'settings.voice' => 'Voz',
			'settings.data' => 'Dados',
			'settings.images' => 'Imagens',
			'settings.personas' => 'Personas',
			'settings.personasSubtitle' => ({required Object name}) => 'Padrão: ${name}',
			'settings.inferenceProfiles' => 'Perfis de inferência',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'Ativo: ${name}',
			'settings.context' => 'Contexto',
			'settings.contextSubtitle' => ({required Object budget}) => 'Orçamento: ${budget}',
			'settings.budgetAutomatic' => 'Automático',
			'settings.budgetLimited' => ({required Object tokens}) => 'Limitado a ${tokens} tokens',
			'settings.skills' => 'Habilidades',
			'settings.skillsSubtitle' => 'Procedimentos reutilizáveis que os bots podem seguir',
			'settings.hooks' => 'Hooks',
			'settings.hooksSubtitle' => 'Regras que recusam ou perguntam o que os agentes podem tocar',
			'settings.mcp' => 'Servidores MCP',
			'settings.mcpSubtitle' => 'Ferramentas externas que os bots podem usar',
			'settings.knowledge' => 'Conhecimento',
			'settings.knowledgeSubtitle' => 'Coleções, ajuste e prévia de recuperação',
			'settings.reminders' => 'Lembretes',
			'settings.remindersSubtitle' => 'Tarefas agendadas que rodam offline',
			'settings.connections' => 'Conexões',
			'settings.connectionsSubtitle' => 'Calendários e caixa de entrada, lidos localmente',
			'settings.network' => 'Rede',
			'settings.networkSubtitle' => 'Uso web explícito, desligado até você ativar',
			'settings.shareTo' => 'Compartilhar para o InstaLLM',
			'settings.shareToSubtitle' => 'Outros aplicativos podem entregar texto, um link, uma imagem ou um documento ao InstaLLM e podem oferecê-lo quando você seleciona o texto. Ele espera no compositor até você enviá-lo: nada é carregado e nada é enviado sozinho.',
			'settings.defaultAssistant' => 'Assistente padrão',
			'settings.defaultAssistantActive' => 'O InstaLLM abre quando você chama o assistente. Ele começa no editor, e nada roda até você enviar.',
			'settings.defaultAssistantHint' => 'Escolha o InstaLLM no prompt do sistema para responder ao botão ou gesto do assistente com o editor vazio.',
			'settings.active' => 'Ativo',
			'settings.set' => 'Definir',
			'settings.noAssistantRole' => 'Esta versão do Android não tem função de assistente para conceder. O InstaLLM ainda abre pelo seu ícone.',
			'settings.backup' => 'Backup e restauração',
			'settings.backupSubtitle' => 'Salve conversas, personas, perfis, configurações e benchmarks em um único arquivo',
			'settings.optimizeImages' => 'Otimizar imagens antes de enviar',
			'settings.optimizeImagesSubtitle' => 'Reduz fotos grandes e as recodifica para um tamanho que um modelo local aguenta. A recodificação também remove seus metadados.',
			'settings.longestEdge' => 'Borda mais longa',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'Remover metadados da imagem',
			'settings.removeMetadataOptimized' => 'A otimização já salva imagens sem EXIF/GPS.',
			'settings.removeMetadataHint' => 'Recodifica imagens sem EXIF/GPS antes de salvar.',
			'settings.manage' => 'Gerenciar',
			'settings.hfToken' => 'Token do Hugging Face',
			'settings.hfChecking' => 'Verificando…',
			'settings.hfNotSet' => 'Não definido. Downloads compartilham o limite anônimo do Hugging Face.',
			'settings.hfConnected' => ({required Object account}) => 'Conectado como ${account}. Downloads usam os limites desta conta.',
			'settings.hfSaved' => 'Salvo. Downloads usam os limites desta conta.',
			'settings.hfAdd' => 'Adicionar',
			'settings.hfRemoved' => 'Token removido. Downloads voltam a ser anônimos.',
			'settings.hfConnectedShort' => ({required Object account}) => 'Conectado como ${account}.',
			'settings.hfUnverified' => 'Token salvo. Não foi possível verificar agora.',
			'voice.title' => 'Voz',
			'voice.deviceRecognition' => 'Reconhecimento do dispositivo',
			'voice.deviceFast' => 'Rápido e leve, mas o sistema pode processar o áudio nos servidores do fornecedor.',
			'voice.notAllowedYet' => 'Ainda não permitido: permita abaixo, ou use o Whisper, que não precisa de permissão de reconhecimento de voz.',
			'voice.unsupported' => 'Esta plataforma não tem reconhecedor de voz que o InstaLLM possa usar. O Whisper roda offline neste dispositivo.',
			'voice.notAuthorizedOtherApp' => 'O macOS só mostra esse aviso a um app que ele mesmo iniciou, e outro programa iniciou este. Abra o InstaLLM pelo Finder ou Dock para permitir; o Whisper não precisa de permissão de reconhecimento de voz.',
			'voice.checking' => 'Verificando se este dispositivo reconhece voz…',
			'voice.allowedNow' => 'O reconhecimento do dispositivo está permitido agora.',
			'voice.noRecognizer' => 'Este dispositivo não tem reconhecedor de voz que o InstaLLM possa usar.',
			'voice.refused' => 'O macOS não permitiu o reconhecimento de voz. O Whisper não precisa de permissão de reconhecimento de voz.',
			'voice.allowTooltip' => 'Peça ao sistema para deixar o InstaLLM usar seu reconhecedor de voz.',
			'voice.allow' => 'Permitir reconhecimento do dispositivo',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Totalmente offline com um modelo Whisper. Baixe um abaixo primeiro.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'Totalmente offline, executando ${model} (${size}) neste dispositivo. O áudio nunca sai dele.',
			'voice.whisperModel' => 'Modelo Whisper',
			'voice.chooseModel' => 'Escolher um modelo para baixar',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'Ler respostas novas em voz alta',
			'voice.readAloudHint' => 'Lê uma resposta uma vez, assim que ela termina. Cada resposta também tem sua própria ação de leitura em voz alta.',
			'voice.choose' => 'Escolher',
			'voice.missingVoice' => 'Essa voz não está mais instalada; a voz padrão do dispositivo é usada.',
			'voice.speed' => 'Velocidade',
			'voice.sendNow' => 'Enviar agora',
			'voice.tapToTalkHint' => 'Toque para falar. Nada é salvo.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'Totalmente offline com um pacote de idioma TinyASR. Baixe um nos pacotes TinyASR abaixo primeiro.',
			'voice.tinyAsrReady' => 'Totalmente offline neste dispositivo com os pacotes instalados. O áudio nunca sai dele.',
			'voice.tinyAsrPacks' => 'Pacotes de idioma TinyASR',
			'voice.tinyAsrHint' => 'Escolha os pacotes que quiser baixar. Cada um cobre os idiomas do seu nome, e o idioma falado é detectado entre os pacotes instalados neste dispositivo.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} instalados',
			'voice.download' => 'Baixar',
			'voice.cancelDownload' => 'Cancelar download',
			'voice.removePack' => 'Remover pacote baixado',
			'voice.removePackTitle' => ({required Object name}) => 'Remover ${name}?',
			'voice.removePackBody' => ({required Object size}) => 'O pacote baixado (${size}) é apagado. As conversas e todos os outros pacotes ficam intactos.',
			'voice.downloadingSize' => ({required Object size}) => 'Baixando ${size}...',
			'voice.keep' => 'Manter',
			'voice.remove' => 'Remover',
			'voice.device' => 'Dispositivo',
			'voice.readingReplies' => 'Ler respostas',
			'voice.downloadPack' => 'Baixar um pacote de idioma',
			'voice.suggested' => 'Sugerido',
			'common.cancel' => 'Cancelar',
			'common.manage' => 'Gerenciar',
			'common.close' => 'Fechar',
			'common.error' => 'Erro',
			'common.success' => 'Sucesso',
			'common.ok' => 'OK',
			'common.yes' => 'Sim',
			'common.no' => 'Não',
			'star.title' => 'Gostando do InstaLLM?',
			'star.body' => 'Dar uma estrela no GitHub ajuda outras pessoas a encontrá-lo.',
			'star.notNow' => 'Agora não',
			'star.action' => 'Dar estrela no GitHub',
			'star.settingsTitle' => 'Dar estrela ao InstaLLM no GitHub',
			'star.settingsSubtitle' => 'Grátis, código aberto, sem nuvem',
			'star.rateTitle' => 'Avaliar o InstaLLM no Google Play',
			'star.rateSubtitle' => 'Abre a página da Play Store',
			'update.title' => 'Atualização disponível',
			'update.meta' => ({required Object version}) => 'Você tem ${version} · Google Play',
			'update.body' => 'Há uma versão mais nova do InstaLLM no Google Play. Suas conversas e modelos ficam exatamente como estão.',
			'update.notNow' => 'Agora não',
			'update.updateNow' => 'Atualizar agora',
			'update.downloading' => 'Baixando em segundo plano. Você pode continuar usando o InstaLLM; ele pedirá para reiniciar quando o download terminar.',
			'update.hide' => 'Ocultar',
			'update.readyTitle' => 'Atualização pronta',
			'update.readyBody' => 'Reinicie para concluir a instalação. Sua conversa atual é mantida.',
			'update.later' => 'Depois',
			'update.restart' => 'Reiniciar',
			'memory.title' => 'Memória',
			'memory.subtitle' => 'Fatos que você escolhe lembrar neste dispositivo',
			'memory.empty' => 'Nenhum fato salvo ainda.',
			'memory.help' => 'Em qualquer lugar: lembre-se de X ou esqueça X. Digitado em um chat, o fato fica naquele chat; falado no modo Voz ou digitado como lembrar globalmente: X, é salvo para cada bate-papo. Ou use a escolha explícita abaixo.',
			'memory.add' => 'Adicionar fato',
			'memory.edit' => 'Editar fato',
			'memory.save' => 'Salvar',
			'memory.delete' => 'Excluir',
			'memory.deleteTitle' => 'Excluir este fato salvo?',
			'memory.deleteHint' => 'O fato será removido da memória salva. Mensagens de bate-papo e resumos de conversas são mantidos.',
			'memory.fact' => 'Fato',
			'memory.scope' => 'Escopo',
			'memory.conversation' => 'Conversa',
			'memory.global' => 'Globais',
			'memory.owner' => 'Salvar em',
			'memory.userStated' => 'Declarado pelo usuário',
			'memory.inferred' => 'Inferido',
			'memory.botRecorded' => 'Gravado por bot',
			'memory.expired' => 'Expirado',
			'memory.globalDisabled' => 'Recall global desativado',
			'memory.globalConsent' => 'Use este fato em todos os chats',
			'memory.globalHint' => 'Esta escolha aplica-se apenas a este facto. Os bots também precisam do escopo de memória global para recuperá-lo.',
			'memory.expires' => 'Expira em (opcional, AAAA-MM-DD)',
			'memory.dateError' => 'Insira uma data válida como AAAA-MM-DD.',
			'memory.textError' => 'Insira um fato de até 1.000 caracteres.',
			'memory.ownerError' => 'Escolha uma conversa.',
			'memory.saveError' => 'Não foi possível salvar memória. Verifique o armazenamento disponível e tente novamente.',
			'memory.noMatch' => 'Nenhum fato salvo exato corresponde neste escopo. Verifique Configurações → Memória.',
			'memory.ambiguous' => 'Vários fatos salvos correspondem. Exclua o que você quer dizer em Configurações → Memória.',
			'memory.remembered' => 'Salvo na memória.',
			'memory.forgotten' => 'Removido da memória salva. O histórico e os resumos do bate-papo são mantidos.',
			'memory.globalRequired' => 'Escolha o uso global para este fato antes de salvá-lo.',
			'memory.noModelHint' => 'Lembre-se de um fato ou instale um modelo para conversar…',
			'memory.unavailableOwner' => 'Escopo salvo',
			'memory.retry' => 'Tente novamente',
			'memory.commands' => 'Comandos de bate-papo',
			'memory.actions' => 'Ações de fatos',
			'memory.unsupported' => 'A memória salva usa um formato não suportado. Atualize o InstaLLM para editá-lo; o arquivo foi deixado intacto.',
			'memory.unsupportedEdit' => 'A memória salva usa um formato não suportado. Atualize o InstaLLM antes de editá-lo.',
			'memory.readError' => 'Não foi possível ler a memória salva. Verifique o acesso à pasta de suporte do aplicativo e tente novamente. O bate-papo local permanece disponível.',
			'memory.storageError' => 'Não foi possível salvar memória. Verifique o espaço livre e o acesso à pasta de suporte do aplicativo e tente novamente. Os fatos existentes foram mantidos.',
			'memory.consentError' => 'Confirme o compartilhamento deste fato em todos os chats antes de salvá-lo.',
			'memory.ownerTextError' => 'Insira um fato de até 1000 caracteres e escolha sua conversa.',
			'memory.missingFact' => 'Este fato de memória não existe mais.',
			'language.title' => 'Idioma',
			'language.subtitle' => 'Idioma do app',
			'language.system' => 'Idioma do dispositivo',
			'language.systemHint' => 'Seguir o idioma do dispositivo.',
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
			'language.saveError' => 'Não foi possível salvar o idioma. Verifique o armazenamento disponível e tente de novo.',
			'language.changed' => 'Idioma alterado.',
			'language.english' => 'Inglês',
			'language.hindi' => 'Adeus',
			'language.bengali' => 'Adeus',
			'language.tamil' => 'Mais',
			'language.telugu' => 'Mais',
			'language.kannada' => 'Mais',
			'language.marathi' => 'मराठी',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'Bem-vindo de volta',
			'login.subtitle' => 'Faça login para continuar',
			'login.username' => 'Nome de usuário',
			'login.password' => 'Senha',
			'login.signIn' => 'Entrar',
			'login.forgotPassword' => 'Esqueceu a senha?',
			'login.loginOtp' => 'Entrar via OTP',
			'login.createAccount' => 'Criar conta',
			'login.noAccountLabel' => 'Não tem uma conta? ',
			'login.emailOrPhoneRequired' => 'E-mail ou telefone é obrigatório',
			'login.passwordRequired' => 'A senha é obrigatória',
			'home.title' => 'Página inicial',
			'home.settings' => 'Configurações',
			'home.logout' => 'Sair',
			'botCreation.title' => 'Novo bot',
			'botCreation.name' => 'Nome',
			'botCreation.create' => 'Criar',
			'botCreation.template' => 'Modelo',
			'botCreation.noTemplate' => 'Nenhum',
			'botCreation.templateHint' => 'Opcional. Escolha uma função e torne-a sua.',
			'botCreation.soul' => 'Alma',
			'botCreation.soulHint' => 'Descreva como seu bot deve se comportar e responder.',
			'botCreation.starterSoul' => 'Você é um assistente útil.\nDê respostas claras e práticas.\nPeça esclarecimentos quando necessário.',
			'botCreation.defaultPortrait' => 'Mantenha o ícone do bot ou escolha um animal de estimação.',
			'botCreation.searchPortraits' => 'Pesquisar animais de estimação',
			'botCreation.portraitHint' => 'Apenas retratos confirmados são salvos para uso offline.',
			'botCreation.portraitsOffline' => 'Os retratos não estão disponíveis. Você ainda pode criar seu bot.',
			'botCreation.previousPortraits' => 'Retratos anteriores',
			'botCreation.nextPortraits' => 'Próximos retratos',
			'botCreation.chatError' => 'Bot salvo. Toque nele em Bots para abrir o bate-papo novamente.',
			'botCreation.empty' => 'Ainda não há bots. Use + para criar o seu próprio.',
			'botCreation.saveError' => 'Não foi possível criar o bot. Verifique o armazenamento disponível e tente novamente.',
			'botManagement.settings' => 'Configurações do bot',
			'botManagement.edit' => 'Editar bot',
			'botManagement.delete' => 'Excluir bot',
			'botManagement.deleteTitle' => 'Excluir este bot?',
			'botManagement.deleteHint' => 'O bot será removido da sua lista. Seus bate-papos e mensagens permanecem legíveis nas salas.',
			'botManagement.deleteError' => 'Não foi possível excluir o bot. Verifique o armazenamento disponível e tente novamente.',
			'botManagement.deleteSummary' => 'Seu histórico de bate-papo é mantido.',
			'botManagement.historyOnly' => 'Histórico de bate-papo',
			'botManagement.unavailable' => 'Este bot não está mais ativo. Seu histórico de bate-papo é preservado.',
			'botManagement.emptyHistory' => 'Nenhuma mensagem neste bate-papo salvo.',
			'botManagement.unavailableAssignee' => 'Bot indisponível',
			'roomMentions.title' => 'Mencione um membro da sala',
			'roomManagement.settings' => 'Configurações da sala',
			'roomManagement.chatSettings' => 'Configurações de bate-papo',
			'roomManagement.clear' => 'Limpar bate-papo',
			'roomManagement.clearSummary' => 'Remova mensagens. Fique com este bot.',
			'roomManagement.clearSavedSummary' => 'Remova mensagens. Mantenha esse bate-papo.',
			'roomManagement.clearTitle' => 'Limpar este bate-papo?',
			'roomManagement.clearHint' => 'Isso limpa permanentemente suas mensagens. As configurações do bot e do chat são mantidas.',
			'roomManagement.clearError' => 'Não foi possível limpar o chat. Conclua qualquer resposta em execução, verifique o armazenamento disponível e tente novamente.',
			'modelRepository.addError' => 'Não foi possível adicionar este modelo. Por favor, tente novamente.',
			'roomBoard.linkedTasks' => 'Tarefas vinculadas',
			'roomBoard.emptyLinkedTasks' => 'Ainda não há tarefas vinculadas.',
			'roomBoard.linkedRooms' => 'Salas vinculadas',
			'roomBoard.linkTask' => 'Tarefa de vinculação',
			'roomBoard.openBoard' => 'Quadro aberto',
			'roomBoard.changeStatus' => 'Alterar o status da tarefa',
			'roomBoard.noTasks' => 'Ainda não há tarefas desvinculadas. Crie um no quadro ou em uma mensagem da sala.',
			'roomBoard.loadError' => 'Não foi possível carregar tarefas vinculadas.',
			'roomBoard.saveError' => 'Não foi possível salvar a alteração da tarefa',
			'roomBoard.openError' => 'Não foi possível abrir uma sala para a tarefa',
			'roomBoard.discuss' => 'Discuta na sala',
			'roomBoard.openRoom' => 'Sala aberta',
			'profileImages.browse' => 'Navegar',
			'profileImages.saved' => 'Salvo',
			'profileImages.noSaved' => 'Ainda não há retratos salvos.',
			'profileImages.title' => 'Imagem do perfil',
			'profileImages.choose' => 'Escolha',
			'profileImages.change' => 'Alterar imagem',
			'profileImages.pickerTitle' => 'Escolha uma imagem de perfil Petdex',
			'profileImages.search' => 'Pesquise animais de estimação por nome',
			'profileImages.networkHint' => 'Navegue pelo Petdex on-line. Os retratos confirmados são salvos para uso offline.',
			'profileImages.startSearch' => 'Procure um animal de estimação para ver as imagens do perfil.',
			'profileImages.noResults' => 'Nenhum animal de estimação encontrado. Tente outro nome.',
			'profileImages.catalogError' => 'Não foi possível carregar o Petdex. Verifique sua conexão e tente novamente.',
			'profileImages.imageError' => 'Não foi possível carregar esta imagem. Verifique sua conexão e tente novamente.',
			'profileImages.saveError' => 'Não foi possível salvar a imagem do perfil. Verifique o armazenamento disponível e use a versão mais recente do aplicativo.',
			'profileImages.retry' => 'Tentar novamente',
			'profileImages.useDefault' => 'Usar ícone padrão',
			'vault.title' => 'Cofre',
			'vault.manage' => 'Gerenciar cofres',
			'vault.description' => 'Notas locais de Markdown e diários de bot',
			'vault.menu' => 'Cardápio',
			'vault.refresh' => 'Atualizar',
			'vault.search' => 'Encontre uma nota pelo nome',
			'vault.selectNote' => 'Selecione uma nota para lê-la.',
			'vault.emptyFolder' => 'Nenhuma nota Markdown nesta pasta.',
			'vault.emptyVault' => 'Escolha um cofre para navegar pelas suas notas.',
			'vault.noResults' => 'Nenhuma nota correspondente.',
			'vault.limit' => 'Mostrando uma lista limitada. Pesquise mais especificamente ou abra uma pasta menor.',
			'vault.edit' => 'Editar',
			'vault.save' => 'Salvar',
			'vault.cancel' => 'Cancelar',
			'vault.delete' => 'Excluir',
			'vault.deleteTitle' => 'Excluir nota?',
			'vault.deleteDescription' => ({required Object name}) => 'Excluir ${name} deste cofre? Outras notas, chats e bots são mantidos.',
			'vault.saved' => 'Nota salva.',
			'vault.deleted' => 'Nota excluída.',
			'vault.backToFiles' => 'Voltar aos arquivos',
			'vault.discardTitle' => 'Descartar alterações?',
			'vault.discardDescription' => 'Suas edições não salvas serão descartadas. O arquivo no disco é mantido.',
			'vault.discard' => 'Descartar',
			'vault.conflict' => 'Esta nota mudou no disco. Seu rascunho foi mantido. Copie suas edições ou recarregue a nota antes de salvá-la ou excluí-la.',
			'vault.unavailable' => 'Não foi possível ler esta pasta ou nota. Verifique o acesso e atualização da pasta ou escolha a pasta novamente em Gerenciar cofres.',
			'vault.missing' => 'Esta pasta ou nota não existe mais. Atualize o cofre.',
			'vault.denied' => 'O registro do cofre foi alterado ou o acesso não está disponível. Escolha um cofre novamente.',
			'vault.unsafePath' => 'Pastas vinculadas ou externas não podem ser acessadas aqui. Escolha a pasta original.',
			'vault.tooLarge' => 'Esta nota excede o limite do editor de 512 KB. Edite-o fora do aplicativo; seu conteúdo é mantido.',
			'vault.image' => ({required Object label}) => 'Imagem: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} cofres',
			'vault.register' => 'Registrar pasta',
			'vault.prepare' => 'Preparar cofre gerenciado',
			'vault.managed' => 'Gerenciado',
			'vault.external' => 'Pasta externa',
			'vault.rename' => 'Renomear',
			'vault.renameTitle' => 'Renomear cofre',
			'vault.name' => 'Nome',
			'vault.remove' => 'Remover registro',
			'vault.removeTitle' => 'Remover o registro do cofre?',
			'vault.removeDescription' => ({required Object name}) => 'Remover ${name} do aplicativo? Todos os arquivos em sua pasta são mantidos.',
			'vault.link' => 'Ligação',
			'vault.unlink' => 'Desvincular',
			'vault.linkTitle' => 'Vincular pasta do vault',
			'vault.folder' => 'Pasta dentro do cofre',
			'vault.notLinked' => 'Não vinculado',
			'vault.noVaults' => 'Nenhum cofre cadastrado ainda.',
			'vault.registryError' => 'Não foi possível salvar o registro do vault. Seus registros anteriores são mantidos.',
			'vault.linkError' => 'Não foi possível vincular esta pasta. Verifique seu caminho e permissões.',
			'vault.linked' => 'Cofre vinculado.',
			'vault.registered' => ({required Object name}) => 'Registrado ${name}.',
			'vault.renamed' => 'Cofre renomeado.',
			'vault.removed' => 'Registro removido. Os arquivos são mantidos.',
			'vault.backupTitle' => 'Registro do cofre',
			'vault.backupDescription' => 'Cadastros de pastas, caminhos de pastas externas e link do vault; Os arquivos Markdown permanecem em suas pastas',
			'vault.restored' => ({required Object count}) => '${count} Registros do Vault restaurados',
			'skills.title' => 'Habilidades',
			'skills.commands' => 'Comandos de habilidade disponíveis (envie /skill-name seguido de sua tarefa):',
			'skills.listCommands' => 'Listar comandos de habilidade disponíveis',
			'skills.normalChat' => 'Bate-papo normal; nenhuma habilidade de sessão selecionada.',
			'skills.unavailable' => 'Esta habilidade não está disponível aqui. Enviar/para listar habilidades habilitadas para este bot.',
			'skills.ambiguous' => 'Mais de uma habilidade elegível tem este nome. Envie / e use seu comando completo.',
			'skills.selected' => ({required Object name}) => 'Selecionado ${name} para este bate-papo. Adicione --resource=path após o comando para incluir uma referência/modelo declarado. Envie /chat para limpar.',
			'skills.resourceUnavailable' => 'Escolha um recurso declarado desta habilidade (no máximo oito). Importe novamente os arquivos ausentes antes de usá-los.',
			'skills.saveError' => 'Não foi possível salvar a escolha da habilidade. Sua escolha anterior é mantida.',
			'skills.budgetError' => 'Esta habilidade e os recursos solicitados não cabem no orçamento atual de habilidades. Aumente o orçamento de contexto ou use /chat.',
			'skills.inspector' => 'Detalhes do contexto',
			'skills.bodyTokens' => 'Instruções de habilidade',
			'skills.resourceTokens' => 'Recursos de habilidade',
			'skills.observationTokens' => 'Resultados do script de habilidade',
			'skills.selectedHint' => 'Envie / para escolher uma habilidade ou /chat para limpá-la.',
			'skills.lastRequest' => 'Última solicitação · tokens estimados',
			'skills.otherInput' => 'Outras entradas (sistema, ferramentas, histórico, documentos)',
			'skills.inputTotal' => 'Entrada total',
			'skills.outputReservation' => 'Saída reservada',
			'skills.window' => 'Janela de contexto',
			'skills.followUpBudget' => 'O resultado da ferramenta é registrado, mas não cabe um acompanhamento com a reserva de prompt e resposta do sistema. Reduza a tarefa ou aumente o orçamento de contexto.',
			'skills.chatHint' => 'Mensagem InstaLLM...',
			'skills.botHint' => ({required Object name}) => 'Mensagem ${name}...',
			'skills.roomHint' => 'Envie uma mensagem para a sala (@name para um bot)...',
			'skills.scriptFiles' => ({required Object names}) => 'Roteiros: ${names}',
			'shell.voiceMode' => 'Modo de voz',
			'shell.voiceModeSubtitle' => 'Fale, mãos livres',
			'shell.newChat' => 'Novo bate-papo',
			'shell.star' => 'Marque este projeto com estrela no GitHub',
			'shell.sponsor' => 'Patrocine este projeto',
			'shell.noConversations' => 'Nenhuma conversa ainda.',
			'shell.roomName' => 'Nome da sala',
			'chatHome.greetingMorning' => 'Bom dia',
			'chatHome.greetingAfternoon' => 'Boa tarde',
			'chatHome.greetingEvening' => 'Boa noite',
			'chatHome.offlineLine' => 'Executando 100% no dispositivo · privado para você',
			'chatHome.suggestionEmail' => 'Rascunhe um e-mail',
			'chatHome.suggestionEmailHint' => 'ao meu senhorio…',
			'chatHome.suggestionEmailPrompt' => 'Ajude-me a redigir um e-mail educado para meu senhorio sobre ',
			'chatHome.suggestionDocs' => 'Resumir documentos',
			'chatHome.suggestionDocsHint' => 'pelo meu conhecimento…',
			'chatHome.suggestionDocsPrompt' => 'Resuma os pontos-chave dos meus documentos sobre ',
			'chatHome.suggestionIdeas' => 'Brainstorming',
			'chatHome.suggestionIdeasHint' => 'ideias para…',
			'chatHome.suggestionIdeasPrompt' => 'Pense em 5 ideias criativas para ',
			'chatHome.suggestionImage' => 'Pergunte sobre a imagem',
			'chatHome.suggestionImageHint' => 'anexe e depois pergunte…',
			'chatHome.suggestionImagePrompt' => 'O que você vê nesta imagem? ',
			'chatHome.noModelsTitle' => 'Nenhum modelo pronto',
			'chatHome.noModelsBody' => 'Você precisa baixar um modelo antes de começar a conversar.',
			'chatHome.goToModels' => 'Vá para Seleção de Modelo',
			'chatHome.replaceSelection' => 'Substituir seleção',
			'chatHome.saveChatAs' => 'Salvar bate-papo como',
			'chatHome.saveAs' => ({required Object format}) => 'Salvar como ${format}',
			'chatHome.assistantResponding' => 'O assistente está respondendo...',
			'chatHome.waitForResponse' => 'Aguarde a resposta atual...',
			'chatHome.askAboutImage' => 'Pergunte sobre sua imagem ou inicie um chat...',
			'chatHome.stop' => 'Pare',
			'chatHome.visionRequired' => 'Escolha um modelo com capacidade de visão baixado antes de enviar uma imagem.',
			'contextPanel.usage' => 'Uso de contexto',
			'contextPanel.title' => 'Contexto',
			'contextPanel.promptUsage' => 'Uso imediato',
			'contextPanel.systemPromptAndTools' => 'Prompt e ferramentas do sistema',
			'contextPanel.systemPrompt' => 'Alerta do sistema',
			'contextPanel.promptInput' => 'Entrada imediata',
			'contextPanel.history' => 'Histórico de conversas',
			'contextPanel.earlierTurns' => 'Turnos anteriores (resumo)',
			'contextPanel.documents' => 'Documentos recuperados',
			'contextPanel.messages' => 'Mensagens',
			'contextPanel.included' => 'Incluído',
			'contextPanel.dropped' => 'Abandonado (mais antigo)',
			'contextPanel.shortened' => 'Encurtado',
			'contextPanel.budgetRunning' => 'Orçamento para a solicitação em execução.',
			'contextPanel.budgetNext' => 'Quanto custaria a próxima mensagem desta conversa. A recuperação da sua coleção de conhecimento é adicionada quando você a envia.',
			'contextPanel.noTools' => 'Este modelo não pode chamar ferramentas, portanto nenhum contrato de ferramenta é enviado.',
			'contextPanel.condenseWithSummary' => 'Turnos que não cabem mais são condensados ​​localmente no resumo acima, então um longo bate-papo continua começando.',
			'contextPanel.condensePlain' => 'Os turnos mais antigos são eliminados quando o orçamento de entrada acaba e são condensados ​​localmente em um resumo à medida que o bate-papo cresce. Uma mensagem longa mantém seu início e fim.',
			'conversations.title' => 'Conversas',
			'conversations.newChat' => 'Novo bate-papo',
			'conversations.searchHint' => 'Pesquisar conversas',
			'conversations.importClipboard' => 'Importar da área de transferência',
			'conversations.exportClipboard' => 'Exportar tudo para a área de transferência',
			'conversations.noMessages' => 'Nenhuma mensagem ainda',
			'conversations.actions' => 'Ações de conversa',
			'conversations.rename' => 'Renomear',
			'conversations.pin' => 'Fixar',
			'conversations.unpin' => 'Liberar',
			'conversations.copyJson' => 'Copiar como JSON',
			'conversations.delete' => 'Excluir',
			'conversations.renameTitle' => 'Renomear conversa',
			'conversations.save' => 'Salvar',
			'conversations.allCopied' => 'Todas as conversas copiadas como JSON.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" copiado como JSON.',
			'conversations.exportFailed' => ({required Object error}) => 'Falha na exportação: ${error}',
			'conversations.importTitle' => 'Importar conversas',
			'conversations.importHint' => 'Cole o JSON da conversa exportada aqui',
			'conversations.import' => 'Importar',
			'conversations.nothingToImport' => 'Nada para importar.',
			'conversations.imported' => ({required Object count}) => '${count} conversas importadas.',
			'conversations.importFailed' => ({required Object error}) => 'Falha na importação: ${error}',
			'conversations.justNow' => 'Agora mesmo',
			'conversations.minutesAgo' => ({required Object count}) => '${count}m atrás',
			'conversations.noMatch' => 'Nenhuma conversa corresponde à sua pesquisa.',
			'conversations.empty' => 'Nenhuma conversa ainda.',
			'conversations.noMatchHint' => 'Experimente um termo de pesquisa diferente.',
			'conversations.emptyHint' => 'Inicie um novo chat ou importe conversas do JSON.',
			'composer.addQuestionFirst' => 'Adicione uma pergunta antes de enviar os anexos.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} O arquivo ainda está anexado a esta mensagem.',
			'composer.imagesGone' => 'Essas imagens não estão mais neste dispositivo.',
			'composer.editResend' => 'Editar e reenviar',
			'composer.editHint' => 'Edite sua mensagem...',
			'composer.resend' => 'Reenviar',
			'composer.savedTo' => ({required Object label}) => 'Salvo em ${label}',
			'composer.open' => 'Abrir',
			'composer.menu' => 'Cardápio',
			'composer.dismiss' => 'Dispensar',
			'composer.oneImageAttached' => '1 imagem anexada',
			'composer.imagesAttached' => ({required Object count}) => '${count} imagens anexadas',
			'composer.clearAll' => 'Limpar tudo',
			'composer.oneReusedImage' => '1 imagem é uma cópia que este chat já armazena e é enviada como está.',
			'composer.reusedImages' => ({required Object count}) => '${count} imagens são cópias que este chat já armazena e são enviadas como estão.',
			'composer.oneDocumentAttached' => '1 documento anexado',
			'composer.documentsAttached' => ({required Object count}) => '${count} documentos anexados',
			'composer.indexedOnSend' => 'O texto é indexado quando você envia, para que a resposta possa lê-lo.',
			'composer.removeDocument' => 'Remover este documento',
			'composer.imagesFromChat' => 'Imagens deste bate-papo',
			'composer.reusedImageNote' => 'Uma imagem reutilizada é a cópia armazenada com a mensagem original, portanto não é preparada novamente e permanece disponível mesmo quando o arquivo selecionado for movido.',
			'composer.alreadyAttached' => 'Já anexado',
			'composer.attachCopy' => 'Anexe esta cópia',
			'composer.removeImage' => 'Remover imagem',
			'toolPermission.ask' => 'Pergunte',
			'toolPermission.allowAll' => 'Permitir tudo',
			'toolPermission.askTooltip' => 'Perguntar antes que uma ação no dispositivo seja executada',
			'toolPermission.allowAllTooltip' => 'As ações do dispositivo são executadas sem perguntar',
			'profiles.title' => 'Perfis de inferência',
			'profiles.newProfile' => 'Novo perfil',
			'profiles.bundleTitle' => 'Configurações de tempo de execução do pacote de perfis',
			'profiles.bundleBody' => 'Tamanho do contexto, threads, descarregamento de GPU e amostragem. O perfil ativo é usado para todas as solicitações, e um perfil altera apenas o que você definiu nele – todo o resto mantém o aplicativo padrão para este dispositivo.',
			'profiles.builtIn' => 'Integrado',
			'profiles.builtInNote' => 'Enviado com InstaLLM. Duplique um para alterá-lo.',
			'profiles.custom' => 'Personalizado',
			'profiles.customEmpty' => 'Ainda não há perfis personalizados. Crie um para um dispositivo, tamanho de modelo ou fluxo de trabalho ao qual você sempre volta.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'Salvo "${name}".',
			'profiles.activate' => 'Ativar',
			'profiles.createdNamed' => ({required Object name}) => 'Criado "${name}".',
			'profiles.deleteTitle' => ({required Object name}) => 'Excluir "${name}"?',
			'profiles.deleteBody' => 'O perfil é removido deste dispositivo. As conversas não são afetadas.',
			'profiles.delete' => 'Excluir',
			'profiles.deletedNamed' => ({required Object name}) => 'Excluído "${name}".',
			'profiles.failed' => 'Isso não funcionou.',
			'profiles.activeNamed' => ({required Object name}) => 'Ativo: ${name}',
			'profiles.actions' => 'Ações de perfil',
			'profiles.duplicate' => 'Duplicar',
			'profiles.edit' => 'Editar',
			'profiles.editTitle' => 'Editar perfil',
			'profiles.saving' => 'Salvando...',
			'profiles.save' => 'Salvar',
			'profiles.onThisDevice' => 'Neste dispositivo',
			'profiles.name' => 'Nome',
			'profiles.description' => 'Descrição (opcional)',
			'profiles.contextSize' => 'Tamanho do contexto',
			'profiles.contextSizeHint' => 'Quanta conversa a modelo pode ver de uma vez',
			'profiles.contextWindow' => 'Janela de contexto',
			'profiles.promptBatch' => 'Tamanho do lote imediato',
			'profiles.promptBatchHint' => 'Tokens processados por lote durante a leitura do prompt',
			'profiles.batchSize' => 'Tamanho do lote',
			'profiles.threads' => 'Tópicos',
			'profiles.threadsHint' => 'Compute threads para geração e processamento de prompt',
			'profiles.generationThreads' => 'Tópicos de geração',
			'profiles.promptThreads' => 'Tópicos de prompt',
			'profiles.gpuOffload' => 'Descarregamento de GPU',
			'profiles.gpuOffloadHint' => 'Camadas mantidas na GPU e onde fica o cache KV',
			'profiles.keepKv' => 'Mantenha o cache KV na GPU',
			'profiles.sampling' => 'Amostragem',
			'profiles.samplingHint' => 'Substitui as configurações de amostragem em Configurações',
			'profiles.temperature' => 'Temperatura',
			'profiles.topP' => 'Topo-p',
			'profiles.topK' => 'Top-k',
			'profiles.answerLength' => 'Comprimento da resposta',
			'profiles.answerLengthHint' => 'Máximo de tokens gerados para uma resposta',
			'profiles.maximumOutput' => 'Saída máxima',
			'profiles.nameRequired' => 'Dê um nome ao perfil.',
			'profiles.saveFailed' => 'Não foi possível salvar o perfil.',
			'profiles.gpuLayers' => 'Camadas de GPU',
			'benchmark.title' => 'Referência',
			'benchmark.tabLocal' => 'Referência local',
			'benchmark.tabCompare' => 'Comparar',
			'benchmark.tabTools' => 'Chamadas de ferramentas',
			'benchmark.localTitle' => 'Referência local de LLM',
			'benchmark.localSubtitle' => 'Executa o mesmo prompt curto em todos os modelos baixados para uma comparação justa no dispositivo.',
			'benchmark.prompt' => 'Alerta',
			'benchmark.maxOutput' => 'Saída máxima',
			'benchmark.run' => 'Executar referência',
			'benchmark.running' => 'Referência em execução...',
			'benchmark.stopChat' => 'Interrompa a resposta atual do chat antes de executar o benchmark local.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Comparando ${count} modelo(s) baixado(s)...',
			'benchmark.noModels' => 'Nenhum modelo local está disponível ainda. Baixe um em Seleção de Modelo para iniciar o benchmarking.',
			'benchmark.results' => 'Resultados',
			'benchmark.history' => 'História',
			'benchmark.clear' => 'Limpar',
			'benchmark.historyEmpty' => 'Nenhuma corrida salva ainda. Cada benchmark é armazenado neste dispositivo para que você possa comparar as configurações ao longo do tempo.',
			'benchmark.historyNote' => 'As execuções salvas incluem a configuração do tempo de execução e o instantâneo do dispositivo, para que os resultados permaneçam comparáveis ​​entre as versões.',
			'benchmark.latency' => 'Latência',
			'benchmark.tokensPerSec' => 'Tokens/s',
			'benchmark.output' => 'Saída',
			'benchmark.firstToken' => 'Primeiro token',
			'benchmark.promptTokEst' => 'Solicitar tok/s (est.)',
			'benchmark.peakMemory' => 'Memória de pico',
			'benchmark.unknownError' => 'Erro de referência desconhecido.',
			'benchmark.responsePreview' => 'Visualização da resposta',
			'benchmark.kvOnGpu' => 'KV na GPU',
			'benchmark.runtimeMissing' => 'A configuração do tempo de execução não foi relatada por esta compilação.',
			'benchmark.error' => 'Erro',
			'benchmark.deviceSummary' => ({required Object summary}) => 'Dispositivo: ${summary}',
			'benchmark.editSuitePrompt' => 'Editar prompt do conjunto',
			'benchmark.save' => 'Salvar',
			'benchmark.modelComparison' => 'Comparação de modelos',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'Envie um prompt para ${min}–${max} modelos instalados e veja cada resposta com sua própria velocidade, tokens e números de memória.',
			'benchmark.models' => 'Modelos',
			'benchmark.ggufNeeded' => 'Escolha pelo menos dois modelos GGUF baixados ou instale um modelo GGUF para comparar um.',
			'benchmark.oneAtATime' => 'Os modelos são executados um de cada vez — o próximo é carregado somente após a conclusão da resposta anterior — portanto, dois modelos nunca são residentes ao mesmo tempo.',
			'benchmark.promptHint' => 'O que todo modelo deve responder?',
			'benchmark.promptNote' => ({required Object tokens}) => 'Enviado inalterado para todos os modelos, com o mesmo orçamento de saída de token ${tokens} e a mesma janela de contexto.',
			'benchmark.promptSuite' => 'Conjunto de prompts',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} de ${max} solicitações',
			'benchmark.suiteHint' => ({required Object count}) => 'Adicione prompts para enviar aos mesmos modelos um conjunto completo de perguntas de uma só vez. Cada prompt mantém suas próprias respostas e “Run ${count} prompts” as executa em ordem.',
			'benchmark.suiteEditTooltip' => 'Toque para editar, ✕ para remover',
			'benchmark.suiteAddHint' => 'Outro prompt para os mesmos modelos',
			'benchmark.add' => 'Adicionar',
			'benchmark.clearSuiteAnswers' => 'Respostas claras do conjunto',
			'benchmark.blind' => 'Comparação cega',
			'benchmark.blindOn' => 'As respostas são rotuladas como A, B, C… sem nomes de modelos até que você revele ou escolha um.',
			'benchmark.blindOff' => 'Os nomes dos modelos permanecem visíveis ao lado de cada resposta.',
			'benchmark.savedSets' => 'Conjuntos salvos',
			'benchmark.saveCurrent' => 'Salvar atual',
			'benchmark.loadingSets' => 'Carregando conjuntos salvos…',
			'benchmark.newerVersion' => 'Os conjuntos salvos foram escritos por uma versão mais recente do InstaLLM e não podem ser lidos aqui.',
			'benchmark.comparing' => 'Comparando...',
			'benchmark.compareModels' => 'Comparar modelos',
			'benchmark.stop' => 'Pare',
			'benchmark.runPrompts' => ({required Object count}) => 'Execute ${count} prompts',
			'benchmark.clearResults' => 'Resultados claros',
			'benchmark.suiteAnswers' => 'Respostas da suíte',
			'benchmark.answers' => 'Respostas',
			'benchmark.stoppedPartial' => 'Parado - a última resposta pode ser parcial',
			'benchmark.preferredLabel' => ({required Object label}) => 'Preferido: ${label}',
			'benchmark.preferredAnswer' => 'Resposta preferida: ',
			'benchmark.export' => 'Exportar',
			'benchmark.revealAll' => 'Revele tudo',
			'benchmark.clearPreferred' => 'Limpar preferência',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'Solicitação de suíte ${position} de ${total}',
			'benchmark.finishing' => 'Finalizando a comparação...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'Executando ${position} de ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'Solicitação ${index} de ${total}',
			'benchmark.notRun' => 'Não executado: o conjunto foi interrompido antes deste prompt.',
			'benchmark.deleteSetTitle' => 'Excluir este conjunto salvo?',
			'benchmark.saveSetTitle' => 'Salvar conjunto de comparação',
			'benchmark.name' => 'Nome',
			'benchmark.exportStoppedSuite' => 'Exportar um conjunto interrompido?',
			'benchmark.exportStoppedSuiteBody' => 'A suíte foi interrompida antecipadamente: a última resposta pode ser parcial e alguns prompts não foram executados. A exportação diz isso.',
			'benchmark.exportAnyway' => 'Exportar mesmo assim',
			'benchmark.suiteCopied' => ({required Object format}) => 'Suíte copiada como ${format}.',
			'benchmark.nothingToExport' => 'Ainda não há nada para exportar.',
			'benchmark.exportFailed' => ({required Object error}) => 'Falha na exportação: ${error}',
			'benchmark.exportStoppedRun' => 'Exportar uma execução interrompida?',
			'benchmark.exportStoppedRunBody' => 'A última resposta pode ser parcial. A exportação diz que a execução foi interrompida.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'Comparação copiada como ${format}.',
			'benchmark.revealModel' => 'Revele este modelo',
			'benchmark.copyAnswer' => 'Copiar resposta',
			'benchmark.answerCopied' => 'Resposta copiada.',
			'benchmark.clearHistoryTitle' => 'Limpar histórico de benchmark?',
			'benchmark.clearHistoryBody' => 'Isso remove todos os benchmarks salvos executados neste dispositivo.',
			'benchmark.historyCleared' => 'Histórico de benchmark apagado.',
			'benchmark.clearFailed' => ({required Object error}) => 'Não foi possível limpar o histórico de benchmark: ${error}',
			'benchmark.downloadFirst' => 'Baixe pelo menos um modelo local para executar benchmarks.',
			'benchmark.failedLocal' => ({required Object error}) => 'Falha ao executar o benchmark local: ${error}',
			'benchmark.savedSetsHint' => 'Salve os modelos e prompts que você usa com frequência e carregue-os novamente com um toque. Nada sai do dispositivo.',
			'benchmark.savedSetsReadOnly' => 'Os conjuntos salvos foram escritos por uma versão mais recente do InstaLLM, portanto, podem ser carregados, mas não alterados aqui.',
			'benchmark.stopChatCompare' => 'Interrompa a resposta atual do chat antes de comparar modelos.',
			'models.title' => 'Modelos',
			'models.back' => 'Voltar',
			'models.estimating' => 'Estimando...',
			'models.couldNotEstimate' => 'Não foi possível estimar',
			'models.installToEstimate' => 'Instale para estimar',
			'models.metadataUnavailable' => 'Metadados indisponíveis',
			'models.needsAbout' => ({required Object required}) => 'Precisa de cerca de ${required} · memória do dispositivo desconhecida',
			'models.clearFilters' => 'Limpar filtros',
			'models.addModel' => 'Adicionar modelo',
			'models.clear' => 'Limpar',
			'models.searchHint' => 'Pesquisar modelos',
			'models.clearSearch' => 'Limpar pesquisa',
			'models.sortBestFit' => 'Classificar: melhor ajuste',
			'models.sortPopular' => 'Classificar: Mais popular',
			'models.sortSmallest' => 'Classificar: menor',
			'models.sortModels' => 'Classificar modelos',
			'models.bestFitOption' => 'Melhor ajuste para este dispositivo',
			'models.smallestFirst' => 'O menor primeiro',
			'models.popularFirst' => 'Mais baixados primeiro',
			'models.bestFit' => 'Melhor ajuste',
			'models.onlyFits' => 'Só o que cabe aqui',
			'models.filters' => 'FILTROS',
			'models.task' => 'Tarefa',
			'models.allModels' => 'Todos os modelos',
			'models.parameters' => 'Parâmetros',
			'models.thisMac' => 'Este Mac',
			'models.thisDevice' => 'Este dispositivo',
			'models.disk' => 'DISCO',
			'models.storageUnknown' => 'Armazenamento desconhecido',
			'models.installed' => 'INSTALADO',
			'models.catalog' => 'CATÁLOGO',
			'models.loadMore' => 'Carregar mais modelos',
			'models.fileMissing' => 'Arquivo ausente – baixe novamente',
			'models.hideDetails' => 'Ocultar detalhes',
			'models.showDetails' => 'Mostrar detalhes',
			'models.custom' => 'Personalizado',
			'models.onThisDevice' => 'Neste dispositivo',
			'models.file' => 'Arquivo',
			'models.inUse' => 'Em uso',
			'models.useThisModel' => 'Utilize este modelo',
			'models.download' => 'Baixar',
			'models.quant' => 'Quantidade',
			'models.fitOnDevice' => 'Ajustar neste dispositivo',
			'models.fit' => 'Ajustar',
			'models.context' => 'Contexto',
			'models.size' => 'Tamanho',
			'models.action' => 'Ação',
			'models.contextFromGguf' => 'O contexto é lido do arquivo GGUF assim que o modelo é instalado.',
			'models.modelProvides' => ({required Object context}) => 'O modelo fornece contexto ${context}',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'O modelo fornece contexto ${context}; cerca de ${requested} é solicitado.',
			'models.downloadQuant' => ({required Object quant}) => 'Baixar ${quant}',
			'models.fitUnknown' => 'O ajuste não é conhecido para este arquivo',
			'models.readingMemory' => 'Lendo a memória deste dispositivo…',
			'models.fits' => 'Serve',
			'models.slow' => 'Lento',
			'models.risk' => 'Risco',
			'models.kind' => 'Gentil',
			'models.builtIn' => 'Integrado',
			'models.source' => 'Fonte',
			'models.promptFormat' => 'Formato de prompt',
			'models.visionProjector' => 'Projetor de visão',
			'models.downloadsWith' => 'Downloads com o modelo',
			'models.none' => 'Nenhum',
			'models.installedLabel' => 'Instalado',
			'models.fileMissingShort' => 'Arquivo ausente',
			'models.capabilities' => 'Capacidades',
			'models.localFile' => 'Arquivo local',
			'models.externalFile' => 'Arquivo externo',
			'models.downloadUrl' => 'Baixar URL',
			'models.unknown' => 'Desconhecido',
			'models.remove' => 'Remover',
			'models.delete' => 'Excluir',
			'models.pauseDownload' => 'Pausar download',
			'models.noModelsYet' => 'Ainda não há modelos.',
			'models.noMatchQueryFilters' => 'Nenhum modelo corresponde à consulta de pesquisa e aos filtros selecionados.',
			'models.noMatchQuery' => 'Nenhum modelo corresponde à sua pesquisa.',
			'models.noMatchFilters' => 'Nenhum modelo corresponde aos filtros selecionados.',
			'models.catalogOffline' => 'A lista é lida no Hugging Face, não compilada no aplicativo. Conecte-se à internet e carregue-o novamente.',
			'models.adjustSearch' => 'Tente ajustar sua pesquisa ou remover filtros para ver mais.',
			'models.loadModels' => 'Carregar modelos',
			'models.clearSearchTitle' => 'Limpar pesquisa',
			'models.clearFiltersTitle' => 'Limpar filtros',
			'models.addAModel' => 'Adicionar um modelo',
			'models.importFromDevice' => 'Importe GGUF deste dispositivo',
			'models.importFromDeviceHint' => 'Leia os metadados e copie-os ou mantenha-os onde estão',
			'models.browseRepository' => 'Navegue por um repositório Hugging Face',
			'models.addDirectLink' => 'Adicione um link de download direto',
			'models.directLinkHint' => 'Qualquer URL .gguf direto',
			'models.addToken' => 'Adicione um token de rosto de abraço',
			'models.addTokenHint' => 'Limites de download mais altos; enviado apenas para huggingface.co',
			'models.tokenSaved' => 'Token salvo. O catálogo e os downloads irão utilizá-lo.',
			'models.tokenRemoved' => 'Símbolo removido. Os downloads são anônimos novamente.',
			'models.addModelTitle' => 'Adicionar modelo',
			'models.modelLink' => 'Link do modelo',
			'models.modelName' => 'Nome',
			'models.parameterSize' => 'Tamanho do parâmetro',
			'models.description' => 'Descrição (opcional)',
			'models.capabilitiesOptional' => 'Capacidades (opcional)',
			'models.capabilitiesHint' => 'Escolha uma ou mais fichas. Se este for um modelo Hugging Face, o aplicativo também tentará inferir capacidades de correspondência automaticamente.',
			'models.fileLocationUnknown' => 'A localização do arquivo de modelo é desconhecida.',
			'models.ggufMetadata' => 'Metadados GGUF',
			'models.modelProvidesNoFit' => ({required Object context}) => 'O modelo fornece contexto ${context}; este dispositivo não pode estimar quanto cabe.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'O modelo fornece contexto ${context}; cerca de ${runnable} cabem neste dispositivo.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'Remover ${name} do InstaLLM? O arquivo original em ${path} permanece no seu dispositivo.',
			'models.removeImported' => ({required Object name}) => 'Remover ${name}? A cópia importada armazenada pelo InstaLLM será excluída para liberar espaço de armazenamento.',
			'models.deleteConfirm' => ({required Object name}) => 'Tem certeza de que deseja excluir ${name}? Isso irá liberar espaço de armazenamento.',
			'models.removeModelTitle' => 'Remover modelo?',
			'models.deleteModelTitle' => 'Excluir modelo?',
			'models.storage' => 'Armazenamento',
			'models.deleteNamed' => ({required Object name}) => 'Excluir ${name}',
			'models.urlError' => 'Insira um URL http/https válido.',
			'models.nameError' => 'O nome é obrigatório.',
			'models.sizeError' => 'Use formatos como 1,5B, 800M, 360M.',
			'models.add' => 'Adicionar',
			_ => null,
		};
	}
}
