import 'dart:ui' show Locale;

import 'package:installm/features/model_selection/domain/model_compatibility.dart';

/// One compressed file TinyASR ships: what is downloaded and what it becomes.
///
/// The Hugging Face repository serves every TinyASR file gzipped, while the C
/// library reads the raw file, so the download is unzipped once and the
/// archive removed.
class TinyAsrFile {
  const TinyAsrFile({
    required this.id,
    required this.downloadName,
    required this.rawName,
    required this.url,
    required this.bytes,
  });

  /// Stable name of the file inside the app's model directory.
  final String id;

  /// File name the archive is downloaded as, e.g. `en-ru-uk.tzf.gz`.
  final String downloadName;

  /// File name the unpacked file gets, e.g. `en-ru-uk.tzf`.
  final String rawName;

  final String url;

  /// Exact size of the compressed download, in bytes.
  final int bytes;

  /// Size as text, e.g. `31.9 MB`.
  String get sizeLabel => ModelMemoryEstimate.formatBytes(bytes);
}

/// One TinyASR language pack the user can download and keep.
///
/// A pack recognizes the languages in its name and nothing else. TinyASR
/// takes one language per clip; the language detector (`tinylid`) picks which
/// of the installed packs' languages is spoken, so several packs work side by
/// side.
class TinyAsrModelOption {
  const TinyAsrModelOption({
    required this.id,
    required this.name,
    required this.file,
  });

  /// Pack name without extension, e.g. `en-ru-uk`.
  final String id;

  /// Human-readable languages covered by the pack.
  final String name;

  /// The compressed model file and the unpacked file it becomes.
  final TinyAsrFile file;

  int get approximateBytes => file.bytes;

  String get sizeLabel => file.sizeLabel;
}

/// The TinyASR speech models InstaLLM can run.
///
/// Sizes are the exact byte counts the Hugging Face tree API reports for
/// `TelegramMessenger/TinyASR/models/`. Packs are in alphabetical order by
/// their file name. Nothing is fetched until the user presses Download.
abstract final class TinyAsrModelCatalog {
  static const String downloadBaseUrl =
      'https://huggingface.co/TelegramMessenger/TinyASR/resolve/main/models';

  /// Silero VAD, needed by every pack for the end-of-turn boundary and by the
  /// language detector to hear only speech.
  static const TinyAsrFile vad = TinyAsrFile(
    id: 'silero-vad',
    downloadName: 'silero_vad.onnx.gz',
    rawName: 'silero_vad.onnx',
    url: '$downloadBaseUrl/silero_vad.onnx.gz',
    bytes: 1936861,
  );

  /// Spoken language detector: tells which installed pack's language is in
  /// the clip before recognition starts.
  static const TinyAsrFile lid = TinyAsrFile(
    id: 'tinylid',
    downloadName: 'tinylid.bin.gz',
    rawName: 'tinylid.bin',
    url: '$downloadBaseUrl/tinylid.bin.gz',
    bytes: 3877996,
  );

  /// Paragraph and line-break model, about 700 KB. Packed with every
  /// download so long transcripts get paragraphs; optional at run time so an
  /// older install still transcribes without it.
  static const TinyAsrFile paragraph = TinyAsrFile(
    id: 'tinypar',
    downloadName: 'tinypar.tpar.gz',
    rawName: 'tinypar.tpar',
    url: '$downloadBaseUrl/tinypar.tpar.gz',
    bytes: 714826,
  );

  /// Files shared by every pack, needed once.
  static const List<TinyAsrFile> sharedFiles = [vad, lid, paragraph];

  /// Size of the shared files together: about 6.2 MB.
  static int get sharedBytes =>
      sharedFiles.fold(0, (sum, file) => sum + file.bytes);

