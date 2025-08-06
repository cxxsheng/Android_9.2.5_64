.class public Lcom/tencent/av/video/effect/utils/NativeLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static mIsSoLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static loadSo()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "qav_video_effect"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/tencent/av/video/effect/utils/NativeLoader;->mIsSoLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    sput-boolean v0, Lcom/tencent/av/video/effect/utils/NativeLoader;->mIsSoLoaded:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_1
    sput-boolean v0, Lcom/tencent/av/video/effect/utils/NativeLoader;->mIsSoLoaded:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_2
    sput-boolean v0, Lcom/tencent/av/video/effect/utils/NativeLoader;->mIsSoLoaded:Z

    .line 19
    .line 20
    :goto_0
    return-void
.end method
