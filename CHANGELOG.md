# Changelog

All notable changes to this project will be documented in this file.

## [1.11.0] - 2026-12-30

### Added

- **TinyASR speech-to-text beside Whisper**: Settings › Voice offers TinyASR as a third engine. Every TinyASR language pack is listed with its exact download size, and only the packs you pick are downloaded (the shared VAD and language detector files are fetched once). The spoken language is detected among the installed packs on the device, so any mix of packs works without a per-clip choice. Audio never leaves the device. Builds ship the bundled Rust library through `scripts/build_tinyasr_native.sh`.
- **Live words appear while you speak** (`031bdde0`): TinyASR streams recognised words into Voice mode, Voice conversation and chat dictation as you talk. Voice mode ends the turn by itself when it hears a confident end of utterance, and the send button still ends it at once. Other speech engines keep the clip path.

### Changed

- **The inference runtime moved to llama.cpp v1.2.0**: the pinned `llama_cpp_dart` package and native libraries for Android, iOS, Linux and macOS now use llama.cpp v1.2.0, which adds newer model architectures (Clef2, Cohere-ASR-v2, Bienenelfe1) and audio input support to mtmd.
- **Voice settings choose the speech engine up front** (`ebbd843f`, `a39df653`): the Voice section leads with the engine switch and gives the speed slider more room.
- **The Voice mode dock is one flat panel** (`987f576c`, `88f1452b`, `1cdbd81d`, `b2d0c0f3`): the model and timer sit on the top row, with the level bars, phase, live words and one send button below. The card uses the full page width, and status lines sit centered above it.

## [1.10.2] - 2026-12-18

### Fixed

- **Chat replies show markdown instead of raw markers** (`5dca3149`): assistant answers now render bold text, headings, numbered and bulleted lists, inline code and links in a compact style that fits the bubble. User messages stay as typed, and fenced code blocks keep their own block.

## [1.10.1] - 2026-12-18

### Added

- **A spoken turn can be sent at once** (`a61c6426`): while the Voice mode microphone is open, a send button left of stop ends the capture and runs the turn immediately, on the same path the pause uses.

### Changed

- **The chat transcript redraws only the growing reply** (`5f94b67c`): a streamed token no longer rebuilds the app bar, drawer and composer.

### Fixed

- **Tool calls start only when the request asks for one** (`b08f8064`): a question or note that mentions words like "day", "event", "alarm" or "text" no longer offers or runs a tool. A tool now needs its name or alias as a whole phrase and a request that asks for it, so sleep advice stays normal chat while "set an alarm for 7:30" still runs. `Chat` and Voice mode share the same matcher and contract.
- **The iOS project links the llama libraries per SDK** (`e2fb8c00`), so a simulator build links as well as a device build.

## [1.10.0] - 2026-12-10

### Added

- **Share and Knowledge read more file kinds**: a shared or picked `.txt`, `.md`, `.csv`, `.tsv` or `.docx` file now becomes readable text.
  - `CsvDocumentExtractor` keeps every value next to its column name, so a table question still has the header row; commas, semicolons, tabs, quoted fields and embedded line breaks are handled.
  - `DocxDocumentExtractor` unzips the file in memory and turns `word/document.xml` into plain text with paragraph breaks kept, so Word text needs no native plugin.
  - The Android share target offers these kinds too, and a file a sharing app marks `application/octet-stream` is judged by its name instead of being dropped.
  - `archive` is now a direct dependency for the zip a `.docx` really is.
- **Twelve more interface languages, chosen in Settings**: Malayalam, Punjabi, Urdu, Odia and Assamese join the Indian set, and Spanish, French, German, Portuguese, Italian, Arabic and Indonesian join it from the wider world. The app now draws in twenty languages. Missing strings fall back to English, so a partial catalog never shows a blank label.
  - Arabic is a right-to-left language. Its catalog is written and generated, but its layout still needs a check on a phone with large text before it is relied on.

### Changed

- **The model catalog leads with the most popular models** (`460909c`, `5ca679d`): the list keeps the order Hugging Face returns, so the most downloaded models come first, and the sort menu offers **Most popular** (now the default), **Best fit** and **Smallest**.
  - A loaded page is appended instead of re-sorted, and the background refresh no longer replaces the list on screen, so scrolling down and back up keeps every entry that was already there.
  - Installed families still lead the list, and each family is placed by its first model in the chosen order.
