# Aura Weather - Magisk Module

Widget cuaca (Jetpack Glance) yang dipasang sebagai system app lewat Magisk/KernelSU/APatch.
Data: Open-Meteo. Lokasi: GPS (tanpa Google Play Services) atau kota manual.

## Build
Opsi A (lokal): pasang JDK 17, Android SDK, Gradle 8.9+, lalu `./build.sh`
Opsi B (tanpa setup): push folder ini ke GitHub, workflow `Build Magisk Module` menghasilkan `AuraWeather-Magisk.zip`.

## Pasang
Magisk > Modules > Install from storage > pilih zip > reboot.
Tahan home screen > Widgets > Aura Weather. Buka app "Aura Weather" untuk pilih GPS/manual dan satuan.
Ukuran: 2x2 (ringkas), 4x2 (per jam), 4x4 (detail + 3 hari).
