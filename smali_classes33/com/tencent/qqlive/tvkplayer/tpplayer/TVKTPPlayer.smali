.class public Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$SimulatedLiveListener;,
        Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;
    }
.end annotation


# static fields
.field private static final MEDIACODEC_INIT_TIMEOUT_MS:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "TVKTPPlayer"


# instance fields
.field private mIsMediaCodecInitializing:Z

.field private mListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

.field private mMediaCodecConfigureStartTimeMs:J

.field private final mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

.field private final mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

.field private mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    .locals 2
    .param p4    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mIsMediaCodecInitializing:Z

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mMediaCodecConfigureStartTimeMs:J

    .line 9
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/player/TPPlayerFactory;->createTPPlayer(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 10
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;-><init>(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 11
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->setListeners()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    .locals 1
    .param p4    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 5
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLogTagPrefix(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    .locals 0
    .param p3    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->handleOnDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealMediaCodecInitTimeoutCount()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mIsMediaCodecInitializing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mMediaCodecConfigureStartTimeMs:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x7d0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->increaseMediaCodecInitContinuousTimeoutCount()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "dealMediaCodecInitTimeoutCount:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->getMediaCodecInitContinuousTimeoutCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TVKTPPlayer"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mIsMediaCodecInitializing:Z

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mMediaCodecConfigureStartTimeMs:J

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private handleOnDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTrackingInfoID()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->dealMediaCodecInitTimeoutCount()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mIsMediaCodecInitializing:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTimeSince1970Ms()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mMediaCodecConfigureStartTimeMs:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTrackingInfoID()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0xe

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mIsMediaCodecInitializing:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mMediaCodecConfigureStartTimeMs:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->resetMediaCodecInitContinuousTimeoutCount()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "TVKTPPlayer"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "OnDebugTrackingInfo, mediacodec init continuous timeout count: 0"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private setListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/dtreport/IDtReport;->bindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public deselectTrackAsync(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->deselectTrackAsync(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getAvailablePositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTPPlayer()Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseDownload()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pauseDownload()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "pauseDownload has exception:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "TVKTPPlayer"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeTrack(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->removeTrack(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->resumeDownload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekToAsync(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(J)V

    return-void
.end method

.method public seekToAsync(IIJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    int-to-long v1, p1

    move v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public seekToAsync(IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JJ)V

    return-void
.end method

.method public selectTrackAsync(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectTrackAsync(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLogTagPrefix(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$SimulatedLiveListener;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$SimulatedLiveListener;-><init>(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;->setSimulatedLiveListener(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setLoopback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(Z)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setPlaySpeedRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTVKTPPlayerListener(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mListeners:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->dealMediaCodecInitTimeoutCount()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->stop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V
    .locals 6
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 1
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

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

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
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method
