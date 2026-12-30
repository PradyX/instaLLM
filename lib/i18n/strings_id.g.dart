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
class TranslationsId extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsId({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.id,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <id>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsId _root = this; // ignore: unused_field

	@override 
	TranslationsId $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsId(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$navigation$id navigation = _Translations$navigation$id._(_root);
	@override late final _Translations$appearance$id appearance = _Translations$appearance$id._(_root);
	@override late final _Translations$settings$id settings = _Translations$settings$id._(_root);
	@override late final _Translations$voice$id voice = _Translations$voice$id._(_root);
	@override late final _Translations$common$id common = _Translations$common$id._(_root);
	@override late final _Translations$star$id star = _Translations$star$id._(_root);
	@override late final _Translations$update$id update = _Translations$update$id._(_root);
	@override late final _Translations$memory$id memory = _Translations$memory$id._(_root);
	@override late final _Translations$language$id language = _Translations$language$id._(_root);
	@override late final _Translations$login$id login = _Translations$login$id._(_root);
	@override late final _Translations$home$id home = _Translations$home$id._(_root);
	@override late final _Translations$botCreation$id botCreation = _Translations$botCreation$id._(_root);
	@override late final _Translations$botManagement$id botManagement = _Translations$botManagement$id._(_root);
	@override late final _Translations$roomMentions$id roomMentions = _Translations$roomMentions$id._(_root);
	@override late final _Translations$roomManagement$id roomManagement = _Translations$roomManagement$id._(_root);
	@override late final _Translations$modelRepository$id modelRepository = _Translations$modelRepository$id._(_root);
	@override late final _Translations$roomBoard$id roomBoard = _Translations$roomBoard$id._(_root);
	@override late final _Translations$profileImages$id profileImages = _Translations$profileImages$id._(_root);
	@override late final _Translations$vault$id vault = _Translations$vault$id._(_root);
	@override late final _Translations$skills$id skills = _Translations$skills$id._(_root);
	@override late final _Translations$shell$id shell = _Translations$shell$id._(_root);
	@override late final _Translations$chatHome$id chatHome = _Translations$chatHome$id._(_root);
	@override late final _Translations$contextPanel$id contextPanel = _Translations$contextPanel$id._(_root);
	@override late final _Translations$conversations$id conversations = _Translations$conversations$id._(_root);
	@override late final _Translations$composer$id composer = _Translations$composer$id._(_root);
	@override late final _Translations$toolPermission$id toolPermission = _Translations$toolPermission$id._(_root);
	@override late final _Translations$profiles$id profiles = _Translations$profiles$id._(_root);
	@override late final _Translations$benchmark$id benchmark = _Translations$benchmark$id._(_root);
	@override late final _Translations$models$id models = _Translations$models$id._(_root);
}

// Path: navigation
class _Translations$navigation$id extends Translations$navigation$en {
	_Translations$navigation$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get benchmark => 'Benchmark';
	@override String get about => 'Tentang';
	@override String get models => 'Model';
	@override String get settings => 'Pengaturan';
	@override String get chats => 'Chat';
	@override String get bots => 'Bot';
	@override String get rooms => 'Ruang';
	@override String get searchChats => 'Cari chat';
	@override String get seeAll => 'Lihat semua';
}

// Path: appearance
class _Translations$appearance$id extends Translations$appearance$en {
	_Translations$appearance$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get themeMode => 'Mode tema';
	@override String get auto => 'Otomatis';
	@override String get light => 'Terang';
	@override String get dark => 'Gelap';
	@override String get surfaceStyle => 'Gaya permukaan';
	@override String get solid => 'Padat';
	@override String get translucent => 'Translusen';
	@override String get accentColor => 'Warna aksen';
	@override String get interface => 'Antarmuka';
	@override String get contrast => 'Kontras';
	@override String get contrastHint => 'Tingkatkan kontras warna, teks, dan batas.';
	@override String get glassOpacity => 'Opasitas kaca';
	@override String get glassOpacityHint => 'Nilai lebih tinggi membuat panel translusen lebih padat.';
	@override String get glassOpacitySolidHint => 'Pilih Translusen untuk menyesuaikan opasitas kaca.';
	@override String get green => 'Hijau';
	@override String get blue => 'Biru';
	@override String get purple => 'Ungu';
	@override String get teal => 'Teal';
	@override String get pink => 'Merah muda';
	@override String get orange => 'Oranye';
	@override String get red => 'Merah';
	@override String get amber => 'Kuning keemasan';
	@override String get grey => 'Abu-abu';
	@override String get modeSaveError => 'Mode tema tidak bisa disimpan. Periksa penyimpanan yang tersedia lalu coba lagi.';
	@override String get loadError => 'Tidak bisa memuat preferensi tampilan. Mulai ulang aplikasi.';
	@override String get saveError => 'Tidak bisa menyimpan preferensi tampilan. Periksa penyimpanan yang tersedia lalu coba lagi.';
	@override String get newerVersion => 'Preferensi tampilan ini memerlukan versi aplikasi yang lebih baru. Perbarui aplikasi untuk mengubahnya.';
}

// Path: settings
class _Translations$settings$id extends Translations$settings$en {
	_Translations$settings$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pengaturan';
	@override String get appearance => 'Tampilan';
	@override String get chat => 'Chat';
	@override String get models => 'Model';
	@override String get sharing => 'Berbagi';
	@override String get voice => 'Suara';
	@override String get data => 'Data';
	@override String get images => 'Gambar';
	@override String get personas => 'Persona';
	@override String personasSubtitle({required Object name}) => 'Default: ${name}';
	@override String get inferenceProfiles => 'Profil inferensi';
	@override String inferenceProfilesSubtitle({required Object name}) => 'Aktif: ${name}';
	@override String get context => 'Konteks';
	@override String contextSubtitle({required Object budget}) => 'Anggaran: ${budget}';
	@override String get budgetAutomatic => 'Otomatis';
	@override String budgetLimited({required Object tokens}) => 'Dibatasi ${tokens} token';
	@override String get skills => 'Keterampilan';
	@override String get skillsSubtitle => 'Prosedur yang dapat dipakai ulang yang bisa diikuti bot';
	@override String get hooks => 'Hook';
	@override String get hooksSubtitle => 'Aturan yang menolak atau menanyakan apa yang bisa disentuh agen';
	@override String get mcp => 'Server MCP';
	@override String get mcpSubtitle => 'Alat eksternal yang bisa digunakan bot';
	@override String get knowledge => 'Pengetahuan';
	@override String get knowledgeSubtitle => 'Koleksi, penyetelan, dan pratinjau pengambilan';
	@override String get reminders => 'Pengingat';
	@override String get remindersSubtitle => 'Tugas terjadwal yang berjalan offline';
	@override String get connections => 'Koneksi';
	@override String get connectionsSubtitle => 'Kalender dan kotak masuk, dibaca secara lokal';
	@override String get network => 'Jaringan';
	@override String get networkSubtitle => 'Penggunaan web eksplisit, nonaktif sampai diaktifkan';
	@override String get shareTo => 'Bagikan ke InstaLLM';
	@override String get shareToSubtitle => 'Aplikasi lain dapat memberikan teks, tautan, gambar, atau dokumen kepada InstaLLM, dan dapat menawarkannya saat Anda memilih teks. Ia menunggu di komposer sampai Anda mengirimkannya: tidak ada yang diunggah dan tidak ada yang dikirim sendiri.';
	@override String get defaultAssistant => 'Asisten default';
	@override String get defaultAssistantActive => 'InstaLLM terbuka saat Anda memanggil asisten. Itu dimulai di editor, dan tidak ada yang berjalan sampai Anda mengirim.';
	@override String get defaultAssistantHint => 'Pilih InstaLLM di prompt sistem untuk menjawab tombol atau gestur asisten dengan editor kosong.';
	@override String get active => 'Aktif';
	@override String get set => 'Atur';
	@override String get noAssistantRole => 'Versi Android ini tidak memiliki peran asisten untuk diberikan. InstaLLM tetap terbuka dari ikonnya.';
	@override String get backup => 'Cadangkan dan pulihkan';
	@override String get backupSubtitle => 'Simpan chat, persona, profil, pengaturan, dan benchmark ke satu file';
	@override String get optimizeImages => 'Optimalkan gambar sebelum mengirim';
	@override String get optimizeImagesSubtitle => 'Mengecilkan foto besar dan mengode ulangnya ke ukuran yang bisa ditangani model lokal. Pengodean ulang juga menghapus metadatanya.';
	@override String get longestEdge => 'Tepi terpanjang';
	@override String pixels({required Object pixels}) => '${pixels} px';
	@override String get removeMetadata => 'Hapus metadata gambar';
	@override String get removeMetadataOptimized => 'Optimalisasi sudah menyimpan gambar tanpa EXIF/GPS.';
	@override String get removeMetadataHint => 'Mengode ulang gambar tanpa EXIF/GPS sebelum menyimpan.';
	@override String get manage => 'Kelola';
	@override String get hfToken => 'Token Hugging Face';
	@override String get hfChecking => 'Memeriksa…';
	@override String get hfNotSet => 'Belum diatur. Unduhan berbagi batas anonim Hugging Face.';
	@override String hfConnected({required Object account}) => 'Terhubung sebagai ${account}. Unduhan menggunakan batas akun ini.';
	@override String get hfSaved => 'Tersimpan. Unduhan menggunakan batas akun ini.';
	@override String get hfAdd => 'Tambah';
	@override String get hfRemoved => 'Token dihapus. Unduhan kembali anonim.';
	@override String hfConnectedShort({required Object account}) => 'Terhubung sebagai ${account}.';
	@override String get hfUnverified => 'Token tersimpan. Tidak bisa diperiksa saat ini.';
}

// Path: voice
class _Translations$voice$id extends Translations$voice$en {
	_Translations$voice$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suara';
	@override String get deviceRecognition => 'Pengenalan perangkat';
	@override String get deviceFast => 'Cepat dan ringan, tetapi OS dapat memproses audio di server vendor.';
	@override String get notAllowedYet => 'Belum diizinkan: izinkan di bawah, atau gunakan Whisper, yang tidak memerlukan izin pengenalan suara.';
	@override String get unsupported => 'Platform ini tidak memiliki pengenal suara yang bisa dipakai InstaLLM. Whisper berjalan offline di perangkat ini.';
	@override String get notAuthorizedOtherApp => 'macOS hanya menampilkan prompt ini kepada aplikasi yang ia mulai sendiri, dan program lain yang memulai aplikasi ini. Buka InstaLLM dari Finder atau Dock untuk mengizinkan; Whisper tidak memerlukan izin pengenalan suara.';
	@override String get checking => 'Memeriksa apakah perangkat ini dapat mengenali suara…';
	@override String get allowedNow => 'Pengenalan perangkat sekarang diizinkan.';
	@override String get noRecognizer => 'Perangkat ini tidak memiliki pengenal suara yang bisa dipakai InstaLLM.';
	@override String get refused => 'macOS tidak mengizinkan pengenalan suara. Whisper tidak memerlukan izin pengenalan suara.';
	@override String get allowTooltip => 'Minta sistem mengizinkan InstaLLM menggunakan pengenal suaranya.';
	@override String get allow => 'Izinkan pengenalan perangkat';
	@override String get whisper => 'Whisper';
	@override String get whisperMissing => 'Sepenuhnya offline dengan model Whisper. Unduh satu dari Model Whisper di bawah dulu.';
	@override String whisperReady({required Object model, required Object size}) => 'Sepenuhnya offline, menjalankan ${model} (${size}) di perangkat ini. Audio tidak pernah meninggalkannya.';
	@override String get whisperModel => 'Model Whisper';
	@override String get chooseModel => 'Pilih model untuk diunduh';
	@override String modelSummary({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}';
	@override String get readAloud => 'Bacakan balasan baru dengan lantang';
	@override String get readAloudHint => 'Membacakan balasan sekali, segera setelah selesai. Setiap balasan juga memiliki tindakan bacakan sendiri.';
	@override String get choose => 'Pilih';
	@override String get missingVoice => 'Suara itu tidak lagi terpasang; suara default perangkat digunakan sebagai gantinya.';
	@override String get speed => 'Kecepatan';
	@override String get sendNow => 'Kirim sekarang';
	@override String get tapToTalkHint => 'Ketuk untuk berbicara. Tidak ada yang disimpan.';
	@override String get tinyAsr => 'TinyASR';
	@override String get tinyAsrMissing => 'Sepenuhnya offline dengan paket bahasa TinyASR. Unduh satu dari paket TinyASR di bawah dulu.';
	@override String get tinyAsrReady => 'Sepenuhnya offline di perangkat ini dengan paket yang terpasang. Audio tidak pernah keluar.';
	@override String get tinyAsrPacks => 'Paket bahasa TinyASR';
	@override String get tinyAsrHint => 'Pilih paket mana pun untuk diunduh. Setiap paket mencakup bahasa di namanya, dan bahasa yang diucapkan dideteksi di antara paket yang terpasang di perangkat ini.';
	@override String tinyAsrInstalled({required Object count}) => '${count} terpasang';
	@override String get download => 'Unduh';
	@override String get cancelDownload => 'Batalkan unduhan';
	@override String get removePack => 'Hapus paket yang diunduh';
	@override String removePackTitle({required Object name}) => 'Hapus ${name}?';
	@override String removePackBody({required Object size}) => 'Paket yang diunduh (${size}) dihapus. Percakapan dan paket lain tidak tersentuh.';
	@override String downloadingSize({required Object size}) => 'Mengunduh ${size}...';
	@override String get keep => 'Simpan';
	@override String get remove => 'Hapus';
	@override String get device => 'Perangkat';
	@override String get readingReplies => 'Membaca balasan';
	@override String get downloadPack => 'Unduh paket bahasa';
	@override String get suggested => 'Disarankan';
}

// Path: common
class _Translations$common$id extends Translations$common$en {
	_Translations$common$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Batal';
	@override String get manage => 'Kelola';
	@override String get close => 'Tutup';
	@override String get error => 'Kesalahan';
	@override String get success => 'Sukses';
	@override String get ok => 'Oke';
	@override String get yes => 'Ya';
	@override String get no => 'Tidak';
}

// Path: star
class _Translations$star$id extends Translations$star$en {
	_Translations$star$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suka InstaLLM?';
	@override String get body => 'Memberi bintang di GitHub membantu orang lain menemukannya.';
	@override String get notNow => 'Tidak, terima kasih';
	@override String get action => 'Beri bintang di GitHub';
	@override String get settingsTitle => 'Beri InstaLLM bintang di GitHub';
	@override String get settingsSubtitle => 'Gratis, sumber terbuka, tanpa cloud';
	@override String get rateTitle => 'Beri rating InstaLLM di Google Play';
	@override String get rateSubtitle => 'Membuka halaman Play Store';
}

// Path: update
class _Translations$update$id extends Translations$update$en {
	_Translations$update$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pembaruan tersedia';
	@override String meta({required Object version}) => 'Anda memiliki ${version} · Google Play';
	@override String get body => 'Versi InstaLLM yang lebih baru ada di Google Play. Chat dan model Anda tetap sama persis.';
	@override String get notNow => 'Nanti saja';
	@override String get updateNow => 'Perbarui sekarang';
	@override String get downloading => 'Mengunduh di latar belakang. Anda dapat terus menggunakan InstaLLM; aplikasi akan meminta mulai ulang saat unduhan selesai.';
	@override String get hide => 'Sembunyikan';
	@override String get readyTitle => 'Pembaruan siap';
	@override String get readyBody => 'Mulai ulang untuk menyelesaikan instalasi. Chat Anda saat ini tetap tersimpan.';
	@override String get later => 'Nanti';
	@override String get restart => 'Mulai ulang';
}

// Path: memory
class _Translations$memory$id extends Translations$memory$en {
	_Translations$memory$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memori';
	@override String get subtitle => 'Fakta yang Anda pilih untuk diingat di perangkat ini';
	@override String get empty => 'Belum ada fakta yang tersimpan.';
	@override String get help => 'Dimana saja: ingat X atau lupakan X. Diketik di chat, faktanya tetap ada di chat itu; diucapkan dalam mode Suara, atau diketik sebagai ingat secara global: X, disimpan untuk setiap obrolan. Atau gunakan pilihan eksplisit di bawah ini.';
	@override String get add => 'Tambahkan fakta';
	@override String get edit => 'Sunting fakta';
	@override String get save => 'Simpan';
	@override String get delete => 'Hapus';
	@override String get deleteTitle => 'Hapus fakta tersimpan ini?';
	@override String get deleteHint => 'Fakta tersebut akan dihapus dari memori yang disimpan. Pesan obrolan dan ringkasan percakapan disimpan.';
	@override String get fact => 'Fakta';
	@override String get scope => 'Ruang lingkup';
	@override String get conversation => 'Percakapan';
	@override String get global => 'Global';
	@override String get owner => 'Simpan';
	@override String get userStated => 'Dinyatakan oleh pengguna';
	@override String get inferred => 'Disimpulkan';
	@override String get botRecorded => 'Direkam bot';
	@override String get expired => 'Kedaluwarsa';
	@override String get globalDisabled => 'Penarikan global dihentikan';
	@override String get globalConsent => 'Gunakan fakta ini di setiap obrolan';
	@override String get globalHint => 'Pilihan ini hanya berlaku untuk fakta ini. Bot juga memerlukan cakupan memori global untuk memanggilnya kembali.';
	@override String get expires => 'Berakhir pada (opsional, YYYY-MM-DD)';
	@override String get dateError => 'Masukkan tanggal yang valid sebagai YYYY-MM-DD.';
	@override String get textError => 'Masukkan satu fakta hingga 1000 karakter.';
	@override String get ownerError => 'Pilih percakapan.';
	@override String get saveError => 'Tidak dapat menyimpan memori. Periksa penyimpanan yang tersedia dan coba lagi.';
	@override String get noMatch => 'Tidak ada fakta tersimpan yang cocok dalam cakupan ini. Periksa Pengaturan → Memori.';
	@override String get ambiguous => 'Beberapa fakta tersimpan cocok. Hapus yang Anda maksud di Pengaturan → Memori.';
	@override String get remembered => 'Tersimpan dalam memori.';
	@override String get forgotten => 'Dihapus dari memori yang disimpan. Riwayat dan ringkasan obrolan disimpan.';
	@override String get globalRequired => 'Pilih penggunaan global untuk fakta ini sebelum menyimpannya.';
	@override String get noModelHint => 'Ingat fakta, atau pasang model untuk mengobrol…';
	@override String get unavailableOwner => 'Cakupan yang disimpan';
	@override String get retry => 'Coba lagi';
	@override String get commands => 'Perintah obrolan';
	@override String get actions => 'Tindakan fakta';
	@override String get unsupported => 'Memori yang disimpan menggunakan format yang tidak didukung. Perbarui InstaLLM untuk mengeditnya; file tersebut dibiarkan tidak tersentuh.';
	@override String get unsupportedEdit => 'Memori yang disimpan menggunakan format yang tidak didukung. Perbarui InstaLLM sebelum mengeditnya.';
	@override String get readError => 'Tidak dapat membaca memori yang disimpan. Periksa akses ke folder dukungan aplikasi dan coba lagi. Obrolan lokal tetap tersedia.';
	@override String get storageError => 'Tidak dapat menyimpan memori. Periksa ruang kosong dan akses ke folder dukungan aplikasi, lalu coba lagi. Fakta-fakta yang ada tetap dipertahankan.';
	@override String get consentError => 'Konfirmasikan pembagian fakta ini di setiap obrolan sebelum menyimpannya.';
	@override String get ownerTextError => 'Masukkan satu fakta hingga 1000 karakter dan pilih percakapannya.';
	@override String get missingFact => 'Fakta ingatan ini sudah tidak ada lagi.';
}

// Path: language
class _Translations$language$id extends Translations$language$en {
	_Translations$language$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bahasa';
	@override String get subtitle => 'Bahasa aplikasi';
	@override String get system => 'Bahasa perangkat';
	@override String get systemHint => 'Ikuti pengaturan bahasa perangkat.';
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
	@override String get saveError => 'Tidak bisa menyimpan bahasa. Periksa penyimpanan yang tersedia lalu coba lagi.';
	@override String get changed => 'Bahasa diubah.';
	@override String get english => 'bahasa Inggris';
	@override String get hindi => 'हिन्दी';
	@override String get bengali => 'lagi';
	@override String get tamil => 'தமிழ்';
	@override String get telugu => 'తెలుగు';
	@override String get kannada => 'ya';
	@override String get marathi => 'ya';
	@override String get gujarati => 'ગુજરાતી';
}

// Path: login
class _Translations$login$id extends Translations$login$en {
	_Translations$login$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get welcome => 'Selamat Datang Kembali';
	@override String get subtitle => 'Masuk untuk melanjutkan';
	@override String get username => 'Nama pengguna';
	@override String get password => 'Kata sandi';
	@override String get signIn => 'Masuk';
	@override String get forgotPassword => 'Lupa Kata Sandi?';
	@override String get loginOtp => 'Masuk melalui OTP';
	@override String get createAccount => 'Buat Akun';
	@override String get noAccountLabel => 'Belum punya akun? ';
	@override String get emailOrPhoneRequired => 'Email atau Telepon diperlukan';
	@override String get passwordRequired => 'Kata sandi diperlukan';
}

// Path: home
class _Translations$home$id extends Translations$home$en {
	_Translations$home$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rumah';
	@override String get settings => 'Pengaturan';
	@override String get logout => 'Keluar';
}

// Path: botCreation
class _Translations$botCreation$id extends Translations$botCreation$en {
	_Translations$botCreation$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bot baru';
	@override String get name => 'Nama';
	@override String get create => 'Membuat';
	@override String get template => 'Templat';
	@override String get noTemplate => 'Tidak ada';
	@override String get templateHint => 'Opsional. Pilih peran, lalu jadikan peran Anda sendiri.';
	@override String get soul => 'Jiwa';
	@override String get soulHint => 'Jelaskan bagaimana bot Anda harus berperilaku dan menjawab.';
	@override String get starterSoul => 'Anda adalah asisten yang membantu.\nBerikan jawaban yang jelas dan praktis.\nMintalah klarifikasi bila diperlukan.';
	@override String get defaultPortrait => 'Pertahankan ikon bot atau pilih hewan peliharaan.';
	@override String get searchPortraits => 'Cari hewan peliharaan';
	@override String get portraitHint => 'Hanya potret terkonfirmasi yang disimpan untuk penggunaan offline.';
	@override String get portraitsOffline => 'Potret tidak tersedia. Anda masih dapat membuat bot Anda.';
	@override String get previousPortraits => 'Potret sebelumnya';
	@override String get nextPortraits => 'Potret selanjutnya';
	@override String get chatError => 'Bot disimpan. Ketuk di Bot untuk membuka obrolannya lagi.';
	@override String get empty => 'Belum ada bot. Gunakan + untuk membuatnya sendiri.';
	@override String get saveError => 'Tidak dapat membuat bot. Periksa penyimpanan yang tersedia dan coba lagi.';
}

// Path: botManagement
class _Translations$botManagement$id extends Translations$botManagement$en {
	_Translations$botManagement$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Pengaturan bot';
	@override String get edit => 'Sunting bot';
	@override String get delete => 'Hapus bot';
	@override String get deleteTitle => 'Hapus bot ini?';
	@override String get deleteHint => 'Bot akan dihapus dari daftar Anda. Obrolan dan pesannya tetap dapat dibaca di Kamar.';
	@override String get deleteError => 'Tidak dapat menghapus bot. Periksa penyimpanan yang tersedia dan coba lagi.';
	@override String get deleteSummary => 'Riwayat obrolan Anda disimpan.';
	@override String get historyOnly => 'Riwayat obrolan';
	@override String get unavailable => 'Bot ini sudah tidak aktif. Riwayat obrolannya dipertahankan.';
	@override String get emptyHistory => 'Tidak ada pesan dalam obrolan tersimpan ini.';
	@override String get unavailableAssignee => 'Bot tidak tersedia';
}

// Path: roomMentions
class _Translations$roomMentions$id extends Translations$roomMentions$en {
	_Translations$roomMentions$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sebutkan anggota ruangan';
}

// Path: roomManagement
class _Translations$roomManagement$id extends Translations$roomManagement$en {
	_Translations$roomManagement$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get settings => 'Pengaturan ruangan';
	@override String get chatSettings => 'Pengaturan obrolan';
	@override String get clear => 'Hapus obrolan';
	@override String get clearSummary => 'Hapus pesan. Pertahankan bot ini.';
	@override String get clearSavedSummary => 'Hapus pesan. Pertahankan obrolan ini.';
	@override String get clearTitle => 'Hapus obrolan ini?';
	@override String get clearHint => 'Ini secara permanen menghapus pesan-pesannya. Pengaturan bot dan obrolan disimpan.';
	@override String get clearError => 'Tidak dapat menghapus obrolan. Selesaikan semua balasan yang berjalan, periksa penyimpanan yang tersedia dan coba lagi.';
}

// Path: modelRepository
class _Translations$modelRepository$id extends Translations$modelRepository$en {
	_Translations$modelRepository$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get addError => 'Tidak dapat menambahkan model ini. Silakan coba lagi.';
}

// Path: roomBoard
class _Translations$roomBoard$id extends Translations$roomBoard$en {
	_Translations$roomBoard$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get linkedTasks => 'Tugas terkait';
	@override String get emptyLinkedTasks => 'Belum ada tugas yang tertaut.';
	@override String get linkedRooms => 'Kamar yang terhubung';
	@override String get linkTask => 'Tugas tautan';
	@override String get openBoard => 'Buka papan';
	@override String get changeStatus => 'Ubah status tugas';
	@override String get noTasks => 'Belum ada tugas yang dibatalkan tautannya. Buat satu di Papan atau dari pesan ruangan.';
	@override String get loadError => 'Tidak dapat memuat tugas tertaut.';
	@override String get saveError => 'Tidak dapat menyimpan perubahan tugas';
	@override String get openError => 'Tidak dapat membuka ruang untuk tugas tersebut';
	@override String get discuss => 'Diskusikan di kamar';
	@override String get openRoom => 'Ruang terbuka';
}

// Path: profileImages
class _Translations$profileImages$id extends Translations$profileImages$en {
	_Translations$profileImages$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get browse => 'Jelajahi';
	@override String get saved => 'Disimpan';
	@override String get noSaved => 'Belum ada potret yang disimpan.';
	@override String get title => 'Gambar profil';
	@override String get choose => 'Pilih';
	@override String get change => 'Ubah gambar';
	@override String get pickerTitle => 'Pilih gambar profil Petdex';
	@override String get search => 'Cari hewan peliharaan berdasarkan nama';
	@override String get networkHint => 'Telusuri Petdex daring. Potret yang dikonfirmasi disimpan untuk penggunaan offline.';
	@override String get startSearch => 'Cari hewan peliharaan untuk melihat gambar profil.';
	@override String get noResults => 'Tidak ada hewan peliharaan yang ditemukan. Coba nama lain.';
	@override String get catalogError => 'Tidak dapat memuat Petdex. Periksa koneksi Anda dan coba lagi.';
	@override String get imageError => 'Tidak dapat memuat gambar ini. Periksa koneksi Anda dan coba lagi.';
	@override String get saveError => 'Tidak dapat menyimpan gambar profil. Periksa penyimpanan yang tersedia dan gunakan versi aplikasi terbaru.';
	@override String get retry => 'Coba lagi';
	@override String get useDefault => 'Gunakan ikon default';
}

// Path: vault
class _Translations$vault$id extends Translations$vault$en {
	_Translations$vault$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gudang';
	@override String get manage => 'Kelola brankas';
	@override String get description => 'Catatan Penurunan Harga Lokal dan jurnal bot';
	@override String get menu => 'Tidak bisa';
	@override String get refresh => 'Segarkan';
	@override String get search => 'Temukan catatan berdasarkan nama';
	@override String get selectNote => 'Pilih catatan untuk membacanya.';
	@override String get emptyFolder => 'Tidak ada catatan penurunan harga di folder ini.';
	@override String get emptyVault => 'Pilih brankas untuk menelusuri catatannya.';
	@override String get noResults => 'Tidak ada catatan yang cocok.';
	@override String get limit => 'Menampilkan daftar terbatas. Cari lebih spesifik atau buka folder yang lebih kecil.';
	@override String get edit => 'Sunting';
	@override String get save => 'Simpan';
	@override String get cancel => 'Batalkan';
	@override String get delete => 'Hapus';
	@override String get deleteTitle => 'Hapus catatan?';
	@override String deleteDescription({required Object name}) => 'Hapus ${name} dari brankas ini? Catatan, obrolan, dan bot lainnya disimpan.';
	@override String get saved => 'Catatan disimpan.';
	@override String get deleted => 'Catatan dihapus.';
	@override String get backToFiles => 'Kembali ke file';
	@override String get discardTitle => 'Hapus perubahan?';
	@override String get discardDescription => 'Hasil edit Anda yang belum disimpan akan dibuang. File di disk disimpan.';
	@override String get discard => 'Buang';
	@override String get conflict => 'Catatan ini diubah pada disk. Draf Anda disimpan. Salin hasil edit Anda atau muat ulang catatan sebelum menyimpan atau menghapus.';
	@override String get unavailable => 'Tidak dapat membaca folder atau catatan ini. Periksa akses folder dan segarkan, atau pilih lagi folder di Kelola brankas.';
	@override String get missing => 'Folder atau catatan ini sudah tidak ada lagi. Segarkan brankas.';
	@override String get denied => 'Pendaftaran brankas diubah atau akses tidak tersedia. Pilih brankas lagi.';
	@override String get unsafePath => 'Folder tertaut atau di luar tidak dapat diakses di sini. Pilih folder aslinya.';
	@override String get tooLarge => 'Catatan ini melebihi batas editor 512 KB. Edit di luar aplikasi; isinya disimpan.';
	@override String image({required Object label}) => 'Gambar: ${label}';
	@override String registeredCount({required Object count}) => '${count} brankas';
	@override String get register => 'Daftarkan folder';
	@override String get prepare => 'Siapkan brankas terkelola';
	@override String get managed => 'Dikelola';
	@override String get external => 'Folder eksternal';
	@override String get rename => 'Ganti nama';
	@override String get renameTitle => 'Ganti nama brankas';
	@override String get name => 'Nama';
	@override String get remove => 'Hapus pendaftaran';
	@override String get removeTitle => 'Hapus pendaftaran brankas?';
	@override String removeDescription({required Object name}) => 'Hapus ${name} dari aplikasi? Semua file dalam foldernya disimpan.';
	@override String get link => 'Tautan';
	@override String get unlink => 'Putuskan tautan';
	@override String get linkTitle => 'Folder brankas tautan';
	@override String get folder => 'Folder di dalam brankas';
	@override String get notLinked => 'Tidak terhubung';
	@override String get noVaults => 'Belum ada brankas yang terdaftar.';
	@override String get registryError => 'Tidak dapat menyimpan registri vault. Catatan Anda sebelumnya disimpan.';
	@override String get linkError => 'Tidak dapat menautkan folder ini. Periksa jalur dan izinnya.';
	@override String get linked => 'Vault tertaut.';
	@override String registered({required Object name}) => 'Terdaftar ${name}.';
	@override String get renamed => 'Gudang diganti namanya.';
	@override String get removed => 'Pendaftaran dihapus. File disimpan.';
	@override String get backupTitle => 'Registri brankas';
	@override String get backupDescription => 'Pendaftaran folder, jalur folder eksternal, dan tautan brankas; File penurunan harga tetap berada di foldernya';
	@override String restored({required Object count}) => '${count} Pendaftaran Vault dipulihkan';
}

// Path: skills
class _Translations$skills$id extends Translations$skills$en {
	_Translations$skills$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keterampilan';
	@override String get commands => 'Perintah keterampilan yang tersedia (kirim /nama keterampilan diikuti dengan tugas Anda):';
	@override String get listCommands => 'Daftar perintah keterampilan yang tersedia';
	@override String get normalChat => 'Obrolan biasa; tidak ada keterampilan sesi yang dipilih.';
	@override String get unavailable => 'Keterampilan ini tidak tersedia di sini. Kirim / ke daftar keterampilan yang diaktifkan untuk bot ini.';
	@override String get ambiguous => 'Lebih dari satu keahlian yang memenuhi syarat memiliki nama ini. Kirim / dan gunakan perintah lengkapnya.';
	@override String selected({required Object name}) => 'Memilih ${name} untuk obrolan ini. Tambahkan --resource=path setelah perintah untuk menyertakan referensi/template yang dideklarasikan. Kirim /chat untuk jelas.';
	@override String get resourceUnavailable => 'Pilih sumber daya yang dinyatakan dari keterampilan ini (paling banyak delapan). Impor ulang file yang hilang sebelum menggunakannya.';
	@override String get saveError => 'Tidak dapat menyimpan pilihan keterampilan. Pilihan Anda sebelumnya disimpan.';
	@override String get budgetError => 'Keterampilan ini dan sumber daya yang diminta tidak sesuai dengan anggaran keterampilan saat ini. Tingkatkan anggaran konteks atau gunakan /obrolan.';
	@override String get inspector => 'Detail konteks';
	@override String get bodyTokens => 'Instruksi keterampilan';
	@override String get resourceTokens => 'Sumber daya keterampilan';
	@override String get observationTokens => 'Hasil skrip keterampilan';
	@override String get selectedHint => 'Kirim / untuk memilih skill atau /chat untuk menghapusnya.';
	@override String get lastRequest => 'Permintaan terakhir · perkiraan token';
	@override String get otherInput => 'Masukan lainnya (sistem, alat, riwayat, dokumen)';
	@override String get inputTotal => 'masukan total';
	@override String get outputReservation => 'Keluaran yang dipesan';
	@override String get window => 'Jendela konteks';
	@override String get followUpBudget => 'Hasil alat tercatat, namun tidak sesuai tindak lanjut dengan sistem prompt dan reservasi jawaban. Kurangi tugas atau tingkatkan anggaran konteks.';
	@override String get chatHint => 'Pesan InstalLLM...';
	@override String botHint({required Object name}) => 'Pesan ${name}...';
	@override String get roomHint => 'Kirim pesan ke ruangan (@nama untuk bot)...';
	@override String scriptFiles({required Object names}) => 'Skrip: ${names}';
}

// Path: shell
class _Translations$shell$id extends Translations$shell$en {
	_Translations$shell$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get voiceMode => 'Modus suara';
	@override String get voiceModeSubtitle => 'Bicara, bebas genggam';
	@override String get newChat => 'Obrolan baru';
	@override String get star => 'Bintangi proyek ini di GitHub';
	@override String get sponsor => 'Sponsori proyek ini';
	@override String get noConversations => 'Belum ada percakapan.';
	@override String get roomName => 'Nama kamar';
}

// Path: chatHome
class _Translations$chatHome$id extends Translations$chatHome$en {
	_Translations$chatHome$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get greetingMorning => 'Selamat pagi';
	@override String get greetingAfternoon => 'Selamat siang';
	@override String get greetingEvening => 'Selamat malam';
	@override String get offlineLine => 'Berjalan 100% di perangkat · pribadi untuk Anda';
	@override String get suggestionEmail => 'Draf email';
	@override String get suggestionEmailHint => 'kepada tuan tanahku…';
	@override String get suggestionEmailPrompt => 'Bantu saya membuat draf email yang sopan kepada pemilik rumah saya tentang ';
	@override String get suggestionDocs => 'Ringkaslah dokumen';
	@override String get suggestionDocsHint => 'dari sepengetahuanku…';
	@override String get suggestionDocsPrompt => 'Ringkaslah poin-poin penting dari dokumen saya tentang ';
	@override String get suggestionIdeas => 'Bertukar pikiran';
	@override String get suggestionIdeasHint => 'ide untuk…';
	@override String get suggestionIdeasPrompt => 'Brainstorming 5 ide kreatif untuk ';
	@override String get suggestionImage => 'Tanyakan tentang gambar';
	@override String get suggestionImageHint => 'lampirkan, lalu tanyakan…';
	@override String get suggestionImagePrompt => 'Apa yang Anda lihat di gambar ini? ';
	@override String get noModelsTitle => 'Tidak ada model yang siap';
	@override String get noModelsBody => 'Anda perlu mengunduh model sebelum dapat mulai mengobrol.';
	@override String get goToModels => 'Pergi ke Pemilihan Model';
	@override String get replaceSelection => 'Ganti pilihan';
	@override String get saveChatAs => 'Simpan obrolan sebagai';
	@override String saveAs({required Object format}) => 'Simpan sebagai ${format}';
	@override String get assistantResponding => 'Asisten merespons...';
	@override String get waitForResponse => 'Tunggu tanggapan saat ini...';
	@override String get askAboutImage => 'Tanyakan tentang gambar Anda atau mulai obrolan...';
	@override String get stop => 'Berhenti';
	@override String get visionRequired => 'Pilih model berkemampuan penglihatan yang diunduh sebelum mengirim gambar.';
}

// Path: contextPanel
class _Translations$contextPanel$id extends Translations$contextPanel$en {
	_Translations$contextPanel$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get usage => 'Penggunaan konteks';
	@override String get title => 'Konteks';
	@override String get promptUsage => 'Penggunaan yang cepat';
	@override String get systemPromptAndTools => 'Perintah dan alat sistem';
	@override String get systemPrompt => 'Perintah sistem';
	@override String get promptInput => 'Masukan yang cepat';
	@override String get history => 'Riwayat percakapan';
	@override String get earlierTurns => 'Giliran sebelumnya (ringkasan)';
	@override String get documents => 'Dokumen yang diambil';
	@override String get messages => 'Pesan';
	@override String get included => 'Termasuk';
	@override String get dropped => 'Jatuh (lebih tua)';
	@override String get shortened => 'Dipersingkat';
	@override String get budgetRunning => 'Anggaran untuk permintaan sedang berjalan.';
	@override String get budgetNext => 'Berapa biaya pesan selanjutnya dari percakapan ini. Pengambilan dari koleksi pengetahuan Anda ditambahkan saat Anda mengirimkannya.';
	@override String get noTools => 'Model ini tidak dapat memanggil alat, sehingga tidak ada kontrak alat yang dikirimkan.';
	@override String get condenseWithSummary => 'Ternyata yang tidak lagi sesuai diringkas secara lokal ke dalam ringkasan di atas, sehingga obrolan panjang terus dimulai.';
	@override String get condensePlain => 'Giliran lama dihilangkan setelah anggaran masukan habis dan diringkas secara lokal menjadi ringkasan seiring berkembangnya obrolan. Pesan yang panjang mempertahankan awal dan akhir.';
}

// Path: conversations
class _Translations$conversations$id extends Translations$conversations$en {
	_Translations$conversations$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Percakapan';
	@override String get newChat => 'Obrolan baru';
	@override String get searchHint => 'Cari percakapan';
	@override String get importClipboard => 'Impor dari papan klip';
	@override String get exportClipboard => 'Ekspor semua ke clipboard';
	@override String get noMessages => 'Belum ada pesan';
	@override String get actions => 'Tindakan percakapan';
	@override String get rename => 'Ganti nama';
	@override String get pin => 'Sematkan';
	@override String get unpin => 'Lepas sematan';
	@override String get copyJson => 'Salin sebagai JSON';
	@override String get delete => 'Hapus';
	@override String get renameTitle => 'Ganti nama percakapan';
	@override String get save => 'Simpan';
	@override String get allCopied => 'Semua percakapan disalin sebagai JSON.';
	@override String oneCopied({required Object title}) => '"${title}" disalin sebagai JSON.';
	@override String exportFailed({required Object error}) => 'Ekspor gagal: ${error}';
	@override String get importTitle => 'Impor percakapan';
	@override String get importHint => 'Tempelkan JSON percakapan yang diekspor di sini';
	@override String get import => 'Impor';
	@override String get nothingToImport => 'Tidak ada yang perlu diimpor.';
	@override String imported({required Object count}) => '${count} percakapan yang diimpor.';
	@override String importFailed({required Object error}) => 'Impor gagal: ${error}';
	@override String get justNow => 'Baru saja';
	@override String minutesAgo({required Object count}) => '${count}m yang lalu';
	@override String get noMatch => 'Tidak ada percakapan yang cocok dengan penelusuran Anda.';
	@override String get empty => 'Belum ada percakapan.';
	@override String get noMatchHint => 'Coba istilah pencarian lain.';
	@override String get emptyHint => 'Mulai obrolan baru atau impor percakapan dari JSON.';
}

// Path: composer
class _Translations$composer$id extends Translations$composer$en {
	_Translations$composer$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get addQuestionFirst => 'Tambahkan pertanyaan sebelum mengirim lampiran.';
	@override String fileStillAttached({required Object error}) => '${error} File masih terlampir pada pesan ini.';
	@override String get imagesGone => 'Gambar tersebut tidak lagi ada di perangkat ini.';
	@override String get editResend => 'Edit & Kirim Ulang';
	@override String get editHint => 'Edit pesan Anda...';
	@override String get resend => 'Kirim ulang';
	@override String savedTo({required Object label}) => 'Disimpan ke ${label}';
	@override String get open => 'Buka';
	@override String get menu => 'Tidak bisa';
	@override String get dismiss => 'Singkirkan';
	@override String get oneImageAttached => '1 gambar terlampir';
	@override String imagesAttached({required Object count}) => '${count} gambar terlampir';
	@override String get clearAll => 'Hapus semuanya';
	@override String get oneReusedImage => '1 gambar adalah salinan yang sudah disimpan oleh obrolan ini dan dikirim apa adanya.';
	@override String reusedImages({required Object count}) => '${count} gambar adalah salinan yang sudah disimpan oleh obrolan ini dan dikirim apa adanya.';
	@override String get oneDocumentAttached => '1 dokumen terlampir';
	@override String documentsAttached({required Object count}) => '${count} dokumen terlampir';
	@override String get indexedOnSend => 'Teks diindeks saat Anda mengirim, sehingga balasannya dapat membacanya.';
	@override String get removeDocument => 'Hapus dokumen ini';
	@override String get imagesFromChat => 'Gambar dari obrolan ini';
	@override String get reusedImageNote => 'Gambar yang digunakan kembali adalah salinan yang disimpan bersama pesan asli, sehingga tidak disiapkan lagi dan tetap tersedia meskipun file yang dipilih telah dipindahkan.';
	@override String get alreadyAttached => 'Sudah terpasang';
	@override String get attachCopy => 'Lampirkan salinan ini';
	@override String get removeImage => 'Hapus gambar';
}

// Path: toolPermission
class _Translations$toolPermission$id extends Translations$toolPermission$en {
	_Translations$toolPermission$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get ask => 'Tanyakan';
	@override String get allowAll => 'Izinkan semua';
	@override String get askTooltip => 'Tanyakan sebelum tindakan perangkat dijalankan';
	@override String get allowAllTooltip => 'Tindakan perangkat berjalan tanpa diminta';
}

// Path: profiles
class _Translations$profiles$id extends Translations$profiles$en {
	_Translations$profiles$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil Inferensi';
	@override String get newProfile => 'Profil baru';
	@override String get bundleTitle => 'Pengaturan runtime bundel profil';
	@override String get bundleBody => 'Ukuran konteks, thread, pembongkaran GPU, dan pengambilan sampel. Profil aktif digunakan untuk setiap permintaan, dan profil hanya mengubah apa yang Anda atur di dalamnya — yang lainnya menjadikan aplikasi default untuk perangkat ini.';
	@override String get builtIn => 'Bawaan';
	@override String get builtInNote => 'Dikirim dengan InstalLLM. Gandakan satu untuk mengubahnya.';
	@override String get custom => 'Adat';
	@override String get customEmpty => 'Belum ada profil khusus. Buat satu untuk perangkat, ukuran model, atau alur kerja yang selalu Anda gunakan.';
	@override String savedNamed({required Object name}) => 'Menyimpan "${name}".';
	@override String get activate => 'Aktifkan';
	@override String createdNamed({required Object name}) => 'Dibuat "${name}".';
	@override String deleteTitle({required Object name}) => 'Hapus "${name}"?';
	@override String get deleteBody => 'Profil dihapus dari perangkat ini. Percakapan tidak terpengaruh.';
	@override String get delete => 'Hapus';
	@override String deletedNamed({required Object name}) => 'Menghapus "${name}".';
	@override String get failed => 'Itu tidak berhasil.';
	@override String activeNamed({required Object name}) => 'Aktif: ${name}';
	@override String get actions => 'Tindakan profil';
	@override String get duplicate => 'Duplikat';
	@override String get edit => 'Sunting';
	@override String get editTitle => 'Sunting profil';
	@override String get saving => 'Menyimpan...';
	@override String get save => 'Simpan';
	@override String get onThisDevice => 'Di perangkat ini';
	@override String get name => 'Nama';
	@override String get description => 'Deskripsi (opsional)';
	@override String get contextSize => 'Ukuran konteks';
	@override String get contextSizeHint => 'Berapa banyak percakapan yang dapat dilihat model sekaligus';
	@override String get contextWindow => 'Jendela konteks';
	@override String get promptBatch => 'Ukuran batch yang cepat';
	@override String get promptBatchHint => 'Token diproses per batch saat membaca perintah';
	@override String get batchSize => 'Ukuran kumpulan';
	@override String get threads => 'benang';
	@override String get threadsHint => 'Hitung thread untuk pembuatan dan pemrosesan cepat';
	@override String get generationThreads => 'Utas generasi';
	@override String get promptThreads => 'Thread yang cepat';
	@override String get gpuOffload => 'Pembongkaran GPU';
	@override String get gpuOffloadHint => 'Lapisan disimpan di GPU dan tempat cache KV berada';
	@override String get keepKv => 'Simpan cache KV di GPU';
	@override String get sampling => 'Pengambilan sampel';
	@override String get samplingHint => 'Mengganti pengaturan pengambilan sampel di Pengaturan';
	@override String get temperature => 'Suhu';
	@override String get topP => 'Atas-p';
	@override String get topK => 'Top-k';
	@override String get answerLength => 'Panjang jawaban';
	@override String get answerLengthHint => 'Token maksimum dihasilkan untuk satu jawaban';
	@override String get maximumOutput => 'Keluaran maksimal';
	@override String get nameRequired => 'Beri nama pada profil tersebut.';
	@override String get saveFailed => 'Tidak dapat menyimpan profil.';
	@override String get gpuLayers => 'Lapisan GPU';
}

// Path: benchmark
class _Translations$benchmark$id extends Translations$benchmark$en {
	_Translations$benchmark$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tolok ukur';
	@override String get tabLocal => 'Tolok Ukur Lokal';
	@override String get tabCompare => 'Bandingkan';
	@override String get tabTools => 'Panggilan Alat';
	@override String get localTitle => 'Tolok Ukur LLM Lokal';
	@override String get localSubtitle => 'Menjalankan perintah singkat yang sama di setiap model yang diunduh untuk perbandingan yang adil pada perangkat.';
	@override String get prompt => 'Cepat';
	@override String get maxOutput => 'Keluaran maksimal';
	@override String get run => 'Jalankan Tolok Ukur';
	@override String get running => 'Menjalankan Tolok Ukur...';
	@override String get stopChat => 'Hentikan respons obrolan saat ini sebelum menjalankan benchmark lokal.';
	@override String benchmarkingCount({required Object count}) => 'Membandingkan ${count} model yang diunduh...';
	@override String get noModels => 'Belum ada model lokal yang tersedia. Unduh satu dari Pemilihan Model untuk memulai pembandingan.';
	@override String get results => 'Hasil';
	@override String get history => 'Sejarah';
	@override String get clear => 'Jelas';
	@override String get historyEmpty => 'Belum ada proses yang disimpan. Setiap tolok ukur disimpan di perangkat ini sehingga Anda dapat membandingkan konfigurasi dari waktu ke waktu.';
	@override String get historyNote => 'Proses yang disimpan mencakup konfigurasi runtime dan snapshot perangkat, sehingga hasilnya tetap sebanding di seluruh rilis.';
	@override String get latency => 'Latensi';
	@override String get tokensPerSec => 'Token/detik';
	@override String get output => 'Keluaran';
	@override String get firstToken => 'Tanda pertama';
	@override String get promptTokEst => 'Tok cepat/s (perkiraan)';
	@override String get peakMemory => 'Memori puncak';
	@override String get unknownError => 'Kesalahan tolok ukur tidak diketahui.';
	@override String get responsePreview => 'Pratinjau Respons';
	@override String get kvOnGpu => 'KV pada GPU';
	@override String get runtimeMissing => 'Konfigurasi runtime tidak dilaporkan oleh build ini.';
	@override String get error => 'Kesalahan';
	@override String deviceSummary({required Object summary}) => 'Perangkat: ${summary}';
	@override String get editSuitePrompt => 'Edit perintah suite';
	@override String get save => 'Simpan';
	@override String get modelComparison => 'Perbandingan Model';
	@override String compareSubtitle({required Object min, required Object max}) => 'Kirim satu perintah ke ${min}–${max} model yang terinstal dan lihat setiap jawaban dengan kecepatan, token, dan nomor memorinya sendiri.';
	@override String get models => 'Model';
	@override String get ggufNeeded => 'Pilih setidaknya dua model GGUF yang diunduh, atau instal model GGUF untuk membandingkan salah satunya.';
	@override String get oneAtATime => 'Model dijalankan satu per satu - model berikutnya dimuat hanya setelah jawaban sebelumnya selesai - sehingga dua model tidak pernah ada secara bersamaan.';
	@override String get promptHint => 'Apa yang harus dijawab oleh setiap model?';
	@override String promptNote({required Object tokens}) => 'Dikirim tanpa perubahan ke setiap model, dengan anggaran keluaran token ${tokens} yang sama dan jendela konteks yang sama.';
	@override String get promptSuite => 'Paket cepat';
	@override String promptsCount({required Object count, required Object max}) => '${count} dari ${max} perintah';
	@override String suiteHint({required Object count}) => 'Tambahkan perintah untuk mengirimkan seluruh rangkaian pertanyaan ke model yang sama dalam sekali proses. Setiap perintah menyimpan jawabannya sendiri, dan “Jalankan ${count} perintah” menjalankannya secara berurutan.';
	@override String get suiteEditTooltip => 'Ketuk untuk mengedit, ✕ untuk menghapus';
	@override String get suiteAddHint => 'Permintaan lain untuk model yang sama';
	@override String get add => 'Tambahkan';
	@override String get clearSuiteAnswers => 'Hapus jawaban suite';
	@override String get blind => 'Perbandingan buta';
	@override String get blindOn => 'Jawaban diberi label A, B, C… tanpa nama model sampai Anda mengungkapkan atau memilih salah satu.';
	@override String get blindOff => 'Nama model tetap terlihat di samping setiap jawaban.';
	@override String get savedSets => 'Set yang disimpan';
	@override String get saveCurrent => 'Hemat saat ini';
	@override String get loadingSets => 'Memuat kumpulan yang disimpan…';
	@override String get newerVersion => 'Kumpulan yang disimpan ditulis oleh versi InstaLLM yang lebih baru dan tidak dapat dibaca di sini.';
	@override String get comparing => 'Membandingkan...';
	@override String get compareModels => 'Bandingkan Model';
	@override String get stop => 'Berhenti';
	@override String runPrompts({required Object count}) => 'Jalankan perintah ${count}';
	@override String get clearResults => 'Hasil yang Jelas';
	@override String get suiteAnswers => 'Jawaban rangkaian';
	@override String get answers => 'Jawaban';
	@override String get stoppedPartial => 'Berhenti — jawaban terakhir mungkin hanya sebagian';
	@override String preferredLabel({required Object label}) => 'Pilihan: ${label}';
	@override String get preferredAnswer => 'Jawaban yang disukai: ';
	@override String get export => 'Ekspor';
	@override String get revealAll => 'Ungkapkan semuanya';
	@override String get clearPreferred => 'Jelas disukai';
	@override String suitePromptPosition({required Object position, required Object total}) => 'Perintah rangkaian ${position} dari ${total}';
	@override String get finishing => 'Menyelesaikan perbandingan...';
	@override String runningPosition({required Object position, required Object total, required Object model}) => 'Menjalankan ${position} dari ${total}: ${model}...';
	@override String promptPosition({required Object index, required Object total}) => 'Perintah ${index} dari ${total}';
	@override String get notRun => 'Tidak dijalankan: suite dihentikan sebelum perintah ini.';
	@override String get deleteSetTitle => 'Hapus kumpulan tersimpan ini?';
	@override String get saveSetTitle => 'Simpan kumpulan perbandingan';
	@override String get name => 'Nama';
	@override String get exportStoppedSuite => 'Ekspor suite yang dihentikan?';
	@override String get exportStoppedSuiteBody => 'Rangkaian ini dihentikan lebih awal: jawaban terakhir mungkin parsial dan beberapa perintah tidak dijalankan. Ekspor mengatakan demikian.';
	@override String get exportAnyway => 'Tetap ekspor';
	@override String suiteCopied({required Object format}) => 'Suite disalin sebagai ${format}.';
	@override String get nothingToExport => 'Belum ada yang bisa diekspor.';
	@override String exportFailed({required Object error}) => 'Ekspor gagal: ${error}';
	@override String get exportStoppedRun => 'Ekspor proses yang terhenti?';
	@override String get exportStoppedRunBody => 'Jawaban terakhir mungkin hanya sebagian. Ekspor mengatakan proses dihentikan.';
	@override String comparisonCopied({required Object format}) => 'Perbandingan disalin sebagai ${format}.';
	@override String get revealModel => 'Ungkapkan model ini';
	@override String get copyAnswer => 'Salin jawaban';
	@override String get answerCopied => 'Jawaban disalin.';
	@override String get clearHistoryTitle => 'Hapus riwayat tolok ukur?';
	@override String get clearHistoryBody => 'Tindakan ini akan menghapus setiap benchmark yang dijalankan dari perangkat ini.';
	@override String get historyCleared => 'Riwayat tolok ukur dihapus.';
	@override String clearFailed({required Object error}) => 'Tidak dapat menghapus riwayat tolok ukur: ${error}';
	@override String get downloadFirst => 'Unduh setidaknya satu model lokal untuk menjalankan benchmark.';
	@override String failedLocal({required Object error}) => 'Gagal menjalankan tolok ukur lokal: ${error}';
	@override String get savedSetsHint => 'Simpan model dan prompt yang sering Anda gunakan, lalu muat lagi dalam satu ketukan. Tidak ada yang keluar dari perangkat.';
	@override String get savedSetsReadOnly => 'Kumpulan yang disimpan ditulis oleh versi InstaLLM yang lebih baru, sehingga dapat dimuat tetapi tidak diubah di sini.';
	@override String get stopChatCompare => 'Hentikan respons obrolan saat ini sebelum membandingkan model.';
}

// Path: models
class _Translations$models$id extends Translations$models$en {
	_Translations$models$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Model';
	@override String get back => 'Kembali';
	@override String get estimating => 'Memperkirakan...';
	@override String get couldNotEstimate => 'Tidak dapat memperkirakan';
	@override String get installToEstimate => 'Instal untuk memperkirakan';
	@override String get metadataUnavailable => 'Metadata tidak tersedia';
	@override String needsAbout({required Object required}) => 'Kebutuhan sekitar ${required} · memori perangkat tidak diketahui';
	@override String get clearFilters => 'Hapus filter';
	@override String get addModel => 'Tambahkan model';
	@override String get clear => 'Jelas';
	@override String get searchHint => 'Model pencarian';
	@override String get clearSearch => 'Hapus pencarian';
	@override String get sortBestFit => 'Sortir: Paling cocok';
	@override String get sortPopular => 'Sortir: Paling populer';
	@override String get sortSmallest => 'Sortir: Terkecil';
	@override String get sortModels => 'Urutkan model';
	@override String get bestFitOption => 'Paling cocok untuk perangkat ini';
	@override String get smallestFirst => 'Yang terkecil terlebih dahulu';
	@override String get popularFirst => 'Paling banyak diunduh dulu';
	@override String get bestFit => 'Paling cocok';
	@override String get onlyFits => 'Hanya yang cocok di sini';
	@override String get filters => 'FILTER';
	@override String get task => 'Tugas';
	@override String get allModels => 'Semua model';
	@override String get parameters => 'Parameter';
	@override String get thisMac => 'Mac ini';
	@override String get thisDevice => 'Perangkat ini';
	@override String get disk => 'DISK';
	@override String get storageUnknown => 'Penyimpanan tidak diketahui';
	@override String get installed => 'DIINSTAL';
	@override String get catalog => 'KATALOG';
	@override String get loadMore => 'Muat lebih banyak model';
	@override String get fileMissing => 'File hilang — unduh lagi';
	@override String get hideDetails => 'Sembunyikan detailnya';
	@override String get showDetails => 'Tampilkan detailnya';
	@override String get custom => 'Adat';
	@override String get onThisDevice => 'Di perangkat ini';
	@override String get file => 'Mengajukan';
	@override String get inUse => 'Sedang digunakan';
	@override String get useThisModel => 'Gunakan model ini';
	@override String get download => 'Unduh';
	@override String get quant => 'Kuantitas';
	@override String get fitOnDevice => 'Cocok di perangkat ini';
	@override String get fit => 'Cocok';
	@override String get context => 'Konteks';
	@override String get size => 'Ukuran';
	@override String get action => 'Tindakan';
	@override String get contextFromGguf => 'Konteks dibaca dari file GGUF setelah model diinstal.';
	@override String modelProvides({required Object context}) => 'Model ini memberikan konteks ${context}.';
	@override String modelProvidesAbout({required Object context, required Object requested}) => 'Model ini menyediakan konteks ${context}; tentang ${requested} diminta.';
	@override String downloadQuant({required Object quant}) => 'Unduh ${quant}';
	@override String get fitUnknown => 'Fit tidak dikenal untuk file ini';
	@override String get readingMemory => 'Membaca memori perangkat ini…';
	@override String get fits => 'Cocok';
	@override String get slow => 'Lambat';
	@override String get risk => 'Resiko';
	@override String get kind => 'Baik hati';
	@override String get builtIn => 'Bawaan';
	@override String get source => 'Sumber';
	@override String get promptFormat => 'Format cepat';
	@override String get visionProjector => 'Proyektor penglihatan';
	@override String get downloadsWith => 'Unduhan dengan model';
	@override String get none => 'Tidak ada';
	@override String get installedLabel => 'Dipasang';
	@override String get fileMissingShort => 'Berkas hilang';
	@override String get capabilities => 'Kemampuan';
	@override String get localFile => 'Berkas lokal';
	@override String get externalFile => 'Berkas eksternal';
	@override String get downloadUrl => 'URL unduhan';
	@override String get unknown => 'Tidak diketahui';
	@override String get remove => 'Hapus';
	@override String get delete => 'Hapus';
	@override String get pauseDownload => 'Jeda unduhan';
	@override String get noModelsYet => 'Belum ada model.';
	@override String get noMatchQueryFilters => 'Tidak ada model yang cocok dengan kueri penelusuran dan filter yang dipilih.';
	@override String get noMatchQuery => 'Tidak ada model yang cocok dengan pencarian Anda.';
	@override String get noMatchFilters => 'Tidak ada model yang cocok dengan filter yang dipilih.';
	@override String get catalogOffline => 'Daftar tersebut dibaca dari Hugging Face, bukan dikompilasi ke dalam aplikasi. Hubungkan ke internet dan muat lagi.';
	@override String get adjustSearch => 'Coba sesuaikan penelusuran Anda atau hapus filter untuk melihat lebih banyak.';
	@override String get loadModels => 'Memuat model';
	@override String get clearSearchTitle => 'Hapus Pencarian';
	@override String get clearFiltersTitle => 'Hapus Filter';
	@override String get addAModel => 'Tambahkan model';
	@override String get importFromDevice => 'Impor GGUF dari perangkat ini';
	@override String get importFromDeviceHint => 'Baca metadata, lalu salin atau simpan di tempatnya';
	@override String get browseRepository => 'Jelajahi repositori Hugging Face';
	@override String get addDirectLink => 'Tambahkan tautan unduhan langsung';
	@override String get directLinkHint => 'URL .gguf langsung apa pun';
	@override String get addToken => 'Tambahkan token Wajah Memeluk';
	@override String get addTokenHint => 'Batas unduhan lebih tinggi; dikirim hanya ke huggingface.co';
	@override String get tokenSaved => 'Token disimpan. Katalog dan unduhan akan menggunakannya.';
	@override String get tokenRemoved => 'Token dihapus. Unduhan bersifat anonim lagi.';
	@override String get addModelTitle => 'Tambahkan Model';
	@override String get modelLink => 'Tautan model';
	@override String get modelName => 'Nama';
	@override String get parameterSize => 'Ukuran parameter';
	@override String get description => 'Deskripsi (opsional)';
	@override String get capabilitiesOptional => 'Kemampuan (opsional)';
	@override String get capabilitiesHint => 'Pilih satu atau lebih chip. Jika ini adalah model Wajah Memeluk, aplikasi juga akan mencoba menyimpulkan kemampuan pencocokan secara otomatis.';
	@override String get fileLocationUnknown => 'Lokasi file model tidak diketahui.';
	@override String get ggufMetadata => 'Metadata GGUF';
	@override String modelProvidesNoFit({required Object context}) => 'Model ini memberikan konteks ${context}; perangkat ini tidak dapat memperkirakan berapa banyak yang muat.';
	@override String modelProvidesFit({required Object context, required Object runnable}) => 'Model ini menyediakan konteks ${context}; sekitar ${runnable} cocok dengan perangkat ini.';
	@override String removeExternal({required Object name, required Object path}) => 'Hapus ${name} dari InstalLLM? File asli di ${path} tetap ada di perangkat Anda.';
	@override String removeImported({required Object name}) => 'Hapus ${name}? Salinan impor yang disimpan oleh InstaLLM akan dihapus untuk mengosongkan ruang penyimpanan.';
	@override String deleteConfirm({required Object name}) => 'Apakah Anda yakin ingin menghapus ${name}? Ini akan mengosongkan ruang penyimpanan.';
	@override String get removeModelTitle => 'Hapus Model?';
	@override String get deleteModelTitle => 'Hapus Model?';
	@override String get storage => 'Penyimpanan';
	@override String deleteNamed({required Object name}) => 'Hapus ${name}';
	@override String get urlError => 'Masukkan URL http/https yang valid.';
	@override String get nameError => 'Nama wajib diisi.';
	@override String get sizeError => 'Gunakan format seperti 1,5B, 800M, 360M.';
	@override String get add => 'Menambahkan';
}

/// The flat map containing all translations for locale <id>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsId {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'navigation.benchmark' => 'Benchmark',
			'navigation.about' => 'Tentang',
			'navigation.models' => 'Model',
			'navigation.settings' => 'Pengaturan',
			'navigation.chats' => 'Chat',
			'navigation.bots' => 'Bot',
			'navigation.rooms' => 'Ruang',
			'navigation.searchChats' => 'Cari chat',
			'navigation.seeAll' => 'Lihat semua',
			'appearance.themeMode' => 'Mode tema',
			'appearance.auto' => 'Otomatis',
			'appearance.light' => 'Terang',
			'appearance.dark' => 'Gelap',
			'appearance.surfaceStyle' => 'Gaya permukaan',
			'appearance.solid' => 'Padat',
			'appearance.translucent' => 'Translusen',
			'appearance.accentColor' => 'Warna aksen',
			'appearance.interface' => 'Antarmuka',
			'appearance.contrast' => 'Kontras',
			'appearance.contrastHint' => 'Tingkatkan kontras warna, teks, dan batas.',
			'appearance.glassOpacity' => 'Opasitas kaca',
			'appearance.glassOpacityHint' => 'Nilai lebih tinggi membuat panel translusen lebih padat.',
			'appearance.glassOpacitySolidHint' => 'Pilih Translusen untuk menyesuaikan opasitas kaca.',
			'appearance.green' => 'Hijau',
			'appearance.blue' => 'Biru',
			'appearance.purple' => 'Ungu',
			'appearance.teal' => 'Teal',
			'appearance.pink' => 'Merah muda',
			'appearance.orange' => 'Oranye',
			'appearance.red' => 'Merah',
			'appearance.amber' => 'Kuning keemasan',
			'appearance.grey' => 'Abu-abu',
			'appearance.modeSaveError' => 'Mode tema tidak bisa disimpan. Periksa penyimpanan yang tersedia lalu coba lagi.',
			'appearance.loadError' => 'Tidak bisa memuat preferensi tampilan. Mulai ulang aplikasi.',
			'appearance.saveError' => 'Tidak bisa menyimpan preferensi tampilan. Periksa penyimpanan yang tersedia lalu coba lagi.',
			'appearance.newerVersion' => 'Preferensi tampilan ini memerlukan versi aplikasi yang lebih baru. Perbarui aplikasi untuk mengubahnya.',
			'settings.title' => 'Pengaturan',
			'settings.appearance' => 'Tampilan',
			'settings.chat' => 'Chat',
			'settings.models' => 'Model',
			'settings.sharing' => 'Berbagi',
			'settings.voice' => 'Suara',
			'settings.data' => 'Data',
			'settings.images' => 'Gambar',
			'settings.personas' => 'Persona',
			'settings.personasSubtitle' => ({required Object name}) => 'Default: ${name}',
			'settings.inferenceProfiles' => 'Profil inferensi',
			'settings.inferenceProfilesSubtitle' => ({required Object name}) => 'Aktif: ${name}',
			'settings.context' => 'Konteks',
			'settings.contextSubtitle' => ({required Object budget}) => 'Anggaran: ${budget}',
			'settings.budgetAutomatic' => 'Otomatis',
			'settings.budgetLimited' => ({required Object tokens}) => 'Dibatasi ${tokens} token',
			'settings.skills' => 'Keterampilan',
			'settings.skillsSubtitle' => 'Prosedur yang dapat dipakai ulang yang bisa diikuti bot',
			'settings.hooks' => 'Hook',
			'settings.hooksSubtitle' => 'Aturan yang menolak atau menanyakan apa yang bisa disentuh agen',
			'settings.mcp' => 'Server MCP',
			'settings.mcpSubtitle' => 'Alat eksternal yang bisa digunakan bot',
			'settings.knowledge' => 'Pengetahuan',
			'settings.knowledgeSubtitle' => 'Koleksi, penyetelan, dan pratinjau pengambilan',
			'settings.reminders' => 'Pengingat',
			'settings.remindersSubtitle' => 'Tugas terjadwal yang berjalan offline',
			'settings.connections' => 'Koneksi',
			'settings.connectionsSubtitle' => 'Kalender dan kotak masuk, dibaca secara lokal',
			'settings.network' => 'Jaringan',
			'settings.networkSubtitle' => 'Penggunaan web eksplisit, nonaktif sampai diaktifkan',
			'settings.shareTo' => 'Bagikan ke InstaLLM',
			'settings.shareToSubtitle' => 'Aplikasi lain dapat memberikan teks, tautan, gambar, atau dokumen kepada InstaLLM, dan dapat menawarkannya saat Anda memilih teks. Ia menunggu di komposer sampai Anda mengirimkannya: tidak ada yang diunggah dan tidak ada yang dikirim sendiri.',
			'settings.defaultAssistant' => 'Asisten default',
			'settings.defaultAssistantActive' => 'InstaLLM terbuka saat Anda memanggil asisten. Itu dimulai di editor, dan tidak ada yang berjalan sampai Anda mengirim.',
			'settings.defaultAssistantHint' => 'Pilih InstaLLM di prompt sistem untuk menjawab tombol atau gestur asisten dengan editor kosong.',
			'settings.active' => 'Aktif',
			'settings.set' => 'Atur',
			'settings.noAssistantRole' => 'Versi Android ini tidak memiliki peran asisten untuk diberikan. InstaLLM tetap terbuka dari ikonnya.',
			'settings.backup' => 'Cadangkan dan pulihkan',
			'settings.backupSubtitle' => 'Simpan chat, persona, profil, pengaturan, dan benchmark ke satu file',
			'settings.optimizeImages' => 'Optimalkan gambar sebelum mengirim',
			'settings.optimizeImagesSubtitle' => 'Mengecilkan foto besar dan mengode ulangnya ke ukuran yang bisa ditangani model lokal. Pengodean ulang juga menghapus metadatanya.',
			'settings.longestEdge' => 'Tepi terpanjang',
			'settings.pixels' => ({required Object pixels}) => '${pixels} px',
			'settings.removeMetadata' => 'Hapus metadata gambar',
			'settings.removeMetadataOptimized' => 'Optimalisasi sudah menyimpan gambar tanpa EXIF/GPS.',
			'settings.removeMetadataHint' => 'Mengode ulang gambar tanpa EXIF/GPS sebelum menyimpan.',
			'settings.manage' => 'Kelola',
			'settings.hfToken' => 'Token Hugging Face',
			'settings.hfChecking' => 'Memeriksa…',
			'settings.hfNotSet' => 'Belum diatur. Unduhan berbagi batas anonim Hugging Face.',
			'settings.hfConnected' => ({required Object account}) => 'Terhubung sebagai ${account}. Unduhan menggunakan batas akun ini.',
			'settings.hfSaved' => 'Tersimpan. Unduhan menggunakan batas akun ini.',
			'settings.hfAdd' => 'Tambah',
			'settings.hfRemoved' => 'Token dihapus. Unduhan kembali anonim.',
			'settings.hfConnectedShort' => ({required Object account}) => 'Terhubung sebagai ${account}.',
			'settings.hfUnverified' => 'Token tersimpan. Tidak bisa diperiksa saat ini.',
			'voice.title' => 'Suara',
			'voice.deviceRecognition' => 'Pengenalan perangkat',
			'voice.deviceFast' => 'Cepat dan ringan, tetapi OS dapat memproses audio di server vendor.',
			'voice.notAllowedYet' => 'Belum diizinkan: izinkan di bawah, atau gunakan Whisper, yang tidak memerlukan izin pengenalan suara.',
			'voice.unsupported' => 'Platform ini tidak memiliki pengenal suara yang bisa dipakai InstaLLM. Whisper berjalan offline di perangkat ini.',
			'voice.notAuthorizedOtherApp' => 'macOS hanya menampilkan prompt ini kepada aplikasi yang ia mulai sendiri, dan program lain yang memulai aplikasi ini. Buka InstaLLM dari Finder atau Dock untuk mengizinkan; Whisper tidak memerlukan izin pengenalan suara.',
			'voice.checking' => 'Memeriksa apakah perangkat ini dapat mengenali suara…',
			'voice.allowedNow' => 'Pengenalan perangkat sekarang diizinkan.',
			'voice.noRecognizer' => 'Perangkat ini tidak memiliki pengenal suara yang bisa dipakai InstaLLM.',
			'voice.refused' => 'macOS tidak mengizinkan pengenalan suara. Whisper tidak memerlukan izin pengenalan suara.',
			'voice.allowTooltip' => 'Minta sistem mengizinkan InstaLLM menggunakan pengenal suaranya.',
			'voice.allow' => 'Izinkan pengenalan perangkat',
			'voice.whisper' => 'Whisper',
			'voice.whisperMissing' => 'Sepenuhnya offline dengan model Whisper. Unduh satu dari Model Whisper di bawah dulu.',
			'voice.whisperReady' => ({required Object model, required Object size}) => 'Sepenuhnya offline, menjalankan ${model} (${size}) di perangkat ini. Audio tidak pernah meninggalkannya.',
			'voice.whisperModel' => 'Model Whisper',
			'voice.chooseModel' => 'Pilih model untuk diunduh',
			'voice.modelSummary' => ({required Object model, required Object size, required Object detail}) => '${model} · ${size} · ${detail}',
			'voice.readAloud' => 'Bacakan balasan baru dengan lantang',
			'voice.readAloudHint' => 'Membacakan balasan sekali, segera setelah selesai. Setiap balasan juga memiliki tindakan bacakan sendiri.',
			'voice.choose' => 'Pilih',
			'voice.missingVoice' => 'Suara itu tidak lagi terpasang; suara default perangkat digunakan sebagai gantinya.',
			'voice.speed' => 'Kecepatan',
			'voice.sendNow' => 'Kirim sekarang',
			'voice.tapToTalkHint' => 'Ketuk untuk berbicara. Tidak ada yang disimpan.',
			'voice.tinyAsr' => 'TinyASR',
			'voice.tinyAsrMissing' => 'Sepenuhnya offline dengan paket bahasa TinyASR. Unduh satu dari paket TinyASR di bawah dulu.',
			'voice.tinyAsrReady' => 'Sepenuhnya offline di perangkat ini dengan paket yang terpasang. Audio tidak pernah keluar.',
			'voice.tinyAsrPacks' => 'Paket bahasa TinyASR',
			'voice.tinyAsrHint' => 'Pilih paket mana pun untuk diunduh. Setiap paket mencakup bahasa di namanya, dan bahasa yang diucapkan dideteksi di antara paket yang terpasang di perangkat ini.',
			'voice.tinyAsrInstalled' => ({required Object count}) => '${count} terpasang',
			'voice.download' => 'Unduh',
			'voice.cancelDownload' => 'Batalkan unduhan',
			'voice.removePack' => 'Hapus paket yang diunduh',
			'voice.removePackTitle' => ({required Object name}) => 'Hapus ${name}?',
			'voice.removePackBody' => ({required Object size}) => 'Paket yang diunduh (${size}) dihapus. Percakapan dan paket lain tidak tersentuh.',
			'voice.downloadingSize' => ({required Object size}) => 'Mengunduh ${size}...',
			'voice.keep' => 'Simpan',
			'voice.remove' => 'Hapus',
			'voice.device' => 'Perangkat',
			'voice.readingReplies' => 'Membaca balasan',
			'voice.downloadPack' => 'Unduh paket bahasa',
			'voice.suggested' => 'Disarankan',
			'common.cancel' => 'Batal',
			'common.manage' => 'Kelola',
			'common.close' => 'Tutup',
			'common.error' => 'Kesalahan',
			'common.success' => 'Sukses',
			'common.ok' => 'Oke',
			'common.yes' => 'Ya',
			'common.no' => 'Tidak',
			'star.title' => 'Suka InstaLLM?',
			'star.body' => 'Memberi bintang di GitHub membantu orang lain menemukannya.',
			'star.notNow' => 'Tidak, terima kasih',
			'star.action' => 'Beri bintang di GitHub',
			'star.settingsTitle' => 'Beri InstaLLM bintang di GitHub',
			'star.settingsSubtitle' => 'Gratis, sumber terbuka, tanpa cloud',
			'star.rateTitle' => 'Beri rating InstaLLM di Google Play',
			'star.rateSubtitle' => 'Membuka halaman Play Store',
			'update.title' => 'Pembaruan tersedia',
			'update.meta' => ({required Object version}) => 'Anda memiliki ${version} · Google Play',
			'update.body' => 'Versi InstaLLM yang lebih baru ada di Google Play. Chat dan model Anda tetap sama persis.',
			'update.notNow' => 'Nanti saja',
			'update.updateNow' => 'Perbarui sekarang',
			'update.downloading' => 'Mengunduh di latar belakang. Anda dapat terus menggunakan InstaLLM; aplikasi akan meminta mulai ulang saat unduhan selesai.',
			'update.hide' => 'Sembunyikan',
			'update.readyTitle' => 'Pembaruan siap',
			'update.readyBody' => 'Mulai ulang untuk menyelesaikan instalasi. Chat Anda saat ini tetap tersimpan.',
			'update.later' => 'Nanti',
			'update.restart' => 'Mulai ulang',
			'memory.title' => 'Memori',
			'memory.subtitle' => 'Fakta yang Anda pilih untuk diingat di perangkat ini',
			'memory.empty' => 'Belum ada fakta yang tersimpan.',
			'memory.help' => 'Dimana saja: ingat X atau lupakan X. Diketik di chat, faktanya tetap ada di chat itu; diucapkan dalam mode Suara, atau diketik sebagai ingat secara global: X, disimpan untuk setiap obrolan. Atau gunakan pilihan eksplisit di bawah ini.',
			'memory.add' => 'Tambahkan fakta',
			'memory.edit' => 'Sunting fakta',
			'memory.save' => 'Simpan',
			'memory.delete' => 'Hapus',
			'memory.deleteTitle' => 'Hapus fakta tersimpan ini?',
			'memory.deleteHint' => 'Fakta tersebut akan dihapus dari memori yang disimpan. Pesan obrolan dan ringkasan percakapan disimpan.',
			'memory.fact' => 'Fakta',
			'memory.scope' => 'Ruang lingkup',
			'memory.conversation' => 'Percakapan',
			'memory.global' => 'Global',
			'memory.owner' => 'Simpan',
			'memory.userStated' => 'Dinyatakan oleh pengguna',
			'memory.inferred' => 'Disimpulkan',
			'memory.botRecorded' => 'Direkam bot',
			'memory.expired' => 'Kedaluwarsa',
			'memory.globalDisabled' => 'Penarikan global dihentikan',
			'memory.globalConsent' => 'Gunakan fakta ini di setiap obrolan',
			'memory.globalHint' => 'Pilihan ini hanya berlaku untuk fakta ini. Bot juga memerlukan cakupan memori global untuk memanggilnya kembali.',
			'memory.expires' => 'Berakhir pada (opsional, YYYY-MM-DD)',
			'memory.dateError' => 'Masukkan tanggal yang valid sebagai YYYY-MM-DD.',
			'memory.textError' => 'Masukkan satu fakta hingga 1000 karakter.',
			'memory.ownerError' => 'Pilih percakapan.',
			'memory.saveError' => 'Tidak dapat menyimpan memori. Periksa penyimpanan yang tersedia dan coba lagi.',
			'memory.noMatch' => 'Tidak ada fakta tersimpan yang cocok dalam cakupan ini. Periksa Pengaturan → Memori.',
			'memory.ambiguous' => 'Beberapa fakta tersimpan cocok. Hapus yang Anda maksud di Pengaturan → Memori.',
			'memory.remembered' => 'Tersimpan dalam memori.',
			'memory.forgotten' => 'Dihapus dari memori yang disimpan. Riwayat dan ringkasan obrolan disimpan.',
			'memory.globalRequired' => 'Pilih penggunaan global untuk fakta ini sebelum menyimpannya.',
			'memory.noModelHint' => 'Ingat fakta, atau pasang model untuk mengobrol…',
			'memory.unavailableOwner' => 'Cakupan yang disimpan',
			'memory.retry' => 'Coba lagi',
			'memory.commands' => 'Perintah obrolan',
			'memory.actions' => 'Tindakan fakta',
			'memory.unsupported' => 'Memori yang disimpan menggunakan format yang tidak didukung. Perbarui InstaLLM untuk mengeditnya; file tersebut dibiarkan tidak tersentuh.',
			'memory.unsupportedEdit' => 'Memori yang disimpan menggunakan format yang tidak didukung. Perbarui InstaLLM sebelum mengeditnya.',
			'memory.readError' => 'Tidak dapat membaca memori yang disimpan. Periksa akses ke folder dukungan aplikasi dan coba lagi. Obrolan lokal tetap tersedia.',
			'memory.storageError' => 'Tidak dapat menyimpan memori. Periksa ruang kosong dan akses ke folder dukungan aplikasi, lalu coba lagi. Fakta-fakta yang ada tetap dipertahankan.',
			'memory.consentError' => 'Konfirmasikan pembagian fakta ini di setiap obrolan sebelum menyimpannya.',
			'memory.ownerTextError' => 'Masukkan satu fakta hingga 1000 karakter dan pilih percakapannya.',
			'memory.missingFact' => 'Fakta ingatan ini sudah tidak ada lagi.',
			'language.title' => 'Bahasa',
			'language.subtitle' => 'Bahasa aplikasi',
			'language.system' => 'Bahasa perangkat',
			'language.systemHint' => 'Ikuti pengaturan bahasa perangkat.',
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
			'language.saveError' => 'Tidak bisa menyimpan bahasa. Periksa penyimpanan yang tersedia lalu coba lagi.',
			'language.changed' => 'Bahasa diubah.',
			'language.english' => 'bahasa Inggris',
			'language.hindi' => 'हिन्दी',
			'language.bengali' => 'lagi',
			'language.tamil' => 'தமிழ்',
			'language.telugu' => 'తెలుగు',
			'language.kannada' => 'ya',
			'language.marathi' => 'ya',
			'language.gujarati' => 'ગુજરાતી',
			'login.welcome' => 'Selamat Datang Kembali',
			'login.subtitle' => 'Masuk untuk melanjutkan',
			'login.username' => 'Nama pengguna',
			'login.password' => 'Kata sandi',
			'login.signIn' => 'Masuk',
			'login.forgotPassword' => 'Lupa Kata Sandi?',
			'login.loginOtp' => 'Masuk melalui OTP',
			'login.createAccount' => 'Buat Akun',
			'login.noAccountLabel' => 'Belum punya akun? ',
			'login.emailOrPhoneRequired' => 'Email atau Telepon diperlukan',
			'login.passwordRequired' => 'Kata sandi diperlukan',
			'home.title' => 'Rumah',
			'home.settings' => 'Pengaturan',
			'home.logout' => 'Keluar',
			'botCreation.title' => 'Bot baru',
			'botCreation.name' => 'Nama',
			'botCreation.create' => 'Membuat',
			'botCreation.template' => 'Templat',
			'botCreation.noTemplate' => 'Tidak ada',
			'botCreation.templateHint' => 'Opsional. Pilih peran, lalu jadikan peran Anda sendiri.',
			'botCreation.soul' => 'Jiwa',
			'botCreation.soulHint' => 'Jelaskan bagaimana bot Anda harus berperilaku dan menjawab.',
			'botCreation.starterSoul' => 'Anda adalah asisten yang membantu.\nBerikan jawaban yang jelas dan praktis.\nMintalah klarifikasi bila diperlukan.',
			'botCreation.defaultPortrait' => 'Pertahankan ikon bot atau pilih hewan peliharaan.',
			'botCreation.searchPortraits' => 'Cari hewan peliharaan',
			'botCreation.portraitHint' => 'Hanya potret terkonfirmasi yang disimpan untuk penggunaan offline.',
			'botCreation.portraitsOffline' => 'Potret tidak tersedia. Anda masih dapat membuat bot Anda.',
			'botCreation.previousPortraits' => 'Potret sebelumnya',
			'botCreation.nextPortraits' => 'Potret selanjutnya',
			'botCreation.chatError' => 'Bot disimpan. Ketuk di Bot untuk membuka obrolannya lagi.',
			'botCreation.empty' => 'Belum ada bot. Gunakan + untuk membuatnya sendiri.',
			'botCreation.saveError' => 'Tidak dapat membuat bot. Periksa penyimpanan yang tersedia dan coba lagi.',
			'botManagement.settings' => 'Pengaturan bot',
			'botManagement.edit' => 'Sunting bot',
			'botManagement.delete' => 'Hapus bot',
			'botManagement.deleteTitle' => 'Hapus bot ini?',
			'botManagement.deleteHint' => 'Bot akan dihapus dari daftar Anda. Obrolan dan pesannya tetap dapat dibaca di Kamar.',
			'botManagement.deleteError' => 'Tidak dapat menghapus bot. Periksa penyimpanan yang tersedia dan coba lagi.',
			'botManagement.deleteSummary' => 'Riwayat obrolan Anda disimpan.',
			'botManagement.historyOnly' => 'Riwayat obrolan',
			'botManagement.unavailable' => 'Bot ini sudah tidak aktif. Riwayat obrolannya dipertahankan.',
			'botManagement.emptyHistory' => 'Tidak ada pesan dalam obrolan tersimpan ini.',
			'botManagement.unavailableAssignee' => 'Bot tidak tersedia',
			'roomMentions.title' => 'Sebutkan anggota ruangan',
			'roomManagement.settings' => 'Pengaturan ruangan',
			'roomManagement.chatSettings' => 'Pengaturan obrolan',
			'roomManagement.clear' => 'Hapus obrolan',
			'roomManagement.clearSummary' => 'Hapus pesan. Pertahankan bot ini.',
			'roomManagement.clearSavedSummary' => 'Hapus pesan. Pertahankan obrolan ini.',
			'roomManagement.clearTitle' => 'Hapus obrolan ini?',
			'roomManagement.clearHint' => 'Ini secara permanen menghapus pesan-pesannya. Pengaturan bot dan obrolan disimpan.',
			'roomManagement.clearError' => 'Tidak dapat menghapus obrolan. Selesaikan semua balasan yang berjalan, periksa penyimpanan yang tersedia dan coba lagi.',
			'modelRepository.addError' => 'Tidak dapat menambahkan model ini. Silakan coba lagi.',
			'roomBoard.linkedTasks' => 'Tugas terkait',
			'roomBoard.emptyLinkedTasks' => 'Belum ada tugas yang tertaut.',
			'roomBoard.linkedRooms' => 'Kamar yang terhubung',
			'roomBoard.linkTask' => 'Tugas tautan',
			'roomBoard.openBoard' => 'Buka papan',
			'roomBoard.changeStatus' => 'Ubah status tugas',
			'roomBoard.noTasks' => 'Belum ada tugas yang dibatalkan tautannya. Buat satu di Papan atau dari pesan ruangan.',
			'roomBoard.loadError' => 'Tidak dapat memuat tugas tertaut.',
			'roomBoard.saveError' => 'Tidak dapat menyimpan perubahan tugas',
			'roomBoard.openError' => 'Tidak dapat membuka ruang untuk tugas tersebut',
			'roomBoard.discuss' => 'Diskusikan di kamar',
			'roomBoard.openRoom' => 'Ruang terbuka',
			'profileImages.browse' => 'Jelajahi',
			'profileImages.saved' => 'Disimpan',
			'profileImages.noSaved' => 'Belum ada potret yang disimpan.',
			'profileImages.title' => 'Gambar profil',
			'profileImages.choose' => 'Pilih',
			'profileImages.change' => 'Ubah gambar',
			'profileImages.pickerTitle' => 'Pilih gambar profil Petdex',
			'profileImages.search' => 'Cari hewan peliharaan berdasarkan nama',
			'profileImages.networkHint' => 'Telusuri Petdex daring. Potret yang dikonfirmasi disimpan untuk penggunaan offline.',
			'profileImages.startSearch' => 'Cari hewan peliharaan untuk melihat gambar profil.',
			'profileImages.noResults' => 'Tidak ada hewan peliharaan yang ditemukan. Coba nama lain.',
			'profileImages.catalogError' => 'Tidak dapat memuat Petdex. Periksa koneksi Anda dan coba lagi.',
			'profileImages.imageError' => 'Tidak dapat memuat gambar ini. Periksa koneksi Anda dan coba lagi.',
			'profileImages.saveError' => 'Tidak dapat menyimpan gambar profil. Periksa penyimpanan yang tersedia dan gunakan versi aplikasi terbaru.',
			'profileImages.retry' => 'Coba lagi',
			'profileImages.useDefault' => 'Gunakan ikon default',
			'vault.title' => 'Gudang',
			'vault.manage' => 'Kelola brankas',
			'vault.description' => 'Catatan Penurunan Harga Lokal dan jurnal bot',
			'vault.menu' => 'Tidak bisa',
			'vault.refresh' => 'Segarkan',
			'vault.search' => 'Temukan catatan berdasarkan nama',
			'vault.selectNote' => 'Pilih catatan untuk membacanya.',
			'vault.emptyFolder' => 'Tidak ada catatan penurunan harga di folder ini.',
			'vault.emptyVault' => 'Pilih brankas untuk menelusuri catatannya.',
			'vault.noResults' => 'Tidak ada catatan yang cocok.',
			'vault.limit' => 'Menampilkan daftar terbatas. Cari lebih spesifik atau buka folder yang lebih kecil.',
			'vault.edit' => 'Sunting',
			'vault.save' => 'Simpan',
			'vault.cancel' => 'Batalkan',
			'vault.delete' => 'Hapus',
			'vault.deleteTitle' => 'Hapus catatan?',
			'vault.deleteDescription' => ({required Object name}) => 'Hapus ${name} dari brankas ini? Catatan, obrolan, dan bot lainnya disimpan.',
			'vault.saved' => 'Catatan disimpan.',
			'vault.deleted' => 'Catatan dihapus.',
			'vault.backToFiles' => 'Kembali ke file',
			'vault.discardTitle' => 'Hapus perubahan?',
			'vault.discardDescription' => 'Hasil edit Anda yang belum disimpan akan dibuang. File di disk disimpan.',
			'vault.discard' => 'Buang',
			'vault.conflict' => 'Catatan ini diubah pada disk. Draf Anda disimpan. Salin hasil edit Anda atau muat ulang catatan sebelum menyimpan atau menghapus.',
			'vault.unavailable' => 'Tidak dapat membaca folder atau catatan ini. Periksa akses folder dan segarkan, atau pilih lagi folder di Kelola brankas.',
			'vault.missing' => 'Folder atau catatan ini sudah tidak ada lagi. Segarkan brankas.',
			'vault.denied' => 'Pendaftaran brankas diubah atau akses tidak tersedia. Pilih brankas lagi.',
			'vault.unsafePath' => 'Folder tertaut atau di luar tidak dapat diakses di sini. Pilih folder aslinya.',
			'vault.tooLarge' => 'Catatan ini melebihi batas editor 512 KB. Edit di luar aplikasi; isinya disimpan.',
			'vault.image' => ({required Object label}) => 'Gambar: ${label}',
			'vault.registeredCount' => ({required Object count}) => '${count} brankas',
			'vault.register' => 'Daftarkan folder',
			'vault.prepare' => 'Siapkan brankas terkelola',
			'vault.managed' => 'Dikelola',
			'vault.external' => 'Folder eksternal',
			'vault.rename' => 'Ganti nama',
			'vault.renameTitle' => 'Ganti nama brankas',
			'vault.name' => 'Nama',
			'vault.remove' => 'Hapus pendaftaran',
			'vault.removeTitle' => 'Hapus pendaftaran brankas?',
			'vault.removeDescription' => ({required Object name}) => 'Hapus ${name} dari aplikasi? Semua file dalam foldernya disimpan.',
			'vault.link' => 'Tautan',
			'vault.unlink' => 'Putuskan tautan',
			'vault.linkTitle' => 'Folder brankas tautan',
			'vault.folder' => 'Folder di dalam brankas',
			'vault.notLinked' => 'Tidak terhubung',
			'vault.noVaults' => 'Belum ada brankas yang terdaftar.',
			'vault.registryError' => 'Tidak dapat menyimpan registri vault. Catatan Anda sebelumnya disimpan.',
			'vault.linkError' => 'Tidak dapat menautkan folder ini. Periksa jalur dan izinnya.',
			'vault.linked' => 'Vault tertaut.',
			'vault.registered' => ({required Object name}) => 'Terdaftar ${name}.',
			'vault.renamed' => 'Gudang diganti namanya.',
			'vault.removed' => 'Pendaftaran dihapus. File disimpan.',
			'vault.backupTitle' => 'Registri brankas',
			'vault.backupDescription' => 'Pendaftaran folder, jalur folder eksternal, dan tautan brankas; File penurunan harga tetap berada di foldernya',
			'vault.restored' => ({required Object count}) => '${count} Pendaftaran Vault dipulihkan',
			'skills.title' => 'Keterampilan',
			'skills.commands' => 'Perintah keterampilan yang tersedia (kirim /nama keterampilan diikuti dengan tugas Anda):',
			'skills.listCommands' => 'Daftar perintah keterampilan yang tersedia',
			'skills.normalChat' => 'Obrolan biasa; tidak ada keterampilan sesi yang dipilih.',
			'skills.unavailable' => 'Keterampilan ini tidak tersedia di sini. Kirim / ke daftar keterampilan yang diaktifkan untuk bot ini.',
			'skills.ambiguous' => 'Lebih dari satu keahlian yang memenuhi syarat memiliki nama ini. Kirim / dan gunakan perintah lengkapnya.',
			'skills.selected' => ({required Object name}) => 'Memilih ${name} untuk obrolan ini. Tambahkan --resource=path setelah perintah untuk menyertakan referensi/template yang dideklarasikan. Kirim /chat untuk jelas.',
			'skills.resourceUnavailable' => 'Pilih sumber daya yang dinyatakan dari keterampilan ini (paling banyak delapan). Impor ulang file yang hilang sebelum menggunakannya.',
			'skills.saveError' => 'Tidak dapat menyimpan pilihan keterampilan. Pilihan Anda sebelumnya disimpan.',
			'skills.budgetError' => 'Keterampilan ini dan sumber daya yang diminta tidak sesuai dengan anggaran keterampilan saat ini. Tingkatkan anggaran konteks atau gunakan /obrolan.',
			'skills.inspector' => 'Detail konteks',
			'skills.bodyTokens' => 'Instruksi keterampilan',
			'skills.resourceTokens' => 'Sumber daya keterampilan',
			'skills.observationTokens' => 'Hasil skrip keterampilan',
			'skills.selectedHint' => 'Kirim / untuk memilih skill atau /chat untuk menghapusnya.',
			'skills.lastRequest' => 'Permintaan terakhir · perkiraan token',
			'skills.otherInput' => 'Masukan lainnya (sistem, alat, riwayat, dokumen)',
			'skills.inputTotal' => 'masukan total',
			'skills.outputReservation' => 'Keluaran yang dipesan',
			'skills.window' => 'Jendela konteks',
			'skills.followUpBudget' => 'Hasil alat tercatat, namun tidak sesuai tindak lanjut dengan sistem prompt dan reservasi jawaban. Kurangi tugas atau tingkatkan anggaran konteks.',
			'skills.chatHint' => 'Pesan InstalLLM...',
			'skills.botHint' => ({required Object name}) => 'Pesan ${name}...',
			'skills.roomHint' => 'Kirim pesan ke ruangan (@nama untuk bot)...',
			'skills.scriptFiles' => ({required Object names}) => 'Skrip: ${names}',
			'shell.voiceMode' => 'Modus suara',
			'shell.voiceModeSubtitle' => 'Bicara, bebas genggam',
			'shell.newChat' => 'Obrolan baru',
			'shell.star' => 'Bintangi proyek ini di GitHub',
			'shell.sponsor' => 'Sponsori proyek ini',
			'shell.noConversations' => 'Belum ada percakapan.',
			'shell.roomName' => 'Nama kamar',
			'chatHome.greetingMorning' => 'Selamat pagi',
			'chatHome.greetingAfternoon' => 'Selamat siang',
			'chatHome.greetingEvening' => 'Selamat malam',
			'chatHome.offlineLine' => 'Berjalan 100% di perangkat · pribadi untuk Anda',
			'chatHome.suggestionEmail' => 'Draf email',
			'chatHome.suggestionEmailHint' => 'kepada tuan tanahku…',
			'chatHome.suggestionEmailPrompt' => 'Bantu saya membuat draf email yang sopan kepada pemilik rumah saya tentang ',
			'chatHome.suggestionDocs' => 'Ringkaslah dokumen',
			'chatHome.suggestionDocsHint' => 'dari sepengetahuanku…',
			'chatHome.suggestionDocsPrompt' => 'Ringkaslah poin-poin penting dari dokumen saya tentang ',
			'chatHome.suggestionIdeas' => 'Bertukar pikiran',
			'chatHome.suggestionIdeasHint' => 'ide untuk…',
			'chatHome.suggestionIdeasPrompt' => 'Brainstorming 5 ide kreatif untuk ',
			'chatHome.suggestionImage' => 'Tanyakan tentang gambar',
			'chatHome.suggestionImageHint' => 'lampirkan, lalu tanyakan…',
			'chatHome.suggestionImagePrompt' => 'Apa yang Anda lihat di gambar ini? ',
			'chatHome.noModelsTitle' => 'Tidak ada model yang siap',
			'chatHome.noModelsBody' => 'Anda perlu mengunduh model sebelum dapat mulai mengobrol.',
			'chatHome.goToModels' => 'Pergi ke Pemilihan Model',
			'chatHome.replaceSelection' => 'Ganti pilihan',
			'chatHome.saveChatAs' => 'Simpan obrolan sebagai',
			'chatHome.saveAs' => ({required Object format}) => 'Simpan sebagai ${format}',
			'chatHome.assistantResponding' => 'Asisten merespons...',
			'chatHome.waitForResponse' => 'Tunggu tanggapan saat ini...',
			'chatHome.askAboutImage' => 'Tanyakan tentang gambar Anda atau mulai obrolan...',
			'chatHome.stop' => 'Berhenti',
			'chatHome.visionRequired' => 'Pilih model berkemampuan penglihatan yang diunduh sebelum mengirim gambar.',
			'contextPanel.usage' => 'Penggunaan konteks',
			'contextPanel.title' => 'Konteks',
			'contextPanel.promptUsage' => 'Penggunaan yang cepat',
			'contextPanel.systemPromptAndTools' => 'Perintah dan alat sistem',
			'contextPanel.systemPrompt' => 'Perintah sistem',
			'contextPanel.promptInput' => 'Masukan yang cepat',
			'contextPanel.history' => 'Riwayat percakapan',
			'contextPanel.earlierTurns' => 'Giliran sebelumnya (ringkasan)',
			'contextPanel.documents' => 'Dokumen yang diambil',
			'contextPanel.messages' => 'Pesan',
			'contextPanel.included' => 'Termasuk',
			'contextPanel.dropped' => 'Jatuh (lebih tua)',
			'contextPanel.shortened' => 'Dipersingkat',
			'contextPanel.budgetRunning' => 'Anggaran untuk permintaan sedang berjalan.',
			'contextPanel.budgetNext' => 'Berapa biaya pesan selanjutnya dari percakapan ini. Pengambilan dari koleksi pengetahuan Anda ditambahkan saat Anda mengirimkannya.',
			'contextPanel.noTools' => 'Model ini tidak dapat memanggil alat, sehingga tidak ada kontrak alat yang dikirimkan.',
			'contextPanel.condenseWithSummary' => 'Ternyata yang tidak lagi sesuai diringkas secara lokal ke dalam ringkasan di atas, sehingga obrolan panjang terus dimulai.',
			'contextPanel.condensePlain' => 'Giliran lama dihilangkan setelah anggaran masukan habis dan diringkas secara lokal menjadi ringkasan seiring berkembangnya obrolan. Pesan yang panjang mempertahankan awal dan akhir.',
			'conversations.title' => 'Percakapan',
			'conversations.newChat' => 'Obrolan baru',
			'conversations.searchHint' => 'Cari percakapan',
			'conversations.importClipboard' => 'Impor dari papan klip',
			'conversations.exportClipboard' => 'Ekspor semua ke clipboard',
			'conversations.noMessages' => 'Belum ada pesan',
			'conversations.actions' => 'Tindakan percakapan',
			'conversations.rename' => 'Ganti nama',
			'conversations.pin' => 'Sematkan',
			'conversations.unpin' => 'Lepas sematan',
			'conversations.copyJson' => 'Salin sebagai JSON',
			'conversations.delete' => 'Hapus',
			'conversations.renameTitle' => 'Ganti nama percakapan',
			'conversations.save' => 'Simpan',
			'conversations.allCopied' => 'Semua percakapan disalin sebagai JSON.',
			'conversations.oneCopied' => ({required Object title}) => '"${title}" disalin sebagai JSON.',
			'conversations.exportFailed' => ({required Object error}) => 'Ekspor gagal: ${error}',
			'conversations.importTitle' => 'Impor percakapan',
			'conversations.importHint' => 'Tempelkan JSON percakapan yang diekspor di sini',
			'conversations.import' => 'Impor',
			'conversations.nothingToImport' => 'Tidak ada yang perlu diimpor.',
			'conversations.imported' => ({required Object count}) => '${count} percakapan yang diimpor.',
			'conversations.importFailed' => ({required Object error}) => 'Impor gagal: ${error}',
			'conversations.justNow' => 'Baru saja',
			'conversations.minutesAgo' => ({required Object count}) => '${count}m yang lalu',
			'conversations.noMatch' => 'Tidak ada percakapan yang cocok dengan penelusuran Anda.',
			'conversations.empty' => 'Belum ada percakapan.',
			'conversations.noMatchHint' => 'Coba istilah pencarian lain.',
			'conversations.emptyHint' => 'Mulai obrolan baru atau impor percakapan dari JSON.',
			'composer.addQuestionFirst' => 'Tambahkan pertanyaan sebelum mengirim lampiran.',
			'composer.fileStillAttached' => ({required Object error}) => '${error} File masih terlampir pada pesan ini.',
			'composer.imagesGone' => 'Gambar tersebut tidak lagi ada di perangkat ini.',
			'composer.editResend' => 'Edit & Kirim Ulang',
			'composer.editHint' => 'Edit pesan Anda...',
			'composer.resend' => 'Kirim ulang',
			'composer.savedTo' => ({required Object label}) => 'Disimpan ke ${label}',
			'composer.open' => 'Buka',
			'composer.menu' => 'Tidak bisa',
			'composer.dismiss' => 'Singkirkan',
			'composer.oneImageAttached' => '1 gambar terlampir',
			'composer.imagesAttached' => ({required Object count}) => '${count} gambar terlampir',
			'composer.clearAll' => 'Hapus semuanya',
			'composer.oneReusedImage' => '1 gambar adalah salinan yang sudah disimpan oleh obrolan ini dan dikirim apa adanya.',
			'composer.reusedImages' => ({required Object count}) => '${count} gambar adalah salinan yang sudah disimpan oleh obrolan ini dan dikirim apa adanya.',
			'composer.oneDocumentAttached' => '1 dokumen terlampir',
			'composer.documentsAttached' => ({required Object count}) => '${count} dokumen terlampir',
			'composer.indexedOnSend' => 'Teks diindeks saat Anda mengirim, sehingga balasannya dapat membacanya.',
			'composer.removeDocument' => 'Hapus dokumen ini',
			'composer.imagesFromChat' => 'Gambar dari obrolan ini',
			'composer.reusedImageNote' => 'Gambar yang digunakan kembali adalah salinan yang disimpan bersama pesan asli, sehingga tidak disiapkan lagi dan tetap tersedia meskipun file yang dipilih telah dipindahkan.',
			'composer.alreadyAttached' => 'Sudah terpasang',
			'composer.attachCopy' => 'Lampirkan salinan ini',
			'composer.removeImage' => 'Hapus gambar',
			'toolPermission.ask' => 'Tanyakan',
			'toolPermission.allowAll' => 'Izinkan semua',
			'toolPermission.askTooltip' => 'Tanyakan sebelum tindakan perangkat dijalankan',
			'toolPermission.allowAllTooltip' => 'Tindakan perangkat berjalan tanpa diminta',
			'profiles.title' => 'Profil Inferensi',
			'profiles.newProfile' => 'Profil baru',
			'profiles.bundleTitle' => 'Pengaturan runtime bundel profil',
			'profiles.bundleBody' => 'Ukuran konteks, thread, pembongkaran GPU, dan pengambilan sampel. Profil aktif digunakan untuk setiap permintaan, dan profil hanya mengubah apa yang Anda atur di dalamnya — yang lainnya menjadikan aplikasi default untuk perangkat ini.',
			'profiles.builtIn' => 'Bawaan',
			'profiles.builtInNote' => 'Dikirim dengan InstalLLM. Gandakan satu untuk mengubahnya.',
			'profiles.custom' => 'Adat',
			'profiles.customEmpty' => 'Belum ada profil khusus. Buat satu untuk perangkat, ukuran model, atau alur kerja yang selalu Anda gunakan.',
			_ => null,
		} ?? switch (path) {
			'profiles.savedNamed' => ({required Object name}) => 'Menyimpan "${name}".',
			'profiles.activate' => 'Aktifkan',
			'profiles.createdNamed' => ({required Object name}) => 'Dibuat "${name}".',
			'profiles.deleteTitle' => ({required Object name}) => 'Hapus "${name}"?',
			'profiles.deleteBody' => 'Profil dihapus dari perangkat ini. Percakapan tidak terpengaruh.',
			'profiles.delete' => 'Hapus',
			'profiles.deletedNamed' => ({required Object name}) => 'Menghapus "${name}".',
			'profiles.failed' => 'Itu tidak berhasil.',
			'profiles.activeNamed' => ({required Object name}) => 'Aktif: ${name}',
			'profiles.actions' => 'Tindakan profil',
			'profiles.duplicate' => 'Duplikat',
			'profiles.edit' => 'Sunting',
			'profiles.editTitle' => 'Sunting profil',
			'profiles.saving' => 'Menyimpan...',
			'profiles.save' => 'Simpan',
			'profiles.onThisDevice' => 'Di perangkat ini',
			'profiles.name' => 'Nama',
			'profiles.description' => 'Deskripsi (opsional)',
			'profiles.contextSize' => 'Ukuran konteks',
			'profiles.contextSizeHint' => 'Berapa banyak percakapan yang dapat dilihat model sekaligus',
			'profiles.contextWindow' => 'Jendela konteks',
			'profiles.promptBatch' => 'Ukuran batch yang cepat',
			'profiles.promptBatchHint' => 'Token diproses per batch saat membaca perintah',
			'profiles.batchSize' => 'Ukuran kumpulan',
			'profiles.threads' => 'benang',
			'profiles.threadsHint' => 'Hitung thread untuk pembuatan dan pemrosesan cepat',
			'profiles.generationThreads' => 'Utas generasi',
			'profiles.promptThreads' => 'Thread yang cepat',
			'profiles.gpuOffload' => 'Pembongkaran GPU',
			'profiles.gpuOffloadHint' => 'Lapisan disimpan di GPU dan tempat cache KV berada',
			'profiles.keepKv' => 'Simpan cache KV di GPU',
			'profiles.sampling' => 'Pengambilan sampel',
			'profiles.samplingHint' => 'Mengganti pengaturan pengambilan sampel di Pengaturan',
			'profiles.temperature' => 'Suhu',
			'profiles.topP' => 'Atas-p',
			'profiles.topK' => 'Top-k',
			'profiles.answerLength' => 'Panjang jawaban',
			'profiles.answerLengthHint' => 'Token maksimum dihasilkan untuk satu jawaban',
			'profiles.maximumOutput' => 'Keluaran maksimal',
			'profiles.nameRequired' => 'Beri nama pada profil tersebut.',
			'profiles.saveFailed' => 'Tidak dapat menyimpan profil.',
			'profiles.gpuLayers' => 'Lapisan GPU',
			'benchmark.title' => 'Tolok ukur',
			'benchmark.tabLocal' => 'Tolok Ukur Lokal',
			'benchmark.tabCompare' => 'Bandingkan',
			'benchmark.tabTools' => 'Panggilan Alat',
			'benchmark.localTitle' => 'Tolok Ukur LLM Lokal',
			'benchmark.localSubtitle' => 'Menjalankan perintah singkat yang sama di setiap model yang diunduh untuk perbandingan yang adil pada perangkat.',
			'benchmark.prompt' => 'Cepat',
			'benchmark.maxOutput' => 'Keluaran maksimal',
			'benchmark.run' => 'Jalankan Tolok Ukur',
			'benchmark.running' => 'Menjalankan Tolok Ukur...',
			'benchmark.stopChat' => 'Hentikan respons obrolan saat ini sebelum menjalankan benchmark lokal.',
			'benchmark.benchmarkingCount' => ({required Object count}) => 'Membandingkan ${count} model yang diunduh...',
			'benchmark.noModels' => 'Belum ada model lokal yang tersedia. Unduh satu dari Pemilihan Model untuk memulai pembandingan.',
			'benchmark.results' => 'Hasil',
			'benchmark.history' => 'Sejarah',
			'benchmark.clear' => 'Jelas',
			'benchmark.historyEmpty' => 'Belum ada proses yang disimpan. Setiap tolok ukur disimpan di perangkat ini sehingga Anda dapat membandingkan konfigurasi dari waktu ke waktu.',
			'benchmark.historyNote' => 'Proses yang disimpan mencakup konfigurasi runtime dan snapshot perangkat, sehingga hasilnya tetap sebanding di seluruh rilis.',
			'benchmark.latency' => 'Latensi',
			'benchmark.tokensPerSec' => 'Token/detik',
			'benchmark.output' => 'Keluaran',
			'benchmark.firstToken' => 'Tanda pertama',
			'benchmark.promptTokEst' => 'Tok cepat/s (perkiraan)',
			'benchmark.peakMemory' => 'Memori puncak',
			'benchmark.unknownError' => 'Kesalahan tolok ukur tidak diketahui.',
			'benchmark.responsePreview' => 'Pratinjau Respons',
			'benchmark.kvOnGpu' => 'KV pada GPU',
			'benchmark.runtimeMissing' => 'Konfigurasi runtime tidak dilaporkan oleh build ini.',
			'benchmark.error' => 'Kesalahan',
			'benchmark.deviceSummary' => ({required Object summary}) => 'Perangkat: ${summary}',
			'benchmark.editSuitePrompt' => 'Edit perintah suite',
			'benchmark.save' => 'Simpan',
			'benchmark.modelComparison' => 'Perbandingan Model',
			'benchmark.compareSubtitle' => ({required Object min, required Object max}) => 'Kirim satu perintah ke ${min}–${max} model yang terinstal dan lihat setiap jawaban dengan kecepatan, token, dan nomor memorinya sendiri.',
			'benchmark.models' => 'Model',
			'benchmark.ggufNeeded' => 'Pilih setidaknya dua model GGUF yang diunduh, atau instal model GGUF untuk membandingkan salah satunya.',
			'benchmark.oneAtATime' => 'Model dijalankan satu per satu - model berikutnya dimuat hanya setelah jawaban sebelumnya selesai - sehingga dua model tidak pernah ada secara bersamaan.',
			'benchmark.promptHint' => 'Apa yang harus dijawab oleh setiap model?',
			'benchmark.promptNote' => ({required Object tokens}) => 'Dikirim tanpa perubahan ke setiap model, dengan anggaran keluaran token ${tokens} yang sama dan jendela konteks yang sama.',
			'benchmark.promptSuite' => 'Paket cepat',
			'benchmark.promptsCount' => ({required Object count, required Object max}) => '${count} dari ${max} perintah',
			'benchmark.suiteHint' => ({required Object count}) => 'Tambahkan perintah untuk mengirimkan seluruh rangkaian pertanyaan ke model yang sama dalam sekali proses. Setiap perintah menyimpan jawabannya sendiri, dan “Jalankan ${count} perintah” menjalankannya secara berurutan.',
			'benchmark.suiteEditTooltip' => 'Ketuk untuk mengedit, ✕ untuk menghapus',
			'benchmark.suiteAddHint' => 'Permintaan lain untuk model yang sama',
			'benchmark.add' => 'Tambahkan',
			'benchmark.clearSuiteAnswers' => 'Hapus jawaban suite',
			'benchmark.blind' => 'Perbandingan buta',
			'benchmark.blindOn' => 'Jawaban diberi label A, B, C… tanpa nama model sampai Anda mengungkapkan atau memilih salah satu.',
			'benchmark.blindOff' => 'Nama model tetap terlihat di samping setiap jawaban.',
			'benchmark.savedSets' => 'Set yang disimpan',
			'benchmark.saveCurrent' => 'Hemat saat ini',
			'benchmark.loadingSets' => 'Memuat kumpulan yang disimpan…',
			'benchmark.newerVersion' => 'Kumpulan yang disimpan ditulis oleh versi InstaLLM yang lebih baru dan tidak dapat dibaca di sini.',
			'benchmark.comparing' => 'Membandingkan...',
			'benchmark.compareModels' => 'Bandingkan Model',
			'benchmark.stop' => 'Berhenti',
			'benchmark.runPrompts' => ({required Object count}) => 'Jalankan perintah ${count}',
			'benchmark.clearResults' => 'Hasil yang Jelas',
			'benchmark.suiteAnswers' => 'Jawaban rangkaian',
			'benchmark.answers' => 'Jawaban',
			'benchmark.stoppedPartial' => 'Berhenti — jawaban terakhir mungkin hanya sebagian',
			'benchmark.preferredLabel' => ({required Object label}) => 'Pilihan: ${label}',
			'benchmark.preferredAnswer' => 'Jawaban yang disukai: ',
			'benchmark.export' => 'Ekspor',
			'benchmark.revealAll' => 'Ungkapkan semuanya',
			'benchmark.clearPreferred' => 'Jelas disukai',
			'benchmark.suitePromptPosition' => ({required Object position, required Object total}) => 'Perintah rangkaian ${position} dari ${total}',
			'benchmark.finishing' => 'Menyelesaikan perbandingan...',
			'benchmark.runningPosition' => ({required Object position, required Object total, required Object model}) => 'Menjalankan ${position} dari ${total}: ${model}...',
			'benchmark.promptPosition' => ({required Object index, required Object total}) => 'Perintah ${index} dari ${total}',
			'benchmark.notRun' => 'Tidak dijalankan: suite dihentikan sebelum perintah ini.',
			'benchmark.deleteSetTitle' => 'Hapus kumpulan tersimpan ini?',
			'benchmark.saveSetTitle' => 'Simpan kumpulan perbandingan',
			'benchmark.name' => 'Nama',
			'benchmark.exportStoppedSuite' => 'Ekspor suite yang dihentikan?',
			'benchmark.exportStoppedSuiteBody' => 'Rangkaian ini dihentikan lebih awal: jawaban terakhir mungkin parsial dan beberapa perintah tidak dijalankan. Ekspor mengatakan demikian.',
			'benchmark.exportAnyway' => 'Tetap ekspor',
			'benchmark.suiteCopied' => ({required Object format}) => 'Suite disalin sebagai ${format}.',
			'benchmark.nothingToExport' => 'Belum ada yang bisa diekspor.',
			'benchmark.exportFailed' => ({required Object error}) => 'Ekspor gagal: ${error}',
			'benchmark.exportStoppedRun' => 'Ekspor proses yang terhenti?',
			'benchmark.exportStoppedRunBody' => 'Jawaban terakhir mungkin hanya sebagian. Ekspor mengatakan proses dihentikan.',
			'benchmark.comparisonCopied' => ({required Object format}) => 'Perbandingan disalin sebagai ${format}.',
			'benchmark.revealModel' => 'Ungkapkan model ini',
			'benchmark.copyAnswer' => 'Salin jawaban',
			'benchmark.answerCopied' => 'Jawaban disalin.',
			'benchmark.clearHistoryTitle' => 'Hapus riwayat tolok ukur?',
			'benchmark.clearHistoryBody' => 'Tindakan ini akan menghapus setiap benchmark yang dijalankan dari perangkat ini.',
			'benchmark.historyCleared' => 'Riwayat tolok ukur dihapus.',
			'benchmark.clearFailed' => ({required Object error}) => 'Tidak dapat menghapus riwayat tolok ukur: ${error}',
			'benchmark.downloadFirst' => 'Unduh setidaknya satu model lokal untuk menjalankan benchmark.',
			'benchmark.failedLocal' => ({required Object error}) => 'Gagal menjalankan tolok ukur lokal: ${error}',
			'benchmark.savedSetsHint' => 'Simpan model dan prompt yang sering Anda gunakan, lalu muat lagi dalam satu ketukan. Tidak ada yang keluar dari perangkat.',
			'benchmark.savedSetsReadOnly' => 'Kumpulan yang disimpan ditulis oleh versi InstaLLM yang lebih baru, sehingga dapat dimuat tetapi tidak diubah di sini.',
			'benchmark.stopChatCompare' => 'Hentikan respons obrolan saat ini sebelum membandingkan model.',
			'models.title' => 'Model',
			'models.back' => 'Kembali',
			'models.estimating' => 'Memperkirakan...',
			'models.couldNotEstimate' => 'Tidak dapat memperkirakan',
			'models.installToEstimate' => 'Instal untuk memperkirakan',
			'models.metadataUnavailable' => 'Metadata tidak tersedia',
			'models.needsAbout' => ({required Object required}) => 'Kebutuhan sekitar ${required} · memori perangkat tidak diketahui',
			'models.clearFilters' => 'Hapus filter',
			'models.addModel' => 'Tambahkan model',
			'models.clear' => 'Jelas',
			'models.searchHint' => 'Model pencarian',
			'models.clearSearch' => 'Hapus pencarian',
			'models.sortBestFit' => 'Sortir: Paling cocok',
			'models.sortPopular' => 'Sortir: Paling populer',
			'models.sortSmallest' => 'Sortir: Terkecil',
			'models.sortModels' => 'Urutkan model',
			'models.bestFitOption' => 'Paling cocok untuk perangkat ini',
			'models.smallestFirst' => 'Yang terkecil terlebih dahulu',
			'models.popularFirst' => 'Paling banyak diunduh dulu',
			'models.bestFit' => 'Paling cocok',
			'models.onlyFits' => 'Hanya yang cocok di sini',
			'models.filters' => 'FILTER',
			'models.task' => 'Tugas',
			'models.allModels' => 'Semua model',
			'models.parameters' => 'Parameter',
			'models.thisMac' => 'Mac ini',
			'models.thisDevice' => 'Perangkat ini',
			'models.disk' => 'DISK',
			'models.storageUnknown' => 'Penyimpanan tidak diketahui',
			'models.installed' => 'DIINSTAL',
			'models.catalog' => 'KATALOG',
			'models.loadMore' => 'Muat lebih banyak model',
			'models.fileMissing' => 'File hilang — unduh lagi',
			'models.hideDetails' => 'Sembunyikan detailnya',
			'models.showDetails' => 'Tampilkan detailnya',
			'models.custom' => 'Adat',
			'models.onThisDevice' => 'Di perangkat ini',
			'models.file' => 'Mengajukan',
			'models.inUse' => 'Sedang digunakan',
			'models.useThisModel' => 'Gunakan model ini',
			'models.download' => 'Unduh',
			'models.quant' => 'Kuantitas',
			'models.fitOnDevice' => 'Cocok di perangkat ini',
			'models.fit' => 'Cocok',
			'models.context' => 'Konteks',
			'models.size' => 'Ukuran',
			'models.action' => 'Tindakan',
			'models.contextFromGguf' => 'Konteks dibaca dari file GGUF setelah model diinstal.',
			'models.modelProvides' => ({required Object context}) => 'Model ini memberikan konteks ${context}.',
			'models.modelProvidesAbout' => ({required Object context, required Object requested}) => 'Model ini menyediakan konteks ${context}; tentang ${requested} diminta.',
			'models.downloadQuant' => ({required Object quant}) => 'Unduh ${quant}',
			'models.fitUnknown' => 'Fit tidak dikenal untuk file ini',
			'models.readingMemory' => 'Membaca memori perangkat ini…',
			'models.fits' => 'Cocok',
			'models.slow' => 'Lambat',
			'models.risk' => 'Resiko',
			'models.kind' => 'Baik hati',
			'models.builtIn' => 'Bawaan',
			'models.source' => 'Sumber',
			'models.promptFormat' => 'Format cepat',
			'models.visionProjector' => 'Proyektor penglihatan',
			'models.downloadsWith' => 'Unduhan dengan model',
			'models.none' => 'Tidak ada',
			'models.installedLabel' => 'Dipasang',
			'models.fileMissingShort' => 'Berkas hilang',
			'models.capabilities' => 'Kemampuan',
			'models.localFile' => 'Berkas lokal',
			'models.externalFile' => 'Berkas eksternal',
			'models.downloadUrl' => 'URL unduhan',
			'models.unknown' => 'Tidak diketahui',
			'models.remove' => 'Hapus',
			'models.delete' => 'Hapus',
			'models.pauseDownload' => 'Jeda unduhan',
			'models.noModelsYet' => 'Belum ada model.',
			'models.noMatchQueryFilters' => 'Tidak ada model yang cocok dengan kueri penelusuran dan filter yang dipilih.',
			'models.noMatchQuery' => 'Tidak ada model yang cocok dengan pencarian Anda.',
			'models.noMatchFilters' => 'Tidak ada model yang cocok dengan filter yang dipilih.',
			'models.catalogOffline' => 'Daftar tersebut dibaca dari Hugging Face, bukan dikompilasi ke dalam aplikasi. Hubungkan ke internet dan muat lagi.',
			'models.adjustSearch' => 'Coba sesuaikan penelusuran Anda atau hapus filter untuk melihat lebih banyak.',
			'models.loadModels' => 'Memuat model',
			'models.clearSearchTitle' => 'Hapus Pencarian',
			'models.clearFiltersTitle' => 'Hapus Filter',
			'models.addAModel' => 'Tambahkan model',
			'models.importFromDevice' => 'Impor GGUF dari perangkat ini',
			'models.importFromDeviceHint' => 'Baca metadata, lalu salin atau simpan di tempatnya',
			'models.browseRepository' => 'Jelajahi repositori Hugging Face',
			'models.addDirectLink' => 'Tambahkan tautan unduhan langsung',
			'models.directLinkHint' => 'URL .gguf langsung apa pun',
			'models.addToken' => 'Tambahkan token Wajah Memeluk',
			'models.addTokenHint' => 'Batas unduhan lebih tinggi; dikirim hanya ke huggingface.co',
			'models.tokenSaved' => 'Token disimpan. Katalog dan unduhan akan menggunakannya.',
			'models.tokenRemoved' => 'Token dihapus. Unduhan bersifat anonim lagi.',
			'models.addModelTitle' => 'Tambahkan Model',
			'models.modelLink' => 'Tautan model',
			'models.modelName' => 'Nama',
			'models.parameterSize' => 'Ukuran parameter',
			'models.description' => 'Deskripsi (opsional)',
			'models.capabilitiesOptional' => 'Kemampuan (opsional)',
			'models.capabilitiesHint' => 'Pilih satu atau lebih chip. Jika ini adalah model Wajah Memeluk, aplikasi juga akan mencoba menyimpulkan kemampuan pencocokan secara otomatis.',
			'models.fileLocationUnknown' => 'Lokasi file model tidak diketahui.',
			'models.ggufMetadata' => 'Metadata GGUF',
			'models.modelProvidesNoFit' => ({required Object context}) => 'Model ini memberikan konteks ${context}; perangkat ini tidak dapat memperkirakan berapa banyak yang muat.',
			'models.modelProvidesFit' => ({required Object context, required Object runnable}) => 'Model ini menyediakan konteks ${context}; sekitar ${runnable} cocok dengan perangkat ini.',
			'models.removeExternal' => ({required Object name, required Object path}) => 'Hapus ${name} dari InstalLLM? File asli di ${path} tetap ada di perangkat Anda.',
			'models.removeImported' => ({required Object name}) => 'Hapus ${name}? Salinan impor yang disimpan oleh InstaLLM akan dihapus untuk mengosongkan ruang penyimpanan.',
			'models.deleteConfirm' => ({required Object name}) => 'Apakah Anda yakin ingin menghapus ${name}? Ini akan mengosongkan ruang penyimpanan.',
			'models.removeModelTitle' => 'Hapus Model?',
			'models.deleteModelTitle' => 'Hapus Model?',
			'models.storage' => 'Penyimpanan',
			'models.deleteNamed' => ({required Object name}) => 'Hapus ${name}',
			'models.urlError' => 'Masukkan URL http/https yang valid.',
			'models.nameError' => 'Nama wajib diisi.',
			'models.sizeError' => 'Gunakan format seperti 1,5B, 800M, 360M.',
			'models.add' => 'Menambahkan',
			_ => null,
		};
	}
}