- **The home sidebar shows the ten most recent chats** (`227716d`), so a long history no longer pushes the rest of the rail off the screen.

## [1.9.0] - 2026-12-05

### Added

- **The app speaks eight languages, chosen in Settings** (`7d47576`, `1feabd1`): English, Hindi, Bengali, Gujarati, Kannada, Marathi, Tamil and Telugu, with the framework's own strings (menus, pickers, selection handles) following the chosen language instead of staying English.
  - A null choice still means "Device language", and the stored value is a plain language code, so a choice written by one build resolves in the next.
  - The audit script checks every catalog, and the generated `strings_*.g.dart` files carry the eight translations.
- **Terminus 1 starts on its own GGUF chat template**: the app reads the template the file ships with at import and builds the prompt itself, so the model's first turn needs no setup instead of failing on a template the runtime cannot apply.
  - The format is detected before the ChatML branch, its stop token is `<｜end▁of▁sentence｜>`, and thinking is off by default, so a reply ends at `</think>`.
  - A model that declares no template still falls back to ChatML.

## [1.8.0] - 2026-12-01

### Added

- **The model searches the web, reads the pages and answers with sources** (`02b4b8b`): a question about the present always offers `web_search` and `fetch_url`, and `WebAgentLoop` caps a turn at three calls and three pages.
  - The app reads the search's top results itself through `WebResearchService.readPages` and hands them to the model as numbered pages, so a small model that stops after the search still answers with sources.
  - Streaming stops when a structured reply closes, and a repeated or prose-trailed call parses as one call, so a model that repeats its call no longer stalls the turn.
  - The pages travel as `WebResearch.promptBlock` in the follow-up prompt, in chat and in Voice mode, and the message keeps its `webSources`.
- **Web use is one setting for the device** (`68ec813`): Settings › Network decides for every chat, bot and spoken turn, and the policy loads at launch so a cold session no longer answers "web search is off" on a device that has it on.
- **Voice mode saves and recalls memory the way the chat does** (`430f4e6`): a spoken "remember that ..." stores a global fact that the spoken command itself consents to, a spoken "forget ..." removes it, and the first prompt and every follow-up carry the saved facts.
  - Reading stays narrower than writing: a spoken turn reads global facts only, so a chat-scoped fact never leaks into it.
- **A clear tool command runs without the model** (`c0b7e2a`): `matchToolIntent` runs a tool directly when the sentence is an instruction, exactly one tool wins and every required argument is present; both paths still end in `ToolRegistry.execute`.
- **Seven more Android actions** (`9187f44`) joined the alarm, calendar and SMS tools, each checked on a phone behind the approval prompt, and tool calling across installed models can be benchmarked (`13c76cd`).
- **The model catalog is read from Hugging Face and cached in SQLite** (`18ef091`, `5171280`): a page is loaded 50 models at a time, the size filter asks for a real parameter range and reads true counts, a second request finishes a page, throttling is named, and installed files stay listed while the catalog comes from the network.
  - An optional Hugging Face token is offered in the Add a model sheet and in Settings, and the storage sheet shows each model's disk use.
- **A summoned question starts its own chat and carries the screen** (`53bf945`, `9828581`, `f9cfd56`): the assistant popup is drawn with the app's own composer, the capture ends with a red stop, the microphone shows its state, and the screenshot reaches a model that can see.

### Changed

- **Workspaces are gone** (`f1453e4`): bots, chats, documents and tasks live once on the device, and the stored data is migrated in place instead of dropped.
- **Images reach vision models in chat** (`0c61771`): a ChatML prompt carries each image in order instead of dropping it, and long chat bubbles grow instead of clipping (`4f39805`).
- **A tool call is recorded, not displayed** (`5ed1449`): the bubble shows a quiet `Ran on this device` line, the permission question names what will actually happen, and only the tools a request can use are offered (`6549cc8`).
- **The permission question can be answered up front** (`bf4c161`): the composer's Ask / Allow all switch is read by the chat gate on every call, while validation, the platform check and the user's hooks still run first.
- **Voice mode keeps every tool and its own settings** (`39e6601`, `9af9c96`, `8e404e7`): a spoken turn runs the local tools through the spoken gate, an LFM2 file gets its native tool protocol, and a missing Whisper model is reported in the voice settings.
- **The model page keeps its filters and a way back** (`700123e`, `0492c61`): the capability filters stay visible with a Clear control, and the wide page stays clear of the system bars.

