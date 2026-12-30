<p align="center">
  <img src="assets/icons/installm.png" width="96" alt="InstaLLM">
</p>

<h1 align="center">InstaLLM</h1>

<p align="center">
  <strong>Private AI. Fully on-device.</strong><br>
  Chat, vision, voice and documents with local GGUF models.<br>
  No account, no subscription, no telemetry.
</p>

<p align="center">
  <a href="https://play.google.com/store/apps/details?id=com.prady.installm"><img src="assets/badges/google-play.png" alt="Get it on Google Play" height="52"></a>
  <a href="https://github.com/PradyX/instaLLM/releases/latest"><img src="assets/badges/github-android.svg" alt="Download the Android APK" height="52"></a>
  <a href="https://github.com/PradyX/instaLLM/releases/latest"><img src="assets/badges/github-macos.svg" alt="Download the macOS build" height="52"></a>
  <a href="https://github.com/PradyX/instaLLM/releases/latest"><img src="assets/badges/github-linux.svg" alt="Download the Linux build" height="52"></a>
</p>

<p align="center">
  <a href="https://installm.prady.tech">installm.prady.tech</a>
</p>

<p align="center">
  <img src="screens/framed/phone/5.png" width="23%" alt="Home">
  <img src="screens/framed/phone/1.png" width="23%" alt="Chat">
  <img src="screens/framed/phone/3.png" width="23%" alt="Model catalog">
  <img src="screens/framed/phone/6.png" width="23%" alt="Voice mode">
</p>
<p align="center">
  <sub>Home &nbsp;·&nbsp; Chat &nbsp;·&nbsp; Model catalog &nbsp;·&nbsp; Voice mode</sub>
</p>

Every reply is generated on your own device from a model in the app's private storage. The app keeps working with the network off once a model is installed.

## Everything in the app

<table>
  <tr><td>✓ Streaming replies, stop and regenerate</td><td>✓ Vision models and image attachments</td></tr>
  <tr><td>✓ Switch model without losing the chat</td><td>✓ Voice mode with offline Whisper</td></tr>
  <tr><td>✓ Personas and saved memory</td><td>✓ Knowledge collections over your files</td></tr>
  <tr><td>✓ Inference profiles per device class</td><td>✓ Bots, rooms, skills and MCP tools</td></tr>
  <tr><td>✓ Resumable model downloads</td><td>✓ Benchmark across installed models</td></tr>
  <tr><td>✓ Light, dark and accent themes</td><td>✓ Backup and restore in one file</td></tr>
</table>

**Chat.** Streaming answers, stop, regenerate, edit and resend. Every reply records the model that wrote it, with speed and token counts. Switch model mid-conversation and the history stays. A context readout shows the budget in use and says when older turns were trimmed.

**Models.** Download from the Hugging Face catalog, import a GGUF file, or paste a direct link. Downloads resume after a pause and post a notification when they finish. Each entry shows size, quantisation, vision support and a fit estimate for this device.

**Vision.** Attach a photo to a vision model, or reuse one already in the chat. Images are downscaled and stripped of EXIF and GPS before the model reads them.

**Voice.** Dictate with an offline Whisper model, TinyASR language packs or the device recogniser, hear replies read aloud, and choose the voice. TinyASR lets you download only the language packs you need, and detects the spoken language among the installed packs on the device.

**Knowledge.** Attach files to a chat, or index PDF, Word, Markdown, CSV and text into collections with chunking, weights, reranking and a retrieval preview. ICS calendars and mbox mailboxes are read locally.

**Bots and rooms.** A bot carries its own model, instructions, soul and skills. A room holds several bots and routes by `@mention`. Skills are reusable procedures the bot loads when it needs them, and MCP servers let a bot call external tools under per-tool permissions.

**Control.** Inference profiles bundle context size, threads, GPU offload and sampling. Sampling presets and manual `temperature` / `top-p` stay available. The theme offers light, dark or system, solid or translucent surfaces, accent colour and contrast.

## Languages supported

