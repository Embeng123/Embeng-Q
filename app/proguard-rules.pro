# Keep the JNI boundary of the Go core (the AAR ships the same rules in its
# own proguard.txt; repeated here so a release build never strips them).
-keep class go.** { *; }
-keep class usqueandroid.** { *; }

# Entry points referenced from AndroidManifest.xml.
-keep class com.embeng.q.MainActivity { *; }
-keep class com.embeng.q.EmbengVpnService { *; }
