.class public Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/trtc/hardwareearmonitor/daisy/IDaisyAudioKitCallback;


# annotations
.annotation runtime Lcom/tencent/liteav/base/annotations/JNINamespace;
    value = "liteav::extensions"
.end annotation


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/content/Context;

.field private mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

.field private mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

.field private mLock:Ljava/lang/Object;

.field private mNativeHardwareEarMonitorHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mNativeHardwareEarMonitorHandle:J

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/liteav/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "audio"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/media/AudioManager;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mAudioManager:Landroid/media/AudioManager;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/liteav/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/liteav/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2, p0}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;-><init>(Landroid/content/Context;Lcom/tencent/trtc/hardwareearmonitor/daisy/IDaisyAudioKitCallback;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;->initialize()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static create(J)Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static isAudioKitSupport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/liteav/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyFeatureKitManager;->isAudioKitSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static native nativeHandleResult(JI)V
.end method

.method private setEqualizer(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x70e

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;->CMD_SET_VOCAL_EQUALIZER_MODE:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;->setParameter(Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private setVolume(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x70e

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;->CMD_SET_VOCAL_VOLUME_BASE:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;->setParameter(Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method


# virtual methods
.method public createKaraokeService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;->HWAUDIO_FEATURE_KARAOKE:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;->createFeature(Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;)Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioFeaturesKit;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 12
    .line 13
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    iput-wide v1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mNativeHardwareEarMonitorHandle:J

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;->destroy()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;->destroy()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public enableKaraoke(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x70e

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;->enableKaraokeFeature(Z)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getKaraokeSupportedServices()[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;->getSupportedFeatures()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aput v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public isHardwareEarMonitorSupported()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v1, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;->HWAUDIO_FEATURE_KARAOKE:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;->isFeatureSupported(Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isKaraokeServiceSupport()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyAudioKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;->HWAUDIO_FEATURE_KARAOKE:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit;->isFeatureSupported(Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKit$FeatureType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onResult(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mNativeHardwareEarMonitorHandle:J

    .line 5
    .line 6
    invoke-static {v1, v2, p1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->nativeHandleResult(JI)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public setAudioParams(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catchall_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public setReverberation(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trtc/hardwareearmonitor/daisy/HardwareEarMonitorDaisy;->mDaisyKaraokeKit:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x70e

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;->CMD_SET_AUDIO_EFFECT_MODE_BASE:Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit;->setParameter(Lcom/tencent/trtc/hardwareearmonitor/daisy/DaisyAudioKaraokeFeatureKit$ParameName;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