### Removed

- The Companion on/off switch, so the microphone is always offered (`bc461f6`), and the attach button from the assistant popup (`2f8a92c`).

## [1.7.2] - 2026-11-27

### Added

- **Liquid AI LFM2 and OpenBMB MiniCPM3 join the model catalog**: `LFM2 · 350M` (229 MB), `LFM2 · 1.2B` (731 MB) and `MiniCPM3 · 4B` (2.47 GB), all `Q4_K_M`, each with the file its repository actually serves.
  - Every entry was probed before it shipped: the served byte count, the GGUF header's own architecture (`lfm2`, `lfm2`, `minicpm3`), its chat template and context window — then loaded and made to generate on the pinned `b11819` engine, still through the app's own `llama.framework`.
  - No capability is claimed for the three, because their files declare none. Liquid AI **LFM3** and MiniCPM4 stay out until the runtime moves: LFM3 support landed upstream in `b11938`, after the pin.
- **A question about what is on screen gets a floating composer** (`2fd0413`, `f4fd5c2`, `9f2bbed`): the assistant gesture opens the chat with the screen in the composer, and selecting text elsewhere can be answered in place.
  - InstaLLM registers as a real assistant app, and a selection is no longer sent twice when the composer already holds it.
- **Model fit exists on Android at all** (`c1f400f`): the device profile reads `/proc/meminfo` instead of the platform figures it could not see there.

### Changed

- **The composer's model and thinking controls are one pill**: the pill reads `Qwen3.5 · 0.8B · off` with a single chevron, and the menu behind it lists every model and, under one divider, that model's thinking states as two segments.
  - The second chip is gone: `composer_reasoning_pill.dart` folded into `ComposerModelControl`, which reads the model's declared reasoning and the stored choice and hands plain values to the pill, so the widget stays testable without Riverpod.
  - The states are named **Off** and **On** and sit at the menu's right edge, and a model that declares no reasoning has no thinking row at all (`ac6ac18`, `48ae1e6`).
- **The model catalog is a Hugging Face-style list with its own pages** (`1f21a14`, `2bc308e`, `6ba913e`, `95ea99f`, `4805f92`, `5bc22da`, `606785a`, `f734441`, `c949404`, `3484403`, `d77f18b`, `a58ec6b`): one row per file in a family, unfolded in place for what the row cannot say, with the publisher and file size leading the facts line and the model in use marked by a filled circle rather than an Open button.
  - A row's action is its glyph or a quiet accent label, a variant downloads from its own ledger row, and a tap selects an installed row but only unfolds a catalog one.
  - The filter rails keep their ends and nest the chosen segment, and the narrow Models header keeps its way back (`2a0455c`, `f752cf2`, `eb1f4ae`, `3e28cee`).
- **Voice mode's controls are one dock** (`a78f79b`, `9674699`, `6a32c35`, `5319e18`, `d2999c4`): the voice pill, its gear and the chat's own model menu sit together, and the model list expands in place instead of floating a menu, with the model row centred and no card around it.
- **The local model is marked by a brain inside a chip** (`c661dec`): `LlmChipIcon` draws the die, its eight pins and a brain in a nested scaled canvas, so the mark reads at 18 px in the composer and 26 px in the drawer.
- **A reply's Read aloud and Regenerate are outlined raised buttons** (`e824c58`, `b489d10`), hand-built from `Material` and `InkWell` because `IconButton` has no elevation, at 36×32 with the label left on the tooltip.
- **Reading a reply aloud speaks only the answer, and the prompt carries today's date** (`f819558`): thought blocks are stripped before synthesis and the system prompt states the date, so "today" is not the model's guess.
- **The tool contract only reaches models that can call tools** (`7b1eef8`): `supportsToolCalling` reads the model's own chat template, so a text-only model stops paying for instructions it cannot follow.
- **Qwen rows download from Qwen's own GGUF releases** (`da940b1`): the catalog names the repository each Qwen file is actually served from instead of a mirror.
- **The system bars follow the app theme** (`065cd61`), and the sidebar selects the active tab with the accent instead of a white chip (`64d1424`, `9549f67`, `01f830a`, `08c6678`, `805044b`).

