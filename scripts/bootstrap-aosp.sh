#!/usr/bin/env bash
set -euo pipefail
# Run with bash on a dedicated Linux x86_64 build machine.
[[ $(uname -s) == Linux && $(uname -m) == x86_64 ]] || { echo 'Linux x86_64 required'; exit 1; }
command -v repo >/dev/null || { echo 'Install Android repo tool first'; exit 1; }
command -v git >/dev/null
ROOT=${AOSP_ROOT:-$HOME/orbita-aosp16}
mkdir -p "$ROOT"
cd "$ROOT"
# Require an explicitly verified Android 16 release tag and lunch target.
: "${AOSP_TAG:?Set a verified Android 16 AOSP release tag}"
: "${AOSP_TARGET:?Set the emulator lunch target for that release}"
repo init -u https://android.googlesource.com/platform/manifest -b "$AOSP_TAG"
repo sync -c -j4
source build/envsetup.sh
lunch "$AOSP_TARGET"
m -j"${BUILD_JOBS:-4}"
echo 'Build completed. Boot and validate the emulator before integrating Orbita.'
