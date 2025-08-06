.class public Lorg/light/MovieController;
.super Lorg/light/Controller;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MovieController"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/MovieController;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "MovieController"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Controller;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeDuration()J
.end method

.method private native nativeGetBoundsTrackTimeRanges()[Lorg/light/TimeRange;
.end method

.method private native nativeGetClipInfos()[[Lorg/light/ClipInfo;
.end method

.method private native nativeGetClipPlaceHolders()[Lorg/light/ClipPlaceHolder;
.end method

.method private native nativeGetLUTPlaceHolders()[Lorg/light/LUTPlaceHolder;
.end method

.method private native nativeGetOriginVolume()F
.end method

.method private native nativeGetTextTimeRanges()[Lorg/light/TimeRange;
.end method

.method private native nativeHasAudio()Z
.end method

.method private static native nativeInit()V
.end method

.method private native nativeRegisterClipSourceFactory(Lorg/light/ClipSourceFactory;)V
.end method

.method private native nativeReplaceLUTAsset(Ljava/lang/String;Lorg/light/LUTAsset;)V
.end method

.method private native nativeSetClipAssets([Lorg/light/ClipAsset;Ljava/lang/String;Z)V
.end method

.method private native nativeSetOriginVolume(FI)V
.end method


# virtual methods
.method public duration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getBoundsTrackTimeRanges()[Lorg/light/TimeRange;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeGetBoundsTrackTimeRanges()[Lorg/light/TimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClipInfos()[[Lorg/light/ClipInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeGetClipInfos()[[Lorg/light/ClipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClipPlaceHolders()[Lorg/light/ClipPlaceHolder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeGetClipPlaceHolders()[Lorg/light/ClipPlaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLUTPlaceHolders()[Lorg/light/LUTPlaceHolder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeGetLUTPlaceHolders()[Lorg/light/LUTPlaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMediasTotalDurationLimitationStatus()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/light/MovieController;->nativeGetMediasTotalDurationLimitationStatus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getOriginVolume()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeGetOriginVolume()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getTextTimeRanges()[Lorg/light/TimeRange;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeGetTextTimeRanges()[Lorg/light/TimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hasAudio()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/MovieController;->nativeHasAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public native nativeGetMediasTotalDurationLimitationStatus()Z
.end method

.method public native nativeSetRenderMediaSize(II)V
.end method

.method public native nativeSetupMediasTotalDurationLimitationStatus(Z)V
.end method

.method public registerClipSourceFactory(Lorg/light/ClipSourceFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/MovieController;->nativeRegisterClipSourceFactory(Lorg/light/ClipSourceFactory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public replaceLUTAsset(Ljava/lang/String;Lorg/light/LUTAsset;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/MovieController;->nativeReplaceLUTAsset(Ljava/lang/String;Lorg/light/LUTAsset;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setClipAssets([Lorg/light/ClipAsset;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/light/MovieController;->setClipAssets([Lorg/light/ClipAsset;Ljava/lang/String;Z)V

    return-void
.end method

.method public setClipAssets([Lorg/light/ClipAsset;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lorg/light/MovieController;->nativeSetClipAssets([Lorg/light/ClipAsset;Ljava/lang/String;Z)V

    return-void
.end method

.method public setOriginVolume(F)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/light/MovieController;->nativeSetOriginVolume(FI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setOriginVolumeForClip(FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/MovieController;->nativeSetOriginVolume(FI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRenderMediaSize(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/light/MovieController;->nativeSetRenderMediaSize(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setupMediasTotalDurationLimitationStatus(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/light/MovieController;->nativeSetupMediasTotalDurationLimitationStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
