.class public Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;
    }
.end annotation


# instance fields
.field private final mCtx:Lcom/tencent/thumbplayer/common/TPContext;

.field private final mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

.field private mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private mSelfDevPlayerContext:J

.field private final mSnapshotTaskIdToOpaque:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSnapshotor:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

.field private final mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getAppContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->init(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getAppContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->init(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getAppContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPScreenRefreshRateDetector;->init(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getAppContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->initAudioBestSettings(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_createPlayer()I

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "failed to create native player: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v0, 0xa7d8c1

    .line 81
    .line 82
    .line 83
    :goto_0
    if-nez v0, :cond_0

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 86
    .line 87
    new-instance v0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getWorkerLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->setListenersToNative()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "TPSelfDevPlayer construct"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "failed to create native player, errorCode:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_1
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 155
    .line 156
    const-string/jumbo v0, "failed to create native player while library not successfully loaded"

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAndInitSnapshotor()Z
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotor:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 17
    .line 18
    invoke-interface {v0, v2, v3}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;->init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_3
    move-exception v0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "init snapshotor failed"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotor:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 63
    .line 64
    return v1
.end method

.method private getSelfDevPlayerContext()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSelfDevPlayerContext:J

    .line 20
    .line 21
    return-wide v0
.end method

.method private native native_addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)I
.end method

.method private native native_addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)I
.end method

.method private native native_addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)I
.end method

.method private native native_createPlayer()I
.end method

.method private native native_deselectTrackAsync(IJ)I
.end method

.method private native native_getAvailablePositionMs()J
.end method

.method private native native_getCurrentPositionMs()J
.end method

.method private native native_getDemuxerCurrentOriginalPts()J
.end method

.method private native native_getDemuxerOffsetInFile()J
.end method

.method private native native_getDurationMs()J
.end method

.method private native native_getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
.end method

.method private native native_getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
.end method

.method private native native_getHeight()I
.end method

.method private native native_getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
.end method

.method private native native_getProperty(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native native_getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
.end method

.method private native native_getWidth()I
.end method

.method private native native_pause()I
.end method

.method private native native_pauseDownload()I
.end method

.method private native native_prepareAsync()I
.end method

.method private native native_release()I
.end method

.method private native native_removeTrack(I)I
.end method

.method private native native_reset()I
.end method

.method private native native_resume()I
.end method

.method private native native_resumeDownload()I
.end method

.method private native native_seekToAsync(JIJ)I
.end method

.method private native native_selectProgramAsync(IJ)I
.end method

.method private native native_selectTrackAsync(IJ)I
.end method

.method private native native_setAudioMute(Z)I
.end method

.method private native native_setAudioNormalizeVolumeParams(Ljava/lang/String;)I
.end method

.method private native native_setAudioVolume(F)I
.end method

.method private native native_setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I
.end method

.method private native native_setLogTagPrefix(Ljava/lang/String;)I
.end method

.method private native native_setLoopback(ZJJ)I
.end method

.method private native native_setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)I
.end method

.method private native native_setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)I
.end method

.method private native native_setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)I
.end method

.method private native native_setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)I
.end method

.method private native native_setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)I
.end method

.method private native native_setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)I
.end method

.method private native native_setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)I
.end method

.method private native native_setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)I
.end method

.method private native native_setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)I
.end method

.method private native native_setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)I
.end method

.method private native native_setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)I
.end method

.method private native native_setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)I
.end method

.method private native native_setPlaySpeedRatio(F)I
.end method

.method private native native_setSurface(Landroid/view/Surface;)I
.end method

.method private native native_start()I
.end method

.method private native native_stop()I
.end method

.method private native native_switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)I
.end method

.method private native native_switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)I
.end method

