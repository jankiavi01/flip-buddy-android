# Keep JavaScript interface used by WebView
-keepclassmembers class com.janki.flipbuddy.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
