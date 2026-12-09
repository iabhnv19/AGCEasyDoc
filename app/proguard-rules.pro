# Room
-keep class androidx.room.** { * }
-dontwarn androidx.room.**

# Kotlin Serialization
-keepattributes *Annotation*,Signature,InnerClasses,EnclosingMethod
-keepclassmembers @kotlinx.serialization.Serializable class * { * }
-keep class kotlinx.serialization.** { * }

# iText
-dontwarn com.itextpdf.**
-keep class com.itextpdf.** { * }
