.class public Lorg/light/LightEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/LightEngine$SDKServiceRuntimeErrorCallback;,
        Lorg/light/LightEngine$SDKServiceCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LightEngine"

.field private static final WAIT_TIMEOUT:I = 0x1f4

.field private static appEntry:Ljava/lang/String;

.field private static appID:Ljava/lang/String;

.field public static lock:Ljava/lang/Object;

.field private static sdkVersion:Ljava/lang/String;


# instance fields
.field private nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/LightEngine;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lorg/light/LightEngine;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string/jumbo v1, "LightEngine"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/LightEngine;->nativeContext:J

    .line 7
    .line 8
    return-void
.end method

.method public static appEntry()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/LightEngine;->appEntry:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static appID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/LightEngine;->appID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static native auth(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static authPAG(Landroid/content/Context;)V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Lorg/libpag/PAGLicenseManager;

    .line 2
    .line 3
    sget v1, Lorg/libpag/PAGLicenseManager;->LicenseResultSuccess:I

    .line 4
    .line 5
    const-string/jumbo v1, "NativeLoadSDKLicense"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v2, v5

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static componentLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/LightEngine;->nativeComponentLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/LightEngine;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/light/LightEngine;->version()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/light/LightEngine;->sdkVersion:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lorg/light/LightEngine;->sdkVersion:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public static init()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/light/LightSurface;->init()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/light/VideoOutput;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static initAuth(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initAuth appID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", appEntry:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "LightEngine"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lorg/light/report/LightBeaconReporter;->getInstance()Lorg/light/report/LightBeaconReporter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lorg/light/report/LightBeaconReporter;->init(Landroid/content/Context;)Lorg/light/report/LightBeaconReporter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lorg/light/report/LightReportManager;->setReporter(Lorg/light/report/LightReportInterface;)V

    .line 43
    .line 44
    .line 45
    sput-object p2, Lorg/light/LightEngine;->appID:Ljava/lang/String;

    .line 46
    .line 47
    sput-object p3, Lorg/light/LightEngine;->appEntry:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo p3, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {p0}, Lorg/light/LightEngine;->authPAG(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p3, p1, p2}, Lorg/light/LightEngine;->auth(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static initDeviceConfig(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p0, v0}, Lorg/light/LightEngine;->initDeviceConfig(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initDeviceConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/light/LightEngine;->nativeInitDeviceConfig(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isDeviceAbilitySupported(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/LightEngine;->nativeIsDeviceAbilitySupported(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/LightEngine;->appID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/light/LightEngine;->appEntry:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/light/LightEngine;->makeEngine(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lorg/light/LightEngine$1;

    .line 23
    .line 24
    invoke-direct {p1}, Lorg/light/LightEngine$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lorg/light/utils/ThreadUtils;->executeTask(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object p2, p1, v0

    .line 43
    .line 44
    const-string/jumbo p2, "LightEngine:%x init success"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "LightEngine"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private static native makeEngine(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;
.end method

.method private native nativeAudioOutput()Lorg/light/AudioOutput;
.end method

.method private static native nativeComponentLevel()I
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeGetOriginTexture()I
.end method

.method private native nativeGetResultTexture()I
.end method

.method private static native nativeInit()V
.end method

.method private static native nativeInitDeviceConfig(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeIsDeviceAbilitySupported(Ljava/lang/String;)Z
.end method

.method private native nativeRelease()V
.end method

.method private native nativeSetAssetForCamera(Lorg/light/LightAsset;)Lorg/light/CameraController;
.end method

.method private native nativeSetAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;
.end method

.method private native nativeSetSurface(Lorg/light/LightSurface;)Z
.end method

.method private native nativeSetTemplateAssets([Lorg/light/TemplateClip;)[Lorg/light/Controller;
.end method

.method private static native nativeVersion()Ljava/lang/String;
.end method

.method private native nativeVideoOutput()Lorg/light/VideoOutput;
.end method

.method public static setAppEntry(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAppEntry:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LightEngine"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p0, Lorg/light/LightEngine;->appEntry:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static version()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/LightEngine;->nativeVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "nativeVersion exception:\n"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LightEngine"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public audioOutput()Lorg/light/AudioOutput;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightEngine;->nativeAudioOutput()Lorg/light/AudioOutput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/light/LightEngine;->nativeContext:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/LightEngine;->nativeFinalize()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getOriginTexture()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightEngine;->nativeGetOriginTexture()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getResultTexture()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightEngine;->nativeGetResultTexture()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public native nativeSetConfig(Lorg/light/Config;)V
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/LightEngine;->nativeRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAssetForCamera(Lorg/light/LightAsset;)Lorg/light/CameraController;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/LightEngine;->nativeSetAssetForCamera(Lorg/light/LightAsset;)Lorg/light/CameraController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/light/LightEngine;->nativeSetAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "movieController:%x init success"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "LightEngine"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public setConfig(Lorg/light/Config;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/light/LightEngine;->nativeSetConfig(Lorg/light/Config;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSurface(Lorg/light/LightSurface;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/LightEngine;->nativeSetSurface(Lorg/light/LightSurface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setTemplateAssets([Lorg/light/TemplateClip;)[Lorg/light/Controller;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/LightEngine;->nativeSetTemplateAssets([Lorg/light/TemplateClip;)[Lorg/light/Controller;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public videoOutput()Lorg/light/VideoOutput;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightEngine;->nativeVideoOutput()Lorg/light/VideoOutput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
