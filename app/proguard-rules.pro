# Keep Natty Engine classes and custom views used in XML layouts
-keep class com.nativegame.nattyengine.** { *; }
-keep class com.nativegame.animalspop.ui.view.** { *; }

# Keep dynamically referenced resource IDs (MapFragment uses getIdentifier)
-keepclassmembers class com.nativegame.animalspop.R$id {
    public static int btn_level_*;
    public static int image_level_star_*;
}

# Preserve line numbers for readable crash reports
-keepattributes SourceFile,LineNumberTable
-renamesourcefileattribute SourceFile