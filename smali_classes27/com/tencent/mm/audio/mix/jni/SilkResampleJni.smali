.class public abstract Lcom/tencent/mm/audio/mix/jni/SilkResampleJni;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wechataudiosilk"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static native clearResample(Ljava/lang/String;)I
.end method

.method public static native clearResampleAll()I
.end method

.method public static native initResample(Ljava/lang/String;II)I
.end method

.method public static native resamplePcm(Ljava/lang/String;II[SI[S)I
.end method
