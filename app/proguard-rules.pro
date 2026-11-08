-keepattributes SourceFile,LineNumberTable
# Line numbers stay for readable crash stack traces; the source file names themselves don't
# need to ship.
-renamesourcefileattribute SourceFile

# Debug logging is stripped from release builds (no work, no strings shipped).
-assumenosideeffects class android.util.Log {
    public static int v(...);
    public static int d(...);
}
