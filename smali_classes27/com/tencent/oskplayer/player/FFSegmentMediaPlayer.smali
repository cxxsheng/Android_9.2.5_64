.class public Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;
.super Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "FFSegmentMediaPlayer"

.field private static final STATE_ERROR:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PAUSED:I = 0x4

.field private static final STATE_PLAYING:I = 0x3

.field private static final STATE_PREPARED:I = 0x2

.field private static final STATE_PREPARING:I = 0x1

.field private static sIsSupported:Ljava/lang/Object;


# instance fields
.field private isLooping:Z

.field private mCurrentState:I

.field private final mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

.field private mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

.field private mLoopingPlaySeek:Z

.field private mPath:Ljava/lang/String;

.field private mPlayListFile:Ljava/io/File;

.field private mProxyUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSeekParameters:Lcom/google/android/exoplayer2/SeekParameters;

.field private mSourceUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetState:I

.field private preventBufferingEvent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPath:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->preventBufferingEvent:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 21
    .line 22
    invoke-direct {v0, p0, p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;-><init>(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->initPlayer()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    const-string/jumbo v1, "FFSegmentMediaPlayer is not available to use"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method static synthetic access$000(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isLooping:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->preventBufferingEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->preventBufferingEvent:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mLoopingPlaySeek:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mLoopingPlaySeek:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->mOnLoopStartListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->mOnLoopStartListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$702(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private attachInternalListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalListenerAdapter:Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer$AbstractMediaPlayerListenerHolder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static declared-synchronized disable()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sput-object v1, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->sIsSupported:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method private generatePlayListFile(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PlayListFile close Error: "

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 25
    .line 26
    if-nez v2, :cond_7

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getTempDir()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x6

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string/jumbo v6, "FFSegmentMediaPlayer"

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "GeneratePlayListFile Error: dirPath is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_1
    new-instance v7, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Ljava/io/File;

    .line 56
    .line 57
    new-instance v9, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ".qzvideo"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v8, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "GeneratePlayListFile "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v7, 0x4

    .line 122
    invoke-static {v7, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "qzvideo version 1.0\n"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_3

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 160
    .line 161
    const-string/jumbo v9, "file "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, "duration "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v8, v8, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->duration:I

    .line 186
    .line 187
    div-int/lit16 v8, v8, 0x3e8

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    .line 209
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :catch_0
    move-exception p1

    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v5

    .line 238
    :catch_1
    move-exception p1

    .line 239
    goto :goto_1

    .line 240
    :catch_2
    move-exception p1

    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    move-object v2, v5

    .line 244
    goto :goto_5

    .line 245
    :catch_3
    move-exception p1

    .line 246
    move-object v2, v5

    .line 247
    :goto_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "GeneratePlayListFile Write Error: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    .line 271
    .line 272
    if-eqz v2, :cond_4

    .line 273
    .line 274
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_4
    move-exception p1

    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    :goto_2
    return-object v5

    .line 302
    :catch_5
    move-exception p1

    .line 303
    move-object v2, v5

    .line 304
    :goto_3
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "GeneratePlayListFile Error: "

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 327
    .line 328
    .line 329
    if-eqz v2, :cond_5

    .line 330
    .line 331
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :catch_6
    move-exception p1

    .line 336
    new-instance p2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_5
    :goto_4
    return-object v5

    .line 359
    :catchall_1
    move-exception p1

    .line 360
    :goto_5
    if-eqz v2, :cond_6

    .line 361
    .line 362
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :catch_7
    move-exception p1

    .line 367
    new-instance p2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v3, v6, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v5

    .line 390
    :cond_6
    :goto_6
    throw p1

    .line 391
    :cond_7
    :goto_7
    iget-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1
.end method

.method private initPlayer()V
    .locals 10

    .line 1
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableHevcHwDecode()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-wide/16 v2, 0x1

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 37
    .line 38
    const-string/jumbo v7, "mediacodec-all-videos"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v6, v7, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 46
    .line 47
    const-string/jumbo v7, "mediacodec"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6, v7, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    const-string/jumbo v8, "skip_loop_filter"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v7, v8, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 63
    .line 64
    const-string/jumbo v7, "http-detect-range-support"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6, v7, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 71
    .line 72
    const-string/jumbo v7, "start-on-prepared"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6, v7, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 79
    .line 80
    const-string/jumbo v7, "infbuf"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6, v7, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 87
    .line 88
    const-string/jumbo v7, "fast"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6, v7, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 95
    .line 96
    const-string/jumbo v7, "framedrop"

    .line 97
    .line 98
    .line 99
    const-wide/16 v8, 0x5

    .line 100
    .line 101
    invoke-virtual {v1, v6, v7, v8, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 105
    .line 106
    const-string/jumbo v7, "enable-accurate-seek"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6, v7, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 113
    .line 114
    const-string/jumbo v7, "max-fps"

    .line 115
    .line 116
    .line 117
    const-wide/16 v8, 0x1e

    .line 118
    .line 119
    invoke-virtual {v1, v6, v7, v8, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 123
    .line 124
    const-string/jumbo v7, "analyzeduration"

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    invoke-virtual {v1, v8, v7, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 132
    .line 133
    const-string/jumbo v2, "opensles"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 140
    .line 141
    const-string/jumbo v2, "protocol_whitelist"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "file,http,https,tcp,tls"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v8, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 151
    .line 152
    const-string/jumbo v2, "safe"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v8, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setLooping(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mSeekParameters:Lcom/google/android/exoplayer2/SeekParameters;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->attachInternalListeners()V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPath:Ljava/lang/String;

    .line 180
    .line 181
    return-void
.end method

.method private isInPlaybackState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method public static declared-synchronized isSupported()Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->sIsSupported:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isNativeLibReady(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_2
    new-instance v2, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    sput-object v1, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->sIsSupported:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception v2

    .line 52
    move-object v6, v2

    .line 53
    move-object v2, v1

    .line 54
    move-object v1, v6

    .line 55
    :goto_0
    :try_start_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    sput-object v3, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->sIsSupported:Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v3, "FFSegmentMediaPlayer"

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "error init hero player "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-static {v4, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    if-eqz v2, :cond_1

    .line 89
    .line 90
    sget-boolean v1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->sIsLibLoadSuccess:Z

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-boolean v1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->sIsLibLoadSuccess:Z

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    sput-object v1, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->sIsSupported:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_2
    sget-object v1, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->sIsSupported:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    monitor-exit v0

    .line 114
    return v1

    .line 115
    :cond_3
    monitor-exit v0

    .line 116
    const/4 v0, 0x0

    .line 117
    return v0

    .line 118
    :catchall_2
    move-exception v1

    .line 119
    monitor-exit v0

    .line 120
    throw v1
.end method


# virtual methods
.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAudioSessionId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPosition()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isInPlaybackState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FFSegmentMediaPlayer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getCurrentPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "getCurrentPosition="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {v4, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-wide v2

    .line 39
    :cond_0
    const/4 v0, 0x5

    .line 40
    const-string/jumbo v2, "getCurrentPosition failed, state error"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    return-wide v0
.end method

.method public getCurrentProxySegmentUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mProxyUrls:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getCurrentSegmentUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mSourceUrls:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDataSource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDuration()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isInPlaybackState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FFSegmentMediaPlayer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "getDuration="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {v4, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-wide v2

    .line 39
    :cond_0
    const/4 v0, 0x5

    .line 40
    const-string/jumbo v2, "getDuration failed, state error"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    return-wide v0
.end method

.method public getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IjkMediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/IjkTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoSarDen()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoSarNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isLooping:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlayable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isInPlaybackState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method protected notifyOnSeekComplete()V
    .locals 3

    .line 1
    const-string/jumbo v0, "FFSegmentMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSeekComplete"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pause()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pause"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const-string/jumbo v2, "FFSegmentMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isInPlaybackState()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v3, "pause failed, state error"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->pause()V

    .line 32
    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    .line 45
    .line 46
    return-void
.end method

.method public prepareAsync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FFSegmentMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "prepareAsync"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "FFSegmentMediaPlayer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string/jumbo v3, "release"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    const-string/jumbo v3, "playlist file delete failed!"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPlayListFile:Ljava/io/File;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPath:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const-string/jumbo v0, "FFSegmentMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->reset()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public seekTo(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seekTo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string/jumbo v2, "FFSegmentMediaPlayer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->start()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isInPlaybackState()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->seekTo(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x5

    .line 49
    const-string/jumbo p2, "seekTo failed, state error"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setAudioStreamType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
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

    .line 29
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "FFSegmentMediaPlayer"

    .line 2
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mSourceUrls:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 7
    iget-object v4, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mSourceUrls:Ljava/util/List;

    iget-object v3, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mSourceUrls:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mProxyUrls:Ljava/util/List;

    .line 9
    invoke-direct {p0, p1, v1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->generatePlayListFile(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPath:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 11
    :cond_2
    iput-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mPath:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->stop()V

    .line 14
    iget-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 17
    iput v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 18
    :cond_3
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->initPlayer()V

    :cond_4
    if-eqz p1, :cond_5

    const/4 v1, 0x6

    const/4 v2, -0x1

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v3, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 20
    iput v3, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 21
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "IllegalArgumentException:Unable to open content: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    iput v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 23
    iput v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    goto :goto_1

    .line 24
    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "IOException:Unable to open content: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    iput v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 26
    iput v2, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    :goto_1
    return-void

    .line 27
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "path is null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return-void
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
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

    .line 31
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "FFSegmentMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setSurfaceHolder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setKeepInBackground(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setLogEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isLooping:Z

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "setLooping "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isLooping:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "FFSegmentMediaPlayer"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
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
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mSeekParameters:Lcom/google/android/exoplayer2/SeekParameters;

    .line 2
    .line 3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "FFSegmentMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setSurface"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setVolume(FF)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVolume leftVolume="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " rightVolume"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    const-string/jumbo v2, "FFSegmentMediaPlayer"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setVolume(FF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "start"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const-string/jumbo v2, "FFSegmentMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isInPlaybackState()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->start()V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mCurrentState:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x5

    .line 27
    const-string/jumbo v3, "start failed, state error"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput v1, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mTargetState:I

    .line 34
    .line 35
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
    iget-object v0, p0, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->mInternalMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
