.class public Lcom/tencent/gamematrix/xfcg/tegsr/TegSuperResolution;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "xfcg-tegsr"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native srEnableJNI(JZ)V
.end method

.method public static native srExecuteJNI(JIZIII)V
.end method

.method public static native srInitJNI(Ljava/lang/String;)J
.end method