.method private releaseSnapshotorIfNeeded()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotor:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;->release()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotor:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 47
    .line 48
    const/16 v5, 0x3e9

    .line 49
    .line 50
    const v6, 0xc65d40

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v5, v6}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0, v3, v4, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private setListenersToNative()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)I

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "failed to set inner listener "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private setSelfDevPlayerContext(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSelfDevPlayerContext:J

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mReadWriteLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "failed to add audio track source: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string/jumbo p2, "addAudioTrackSource, name or asset is invalid"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to add optional param: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public synthetic addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/player/a;->a(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "failed to add subtitle track source: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string/jumbo p2, "addSubtitleTrackSource, name or asset is invalid"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public synthetic bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lah4/a;->a(Lcom/tencent/thumbplayer/api/dtreport/IDtReport;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deselectTrackAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->deselectTrackAsync(IJ)V

    return-void
.end method

.method public deselectTrackAsync(IJ)V
    .locals 1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_deselectTrackAsync(IJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "failed to deselect track async: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getAvailablePositionMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get available position: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0
.end method

.method public getCurrentPositionMs()J
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getCurrentPositionMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get current position: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0
.end method

.method public synthetic getCurrentState()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->a(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDemuxerCurrentOriginalPtsUs()J
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getDemuxerCurrentOriginalPts()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get demuxer current original pts: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    return-wide v0
.end method

.method public getDemuxerOffsetInFileByte()J
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getDemuxerOffsetInFile()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get demuxer offset in file: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getDurationMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get duration: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0
.end method

.method public getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "failed to get dynamic statistic params: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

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
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get general play flow params: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public getHeight()I
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get height: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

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
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get program info: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get property("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "): "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public synthetic getReportExtendedController()Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->b(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->c(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getTPConext()Lcom/tencent/thumbplayer/common/TPContext;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/player/a;->b(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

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
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get track info: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public getWidth()I
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "failed to get width: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public pause()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_pause()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "failed to pause: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public pauseDownload()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_pauseDownload()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "failed to pause download: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public prepareAsync()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_prepareAsync()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "failed to prepare async: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->clearAllEvents()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_release()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "failed to release: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public removeTrack(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_removeTrack(I)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "failed to remove track: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const p1, 0xa7d8c1

    .line 39
    .line 40
    .line 41
    :goto_0
    if-nez p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "failed to remove track, errorCode:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public reopenPlayer(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSwitchThreadListeners:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->clearAllEvents()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->releaseSnapshotorIfNeeded()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_reset()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "failed to reset: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public resumeDownload()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_resumeDownload()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "failed to resume download: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public seekToAsync(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->seekToAsync(JJ)V

    return-void
.end method

.method public seekToAsync(JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public seekToAsync(JIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 4
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_seekToAsync(JIJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "failed to seek: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seekToAsync(JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public selectProgramAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->selectProgramAsync(IJ)V

    return-void
.end method

.method public selectProgramAsync(IJ)V
    .locals 1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_selectProgramAsync(IJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "failed to select program async: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selectTrackAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->selectTrackAsync(IJ)V

    return-void
.end method

.method public selectTrackAsync(IJ)V
    .locals 1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_selectTrackAsync(IJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "failed to select track async: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAudioMute(Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setAudioMute(Z)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to set audio mute: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setAudioNormalizeVolumeParams(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setAudioNormalizeVolumeParams(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to set audio normalize volume params: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setAudioVolume(F)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to set audio volume: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public synthetic setBusinessDownloadStrategy(IIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/thumbplayer/api/player/a;->c(Lcom/tencent/thumbplayer/api/player/ITPPlayer;IIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "failed to set data source: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setDataSource(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setIsActive(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLogTagPrefix(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setLogTagPrefix(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to set log tag prefix: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public setLoopback(Z)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 0

    .line 2
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setLoopback(ZJJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "failed to set loop back: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->e(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->f(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->g(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->h(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mInnerPlayerListeners:Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayRemuxer(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setPlaySpeedRatio(F)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to set play speed ratio: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public synthetic setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->i(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setSurface(Landroid/view/Surface;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to set surface: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "failed to get surface from surfaceHolder"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_setSurface(Landroid/view/Surface;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "failed to set surface holder: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotor:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->createAndInitSnapshotor()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "create snapshotor failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotor:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;

    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->getCurrentPositionMs()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;->snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 6
    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public start()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_start()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "failed to start: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public stop()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_stop()I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "failed to stop: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public synthetic stopAsync()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->j(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->releaseSnapshotorIfNeeded()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "failed to switch data source and select track async: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->native_switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->releaseSnapshotorIfNeeded()V

    return-void

    :catch_0
    move-exception p1

    .line 7
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->mCtx:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "failed to switch data source: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    return-void
.end method
