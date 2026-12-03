====================================================
Ringalo — ANDROID APK YARATMA TƏLİMATI
====================================================
Paket ID: com.mmcompany.ringalo
Versiya:  1.0.0 (1)
Rejim:    Yüklənmiş HTML/Web Faylı (app/src/main/assets/ -> WebViewAssetLoader)

ÜSUL 1 — GitHub Actions ilə 1 klikə APK al (Android Studio olmadan):
1. Bu ZIP faylını açın və içindəkiləri yeni bir GitHub reposuna yükləyin.
2. GitHub-da "Actions" bölməsinə daxil olun.
3. "Build Ringalo Android APK" workflow-nu işə salın (Run workflow).
4. ~2 dəqiqə sonra "Artifacts" bölməsindən hazır .apk faylını endirin!

ÜSUL 2 — Windows / Linux / Mac skripti ilə kompüterdə APK al:
- Windows: build-apk.bat faylını işə salın (ringalo-debug.apk yaranacaq)
- Mac/Linux: chmod +x build-apk.sh && ./build-apk.sh

ÜSUL 3 — Android Studio ilə kompüterdə APK al:
1. Bu qovluğu Android Studio-da açın (Open Project).
2. Gradle sinxronizasiyası bitdikdən sonra menyudan:
   Build -> Build Bundle(s) / APK(s) -> Build APK(s) seçin.
