# 鐵板神數 · Android 純離線萬二條文版（APK 建置專案）

本專案已完整內嵌 12,000 條離線條文庫、八字排盤、考時定刻、滾卦演算法，以及純離線 JPG／PDF 命書匯出引擎（無須任何網路權限）。

## 方法一：免裝軟體，使用 GitHub Actions 免費雲端編譯 APK（最推薦）
1. 登入 GitHub 並建立一個新的 Repository（公開或私人皆可）。
2. 將本壓縮包解壓後的所有檔案（務必包含 `.github/workflows/build-apk.yml`）上傳並推送至 `main` 分支。
3. 前往 GitHub Repository 上方的 **Actions** 分頁，等待 **Build Offline Android APK** 執行完成（約 2 分鐘）。
4. 點進該次執行結果，於頁面下方 **Artifacts** 下載 `TiebanShenshu-offline-APK`，解壓即得可安裝的 `TiebanShenshu-offline-12000.apk`。

## 方法二：使用 Android Studio 本機編譯 APK
1. 解壓本壓縮包。
2. 開啟 Android Studio，點選 **Open** 選擇本專案資料夾並等待 Gradle 同步完成。
3. 點擊頂部選單 **Build > Build Bundle(s) / APK(s) > Build APK(s)**。
4. 編譯完成後於 `app/build/outputs/apk/debug/app-debug.apk` 取得安裝檔，傳至 Android 手機安裝即可完全離線使用。