  static const List<TinyAsrModelOption> models = [
    TinyAsrModelOption(
      id: 'am',
      name: 'Amharic',
      file: TinyAsrFile(
        id: 'am',
        downloadName: 'am.tzf.gz',
        rawName: 'am.tzf',
        url: '$downloadBaseUrl/am.tzf.gz',
        bytes: 36730123,
      ),
    ),
    TinyAsrModelOption(
      id: 'ar',
      name: 'Arabic',
      file: TinyAsrFile(
        id: 'ar',
        downloadName: 'ar.tzf.gz',
        rawName: 'ar.tzf',
        url: '$downloadBaseUrl/ar.tzf.gz',
        bytes: 31288180,
      ),
    ),
    TinyAsrModelOption(
      id: 'be',
      name: 'Belarusian',
      file: TinyAsrFile(
        id: 'be',
        downloadName: 'be.tzf.gz',
        rawName: 'be.tzf',
        url: '$downloadBaseUrl/be.tzf.gz',
        bytes: 36771925,
      ),
    ),
    TinyAsrModelOption(
      id: 'bg-sr-hr-bs-sl-mk',
      name: 'Bulgarian, Serbian, Croatian, Bosnian, Slovenian, Macedonian',
      file: TinyAsrFile(
        id: 'bg-sr-hr-bs-sl-mk',
        downloadName: 'bg-sr-hr-bs-sl-mk.tzf.gz',
        rawName: 'bg-sr-hr-bs-sl-mk.tzf',
        url: '$downloadBaseUrl/bg-sr-hr-bs-sl-mk.tzf.gz',
        bytes: 36792910,
      ),
    ),
    TinyAsrModelOption(
      id: 'bn',
      name: 'Bengali',
      file: TinyAsrFile(
        id: 'bn',
        downloadName: 'bn.tzf.gz',
        rawName: 'bn.tzf',
        url: '$downloadBaseUrl/bn.tzf.gz',
        bytes: 35834382,
      ),
    ),
    TinyAsrModelOption(
      id: 'el',
      name: 'Greek',
      file: TinyAsrFile(
        id: 'el',
        downloadName: 'el.tzf.gz',
        rawName: 'el.tzf',
        url: '$downloadBaseUrl/el.tzf.gz',
        bytes: 35845004,
      ),
    ),
    TinyAsrModelOption(
      id: 'en-es-it-pt',
      name: 'English, Spanish, Italian, Portuguese',
      file: TinyAsrFile(
        id: 'en-es-it-pt',
        downloadName: 'en-es-it-pt.tzf.gz',
        rawName: 'en-es-it-pt.tzf',
        url: '$downloadBaseUrl/en-es-it-pt.tzf.gz',
        bytes: 32201841,
      ),
    ),
    TinyAsrModelOption(
      id: 'en-fa',
      name: 'English, Persian',
      file: TinyAsrFile(
        id: 'en-fa',
        downloadName: 'en-fa.tzf.gz',
        rawName: 'en-fa.tzf',
        url: '$downloadBaseUrl/en-fa.tzf.gz',
        bytes: 30111631,
      ),
    ),
    TinyAsrModelOption(
      id: 'en-km',
      name: 'English, Khmer',
      file: TinyAsrFile(
        id: 'en-km',
        downloadName: 'en-km.tzf.gz',
        rawName: 'en-km.tzf',
        url: '$downloadBaseUrl/en-km.tzf.gz',
        bytes: 30127841,
      ),
    ),
    TinyAsrModelOption(
      id: 'en-ru-uk',
      name: 'English, Russian, Ukrainian',
      file: TinyAsrFile(
        id: 'en-ru-uk',
        downloadName: 'en-ru-uk.tzf.gz',
        rawName: 'en-ru-uk.tzf',
        url: '$downloadBaseUrl/en-ru-uk.tzf.gz',
        bytes: 33400935,
      ),
    ),
    TinyAsrModelOption(
      id: 'fa',
      name: 'Persian',
      file: TinyAsrFile(
        id: 'fa',
        downloadName: 'fa.tzf.gz',
        rawName: 'fa.tzf',
        url: '$downloadBaseUrl/fa.tzf.gz',
        bytes: 35815690,
      ),
    ),
    TinyAsrModelOption(
      id: 'fr-de',
      name: 'French, German',
      file: TinyAsrFile(
        id: 'fr-de',
        downloadName: 'fr-de.tzf.gz',
        rawName: 'fr-de.tzf',
        url: '$downloadBaseUrl/fr-de.tzf.gz',
        bytes: 32274593,
      ),
    ),
    TinyAsrModelOption(
      id: 'gu-bn-pa-si-or-as',
      name: 'Gujarati, Bengali, Punjabi, Sinhala, Odia, Assamese',
      file: TinyAsrFile(
        id: 'gu-bn-pa-si-or-as',
        downloadName: 'gu-bn-pa-si-or-as.tzf.gz',
        rawName: 'gu-bn-pa-si-or-as.tzf',
        url: '$downloadBaseUrl/gu-bn-pa-si-or-as.tzf.gz',
        bytes: 38290793,
      ),
    ),
    TinyAsrModelOption(
      id: 'he',
      name: 'Hebrew',
      file: TinyAsrFile(
        id: 'he',
        downloadName: 'he.tzf.gz',
        rawName: 'he.tzf',
        url: '$downloadBaseUrl/he.tzf.gz',
        bytes: 37799563,
      ),
    ),
    TinyAsrModelOption(
      id: 'hi-mr-ur',
      name: 'Hindi, Marathi, Urdu',
      file: TinyAsrFile(
        id: 'hi-mr-ur',
        downloadName: 'hi-mr-ur.tzf.gz',
        rawName: 'hi-mr-ur.tzf',
        url: '$downloadBaseUrl/hi-mr-ur.tzf.gz',
        bytes: 31845582,
      ),
    ),
    TinyAsrModelOption(
      id: 'hu-fi-et',
      name: 'Hungarian, Finnish, Estonian',
      file: TinyAsrFile(
        id: 'hu-fi-et',
        downloadName: 'hu-fi-et.tzf.gz',
        rawName: 'hu-fi-et.tzf',
        url: '$downloadBaseUrl/hu-fi-et.tzf.gz',
        bytes: 37774766,
      ),
    ),
    TinyAsrModelOption(
      id: 'id-ms',
      name: 'Indonesian, Malay',
      file: TinyAsrFile(
        id: 'id-ms',
        downloadName: 'id-ms.tzf.gz',
        rawName: 'id-ms.tzf',
        url: '$downloadBaseUrl/id-ms.tzf.gz',
        bytes: 31307736,
      ),
    ),
    TinyAsrModelOption(
      id: 'ja',
      name: 'Japanese',
      file: TinyAsrFile(
        id: 'ja',
        downloadName: 'ja.tzf.gz',
        rawName: 'ja.tzf',
        url: '$downloadBaseUrl/ja.tzf.gz',
        bytes: 38764152,
      ),
    ),
    TinyAsrModelOption(
      id: 'ka-hy',
      name: 'Georgian, Armenian',
      file: TinyAsrFile(
        id: 'ka-hy',
        downloadName: 'ka-hy.tzf.gz',
        rawName: 'ka-hy.tzf',
        url: '$downloadBaseUrl/ka-hy.tzf.gz',
        bytes: 36813389,
      ),
    ),
    TinyAsrModelOption(
      id: 'kk-ky',
      name: 'Kazakh, Kyrgyz',
      file: TinyAsrFile(
        id: 'kk-ky',
        downloadName: 'kk-ky.tzf.gz',
        rawName: 'kk-ky.tzf',
        url: '$downloadBaseUrl/kk-ky.tzf.gz',
        bytes: 37766858,
      ),
    ),
    TinyAsrModelOption(
      id: 'ko',
      name: 'Korean',
      file: TinyAsrFile(
        id: 'ko',
        downloadName: 'ko.tzf.gz',
        rawName: 'ko.tzf',
        url: '$downloadBaseUrl/ko.tzf.gz',
        bytes: 37771646,
      ),
    ),
    TinyAsrModelOption(
      id: 'ku',
      name: 'Kurdish',
      file: TinyAsrFile(
        id: 'ku',
        downloadName: 'ku.tzf.gz',
        rawName: 'ku.tzf',
        url: '$downloadBaseUrl/ku.tzf.gz',
        bytes: 36787158,
      ),
    ),
    TinyAsrModelOption(
      id: 'lt-lv',
      name: 'Lithuanian, Latvian',
      file: TinyAsrFile(
        id: 'lt-lv',
        downloadName: 'lt-lv.tzf.gz',
        rawName: 'lt-lv.tzf',
        url: '$downloadBaseUrl/lt-lv.tzf.gz',
        bytes: 36807639,
      ),
    ),
    TinyAsrModelOption(
      id: 'mn',
      name: 'Mongolian',
      file: TinyAsrFile(
        id: 'mn',
        downloadName: 'mn.tzf.gz',
        rawName: 'mn.tzf',
        url: '$downloadBaseUrl/mn.tzf.gz',
        bytes: 36715471,
      ),
    ),
    TinyAsrModelOption(
      id: 'my',
      name: 'Burmese',
      file: TinyAsrFile(
        id: 'my',
        downloadName: 'my.tzf.gz',
        rawName: 'my.tzf',
        url: '$downloadBaseUrl/my.tzf.gz',
        bytes: 35838550,
      ),
    ),
    TinyAsrModelOption(
      id: 'nl-sv-no-da-is-af',
      name: 'Dutch, Swedish, Norwegian, Danish, Icelandic, Afrikaans',
      file: TinyAsrFile(
        id: 'nl-sv-no-da-is-af',
        downloadName: 'nl-sv-no-da-is-af.tzf.gz',
        rawName: 'nl-sv-no-da-is-af.tzf',
        url: '$downloadBaseUrl/nl-sv-no-da-is-af.tzf.gz',
        bytes: 38278216,
      ),
    ),
    TinyAsrModelOption(
      id: 'pl-cs-sk',
      name: 'Polish, Czech, Slovak',
      file: TinyAsrFile(
        id: 'pl-cs-sk',
        downloadName: 'pl-cs-sk.tzf.gz',
        rawName: 'pl-cs-sk.tzf',
        url: '$downloadBaseUrl/pl-cs-sk.tzf.gz',
        bytes: 31813763,
      ),
    ),
    TinyAsrModelOption(
      id: 'ro-sq',
      name: 'Romanian, Albanian',
      file: TinyAsrFile(
        id: 'ro-sq',
        downloadName: 'ro-sq.tzf.gz',
        rawName: 'ro-sq.tzf',
        url: '$downloadBaseUrl/ro-sq.tzf.gz',
        bytes: 36809390,
      ),
    ),
    TinyAsrModelOption(
      id: 'ta-te-kn-ml',
      name: 'Tamil, Telugu, Kannada, Malayalam',
      file: TinyAsrFile(
        id: 'ta-te-kn-ml',
        downloadName: 'ta-te-kn-ml.tzf.gz',
        rawName: 'ta-te-kn-ml.tzf',
        url: '$downloadBaseUrl/ta-te-kn-ml.tzf.gz',
        bytes: 38749394,
      ),
    ),
    TinyAsrModelOption(
      id: 'tg',
      name: 'Tajik',
      file: TinyAsrFile(
        id: 'tg',
        downloadName: 'tg.tzf.gz',
        rawName: 'tg.tzf',
        url: '$downloadBaseUrl/tg.tzf.gz',
        bytes: 36742394,
      ),
    ),
    TinyAsrModelOption(
      id: 'th-lo',
      name: 'Thai, Lao',
      file: TinyAsrFile(
        id: 'th-lo',
        downloadName: 'th-lo.tzf.gz',
        rawName: 'th-lo.tzf',
        url: '$downloadBaseUrl/th-lo.tzf.gz',
        bytes: 36804870,
      ),
    ),
    TinyAsrModelOption(
      id: 'tk',
      name: 'Turkmen',
      file: TinyAsrFile(
        id: 'tk',
        downloadName: 'tk.tzf.gz',
        rawName: 'tk.tzf',
        url: '$downloadBaseUrl/tk.tzf.gz',
        bytes: 36778359,
      ),
    ),
    TinyAsrModelOption(
      id: 'tr-az',
      name: 'Turkish, Azerbaijani',
      file: TinyAsrFile(
        id: 'tr-az',
        downloadName: 'tr-az.tzf.gz',
        rawName: 'tr-az.tzf',
        url: '$downloadBaseUrl/tr-az.tzf.gz',
        bytes: 31313496,
      ),
    ),
    TinyAsrModelOption(
      id: 'tt-ba',
      name: 'Tatar, Bashkir',
      file: TinyAsrFile(
        id: 'tt-ba',
        downloadName: 'tt-ba.tzf.gz',
        rawName: 'tt-ba.tzf',
        url: '$downloadBaseUrl/tt-ba.tzf.gz',
        bytes: 37754681,
      ),
    ),
    TinyAsrModelOption(
      id: 'uz',
      name: 'Uzbek',
      file: TinyAsrFile(
        id: 'uz',
        downloadName: 'uz.tzf.gz',
        rawName: 'uz.tzf',
        url: '$downloadBaseUrl/uz.tzf.gz',
        bytes: 34192838,
      ),
    ),
    TinyAsrModelOption(
      id: 'vi',
      name: 'Vietnamese',
      file: TinyAsrFile(
        id: 'vi',
        downloadName: 'vi.tzf.gz',
        rawName: 'vi.tzf',
        url: '$downloadBaseUrl/vi.tzf.gz',
        bytes: 36794068,
      ),
    ),
    TinyAsrModelOption(
      id: 'yue',
      name: 'Cantonese',
      file: TinyAsrFile(
        id: 'yue',
        downloadName: 'yue.tzf.gz',
        rawName: 'yue.tzf',
        url: '$downloadBaseUrl/yue.tzf.gz',
        bytes: 39728127,
      ),
    ),
    TinyAsrModelOption(
      id: 'zh',
      name: 'Chinese',
      file: TinyAsrFile(
        id: 'zh',
        downloadName: 'zh.tzf.gz',
        rawName: 'zh.tzf',
        url: '$downloadBaseUrl/zh.tzf.gz',
        bytes: 37248428,
      ),
    ),
  ];

