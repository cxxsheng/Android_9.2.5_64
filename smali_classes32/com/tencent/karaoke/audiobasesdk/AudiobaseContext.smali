.class public Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudiobaseContext"

.field private static volatile mHuaWeiIsLoaded:Z

.field private static volatile mIsLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 2
    .line 3
    .line 4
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

.method public static loadHuaweiLib()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "System.loadLibrary failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudiobaseContext"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->mHuaWeiIsLoaded:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "huawei_jni"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    sput-boolean v2, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->mHuaWeiIsLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v2

    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->mHuaWeiIsLoaded:Z

    .line 31
    .line 32
    return v0
.end method

.method public static loadLibrary()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "System.loadLibrary failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudiobaseContext"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->mIsLoaded:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "audiobase"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    sput-boolean v2, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->mIsLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v2

    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->mIsLoaded:Z

    .line 31
    .line 32
    return v0
.end method
