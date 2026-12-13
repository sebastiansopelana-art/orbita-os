# ÓRBITA OS

Developer Edition 0.1 — experimental Android distribution.

## Goals
Simple interface, privacy, Android application compatibility and reliable telephony on supported devices.

## First milestone
Build and boot an unmodified AOSP 16 x86_64 emulator target, then integrate the Orbita launcher as a system application. Preserve Android security defaults. Google services are not included in AOSP and require separate compatibility/licensing evaluation. Native iOS apps are out of scope.

## Hardware
Nubia Neo 3 Z2464N, MyOS 16: DSU lists generic images, but custom image boot and telephony remain unverified. Do not unlock or flash the device during initial development.

## Build
See scripts/bootstrap-aosp.sh. Run on a dedicated Linux x86_64 build host with sufficient disk and RAM. The Mac is intended for emulator testing, not full AOSP compilation. No production image has been built yet.
