.class Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;,
        Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;
    }
.end annotation


# static fields
.field private static final MSG_INDEX:I = 0x0

.field private static final MSG_OPEN_MEDIA_PLAYER:I = 0x1

.field private static final MSG_PAUSE:I = 0xd

.field private static final MSG_PAUSE_DOWNLOAD:I = 0x59

.field private static final MSG_RELEASE:I = 0x15

.field private static final MSG_RESET:I = 0xf

.field private static final MSG_RESUME_DOWNLOAD:I = 0x5a

.field private static final MSG_SEEK_TO:I = 0x17

.field private static final MSG_SEEK_TO_BY_MODE:I = 0x18

.field private static final MSG_SET_AUDIO_GAIN_RATIO:I = 0x1f

.field private static final MSG_SET_BUSINESS_DOWNLOAD_STRATEGY:I = 0x5c

.field private static final MSG_SET_LOOPBACK:I = 0x1d

.field private static final MSG_SET_LOOPBACK_WITH_POSITION:I = 0x55

.field private static final MSG_SET_OUTPUT_MUTE:I = 0x1b

.field private static final MSG_SET_PLAY_SPEED_RATIO:I = 0x9

.field private static final MSG_SET_SURFACE:I = 0x6

.field private static final MSG_SET_VOLUME_GRAIN:I = 0x5e

.field private static final MSG_START:I = 0xc

.field private static final MSG_STOP:I = 0xe

.field private static final MSG_SWITCH_DEFINITION:I = 0x58

.field private static final MSG_SWITCH_DEFINITION_FOR_URL:I = 0x5d

.field private static final MSG_UPDATE_PLAYER_VIDEO_VIEW:I = 0x5


# instance fields
.field private mEventHandler:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;

.field private mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

.field private volatile mIsNeedBlockMessage:Z

.field private volatile mIsReleased:Z

.field private mLogTag:Ljava/lang/String;

.field private mLooper:Landroid/os/Looper;

.field private mPendingMessages:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Looper;Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsNeedBlockMessage:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsReleased:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mPendingMessages:Ljava/util/Queue;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mLogTag:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mLooper:Landroid/os/Looper;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mLooper:Landroid/os/Looper;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;-><init>(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;Landroid/os/Looper;Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mEventHandler:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized internalMessage(IIILjava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mEventHandler:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 7
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 8
    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->isNeedBlockMessage(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :cond_1
    const/16 p2, 0x15

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    .line 12
    :try_start_2
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsReleased:Z

    .line 13
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mEventHandler:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Message;

    if-eqz p1, :cond_3

    .line 17
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mEventHandler:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 18
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private internalMessage(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, p2}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(IIILjava/lang/Object;)V

    return-void
.end method

.method private isNeedBlockMessage(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsNeedBlockMessage:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsNeedBlockMessage:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsNeedBlockMessage:Z

    .line 17
    .line 18
    return p1
.end method


# virtual methods
.method public addSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleAddSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method captureImageInTime(JII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleCaptureImageInTime(JII)I

    move-result p1

    return p1
.end method

.method captureImageInTime(JIIIII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleCaptureImageInTime(JIIIII)I

    move-result p1

    return p1
.end method

.method public deselectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleDeselectTrack(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method getDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFileSizeBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetFileSizeBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getStreamDumpInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetStreamDumpInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getVideoRotation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetVideoRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleGetVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method isBuffering()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleIsBuffering()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 9
    .line 10
    iput-wide p3, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->startPositionMilsec:J

    .line 11
    .line 12
    iput-object p5, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->playerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method pause()V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method pauseDownload()V
    .locals 2

    .line 1
    const/16 v0, 0x59

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method release()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method reset()V
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method resumeDownload()V
    .locals 2

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method seekTo(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x17

    .line 1
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(IIILjava/lang/Object;)V

    return-void
.end method

.method seekTo(II)V
    .locals 2

    const/16 v0, 0x18

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(IIILjava/lang/Object;)V

    return-void
.end method

.method public selectProgram(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSelectProgram(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSelectTrack(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setBusinessDownloadStrategy(IIII)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput p4, v0, p1

    .line 15
    .line 16
    const/16 p1, 0x5c

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method declared-synchronized setIsNeedBlockMessage(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsNeedBlockMessage:Z

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mIsNeedBlockMessage:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mPendingMessages:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mPendingMessages:Ljava/util/Queue;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/os/Message;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mEventHandler:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method setLoopback(Z)V
    .locals 1

    const/16 v0, 0x1d

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    return-void
.end method

.method setLoopback(ZJJI)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;

    invoke-direct {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;-><init>()V

    .line 3
    iput-boolean p1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->isLoopback:Z

    .line 4
    iput-wide p2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->loopStartPositionMs:J

    .line 5
    iput-wide p4, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->loopEndPositionMs:J

    .line 6
    iput p6, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->seekMode:I

    const/16 p1, 0x55

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    return-void
.end method

.method setOutputMute(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method setPlaySpeedRatio(F)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPlayerActive()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->mHandleListener:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetPlayerActive()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setVolumeGain(F)V
    .locals 1

    .line 1
    const/16 v0, 0x5e

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method start()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method stop()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method switchDefinition(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnParams;->defn:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnParams;->mode:I

    .line 9
    .line 10
    const/16 p1, 0x58

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method switchDefinitionForUrl(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnForUrlParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnForUrlParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnForUrlParams;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnForUrlParams;->mode:I

    .line 9
    .line 10
    const/16 p1, 0x5d

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->internalMessage(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
