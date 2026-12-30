#!/usr/bin/env bash
#
# Builds the TinyASR speech recognizer (libtinyasr) from the Rust source in
# dkaraush/tinyasr and copies the dynamic library into each platform's
# native-library folder.
#
# Usage:
#   scripts/build_tinyasr_native.sh [all|macos|ios|ios-simulator|android|linux]
#
# Environment:
#   TINYASR_DIR    Source checkout of github.com/dkaraush/tinyasr
#                  (default: $HOME/FlutterProjects/tinyasr)
#   ANDROID_NDK_ROOT  NDK root; otherwise the newest NDK under the SDK is used.
#
# Outputs:
#   macOS            macos/Runner/Frameworks/libtinyasr.dylib
#   iOS device       ios/libtinyasr.dylib
#   iOS simulator    ios/Frameworks/libtinyasr.dylib
#   Android          android/app/src/main/jniLibs/<abi>/libtinyasr.so
#   Linux            linux/lib/libtinyasr.so
#
# Requires Rust (cargo + rustup) and the Rust targets for each platform:
#   rustup target add aarch64-apple-darwin aarch64-apple-ios aarch64-apple-ios-sim \
#     aarch64-linux-android armv7-linux-androideabi x86_64-linux-android
#   The Linux target uses the host x86_64-unknown-linux-gnu toolchain.
#
# The crate ships no cdylib target, so the library is built with an extra
# crate type instead of editing the upstream Cargo.toml.

set -euo pipefail

PROJECT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
TINYASR_DIR="${TINYASR_DIR:-${HOME}/FlutterProjects/tinyasr}"
ANDROID_API="${ANDROID_API:-24}"
ANDROID_ABIS=(arm64-v8a armeabi-v7a x86_64)

log() { printf '[build_tinyasr_native] %s\n' "$*"; }
die() { printf '[build_tinyasr_native] error: %s\n' "$*" >&2; exit 1; }

[[ -f "${TINYASR_DIR}/Cargo.toml" ]] || die \
  "TinyASR source not found at ${TINYASR_DIR}. Clone github.com/dkaraush/tinyasr or set TINYASR_DIR."
command -v cargo >/dev/null || die "cargo not found. Install Rust (rustup)."

build_target() {
  local triple="$1"
  local library_name="${2:-libtinyasr.dylib}"
  log "Building libtinyasr for ${triple}" >&2
  (
    cd "${TINYASR_DIR}"
    cargo rustc --release --features c-api --crate-type cdylib --target "${triple}"
  ) >&2
  printf '%s\n' "${TINYASR_DIR}/target/${triple}/release/${library_name}"
}

copy_to() {
  local source="$1" destination="$2"
  mkdir -p "$(dirname "${destination}")"
  cp -f "${source}" "${destination}"
  log "Copied $(basename "${destination}") -> ${destination#"${PROJECT_DIR}"/}"
}

find_android_ndk() {
  if [[ -n "${ANDROID_NDK_ROOT:-}" && -d "${ANDROID_NDK_ROOT}" ]]; then
    printf '%s\n' "${ANDROID_NDK_ROOT}"
    return 0
  fi
  local sdk="${ANDROID_HOME:-${HOME}/Library/Android/sdk}"
  [[ -d "${sdk}/ndk" ]] || return 1
  ls -1d "${sdk}"/ndk/* 2>/dev/null | sort -V | tail -n 1
}

build_macos() {
  [[ "$(uname -s)" == "Darwin" ]] || die "macOS builds require a macOS host."
  local lib
  lib="$(build_target aarch64-apple-darwin)"
  copy_to "${lib}" "${PROJECT_DIR}/macos/Runner/Frameworks/libtinyasr.dylib"
}

build_ios() {
  [[ "$(uname -s)" == "Darwin" ]] || die "iOS builds require a macOS host."
  local lib
  lib="$(build_target aarch64-apple-ios)"
  copy_to "${lib}" "${PROJECT_DIR}/ios/libtinyasr.dylib"
}

build_ios_simulator() {
  [[ "$(uname -s)" == "Darwin" ]] || die "iOS builds require a macOS host."
  local lib
  lib="$(build_target aarch64-apple-ios-sim)"
  copy_to "${lib}" "${PROJECT_DIR}/ios/Frameworks/libtinyasr.dylib"
}

build_linux() {
  [[ "$(uname -s)" == "Linux" ]] || die "Linux builds require a Linux host."
  local lib
  lib="$(build_target x86_64-unknown-linux-gnu libtinyasr.so)"
  copy_to "${lib}" "${PROJECT_DIR}/linux/lib/libtinyasr.so"
}

build_android() {
  local ndk llvm bin abi triple wrapper
  ndk="$(find_android_ndk)" || die "Android NDK not found. Set ANDROID_NDK_ROOT."
  case "$(uname -s)" in
    Darwin) llvm="${ndk}/toolchains/llvm/prebuilt/darwin-x86_64" ;;
    Linux) llvm="${ndk}/toolchains/llvm/prebuilt/linux-x86_64" ;;
    *) die "Unsupported host for the Android build." ;;
  esac
  bin="${llvm}/bin"

  for abi in "${ANDROID_ABIS[@]}"; do
    case "${abi}" in
      arm64-v8a)
        triple="aarch64-linux-android"
        wrapper="${bin}/aarch64-linux-android${ANDROID_API}-clang"
        ;;
      armeabi-v7a)
        triple="armv7-linux-androideabi"
        wrapper="${bin}/armv7a-linux-androideabi${ANDROID_API}-clang"
        # The crate's NEON kernels need the feature enabled on 32-bit ARM.
        export CARGO_TARGET_ARMV7_LINUX_ANDROIDEABI_RUSTFLAGS="-C target-feature=+neon,+vfpv4"
        ;;
      x86_64)
        triple="x86_64-linux-android"
        wrapper="${bin}/x86_64-linux-android${ANDROID_API}-clang"
        ;;
    esac
    [[ -x "${wrapper}" ]] || die "NDK linker wrapper not found: ${wrapper}"
    local upper
    upper="$(printf '%s' "${triple}" | tr '[:lower:]-' '[:upper:]_')"
    export "CARGO_TARGET_${upper}_LINKER=${wrapper}"
    local lib="${TINYASR_DIR}/target/${triple}/release/libtinyasr.so"
    log "Building libtinyasr for ${triple} (${abi})"
    (
      cd "${TINYASR_DIR}"
      cargo rustc --release --features c-api --crate-type cdylib --target "${triple}"
    )
    copy_to "${lib}" "${PROJECT_DIR}/android/app/src/main/jniLibs/${abi}/libtinyasr.so"
  done
}

targets=("$@")
if [[ ${#targets[@]} -eq 0 ]]; then targets=(all); fi

for target in "${targets[@]}"; do
  case "${target}" in
    all)
      [[ "$(uname -s)" == "Darwin" ]] && build_macos && build_ios && build_ios_simulator
      [[ "$(uname -s)" == "Linux" ]] && build_linux
      build_android
      ;;
    macos) build_macos ;;
    ios) build_ios ;;
    ios-simulator) build_ios_simulator ;;
    android) build_android ;;
    linux) build_linux ;;
    -h|--help)
      sed -n '2,30p' "${BASH_SOURCE[0]}" | sed 's/^# \{0,1\}//'
      exit 0
      ;;
    *) die "Unknown target: ${target}" ;;
  esac
done
log "Done"
