#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
command -v gradle >/dev/null || { echo "Butuh Gradle 8.9+ dan Android SDK (ANDROID_HOME)"; exit 1; }
gradle :app:assembleRelease --no-daemon
cp app/build/outputs/apk/release/app-release.apk module/system/app/AuraWeather/AuraWeather.apk
rm -f AuraWeather-Magisk.zip
(cd module && zip -r9 ../AuraWeather-Magisk.zip . -x '*.gitkeep')
echo "Selesai: AuraWeather-Magisk.zip (flash lewat Magisk > Modules)"
