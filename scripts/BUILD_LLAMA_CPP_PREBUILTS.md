# Building InstaLLM llama.cpp libraries

The app pins commit `9578f00` of `PradyX/llama_cpp_dart`, the
`0.9.0-dev.14` release. That build moves the runtime pin from llama.cpp b13023
to v1.2.0:

```
7b923e60af99239b876f33c192b736623ab573cf (v1.2.0)
```

v1.2.0 is 345 upstream commits past b13023 and carries the Clef2,
Cohere-ASR-v2 and Bienenelfe1 architectures beside the LFM3 and v1.0.0
families. The Apple xcframework built from that commit is published at
https://github.com/PradyX/llama_cpp_dart/releases/tag/v0.9.0-dev.14 and
`darwin/llama_cpp_dart/Package.swift` points at it. The packaging that
`0.9.0-dev.12` introduced is what this app relies on:
macOS and iOS resolve through Swift Package Manager and link `llama.framework`
(llama.cpp, its ggml backends and libmtmd in one image), and Android offers a
native-assets build hook that extracts an arm64-only AAR. InstaLLM therefore
bundles no `macos/Runner/Frameworks` libraries any more, and it switches the
Android hook off (`hooks.user_defines.llama_cpp_dart.bundle_android: false` in
`pubspec.yaml`) because this repository builds all three Android ABIs itself.
The 0.9 API is a rewrite: InstaLLM uses `LlamaEngine` worker isolates,
`EngineSession`, streaming token events, and `LlamaMedia` for images.

The pinned native source includes `qwen35`, `qwen35moe`, and `qwen3next`
architectures, the LFM3 family (`llama_model_lfm3`, LFM3-VL and LFM3-Audio),
and v1.2.0's `clef2`, `cohere_asr_v2` and `bienenelfe1` models. Individual GGUF
files still need compatible quantization, adequate memory, and (for vision) a
matching projector.

## Build

Run `flutter pub get` first. The script resolves the locked package in the pub
cache and reads its `lib/src/version.dart` native ABI pin. It also supports the
older package's pubspec comment format. Never update native libraries alone:
FFI structure layouts and symbols must match the Dart package.

```bash
# macOS host: Android plus the arm64 iOS device and simulator libraries
scripts/build_llama_native_libs.sh all

# Individual targets
scripts/build_llama_native_libs.sh android
scripts/build_llama_native_libs.sh ios

# Run on a Linux host
LLAMA_CPP_DIR=/path/to/llama.cpp scripts/build_llama_native_libs.sh linux
```

Default source locations are `/Users/prady/FlutterProjects/llama.cpp` on macOS
and `/home/prady/flutter-projects/llama.cpp` on Linux. Override with
`LLAMA_CPP_DIR`. Build products live in `build/llama-native/` (override with
`BUILD_ROOT`). The source checkout must be clean. The script fetches and checks
out the required revision; use `SKIP_GIT_FETCH=1` if it is already available.
`SKIP_GIT_CHECKOUT=1` still verifies that HEAD matches the required ABI pin.

Android requires an NDK (`ANDROID_NDK_ROOT` can select it); the script builds
arm64-v8a, armeabi-v7a, and x86_64. It statically links the C++ runtime and enables
flexible page sizes. InstaLLM manages JNI libraries itself; do not add a
second AAR containing a different llama runtime.

There is no `macos` target: macOS uses the framework the plugin links (see
`scripts/BUILD_LLAMA_CPP_PREBUILTS.md` and the vault note "Architecture and
Runtime").

Apple builds require Xcode and the appropriate SDKs. iOS builds arm64 device and
arm64 simulator separately; Metal is enabled for the device and disabled for the
simulator.

## Installed outputs

| Target | Destination |
| --- | --- |
| Android | `android/app/src/main/jniLibs/<abi>/` |
| iOS device | `ios/` |
| iOS simulator | `ios/Frameworks/` |
| Linux | `linux/lib/` |
| macOS | none — `llama.framework` is linked by Swift Package Manager |

Always replace the entire `libllama`, `libmtmd`, and `libggml*` family together.
On Android and Linux the app passes the bundled **libllama** path to the engine,
and the binding opens its sibling **libmtmd** for multimodal symbols; the
`INSTALLM_MTMD_PATH` override still selects the containing runtime directory
there. On macOS nothing is opened: the app asks the in-process runtime whether it
carries the mtmd half and reports vision/audio capability from that answer.

Native binaries are gitignored and must be rebuilt on each build machine.
Linux binaries must be rebuilt on Linux before packaging a Linux release.
After rebuilding, restart the app completely so no old native library remains
loaded. Run `flutter test` and exercise text generation, Stop, model switching,
and image generation with a matching projector on each target device.

The end-to-end macOS check runs the real engine against real weights:

```bash
flutter test integration_test/device_inference_smoke_test.dart -d macos
```

For an ABI/tokenizer smoke test (no model weights required) against a library
this repository built:

```bash
dart run tool/smoke_llama_runtime.dart \
  "$PWD/linux/lib/libllama.so" \
  "$LLAMA_CPP_DIR/models/ggml-vocab-qwen35.gguf"
```

Pass a full model GGUF as a third argument to also test worker-isolate
inference and repeated session reset. This does not validate image inference;
that requires a full vision model and its matching projector.

## Linux release artifact alternative

On a non-Linux build machine, the exact upstream release also provides
[Ubuntu x64 binaries](https://github.com/ggml-org/llama.cpp/releases/download/v1.2.0/llama-v1.2.0-bin-ubuntu-x64.tar.gz).
The archive SHA-256 is
`f5bdd1bd1d7eec4619564063e03dbfb6ed454bc504bd6f93d1ba49d69504c648`.
The local Linux bundle has not been refreshed from it yet: install that archive
on a Linux host (or rebuild from source there) before packaging a Linux release.

Copy the complete `libllama.so*`, `libmtmd.so*`, `libggml.so*`,
`libggml-base.so*`, and `libggml-cpu-*.so` families together, preserving the
relative SONAME symlinks. This release loads CPU variants dynamically instead
of using a single `libggml-cpu.so`. Its libraries use `$ORIGIN` to find siblings.
It requires glibc 2.34 or newer plus the C++/OpenMP system runtimes; build from
source on your target Linux distribution when broader compatibility is needed.
Linux execution must still be tested on Linux.

To exercise InstaLLM's service itself with local native libraries:

```bash
INSTALLM_TEST_MODEL=/absolute/path/to/model.gguf \
INSTALLM_MTMD_PATH="$PWD/linux/lib/libmtmd.so" \
flutter test test/llm_service_native_test.dart
```

This checks generation, Stop, model reuse, the prediction limit, and unloading.
The native integration test is skipped in ordinary test runs without a model.
