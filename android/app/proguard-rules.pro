# Flutter core
-keep class io.flutter.** { *; }
-dontwarn io.flutter.**

# WebRTC (flutter_webrtc)
-keep class org.webrtc.** { *; }
-keepclassmembers class org.webrtc.** { *; }
-dontwarn org.webrtc.**
-keepclasseswithmembernames class * { native <methods>; }
-keepclasseswithmembers class * {
    @org.webrtc.CalledByNative *;
    @org.webrtc.CalledByNativeUnchecked *;
}
# Older package name sometimes appears
-keep class com.cloudwebrtc.webrtc.** { *; }
-dontwarn com.cloudwebrtc.webrtc.**

# Foreground service plugin
-keep class com.pravera.flutter_foreground_task.** { *; }
-dontwarn com.pravera.flutter_foreground_task.**

# Permission handler (if used)
-keep class com.baseflow.permissionhandler.** { *; }
-dontwarn com.baseflow.permissionhandler.**

# Kotlin/coroutines (frequent)
-keep class kotlinx.** { *; }
-dontwarn kotlinx.**

# OkHttp/Okio (Matrix stack often pulls these)
-dontwarn okhttp3.**
-dontwarn okio.**
