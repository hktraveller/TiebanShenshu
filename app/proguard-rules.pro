# Preserve WebView JavascriptInterface methods in release builds
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