### Fixed

- **A non-GGUF download such as a Whisper model is no longer refused** (`48b4e97`): the GGUF magic check applies only to files the catalog declares as GGUF.
- **A phone's fit column shows one short word** (`b71e810`) instead of a badge clipped by the row.

## [Unreleased]

### Changed

- **Every dependency is on its newest release, including four major migrations**: riverpod 2.6 → 3.4, go_router 13.2 → 18.1, freezed 2.5 → 4.0 and sherpa_onnx 1.13 → 2.0, among 83 upgraded packages.
  - Every controller moved off riverpod 2's `StateNotifier`/`StateProvider` onto `Notifier`, with `ref.mounted` and `ref.onDispose` replacing `mounted` and `dispose()`.
  - Riverpod 3's ten-attempt retry is switched off at the root `ProviderScope`, so a store that cannot open reports its error at once.
- **The runtime is llama.cpp b11819, built from a fork**: the app depends on `PradyX/llama_cpp_dart`, which keeps the package API but moves the pin from `b10182` to `b11819`.
  - `lib/src/ffi/bindings.dart` is regenerated, and the mtmd bitmap helpers, the DRY sampler and the penalties sampler follow the new API.
  - The runtime is a git ref rather than a published version, so a bump is a fork commit plus a rebuilt artifact.

### Added

- **Road Map 2 complete: local agentic workspace (all phases, user-end testing left)**: InstaLLM is a project workspace, not just a chat runtime.
  - *Phase 2.0 workspaces*: a workspace links bots, chats, skills, MCP servers, boards, a vault folder and a repo path, and bots only see assigned workspaces.
  - *Phase 2.1 context intelligence*: a stored compaction policy, a live inspector, per-conversation checkpoints and message pins that survive windowing.
  - *Phase 2.2 skills*: a `SKILL.md` frontmatter parser, a registry with enable/disable and bot assignment, four built-in skills and budgeted progressive loading.
  - *Phase 2.3 MCP*: remote-HTTP servers everywhere and stdio servers on desktop only, with a JSON-RPC client, per-tool allow/ask/read-only permissions and an 8-tool relevance cap.
  - *Phase 2.4 bots*: Researcher/Planner/Coder/Tester templates and custom bots with model, skill, MCP, permission, memory-scope and workspace editors.
  - *Phase 2.5 Obsidian*: vault registration, workspace folder links and permission-gated safe notes with containment, compare-and-swap writes and deletes off by default.
  - *Phase 2.6 Kanban*: tasks as Markdown notes with frontmatter, PL-001 numbering, a six-column board and shared bot operations.
  - *Phase 2.7 workflows*: a pure engine with explicit effects, persisted runs, approval gates, a 3-visit loop cap and a built-in Researcher→Planner→Coder→Tester flow.
  - *Phase 2.8 group chat*: rooms in manual, workflow and opt-in auto modes, mention-first routing and per-bot context.
  - *Phase 2.9/2.10*: conflict files with explicit resolution, an activity feed, a shared permission model and desktop Git status/log/commit with no push or rewrites.
- **Context budget: automatic or a manual limit (Road Map 2 Phase 2.1, unit 1)**: Settings → Chat → Context decides between the previous automatic budget and a 512 → 32768 token cap.
  - The cap is a request, not a guarantee: a smaller declared window wins and the screen names what lowered it.
  - The choice is stored as versioned JSON (`context/budget.json`), with clamped values, corrupt-file backup and read-only handling for a newer schema.
  - One resolver (`ContextBudget.resolvePolicy`) feeds the chat request, the composer projection and bounded agent runs, so the arithmetic lives in one place.
- **A collection can answer from embeddings (Roadmap Phase 6, the last deferred piece)**: the embedding → vector index → retrieval path is opt-in per collection, with `bge-small-en-v1.5` as the default and lexical BM25 as the fallback.
  - Vectors live in index schema v3, and ranking fuses BM25 and cosine by reciprocal rank so switching chat models does not change meaning.
  - A missing model, partial vectors or an unembeddable question degrades to term search instead of failing the turn.
