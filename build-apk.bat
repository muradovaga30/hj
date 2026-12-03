@echo off
setlocal
echo ====================================================
echo  Ringalo - Android APK Yigma Skripti (Windows)
echo ====================================================
where java >nul 2>nul
if errorlevel 1 (
  echo [XETA] Java JDK 17 tapilmadi. Zehmet olmasa JDK 17 qurasdirin.
  pause
  exit /b 1
)
if exist gradlew.bat (
  call gradlew.bat assembleDebug --no-daemon
) else (
  where gradle >nul 2>nul
  if errorlevel 1 (
    echo [XETA] Gradle tapilmadi. Bu qovlugu Android Studio ile acin ve Build APK secin.
    pause
    exit /b 1
  )
  call gradle assembleDebug --no-daemon
)
if errorlevel 1 (
  echo [XETA] APK yigilmasi ugursuz oldu.
  pause
  exit /b 1
)
copy /y app\build\outputs\apk\debug\app-debug.apk ringalo-debug.apk >nul
echo [OK] Hazir APK yaradildi: ringalo-debug.apk
pause