| | | | | |
|---|---|---|---|---|
| English | हिन्दी | বাংলা | தமிழ் | తెలుగు |
| ಕನ್ನಡ | मराठी | ગુજરાતી | മലയാളം | ਪੰਜਾਬੀ |
| اردو | ଓଡ଼ିଆ | অসমীয়া | Español | Français |
| Deutsch | Português | Italiano | العربية | Indonesia |

Change the language in **Settings → Language**. Numbers, dates and the reading direction follow the same choice.

## Install

| Platform | How | Notes |
|---|---|---|
| Android | Google Play, or the APK from Releases | Android 7 and newer |
| macOS | DMG from Releases | Apple silicon; the build is signed locally, not notarised, so right-click then Open the first time |
| Linux | Tarball from Releases | Unpack and run `installm-linux-x64/installm`; needs GTK 3 and `libsecret-1-0` |

Releases carry the installable APK, the macOS DMG and the Linux archive, with `SHA256SUMS.txt` beside them. The Play bundle is not attached; it goes to Play Console only.

## Build from source

```bash
flutter pub get
cp .env.example .env
```

Then use the script for your target instead of a bare `flutter run`:

| Target | Script |
|---|---|
| macOS | `scripts/run_macos.sh` — renews the development profile, then runs |
| Linux | `scripts/run_linux.sh` — creates `.env` and checks `linux/lib` |
| Android APK | `scripts/build_android_apk.sh` (`--release` for a signed build) |
| Android bundle | `scripts/build_android_bundle.sh` — signed `.aab` for Play Console |
| macOS DMG | `scripts/build_mac_dmg.sh` |
| Linux archive | `scripts/build_linux_archive.sh` |
| TinyASR library | `scripts/build_tinyasr_native.sh` — builds `libtinyasr` for macOS, iOS, Android and Linux |

`flutter analyze` and `flutter test` cover the Dart side. Desktop and device builds need their platform toolchain; the build notes in `scripts/` cover each target. Riverpod annotations regenerate with `dart run build_runner build --delete-conflicting-outputs`, and the i18n catalogues with `dart run slang`.

## Where your data lives

Chats, personas, profiles, settings and memories are stored locally. Desktop keeps them under `<documents>/InstaLLM/`; Android and iOS keep them inside the app's private documents folder. Model files are managed separately from external references, and removing a reference never deletes a file you point at.

Back up chats, personas, profiles, settings and benchmarks to one file and restore it later. Backups do not include model weights, attachment binaries or credentials.

## Privacy

- Inference runs on the device; no cloud backend is needed for a reply.
- Nothing is uploaded by default. The only outgoing request is a download you start.
- No account, no analytics, no advertising, no telemetry.
- Prompts, messages and document text are never logged.

## Moving from the previous app

This app has its own identity (`com.prady.installm`), so it installs beside the earlier build instead of replacing it. Export a backup from the previous app and import it here. Previous exports stay readable.

Desktop support files move with one explicit command, run before the first launch:

```bash
dart run scripts/migrate_app_data.dart \
  --source "/absolute/path/to/previous/app-support" \
  --destination "/absolute/path/to/new/app-support"
```

The command copies through a temporary directory, keeps partial or corrupt files, and refuses to overwrite an existing destination. Keychain and keyring entries tied to the old identity are not migrated; re-enter those.

## Documentation

- [Privacy policy](docs/play_store/privacy_policy.md)
- [Linux build notes](scripts/BUILD_LINUX.md)
- [Native runtime build](scripts/BUILD_LLAMA_CPP_PREBUILTS.md)
- Local API and tool contract: [`AGENTS.md`](AGENTS.md)

## Credits and licence

- [llama.cpp](https://github.com/ggerganov/llama.cpp) — inference runtime.
- [TinyASR](https://github.com/dkaraush/tinyasr) — offline speech-to-text runtime.
- [Flutter](https://flutter.dev) — app framework.

Released under the **GNU GPL v3**. See [LICENSE](LICENSE).