- **Reading a reply aloud can now be held and continued (Roadmap Phase 7)**: `stts` pauses and resumes the system synthesizer, so a long answer continues where it stopped instead of restarting.
  - The bubble being read gains Pause/Resume beside Stop, and a refused hold is reported on the turn rather than leaving a button that lies.
- **Each chat can choose its own local documents (Roadmap Phase 6B)**: a conversation pins a collection to itself or turns local documents off, stored as additive JSON on the conversation.
  - A single resolver (`DocumentScope.resolve`) decides what a request reads, and a pinned collection that was removed falls back to the app-wide one and says so.
- **PDF text extraction (closes the Phase 6A gap)**: `PdfDocumentExtractor` reads a PDF's selectable text through `syncfusion_flutter_pdf` and marks page boundaries for citations.
  - A 300-page cap is stated in the text, an image-only page is reported as a scan, and cancellation is honoured between pages.
- **Portable backup and restore (Roadmap section 15)**: Settings → Data → Backup and restore writes one versioned JSON file of conversations, personas, profiles, settings and benchmark history.
  - Model weights are never copied; a restore reports the models the imported chats were written with instead of failing.
  - A file from a newer build is refused, an unreadable file is refused before anything is touched, and existing items are added as copies rather than overwritten.
- **A device test runs the real engine against installed weights (2026-10-08)**: `integration_test/device_inference_smoke_test.dart` runs a completion, a parsed tool call and an agent goal on the machine's own CPU.
- **Conversation & data architecture (Roadmap Phase 1)**: conversations are independent from models.
  - Create, rename, delete, search and pin multiple local conversations, and switch the active model without losing or duplicating history.
  - Every assistant message records the model that generated it plus per-message generation stats.
  - Export and import conversations as versioned JSON, and migrate per-model threads into conversations on upgrade with the legacy entry kept as a backup.
  - Conversations persist in a versioned file store (`conversations/index.json` plus one file per conversation).
- **Model management (Roadmap Phase 2)**: models can be imported from the device or downloaded from Hugging Face.
  - An import is *managed* (`Copy to app`) or *external* (`Keep in place`), and removing an external record never deletes its source file.
  - Duplicate detection warns before importing, and an import never overwrites an existing model file.
  - A GGUF inspector reads architecture, parameter count, quantization, context length, tokenizer, chat template and projector information from the file itself.
  - A Hugging Face browser lists quantization variants with sizes and downloads through the resumable downloader, paired projectors included.
  - A Model Details screen shows source, storage and parsed metadata, and models saved before Phase 2 keep working.
- **Hardware intelligence (Roadmap Phase 3)**: the app knows the device, whether a model fits and how fast it actually ran.
  - A local device profile reports OS, CPU architecture, cores, memory and storage on demand, and is never uploaded.
  - Compatibility ratings run from `Recommended` to `Not Recommended` (with `Should Run`, `May Be Slow` and `Memory Risk` between), derived from file size, metadata and the memory budget.
  - The memory estimate is broken into weights, KV cache, projector and runtime overhead, and the chat runtime shares its context-size constant with the estimator.
  - Benchmark records capture the runtime configuration, time to first token, prompt rate, memory and a device snapshot, and history is versioned storage.
- **Context & session management (Roadmap Phase 4)**: prompts are assembled against a token budget instead of fixed character limits.
  - `ContextPolicy` describes the window, the answer reservation, a safety margin and a per-message threshold; the system prompt is preserved and charged first.
  - Older turns are condensed locally into memory instead of being dropped, and reasoning-only output is never stored as memory.
  - A message longer than the threshold keeps its head and tail, and attached images are charged against the budget.
  - The chat shows a context usage readout above the composer, and assistant messages store the prompt tokens and window they ran with.
- **Inference profiles (Roadmap Phase 5)**: named runtime configurations any model can reuse, with `Balanced` and `Battery Saver` built in.
  - A profile overrides only what it sets — context, prompt batch, threads, GPU layers, KV placement, sampling and answer length — and resolves through one place.
  - Custom profiles are versioned JSON (`inference_profiles/profiles.json`) with clamped values, and the inference screen shows what the active profile resolves to.
