.class public Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKVideoTrackPlayerMgr"


# instance fields
.field private mCallBackLooper:Landroid/os/Looper;

.field private mContext:Landroid/content/Context;

.field private mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

.field private mPlayerEventListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerPositionMs:J

.field private mPlayerType:I

.field private mReportEventListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;",
            ">;"
        }
    .end annotation
.end field

.field mTrackInnerListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;

.field private mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

.field private mVideoTrackMgrOnListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;

.field private mVideoTracks:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerType:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerEventListeners:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mReportEventListeners:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$1;-><init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mTrackInnerListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mCallBackLooper:Landroid/os/Looper;

    .line 31
    .line 32
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 35
    .line 36
    new-instance p1, Landroid/util/ArrayMap;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerEventListeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleTrackPrepared(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleTrackNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleTrackError(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleTrackComplete(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleTrackSeekComplete(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleTrackStartBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleTrackEndBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleOnTrackOpen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTrackMgrOnListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;->onTrackOpen()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private handleTrackComplete(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printCallbackTrackComplete(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleTrackEndBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printCallbackTrackBufferEnd(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTrackMgrOnListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;->onRequestResume()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private handleTrackError(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printCallbackTrackError(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleTrackNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printCallbackNetVideoInfo(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleTrackPrepared(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printCallbackTrackPrepared(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->startTimeMatchedVideo()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleTrackSeekComplete(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printCallbackTrackSeekComplete(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleTrackStartBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printCallbackTrackBufferStart(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTrackMgrOnListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;->onRequestPause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private startTimeMatchedVideo()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x4

    .line 32
    const-string/jumbo v5, "TVKVideoTrackPlayerMgr"

    .line 33
    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTrackMgrOnListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;->onCanBePlay()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 48
    .line 49
    invoke-static {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->inTimeInterval(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;J)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printStartTimeMatchedTrack(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x2

    .line 67
    if-ne v3, v4, :cond_0

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 70
    .line 71
    invoke-static {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->inTimeInterval(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;J)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printOpenTimeMatchedTrack(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 78
    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getInsertTimeMs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    sub-long/2addr v3, v5

    .line 87
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getVideoTrackStartPositionMs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    add-long/2addr v3, v5

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    cmp-long v0, v3, v5

    .line 99
    .line 100
    if-gez v0, :cond_2

    .line 101
    .line 102
    move-wide v3, v5

    .line 103
    :cond_2
    invoke-interface {v1, v3, v4, v5, v6}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->openMediaPlayer(JJ)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleOnTrackOpen()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerEventListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mReportEventListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addTrack(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TVKVideoTrackPlayerMgr"

    .line 3
    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "api : add track , not video track, do nothing"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->contains(Ljava/lang/String;Landroid/util/ArrayMap;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerType:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printApiCallAddTrack(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 43
    .line 44
    iget-object v8, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mCallBackLooper:Landroid/os/Looper;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v6, p3

    .line 49
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p3, p0, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$1;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->setVideoTrackPlayerListener(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mTrackInnerListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;

    .line 62
    .line 63
    invoke-interface {p1, p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 67
    .line 68
    invoke-virtual {p3, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "api : add track ,video track name = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string/jumbo p2, "api : add track , main player type is not self dev player"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string/jumbo p2, "api : add track , track already added"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string/jumbo p2, "api : add track , track info name is null"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public deselectTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "TVKVideoTrackPlayerMgr"

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "api : deselect track , not video track, do nothing"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->contains(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;Landroid/util/ArrayMap;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->isSelected()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "deselect track , track info not selected , do nothing here"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printApiCallDeselectTrack(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->stop()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->deSelect()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string/jumbo v0, "deselect track , track info not added, please add first"

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string/jumbo v0, "deselect track , track info is null"

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public getSelectedTrack(I)I
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "unsupported operation: getSelectedTrack"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public isVideoTrackEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    return v1
.end method

.method public onClickPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 2
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onClickPause(Landroid/view/ViewGroup;)V
    .locals 2

    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRealTimeInfoChange(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->pause()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public pauseDownload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->pauseDownload()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public refreshPlayer()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "refreshPlayer not supported here"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshPlayerWithReopen()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "refreshPlayerWithReopen not supported here"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->stop()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mTrackInnerListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->release()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->deSelect()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerEventListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mReportEventListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeDownload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->resumeDownload()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public saveReport()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->saveReport()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->seekTo(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public seekToAccuratePos(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->seekToAccuratePos(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public selectTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "TVKVideoTrackPlayerMgr"

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "api : select track , not video track, do nothing"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->contains(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;Landroid/util/ArrayMap;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->isSelected()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "api : select track , track info already selected , do nothing here"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$LogHelper;->printApiCallSelectTrack(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "api : select track ,main player current position="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 93
    .line 94
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getInsertTimeMs()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    sub-long/2addr v0, v3

    .line 115
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getVideoTrackStartPositionMs()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    add-long/2addr v0, v3

    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    cmp-long v5, v0, v3

    .line 127
    .line 128
    if-gez v5, :cond_2

    .line 129
    .line 130
    move-wide v0, v3

    .line 131
    :cond_2
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-wide v6, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 136
    .line 137
    invoke-static {v5, v6, v7}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->inTimeInterval(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;J)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->videoTrackEnablePreload()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->select()V

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    const-string/jumbo v5, "api : select track , track info time match , call open player"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v0, v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->openMediaPlayer(JJ)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleOnTrackOpen()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    if-eqz v6, :cond_4

    .line 168
    .line 169
    const-string/jumbo v5, "api : select track , track info need preload , call open player"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v0, v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->openMediaPlayer(JJ)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->handleOnTrackOpen()V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void

    .line 182
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string/jumbo v0, "api : select track , track info not added, please add first"

    .line 185
    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string/jumbo v0, "api : select track , track info is null"

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public setPlaySpeedRatio(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->setPlaySpeedRatio(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public setVideoTrackPlayerMgrListener(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTrackMgrOnListener:Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->start()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "TVKVideoTrackPlayerMgr stop error"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string/jumbo p1, "TVKVideoTrackPlayerMgr"

    const-string/jumbo p2, "unsupported operation: switchDefinition"

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchDefinition(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string/jumbo p1, "TVKVideoTrackPlayerMgr"

    const-string/jumbo v0, "unsupported operation: switchDefinition"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayerMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "unsupported operation: switchDefinition"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateMasterPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mMasterPlayer:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->updateMasterPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public updatePlayerPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerPositionMs:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->startTimeMatchedVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updatePlayerType(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mPlayerType:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "master player type is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "TVKVideoTrackPlayerMgr"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mVideoTracks:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->state()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackHelper$Utils;->isTrackActive(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;->updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-void
.end method
