.class public Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "HuaweiUtil"

.field private static mIsLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "System.loadLibrary failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HuaweiUtil"

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "huawei_jni"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sput-boolean v2, Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;->mIsLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v2

    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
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

.method private native getHuaweiLibVersion(Z)Lcom/tencent/karaoke/audiobasesdk/util/HuaWeiLibVersionInfo;
.end method

.method private isHonorBrand()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "HONOR"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private native isSupportHuaWeiAutotune(Z)Z
.end method

.method private native native_release()V
.end method


# virtual methods
.method public getHuaweiLibVersionInfo()Lcom/tencent/karaoke/audiobasesdk/util/HuaWeiLibVersionInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;->isHonorBrand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;->getHuaweiLibVersion(Z)Lcom/tencent/karaoke/audiobasesdk/util/HuaWeiLibVersionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isSupportHuaweiAutotune()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;->isHonorBrand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;->isSupportHuaWeiAutotune(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "isSupportHuaweiAutotune: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "HuaweiUtil"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/util/HuaweiUtil;->native_release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