- **Personas (Roadmap Phase 5)**: a reusable system prompt a conversation adopts, with `General`, `Coding`, `Research`, `Creative` and `Concise` built in.
  - Persona text is trimmed and length-limited, and the editor shows what the prompt costs in tokens.
  - Each conversation records the persona it chats with, and a persona can prefer a model and an inference profile.
  - Personas export to the clipboard as versioned JSON and import back as an editable copy that can never shadow a built-in.
- **Local documents and retrieval (Roadmap Phase 6A)**: local files are read, searched and cited fully offline, and their originals are never copied, moved or edited.
  - Extraction, chunking, ranking and storage stay separate, chunking is heading-aware, and oversized blocks split on sentence and line boundaries.
  - Retrieval is lexical BM25 with no extra model download, and every hit reports which query terms it matched.
  - Each document records its chunking settings, pipeline version, backend and content fingerprint, so a settings change re-indexes instead of mixing pipelines.
  - Indexing shows its stage, can be cancelled, and a cancelled or failed file stores nothing and names the reason.
  - Chat retrieval fits the best chunks into a budget, tells the model to cite them as `[1]`, `[2]`, and records which chunks were sent.
- **Knowledge collections (Roadmap Phase 6B)**: documents are grouped into named collections, so work, research and personal material stay apart.
  - A collection owns its chunking settings and index version and holds only derived text, never the files themselves.
  - Retrieval searches one collection at a time and computes its ranking statistics from that collection alone.
  - The index moved to schema v2 with a migration on read, and a partially written or hand-edited index is repaired rather than discarded.
  - Collections are created, renamed and removed on the Documents screen, and the active one is stored with the index and survives restarts.
- **Multimodal attachments (Roadmap Phase 7)**: a message can carry up to four images, each with its own thumbnail, remove button and a Clear all action.
  - Prompt assembly writes one `<image>` marker per attachment in order, and regenerating a turn resends all of its images.
  - Attachments are stored per conversation under the message id, and same-named files get a suffix instead of overwriting each other.
  - Images are downscaled to a 1280 px longest edge and re-encoded in a worker isolate, which also strips EXIF/GPS metadata.
  - An unreadable format (HEIC, for example) or a file over 32 MB is attached untouched instead of being dropped.
- **Voice models (Roadmap Phase 7)**: the app reads `clip.has_audio_encoder` from a projector and surfaces it as the model's `Audio` capability.
  - A Voice screen names the chosen speech model and states the local guarantee, and the chooser explains why an unsuitable model cannot be selected.
  - Projector metadata is read only when the chooser or the screen opens, and cached per file plus size and timestamp.
- **Voice transcription (Roadmap Phase 7)**: a picked wav, mp3 or flac is decoded by the bundled multimodal runtime and handed over as an editable draft, never as a message.
  - The speech model loads with its own declared context capped at 8192 tokens, and only one model is resident at a time.
  - A missing model, a projector without an audio encoder and an unreadable clip are each reported before the engine is touched.
- **Recording voice notes (Roadmap Phase 7)**: the Voice screen records from the microphone, stops itself at two minutes and hands the clip to the same transcription path.
  - Platform configuration lands with it: `RECORD_AUDIO` on Android, a usage description on iOS and macOS, and the macOS audio-input entitlement.
- **Text to speech (Roadmap Phase 7)**: replies are read with the device's own synthesizer behind one capability check, and Linux explains the platform limit instead of offering a dead control.
  - The chosen voice and speed are stored under `voice_settings`, where keys added later stay unset in older documents.
- **Reading replies aloud (Roadmap Phase 7)**: every reply has a **Read aloud** action that becomes **Stop reading**, and a switch reads new replies once as soon as they finish.
  - The switch is off by default, and only a reply with generation stats is read, so a placeholder is never spoken.
- **Model comparison (Roadmap Phase 8)**: a Compare tab sends one prompt to two to four installed models, sequentially, with the same window and a 256-token answer budget.
  - A run can be stopped, keeping the partial answer of the generating model and never loading the remaining ones.
