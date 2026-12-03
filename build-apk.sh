#!/usr/bin/env bash
set -e
echo "===================================================="
echo " Ringalo - Android APK Yigma Skripti"
echo "===================================================="
if ! command -v java >/dev/null 2>&1; then
  echo "[XETA] Java JDK 17 tapilmadi."
  exit 1
fi
if [ -x "./gradlew" ]; then
  ./gradlew assembleDebug --no-daemon
elif command -v gradle >/dev/null 2>&1; then
  gradle assembleDebug --no-daemon
else
  echo "[XETA] Gradle tapilmadi. Android Studio ile acib Build -> Build APK(s) secin."
  exit 1
fi
cp app/build/outputs/apk/debug/app-debug.apk "ringalo-debug.apk"
echo "[OK] Hazir APK yaradildi: ringalo-debug.apk"
