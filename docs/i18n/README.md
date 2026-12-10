# Languages

InstaLLM is drawn through [slang](https://pub.dev/packages/slang), configured
in `pubspec.yaml` and read from `lib/i18n/`.

## Supported now

| Language | Locale | Catalog |
| --- | --- | --- |
| English | `en` | `lib/i18n/en.i18n.yaml` |
| Hindi | `hi` | `lib/i18n/hi.i18n.yaml` |
| Bengali | `bn` | `lib/i18n/bn.i18n.yaml` |
| Tamil | `ta` | `lib/i18n/ta.i18n.yaml` |
| Telugu | `te` | `lib/i18n/te.i18n.yaml` |
| Kannada | `kn` | `lib/i18n/kn.i18n.yaml` |
| Marathi | `mr` | `lib/i18n/mr.i18n.yaml` |
| Gujarati | `gu` | `lib/i18n/gu.i18n.yaml` |
| Malayalam | `ml` | `lib/i18n/ml.i18n.yaml` |
| Punjabi | `pa` | `lib/i18n/pa.i18n.yaml` |
| Urdu | `ur` | `lib/i18n/ur.i18n.yaml` |
| Odia | `or` | `lib/i18n/or.i18n.yaml` |
| Assamese | `as` | `lib/i18n/as.i18n.yaml` |
| Spanish | `es` | `lib/i18n/es.i18n.yaml` |
| French | `fr` | `lib/i18n/fr.i18n.yaml` |
| German | `de` | `lib/i18n/de.i18n.yaml` |
| Portuguese | `pt` | `lib/i18n/pt.i18n.yaml` |
| Italian | `it` | `lib/i18n/it.i18n.yaml` |
| Arabic | `ar` | `lib/i18n/ar.i18n.yaml` |
| Indonesian | `id` | `lib/i18n/id.i18n.yaml` |

Settings → Language switches between these and "Device language". A missing
key falls back to `en.i18n.yaml`, so a partial catalog is valid and never
shows a blank label.

The choice is stored under `locale_preference` in `SecureStorage` and applied
at launch by `lib/core/settings/locale_preference_provider.dart`. Flutter's own
strings (text-field menus, pickers, selection handles) follow it through
`flutter_localizations` in `lib/app.dart`.

## What is translated today

The shell, the whole Settings screen, star, update and the language picker are
translated in all twenty languages: `navigation`, `settings`, `appearance`,
`voice`, `common`, `star`, `update`, `memory.title`/`subtitle`, and `language`.
The other catalogs (`memory.*` bodies, `skills`, `botCreation`,
`profileImages`, …) exist in English only and fall back.

## Stray text

`scripts/i18n_audit.sh` lists every user-facing literal that bypasses the
catalog. Run it after a batch to see what is left:

```sh
scripts/i18n_audit.sh          # report, newest counts first
scripts/i18n_audit.sh --fail   # for CI once the migration is done
```

The audit counts every literal in `Text(...)`, `label:`, `title:`, `subtitle:`
and `hintText:`, which is broader than the 325 `Text(...)` strings counted
when the catalog was introduced, so run it rather than trusting a remembered
number. Today it reports 456 literals in 74 files, with the Settings screen,
its Voice section and the Hugging Face row at zero. Largest screen first:

| File | Literals |
| --- | --- |
| `benchmark_screen.dart` | 56 |
| `inference_profiles_page.dart` | 39 |
| `model_selection_page.dart` | 31 |
| `personas_page.dart` | 26 |
| `home_page.dart` | 22 |
| `collection_tuning_page.dart` | 18 |
| `backup_page.dart` | 18 |
| `context_budget_page.dart` | 16 |
| `conversations_page.dart` | 13 |
| `bot_editor_page.dart` | 13 |
| `hooks_page.dart` | 11 |

Each screen is moved as its own batch: add the keys to `en.i18n.yaml`, use
`context.t` in the widget, then fill the other catalogs.

## Adding a string

1. Add the key to `en.i18n.yaml` (nested, e.g. `benchmark.start`).
2. Use `context.t.benchmark.start` in the widget, not a literal.
3. Add the same key to every catalog, in this file's tone: short, plain,
   and without a trailing full stop on labels.
4. `dart run slang` to regenerate `lib/i18n/strings.g.dart`.

## Adding a language

1. Add `<code>.i18n.yaml` next to the others.
2. `dart run slang`: the locale appears in `AppLocale` and in the picker.
   `fallback_strategy: base_locale` keeps missing keys readable while the
   catalog is being filled in.
3. Add its own name to `language` in every catalog (`hindi: हिन्दी`).

## Voice mode

Voice mode runs three stages, and each has its own language:

1. **Hearing** (`lib/features/voice/data/whisper_speech_service.dart`): Whisper
   decodes with `OfflineWhisperModelConfig(language:)`, which is currently empty
   — the model detects the language itself. Passing a catalog language code is what makes it decode those languages well; the `base`,
   `small` and `medium` models are multilingual, the `.en` variants are not
   (`WhisperModelOption.languages` already records which is which).
2. **Thinking**: the model answers in whatever language the system prompt and
   the user's message are in. A Hindi question typed in Hindi already gets a
   Hindi answer; a voice turn needs the same instruction added to the system
   prompt, so a short Indic prompt is not answered in English.
3. **Speaking** (`lib/features/voice/data/platform_tts_service.dart`): voices are
   the operating system's own, named `name|locale`. Android's Google TTS ships
   the Indic voices, macOS and iOS list theirs under Settings → Accessibility →
   Spoken Content. A language whose voice data is missing has no voice to pick,
   so the row has to say that instead of falling back silently.

What to add, in order:

- A `spokenLanguage` in `voice_settings_provider.dart`, defaulting to the app
  language, stored like the other voice choices.
- `language:` from it in `transcription_controller.dart`, where
  `runner.transcribe` is called (both the Whisper path and the legacy GGUF
  path describe the same clip).
- `localeId` in `platform_speech_service.dart`, so device recognition expects
  the same language instead of the device default.
- The voice list in `tts_controller.dart` filtered by that language, with the
  "no voice installed" case written out.
- The system prompt instruction, next to the existing reply rules, so the
  answer comes back in the spoken language rather than the persona's English.
- Tests over the fake runner (`test/features/voice/`) for each of those, and a
  fallback to `auto` when the chosen Whisper model is an `.en` variant.