- **Local tools (Roadmap Phase 10)**: a registry where every tool declares its name, typed parameters, risk level, platforms and timeout, and every outcome is a reported result rather than an exception.
  - Argument coercion accepts the shapes small models write, and a missing, misspelled or out-of-range argument is refused with the reason.
  - Two deterministic tools that need no permission ship with this unit, and a sensitive tool is refused unless a permission gate approves it.
- **Tool calls in chat (Roadmap Phase 10, unit 2)**: the model can use the local tools during a normal chat turn, and each call and result is shown under the answer.
  - A call is validated before it is shown, its result is fed back once so the visible reply is prose, and exactly one call runs per turn.
- **Read-only tools (Roadmap Phase 10, unit 3)**: `search_chat_history`, `search_local_documents` and `list_installed_models` run without a permission prompt.
  - Each is registered only when its data exists, and nothing leaves the device or changes.
- **Android actions behind an approval prompt (Roadmap Phase 10, unit 4)**: `set_alarm`, `create_event` and `send_sms` are `Sensitive` Android-only tools, requested through an **Allow …?** dialog that shows the exact validated call.
  - The legacy Android JSON tool contract and its separate reply path are gone, so the app has one tool path.
- **Reading a selected local document (Roadmap Phase 10, unit 5)**: `read_document` joins a document's chunks in order and truncates at 3000 characters with a note saying what was left out.
  - Names match exactly first and then by unique partial name, and only documents in the active collection are readable.
- **Comparison export (Roadmap Phase 8)**: a finished comparison exports as versioned JSON, CSV or Markdown from buttons above the answer cards.
  - The export records the settings the run actually used, and a stopped run warns and says it was stopped.
- **Blind comparison and a preferred answer (Roadmap Phase 8)**: answers can be labelled `Answer A`, `Answer B` while metrics stay visible, and one preferred answer is recorded with the run.
  - The JSON export carries `blind` and `preferredModelId`, and switching blind mode never loses a preference.
- **Saved comparison sets (Roadmap Phase 8)**: a comparison setup saves and reloads in one tap, storing model ids so uninstalled models are dropped with a notice.
  - Sets live in versioned JSON (`benchmark/comparison_sets.json`) with clamped values, and deleting one asks first and touches nothing else.
- **Prompt suites (Roadmap Phase 8)**: the Compare tab sends a whole set of prompts to the same models in one run, with its own versioned export.
  - Models still run sequentially within each prompt, and stopping keeps the answers produced and marks the prompts never sent as skipped.
- **Local agent loop (Roadmap Phase 11)**: an Agent screen works a goal through the local tools with an iteration cap of 12, a token check before every turn and a Stop that keeps partial text.
  - The same call asked for twice, a model that produces no text and a prompt that would not fit each end the run and say why.
  - Every step is recorded and survives as a copyable JSON or Markdown report, sensitive tools keep the **Allow …?** prompt, and a run never writes into a conversation.

### Changed

- **The runtime is upgraded to `llama_cpp_dart 0.9.0-dev.12` (Road Map 1 section 17, 2026-10-09)**: the same llama.cpp pin, with deterministic native teardown and a failed teardown reported instead of discarded.
  - macOS links `llama.framework` through Swift Package Manager instead of shipping dylibs, and answers vision/audio by looking for an mtmd entry point in the process.
  - Android keeps this repository's own three-ABI libraries and switches off the plugin's arm64-only native-assets hook.
- **The runtime track's pre-adoption evaluation is run and recorded (Road Map 1 section 17) (2026-10-08)**: the section 17 checklist answers nine of thirteen lines with evidence and records the four that need a device or a build.
  - `test/inference/inference_engine_contract_test.dart` fails when the pin moves, so the record cannot be skipped silently.
- **The chat bar carries a token dial that opens a budget panel, and New chat has a new icon (2026-10-08)**: the three composer lines became a circular meter with a `MenuAnchor` panel behind it.
  - A request that had to trim messages turns both the ring and the bar to the warning colour.
