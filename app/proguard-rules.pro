# Keep JavascriptInterface methods - required for WebView bridge
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}

# Keep the AddressBridge class and its methods
-keep class com.atlaspool.MainActivity$AddressBridge { *; }

# Keep Activity lifecycle methods
-keep class com.atlaspool.MainActivity { *; }
