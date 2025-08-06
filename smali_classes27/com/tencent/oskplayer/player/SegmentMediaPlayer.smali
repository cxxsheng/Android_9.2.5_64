.class public Lcom/tencent/oskplayer/player/SegmentMediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


# static fields
.field public static final ERROR_SET_NEXT_MEDIA_PLAYER_FAILED:I = 0x4e21

.field private static final LOG_TAG:Ljava/lang/String; = "SegmentMediaPlayer"

.field private static final MSG_INIT_NEXT_PLAYER:I = 0x0

.field private static final MSG_RELEASE_OLD_PLAYER:I = 0x1

.field private static final MSG_SEEK_TO:I = 0x2

.field private static final SURFACE_TYPE_DISPLAY:I = 0x0

.field private static final SURFACE_TYPE_SURFACE:I = 0x1


# instance fields
.field private context:Landroid/content/Context;

.field private currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

.field private currentSegment:I

.field private defaultPlayMode:I

.field private handler:Landroid/os/Handler;

.field private isAllowLooping:Z

.field private isLooping:Z

.field private volatile isReleasing:Z

.field private volatile isSeeking:Z

.field private leftVolume:F

.field private mLastCurrentPosition:J

.field private mPlayMode:I

.field private volatile needStartAfterPrepared:Z

.field private volatile needStopAfterPrepared:Z

.field private nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

.field private onBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

.field private onCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field private onErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field private onInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field private onLoopStartListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

.field private onPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field private onSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

.field private onVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

.field private proxyUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rightVolume:F

.field private screenOnWhilePlaying:Z

.field private volatile seekAfterPrepared:J

.field private segmentPlayerThread:Landroid/os/HandlerThread;

.field private sourceUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

.field private strictMode:Z

.field private surface:Landroid/view/Surface;

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private surfaceType:I

.field private totalSegment:I