- **The chat header's trash button deletes the conversation (2026-10-08)**: it asks the same confirmation as the conversation list and removes the messages, their attachments and the row together.
- **Return sends the message on desktop (2026-10-08)**: a desktop-only `ComposerSendOnEnter` sends on Return and the keypad's Return, keeps Shift+Return as a line break, and leaves mobile untouched.
- **The tool contract is only sent to models that can call tools (2026-10-08)**: `supportsToolCalling` reads the model's own chat template, so a text-only model stops paying ~500 tokens of instructions it cannot follow.
- **Personas and inference profiles moved into Settings (2026-10-02)**: the drawer keeps only the screens for the current conversation, under a new Settings → Chat section.
- **Text to speech moved to `stts`, so macOS and iOS use Swift Package Manager (2026-10-02)**: nothing is vendored, the stored speaking rate is migrated, and voices that report `networkRequired` are filtered out.

### Fixed

- **The conversation list kept the message figures it loaded at startup (2026-10-08)**: saving now reloads the entry from the store, so the preview, count and time follow the messages just written.
- **Model-download notifications never appeared on macOS (2026-10-08)**: availability now follows what the platform answers to the permission request, so the request and every later notice happen.
- **The calculator rejected the Agent screen's own example question (2026-10-08)**: `18% of 2450` is now 441 and the word `percent` works, while `18 % 5` stays modulo.
- **The context indicator described a conversation that was no longer open (2026-10-08)**: idle, the chip is projected from the conversation on screen and names the fixed system-prompt cost.
- **An unreadable model file aborted the whole model catalog (2026-10-02)**: a protected or unopenable GGUF now reads as not downloaded, the same as a missing one.
- **Image turns could exceed the context window (Roadmap Phase 4)**: attachment overhead is charged in the single-turn budget as well as for older messages.

### Removed

- **`llmfit` is dropped from the app and the repository (2026-10-15)**: upstream's `--cli` is deprecated, auto-starts a dashboard server, and never exits on Android, and its crate has no Android backend.
  - Removed with it: the bundled binaries and assets, both build scripts, the Android hardware-detection patch and the Gradle tasks.
  - The Benchmark screen keeps its two on-device tabs, which measure real runs rather than a bundled CLI's predictions.

## [1.5.0] - 2026-03-24

### Added

- **Vision Model Support**: Support for multimodal models using `mmproj` projectors. Chat with images on supported hardware.
- **On-device Benchmarking**: Integrated the `llmfit` tool for measuring inference speeds (`tok/s`) directly in the app.
- **Model Search & Filtering**: New search bar in the model selection page to easily find models by name or metadata.
- **macOS Native Support**: Fully functional desktop build with unified navigation and performance optimizations.
- **About Page**: New dedicated About section in the navigation drawer featuring project info and sponsorship links.
- **Hugging Face Feature Detection**: Automatically detect and display model capabilities (Vision, Chat Template, etc.) from Hugging Face metadata.
- **Dynamic Model Discovery**: Automatically discovers and caches downloaded GGUF files for instant selection.
- **New Models**: Added support for the latest Qwen 2.5, DeepSeek R1, Gemma 2, and SmolLM2 variants.

### Fixed

- **Android Initialization Regression**: Resolved an issue where missing multimodal libraries prevented standard model loading.
- **Library Path Resolution**: Improved native library path resolution on Android for better compatibility with split `.so` files.
- **Message History Optimization**: Context window now correctly compresses long messages to maintain stable performance.

## [1.0.0] - 2026-03-07

### Added

- **iOS Native Support**: Full integration of llama.cpp using Metal GPU acceleration for physical devices and CPU-only support for simulators.
- **Max Output Tokens Slider**: New setting in LLM Inference to control response length (up to 2048 tokens).
- **New LLM Models**: Added support for DeepSeek-R1 (1.5B, 7B, 14B, 32B), Qwen2.5-Coder-7B-Instruct, and other modern variants.
- **Visual Refresh**: Updated app branding with a new logo and added a screenshots showcase to the project documentation.
- **Context Expansion**: Increased default context window (nCtx) to 2048 for better long-conversation memory.

### Fixed

- **Response Truncation**: Fixed a bug where chat responses were prematurely stopping at 256 tokens on mobile devices.
- **Default maxTokens**: Increased from 256 to 512 for a better out-of-the-box experience.
- **iOS Simulator Linker Errors**: Resolved issues related to Accelerate/BLAS framework mismatches in simulator builds.
- **Settings Persistence**: Hardened the internal settings logic to prevent Null type errors when loading user preferences.
- **Metal Performance**: Optimized GPU offloading specifically for iOS hardware.