  /// Every file name the catalog owns, which is the set the app may delete
  /// from its model directory.
  static Set<String> get ownedRawFileNames => {
    for (final model in models) model.file.rawName,
    for (final file in sharedFiles) file.rawName,
  };

  /// The pack with [id], or null when nothing matches.
  static TinyAsrModelOption? byId(String? id) {
    final wanted = id?.trim();
    if (wanted == null || wanted.isEmpty) return null;
    for (final model in models) {
      if (model.id == wanted) return model;
    }
    return null;
  }
}

/// The pack that best fits [locale], or null when no pack covers its language.
///
/// The pack id lists its own language codes (`en-ru-uk`, `ta-te-kn-ml`), so
/// the match needs no second table. A pack for that one language wins over a
/// multi-language pack that also includes it; otherwise the first pack that
/// contains the language is chosen.
TinyAsrModelOption? suggestedTinyAsrModel(Locale locale) {
  final code = _languageCode(locale.languageCode);
  if (code == null) return null;
  TinyAsrModelOption? shared;
  for (final option in TinyAsrModelCatalog.models) {
    final languages = option.id.split('-');
    if (languages.length == 1 && languages.first == code) return option;
    if (shared == null && languages.contains(code)) shared = option;
  }
  return shared;
}

/// Device locales use a few codes that differ from the pack ids.
String? _languageCode(String raw) {
  final code = raw.trim().toLowerCase();
  if (code.isEmpty) return null;
  return switch (code) {
    'nb' || 'nn' => 'no',
    'iw' => 'he',
    'in' => 'id',
    _ => code,
  };
}