.field private wakeMode:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->screenOnWhilePlaying:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStopAfterPrepared:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->strictMode:Z

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->defaultPlayMode:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mLastCurrentPosition:J

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 22
    .line 23
    new-instance v1, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 24
    .line 25
    invoke-direct {v1}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->strictMode:Z

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMode(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->getRealTimeThread()Landroid/os/HandlerThread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->segmentPlayerThread:Landroid/os/HandlerThread;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->segmentPlayerThread:Landroid/os/HandlerThread;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, p0, v1}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer$1;-><init>(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 58
    .line 59
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handleSetupNextPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handleReleaseOldPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/oskplayer/player/SegmentMediaPlayer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handleSeekTo(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized doRelease()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "currentPlayer is release"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "nextPlayer is release"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    :try_start_1
    const-string/jumbo v1, "SegmentMediaPlayer"

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "failed release. msg="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    throw v0
.end method

.method private getRealTimeThread()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "SegmentMediaPlayer_RealTime_HandlerThread"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method private handleReleaseOldPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private handleSeekTo(J)V
    .locals 12

    .line 1
    const-string/jumbo v0, " position="

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "seekTo position="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x4

    .line 33
    const-string/jumbo v3, "SegmentMediaPlayer"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegmentIndex(J)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "seekTo segment index="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    const/4 v5, 0x0

    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "seekTo position out of bound! seek to 0"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    move v1, v5

    .line 79
    :cond_1
    iget-object v6, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget v7, v6, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->offset:I

    .line 93
    .line 94
    int-to-long v7, v7

    .line 95
    sub-long v7, p1, v7

    .line 96
    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "seekTo segment realPosition="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, " url="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v11, v6, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v2, v3, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v9, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 130
    .line 131
    if-ne v1, v9, :cond_4

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    const-string/jumbo p1, "seekTo currentPlayer"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :try_start_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 144
    .line 145
    invoke-virtual {p1, v7, v8}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->seekTo(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception p1

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "seekTo exception: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    return-void

    .line 176
    :cond_4
    iget-object v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 177
    .line 178
    sget-object v9, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_ISPLAYING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 179
    .line 180
    invoke-virtual {v4, v9}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v9, 0x1

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->isPlaying()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_6

    .line 196
    .line 197
    :cond_5
    iget-boolean v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isSeeking:Z

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    :cond_6
    move v5, v9

    .line 202
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, "currentPlayer isPlaying="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v2, v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 224
    .line 225
    const/4 v4, 0x6

    .line 226
    :try_start_1
    invoke-direct {p0, v9}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->init(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v11, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 230
    .line 231
    if-eqz v11, :cond_8

    .line 232
    .line 233
    iput-wide v7, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->seekAfterPrepared:J

    .line 234
    .line 235
    iput-boolean v5, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStartAfterPrepared:Z

    .line 236
    .line 237
    iput-boolean v9, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isSeeking:Z

    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, "prepare currentPlayer. realPosition="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v6, v6, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v2, v3, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catch_1
    move-exception v2

    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v6, "failed. IllegalStateException when seeking to segment="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo p1, " exception="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :catch_2
    move-exception v2

    .line 317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v6, "failed seeking to segment="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo p1, " exception:"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {v4, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_1
    return-void
.end method

.method private handleSetupNextPlayer()V
    .locals 6

    .line 1
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v2, "init next mediaplayer"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 34
    .line 35
    new-instance v4, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 36
    .line 37
    invoke-direct {v4}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-boolean v5, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->strictMode:Z

    .line 41
    .line 42
    invoke-direct {v2, v4, v5}, Lcom/tencent/oskplayer/player/StateMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMode(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->proxyUrls:Ljava/util/List;

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "setup next mediaplayer url="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, " proxyurl="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v3, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->context:Landroid/content/Context;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->wakeMode:I

    .line 133
    .line 134
    invoke-virtual {v2, v1, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "nextPlayer setVolume, leftVolume="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, " rightVolume="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x3

    .line 186
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 190
    .line 191
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 192
    .line 193
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setVolume(FF)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 199
    .line 200
    iget-boolean v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->screenOnWhilePlaying:Z

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 203
    .line 204
    .line 205
    iget-boolean v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isAllowLooping:Z

    .line 206
    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setLooping(Z)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :catch_0
    move-exception v1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "setup next mediaplayer error. exception:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/4 v2, 0x6

    .line 245
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_0
    return-void
.end method

.method private hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->totalSegment:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method private declared-synchronized init(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->doRelease()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "init: currentSegment="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "init: segment==null currentSegment="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 78
    .line 79
    new-instance v2, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 80
    .line 81
    invoke-direct {v2}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-boolean v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->strictMode:Z

    .line 85
    .line 86
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMode(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->proxyUrls:Ljava/util/List;

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "init: currentSegment="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, " url="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, " proxyUrl="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isAllowLooping:Z

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/4 p1, 0x1

    .line 168
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isAllowLooping:Z

    .line 169
    .line 170
    :goto_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->initCurrentPlayer()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    monitor-exit p0

    .line 177
    throw p1
.end method

.method private initCurrentPlayer()V
    .locals 4

    .line 1
    const-string/jumbo v0, "initCurrentPlayer..."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->context:Landroid/content/Context;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->wakeMode:I

    .line 56
    .line 57
    invoke-virtual {v1, v0, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "currentPlayer setVolume, leftVolume="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, " rightVolume="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setVolume(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->screenOnWhilePlaying:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setLooping(Z)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isAllowLooping:Z

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setLooping(Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->setDisplaySurface(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private removeDisplaySurface(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceType:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_0
    return-void
.end method

.method private setDisplaySurface(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceType:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surface:Landroid/view/Surface;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getAudioSessionId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurrentPosition()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTPOSITION:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getCurrentPosition()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-wide v1, v0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getCurrentPosition illegal state"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-static {v4, v0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_1
    iget v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 48
    .line 49
    if-ge v3, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 56
    .line 57
    iget v4, v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->duration:I

    .line 58
    .line 59
    int-to-long v4, v4

    .line 60
    add-long/2addr v1, v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iput-wide v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mLastCurrentPosition:J

    .line 65
    .line 66
    return-wide v1

    .line 67
    :cond_4
    :goto_2
    iget-wide v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mLastCurrentPosition:J

    .line 68
    .line 69
    return-wide v0
.end method

.method public getCurrentProxySegmentUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->proxyUrls:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "illegal on calling getCurrentSegmentVideoUrl, must call setDataSource first "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x5

    .line 37
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public getCurrentSegmentUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->sourceUrls:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "illegal on calling getCurrentSegmentVideoUrl, must call setDataSource first "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x5

    .line 37
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getTotalDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getScore()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->totalSegment:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    .line 3
    .line 4
    return-object v0
.end method

.method public declared-synchronized getVideoHeight()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getVideoHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public declared-synchronized getVideoWidth()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getVideoWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isLooping:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPlaying()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_ISPLAYING:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_1
    return v0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-static {v3, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public declared-synchronized onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->offset:I

    .line 36
    .line 37
    int-to-double v0, p1

    .line 38
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getTotalDuration()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-double v2, p1

    .line 48
    div-double/2addr v0, v2

    .line 49
    double-to-int p1, v0

    .line 50
    add-int/2addr p2, p1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, p0, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_3
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method public declared-synchronized onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onCompletion"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x6

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 26
    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 30
    .line 31
    if-eqz p1, :cond_8

    .line 32
    .line 33
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "----------------- switching mediaplayer ----------------"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {v3, p1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceType:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "currentPlayer.setDisplay(null)"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "nextPlayer.setDisplay(surfaceHolder)"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "currentPlayer.setSurface(null)"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "nextPlayer.setSurface(surface)"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surface:Landroid/view/Surface;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-boolean p1, Ltv/danmaku/ijk/media/player/IMediaPlayer;->SUPPORT_NEXT_MEDIA:Z

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "nextPlayer.start()"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_START:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    iput-boolean v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStartAfterPrepared:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->start()V
    :try_end_2
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    :try_start_3
    const-string/jumbo v3, "SegmentMediaPlayer"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "onCompletion setVolume, leftVolume="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, " rightVolume="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    :try_start_4
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 214
    .line 215
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    .line 222
    :catch_1
    :try_start_5
    iget p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 223
    .line 224
    add-int/2addr p1, v2

    .line 225
    iput p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 228
    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isAllowLooping:Z

    .line 242
    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isLooping:Z

    .line 246
    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :cond_6
    const-wide/16 v1, 0x0

    .line 256
    .line 257
    :try_start_6
    invoke-virtual {p0, v1, v2}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->seekTo(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 258
    .line 259
    .line 260
    :try_start_7
    invoke-virtual {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->start()V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onLoopStartListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 264
    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    invoke-interface {p1, p0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;->onLoopStart(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    :try_end_7
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_2
    move-exception p1

    .line 272
    :try_start_8
    const-string/jumbo v1, "SegmentMediaPlayer"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_7
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "play complete"

    .line 287
    .line 288
    .line 289
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 293
    .line 294
    if-eqz p1, :cond_8

    .line 295
    .line 296
    invoke-interface {p1, p0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 297
    .line 298
    .line 299
    :cond_8
    :goto_2
    monitor-exit p0

    .line 300
    return-void

    .line 301
    :catchall_0
    move-exception p1

    .line 302
    monitor-exit p0

    .line 303
    throw p1
.end method

.method public declared-synchronized onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onError: what="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " extra="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " currentSegment="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " mp=="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "currentPlayer"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo p1, "nextPlayer"

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-static {v2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, p0, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit p0

    .line 91
    return p1

    .line 92
    :cond_3
    monitor-exit p0

    .line 93
    return v1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method

.method public declared-synchronized onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "onInfo what="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " extra="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " mp=="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-ne p1, v4, :cond_2

    .line 67
    .line 68
    const-string/jumbo p1, "currentPlayer"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo p1, "nextPlayer"

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eq p2, v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "--------------- mediaplayer start rendering -----------------"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-static {v2, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-interface {p1, p0, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;->onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_5
    monitor-exit p0

    .line 106
    return v1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0

    .line 109
    throw p1
.end method

.method public declared-synchronized onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->screenOnWhilePlaying:Z

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isAllowLooping:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setLooping(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 24
    .line 25
    invoke-interface {p1, v0, v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    const/4 v3, 0x3

    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne p1, v0, :cond_8

    .line 39
    .line 40
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "onPrepared mp == currentPlayer, playing segment="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " seekAfterPrepared="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v5, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->seekAfterPrepared:J

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " needStartAfterPrepared="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v5, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStartAfterPrepared:Z

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v0, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    long-to-int v3, v3

    .line 105
    if-lez v3, :cond_2

    .line 106
    .line 107
    iget v4, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->duration:I

    .line 108
    .line 109
    if-eq v4, v3, :cond_2

    .line 110
    .line 111
    const-string/jumbo v4, "SegmentMediaPlayer"

    .line 112
    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "fix segment duration. segment="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v6, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, " segment.duration="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v6, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->duration:I

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "real duration="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-static {v6, v4, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput v3, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->duration:I

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->updateDuration()V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStartAfterPrepared:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    :try_start_2
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V
    :try_end_2
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    :try_start_3
    const-string/jumbo v3, "SegmentMediaPlayer"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStartAfterPrepared:Z

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStopAfterPrepared:Z

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V

    .line 192
    .line 193
    .line 194
    iput-boolean v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStopAfterPrepared:Z

    .line 195
    .line 196
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isSeeking:Z

    .line 197
    .line 198
    iget-wide v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->seekAfterPrepared:J

    .line 199
    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    cmp-long v2, v2, v4

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    iget-wide v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->seekAfterPrepared:J

    .line 207
    .line 208
    invoke-interface {p1, v2, v3}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->seekTo(J)V

    .line 209
    .line 210
    .line 211
    iput-wide v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->seekAfterPrepared:J

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isSeeking:Z

    .line 215
    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    iput-boolean v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isSeeking:Z

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 221
    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    invoke-interface {p1, p0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 240
    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    invoke-interface {p1, p0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_8
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne p1, v0, :cond_b

    .line 259
    .line 260
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "onPrepared mp == nextPlayer"

    .line 264
    .line 265
    .line 266
    invoke-static {v3, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-boolean p1, Ltv/danmaku/ijk/media/player/IMediaPlayer;->SUPPORT_NEXT_MEDIA:Z

    .line 270
    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    :try_start_4
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "setNextMediaPlayer"

    .line 281
    .line 282
    .line 283
    invoke-static {v3, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catch_1
    move-exception p1

    .line 299
    :try_start_5
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 300
    .line 301
    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, "failed setNextMediaPlayer:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 324
    .line 325
    if-eqz p1, :cond_9

    .line 326
    .line 327
    const/16 v0, 0x4e21

    .line 328
    .line 329
    invoke-interface {p1, p0, v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_a

    .line 341
    .line 342
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, "nextPlayer onPrepared setVolume, leftVolume="

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, " rightVolume="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v3, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_a
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 387
    .line 388
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 389
    .line 390
    iget v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 391
    .line 392
    invoke-virtual {p1, v0, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setVolume(FF)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 396
    .line 397
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->screenOnWhilePlaying:Z

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 400
    .line 401
    .line 402
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isAllowLooping:Z

    .line 403
    .line 404
    if-eqz p1, :cond_b

    .line 405
    .line 406
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 407
    .line 408
    invoke-virtual {p1, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setLooping(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 409
    .line 410
    .line 411
    :cond_b
    :goto_4
    monitor-exit p0

    .line 412
    return-void

    .line 413
    :catchall_0
    move-exception p1

    .line 414
    monitor-exit p0

    .line 415
    throw p1
.end method

.method public declared-synchronized onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onSeekComplete."

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isSeeking:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public declared-synchronized onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, p0, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_1
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_PAUSE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "pause error: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x6

    .line 43
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "pause failed, current media state = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->prepareAsync()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isReleasing:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->segmentPlayerThread:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->segmentPlayerThread:Landroid/os/HandlerThread;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :try_start_2
    const-string/jumbo v1, "SegmentMediaPlayer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "release segmentPlayerThread error"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->doRelease()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "SegmentMediaPlayer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string/jumbo v0, "currentPlayer is reset"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RESET:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->reset()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RELEASE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->release()V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 47
    .line 48
    new-instance v3, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 49
    .line 50
    invoke-direct {v3}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-boolean v4, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->strictMode:Z

    .line 54
    .line 55
    invoke-direct {v0, v3, v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMode(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const-string/jumbo v0, "nextPlayer is reset"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RESET:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->reset()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RELEASE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->release()V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v0, Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 107
    .line 108
    new-instance v1, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    .line 109
    .line 110
    invoke-direct {v1}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-boolean v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->strictMode:Z

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;Z)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMode(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void
.end method

.method public declared-synchronized seekTo(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "seekTo "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public setAudioStreamType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setAudioStreamType(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V

    return-void
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->streamInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 4
    iput v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->totalSegment:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->seekAfterPrepared:J

    if-eqz p1, :cond_2

    int-to-long v1, p2

    .line 6
    invoke-virtual {p1, v1, v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegmentIndex(J)I

    move-result p2

    iput p2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    if-ltz p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getCount()I

    move-result p2

    iput p2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->totalSegment:I

    .line 8
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->sourceUrls:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 11
    iget-object v1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->sourceUrls:Ljava/util/List;

    iget-object p2, p2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->sourceUrls:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->proxyUrls:Ljava/util/List;

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->init(Z)V

    goto :goto_1

    .line 14
    :cond_1
    iput v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentSegment:I

    .line 15
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "invalid segment index"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 18
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 19
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    return-void
.end method

.method public setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V
    .locals 0

    .line 21
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surface:Landroid/view/Surface;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->isLooping:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "setNextMediaPlayer is not supported"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onLoopStartListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onSeekCompleteListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->onVideoSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method setPlayMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMode(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->mPlayMode:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setMode(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->screenOnWhilePlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "SegmentMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setSeekParameters is not supported"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ltv/danmaku/ijk/media/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceType:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->surface:Landroid/view/Surface;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setSurface "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->leftVolume:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->rightVolume:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 6
    .line 7
    const-string/jumbo v1, ","

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "cant set volume to "

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    const-string/jumbo v4, " rightVolume="

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const-string/jumbo v6, "SegmentMediaPlayer"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "set current setVolume, leftVolume="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v5, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 68
    .line 69
    sget-object v7, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETVOLUME:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "set next setVolume, leftVolume="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v5, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 160
    .line 161
    sget-object v4, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SETVOLUME:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->nextPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 170
    .line 171
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setVolume(FF)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception v0

    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_1
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->wakeMode:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_START:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->start()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStopAfterPrepared:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "start error: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x6

    .line 46
    const-string/jumbo v2, "SegmentMediaPlayer"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "start failed, current media state = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getMediaPlayerState()Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerInternalState;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_STOP:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "SegmentMediaPlayer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "stop failed cause of state illegal"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->needStopAfterPrepared:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;->currentPlayer:Lcom/tencent/oskplayer/player/StateMediaPlayer;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
