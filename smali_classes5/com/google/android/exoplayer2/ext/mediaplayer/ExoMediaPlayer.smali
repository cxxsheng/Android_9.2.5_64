.class public Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/AudioLevelSupport;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$ExoMediaSourceEventListener;
    }
.end annotation


# static fields
.field private static final BANDWIDTH_METER:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

.field private static final BUFFER_REPEAT_DELAY:I = 0x3e8

.field public static final DEFAULT_LC_SAMPLE_CONFIG:Ljava/lang/String; = "65536,15000,30000,2000,5000"

.field private static final HANDLER_THREAD_NAME:Ljava/lang/String; = "SimpleExoMediaPlayer_HandlerThread"

.field private static final TAG:Ljava/lang/String; = "ExoMediaPlayer"

.field private static sLogger:Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;


# instance fields
.field private mAppContext:Landroid/content/Context;

.field protected mAudioDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

.field private mAudioEventListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;

.field protected mAudioFormat:Lcom/google/android/exoplayer2/Format;

.field private mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

.field private mAudioSessionId:I

.field private mBufferUpdateRepeater:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

.field private mCalculateAudioLevel:Z

.field private mClipDurations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mExo2EventListener:Lcom/google/android/exoplayer2/ExoPlayer$EventListener;

.field private mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

.field private mFirstFrameDecoded:Z

.field private mFirstFrameDecodedEventSent:Z

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mIsLooping:Z

.field private volatile mIsRelease:Z

.field private mLastAudioLevelDuration:D

.field private mLastAudioLevelEnergy:D

.field private mLastBufferedPercentage:I

.field private mLoopingPlaySeek:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mMediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

.field private mMediaSourceEventListener:Lcom/google/android/exoplayer2/source/MediaSourceEventListener;

.field private mOnBufferingUpdateListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;

.field private mOnCompletionListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;

.field private mOnErrorListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;

.field private mOnInfoListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;

.field private mOnLoopStartListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;

.field private mOnPreparedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;

.field private mOnSeekCompleteListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;

.field private mOnVideoSizeChangedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;

.field private mOwnsSurface:Z

.field private mRenderers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;"
        }
    .end annotation
.end field

.field private mScreenOnWhilePlaying:Z

.field private mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

.field private mStayAwake:Z

.field private final mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private final mSurfaceListener:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;

.field private mTextureView:Landroid/view/TextureView;

.field protected mVideoDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

.field protected mVideoFormat:Lcom/google/android/exoplayer2/Format;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->BANDWIDTH_METER:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sLogger:Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioSessionId:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecoded:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecodedEventSent:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mCalculateAudioLevel:Z

    .line 22
    .line 23
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastAudioLevelDuration:D

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastAudioLevelEnergy:D

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 39
    .line 40
    const-string/jumbo v0, "SimpleExoMediaPlayer_HandlerThread"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mHandlerThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mHandlerThread:Landroid/os/HandlerThread;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMainHandler:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance p1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 70
    .line 71
    new-instance p1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;

    .line 72
    .line 73
    invoke-direct {p1, p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$Exo2EventListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExo2EventListener:Lcom/google/android/exoplayer2/ExoPlayer$EventListener;

    .line 77
    .line 78
    new-instance p1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;

    .line 79
    .line 80
    invoke-direct {p1, p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$ExoMediaSourceEventListener;

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$ExoMediaSourceEventListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSourceEventListener:Lcom/google/android/exoplayer2/source/MediaSourceEventListener;

    .line 89
    .line 90
    new-instance v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceListener:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;

    .line 96
    .line 97
    new-instance v0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMainHandler:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;-><init>(Landroid/os/Handler;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mBufferUpdateRepeater:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 105
    .line 106
    const/16 v2, 0x3e8

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->setRepeaterDelay(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mBufferUpdateRepeater:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->setRepeatListener(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;

    .line 117
    .line 118
    invoke-direct {v8, p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMainHandler:Landroid/os/Handler;

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    move-object v5, v8

    .line 129
    move-object v6, v8

    .line 130
    move-object v7, v8

    .line 131
    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/text/TextRenderer$Output;Lcom/google/android/exoplayer2/metadata/MetadataRenderer$Output;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/RendererProvider;->generate()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mRenderers:Ljava/util/List;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMainHandler:Landroid/os/Handler;

    .line 141
    .line 142
    new-instance v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    monitor-enter p0

    .line 151
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    if-nez p1, :cond_0

    .line 154
    .line 155
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    throw p1
.end method

.method static synthetic access$1002(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnInfo(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecodedEventSent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1402(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecodedEventSent:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1502(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecoded:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1602(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioSessionId:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioEventListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mCalculateAudioLevel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1902(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;)Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2000(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setBufferRepeaterStarted(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getBufferedPercentage()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2300(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastBufferedPercentage:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2302(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastBufferedPercentage:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2400(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->reportPlayerState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnError(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->initPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Landroid/view/Surface;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoSurfaceInternal(Landroid/view/Surface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$902(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method private buildDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->buildHttpDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/TransferListener;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    return-object v0
.end method

.method private buildDataSourceFactory(ZLjava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->BANDWIDTH_METER:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->buildDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method private buildHttpDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSourceFactory;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSourceFactory;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private buildMediaSource(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Util;->inferContentType(Landroid/net/Uri;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lcom/google/android/exoplayer2/util/Util;->inferContentType(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_0
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/Util;->getUserAgent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p3, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne p3, v0, :cond_1

    .line 46
    .line 47
    new-instance p3, Lcom/google/android/exoplayer2/source/ExtractorMediaSource$Factory;

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->BANDWIDTH_METER:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 50
    .line 51
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->buildDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p3, p1}, Lcom/google/android/exoplayer2/source/ExtractorMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 56
    .line 57
    .line 58
    const/high16 p1, 0x200000

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/source/ExtractorMediaSource$Factory;->setContinueLoadingCheckIntervalBytes(I)Lcom/google/android/exoplayer2/source/ExtractorMediaSource$Factory;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/source/ExtractorMediaSource$Factory;->setMinLoadableRetryCount(I)Lcom/google/android/exoplayer2/source/ExtractorMediaSource$Factory;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMainHandler:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSourceEventListener:Lcom/google/android/exoplayer2/source/MediaSourceEventListener;

    .line 71
    .line 72
    invoke-virtual {p3, p2, p1, v0}, Lcom/google/android/exoplayer2/source/ExtractorMediaSource$Factory;->createMediaSource(Landroid/net/Uri;Landroid/os/Handler;Lcom/google/android/exoplayer2/source/MediaSourceEventListener;)Lcom/google/android/exoplayer2/source/ExtractorMediaSource;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "Unsupported type: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_2
    new-instance p3, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 102
    .line 103
    sget-object v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->BANDWIDTH_METER:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 104
    .line 105
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->buildDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p3, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMainHandler:Landroid/os/Handler;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSourceEventListener:Lcom/google/android/exoplayer2/source/MediaSourceEventListener;

    .line 115
    .line 116
    invoke-virtual {p3, p2, p1, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Landroid/net/Uri;Landroid/os/Handler;Lcom/google/android/exoplayer2/source/MediaSourceEventListener;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method private clearVideoSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mTextureView:Landroid/view/TextureView;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private getBufferedPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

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
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getBufferedPercentage()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sLogger:Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sLogger:Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultLogger;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultLogger;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sLogger:Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sLogger:Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 25
    .line 26
    return-object v0
.end method

.method private initPlayer()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/trackselection/AdaptiveTrackSelection$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/BandwidthMeter;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Lcom/google/android/exoplayer2/trackselection/TrackSelection$Factory;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mRenderers:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-array v3, v3, [Lcom/google/android/exoplayer2/Renderer;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, [Lcom/google/android/exoplayer2/Renderer;

    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/google/android/exoplayer2/ExoPlayerFactory;->newInstance([Lcom/google/android/exoplayer2/Renderer;Lcom/google/android/exoplayer2/trackselection/TrackSelector;Lcom/google/android/exoplayer2/LoadControl;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExo2EventListener:Lcom/google/android/exoplayer2/ExoPlayer$EventListener;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$EventListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private notifyOnBufferingUpdate(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "notifyOnBufferingUpdate "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnBufferingUpdateListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method private notifyOnCompletion()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notifyOnCompletion"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnCompletionListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;->onCompletion(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private notifyOnError(II)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "notifyOnError ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnErrorListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;->onError(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;II)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    return p1
.end method

.method private notifyOnInfo(II)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "notifyOnInfo ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnInfoListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;->onInfo(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;II)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    return p1
.end method

.method private notifyOnPrepared()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notifyOnPrepared"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnPreparedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;->onPrepared(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private notifyOnSeekComplete()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notifyOnSeekComplete"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnSeekCompleteListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;->onSeekComplete(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private notifyOnVideoSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string/jumbo p4, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "notifyOnVideoSizeChanged ["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ","

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p3, p4, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnVideoSizeChangedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-interface {p3, p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method private removeSurfaceCallbacks()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mTextureView:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceListener:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "SurfaceTextureListener already unset or replaced"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mTextureView:Landroid/view/TextureView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mTextureView:Landroid/view/TextureView;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceListener:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private declared-synchronized reportPlayerState()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getMostRecentState()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v2, v3, :cond_b

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "ExoMediaPlayer"

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "setMostRecentState ["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ","

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "]"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v3, v4, v5}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 82
    .line 83
    invoke-virtual {v3, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->setMostRecentState(ZI)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    const/4 v1, 0x3

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x1

    .line 90
    if-ne v2, v1, :cond_1

    .line 91
    .line 92
    invoke-direct {p0, v4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setBufferRepeaterStarted(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eq v2, v4, :cond_2

    .line 97
    .line 98
    if-ne v2, v0, :cond_3

    .line 99
    .line 100
    :cond_2
    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setBufferRepeaterStarted(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 104
    .line 105
    invoke-virtual {v5, v4, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne v2, v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->isLooping()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "looping play start"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLoopingPlaySeek:Z

    .line 131
    .line 132
    const-wide/16 v0, 0x0

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->seekTo(J)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnLoopStartListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;->onLoopStart(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnCompletion()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :cond_6
    :try_start_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 151
    .line 152
    new-array v5, v1, [I

    .line 153
    .line 154
    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    aput v6, v5, v3

    .line 159
    .line 160
    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 161
    .line 162
    const/4 v7, 0x2

    .line 163
    invoke-virtual {v6, v3, v7}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    aput v6, v5, v4

    .line 168
    .line 169
    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 170
    .line 171
    invoke-virtual {v6, v3, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    aput v6, v5, v7

    .line 176
    .line 177
    invoke-virtual {v2, v5, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->matchesHistory([IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnPrepared()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :cond_7
    :try_start_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 189
    .line 190
    new-array v5, v1, [I

    .line 191
    .line 192
    const/16 v6, 0x64

    .line 193
    .line 194
    aput v6, v5, v3

    .line 195
    .line 196
    aput v7, v5, v4

    .line 197
    .line 198
    aput v1, v5, v7

    .line 199
    .line 200
    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->matchesHistory([IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 205
    .line 206
    new-array v8, v1, [I

    .line 207
    .line 208
    aput v7, v8, v3

    .line 209
    .line 210
    aput v6, v8, v4

    .line 211
    .line 212
    aput v1, v8, v7

    .line 213
    .line 214
    invoke-virtual {v5, v8, v4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->matchesHistory([IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v2, v5

    .line 219
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 220
    .line 221
    new-array v0, v0, [I

    .line 222
    .line 223
    aput v6, v0, v3

    .line 224
    .line 225
    aput v1, v0, v4

    .line 226
    .line 227
    aput v7, v0, v7

    .line 228
    .line 229
    aput v1, v0, v1

    .line 230
    .line 231
    invoke-virtual {v5, v0, v4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->matchesHistory([IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    or-int/2addr v0, v2

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLoopingPlaySeek:Z

    .line 239
    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnSeekComplete()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLoopingPlaySeek:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    :goto_2
    monitor-exit p0

    .line 249
    return-void

    .line 250
    :cond_9
    :try_start_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 251
    .line 252
    new-array v2, v7, [I

    .line 253
    .line 254
    invoke-virtual {v0, v4, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    aput v5, v2, v3

    .line 259
    .line 260
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 261
    .line 262
    invoke-virtual {v5, v4, v7}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    aput v5, v2, v4

    .line 267
    .line 268
    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->matchesHistory([IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getBufferedPercentage()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/16 v1, 0x2bd

    .line 279
    .line 280
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnInfo(II)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    .line 282
    .line 283
    monitor-exit p0

    .line 284
    return-void

    .line 285
    :cond_a
    :try_start_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 286
    .line 287
    new-array v2, v7, [I

    .line 288
    .line 289
    invoke-virtual {v0, v4, v7}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    aput v5, v2, v3

    .line 294
    .line 295
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 296
    .line 297
    invoke-virtual {v5, v4, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->getState(ZI)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    aput v1, v2, v4

    .line 302
    .line 303
    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->matchesHistory([IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getBufferedPercentage()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const/16 v1, 0x2be

    .line 314
    .line 315
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnInfo(II)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    .line 317
    .line 318
    monitor-exit p0

    .line 319
    return-void

    .line 320
    :cond_b
    monitor-exit p0

    .line 321
    return-void

    .line 322
    :cond_c
    :goto_3
    monitor-exit p0

    .line 323
    return-void

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    monitor-exit p0

    .line 326
    throw v0
.end method

.method private sendMessage(IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sendMessage(IILjava/lang/Object;Z)V

    return-void
.end method

.method private sendMessage(IILjava/lang/Object;Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mRenderers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mRenderers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/Renderer;

    .line 5
    invoke-interface {v2}, Lcom/google/android/exoplayer2/Renderer;->getTrackType()I

    move-result v3

    if-ne v3, p1, :cond_1

    .line 6
    new-instance v3, Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;

    invoke-direct {v3, v2, p2, p3}, Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;-><init>(Lcom/google/android/exoplayer2/PlayerMessage$Target;ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->blockingSendMessages([Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->sendMessages([Lcom/google/android/exoplayer2/ExoPlayer$ExoPlayerMessage;)V

    :goto_1
    return-void
.end method

.method private setBufferRepeaterStarted(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setBufferRepeaterStarted "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnBufferingUpdateListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mBufferUpdateRepeater:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->start()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mBufferUpdateRepeater:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->stop()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public static setLogger(Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;)V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sLogger:Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method private setVideoSurfaceInternal(Landroid/view/Surface;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "ExoMediaPlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "call setVideoSurfaceInternal after release"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, p1, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOwnsSurface:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, v1, v2, p1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sendMessage(IILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sget v2, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    .line 46
    .line 47
    const/16 v3, 0x17

    .line 48
    .line 49
    if-ge v2, v3, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMainHandler:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v3, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;

    .line 54
    .line 55
    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;J)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0xc8

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sendMessage(IILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 69
    .line 70
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOwnsSurface:Z

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->updateSurfaceScreenOn()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setVideoTextureView(Landroid/view/TextureView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->removeSurfaceCallbacks()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mTextureView:Landroid/view/TextureView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoSurfaceInternal(Landroid/view/Surface;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "ExoMediaPlayer"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "Replacing existing SurfaceTextureListener"

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3, v4}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v1, Landroid/view/Surface;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoSurfaceInternal(Landroid/view/Surface;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceListener:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method private stayAwake(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStayAwake:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->updateSurfaceScreenOn()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static updateLoadControlConfig(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLoadControlConfig "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ExoMediaPlayer"

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->updateConfig(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)V

    return-void
.end method

.method public static updateLoadControlConfig(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLoadControlConfig "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ExoMediaPlayer"

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;->updateConfig(Ljava/lang/String;)V

    return-void
.end method

.method private updateSurfaceScreenOn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStayAwake:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static warmDecoder()V
    .locals 2

    .line 1
    const-string/jumbo v0, "video/hevc"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->warmDecoderInfoCache(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "video/avc"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->warmDecoderInfoCache(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->warmDecoderInfoCache(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAudioDecoderInfo()Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->getDuration()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getAudioEnergy()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->getAudioEnergy()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getAudioFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFormat:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioLevel()D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->getDuration()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastAudioLevelDuration:D

    .line 12
    .line 13
    sub-double/2addr v3, v5

    .line 14
    cmpl-double v0, v3, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->getAudioEnergy()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastAudioLevelEnergy:D

    .line 25
    .line 26
    sub-double/2addr v0, v5

    .line 27
    div-double/2addr v0, v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    move-wide v1, v0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->getDuration()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iput-wide v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastAudioLevelDuration:D

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFrameManager:Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->getAudioEnergy()D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastAudioLevelEnergy:D

    .line 48
    .line 49
    :cond_1
    return-wide v1
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioSessionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPosition()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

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
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentWindowIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    if-lez v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-long/2addr v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    add-long/2addr v1, v3

    .line 47
    return-wide v1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0
.end method

.method public getDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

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
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-long/2addr v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-wide v1

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public getVideoDecoderInfo()Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoFormat:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsLooping:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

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
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsLooping:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    :goto_0
    return v1

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 8
    .line 9
    .line 10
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
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "prepareAsync"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsLooping:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "looping play video"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare(Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 46
    .line 47
    .line 48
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
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsRelease:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setBufferRepeaterStarted(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->release()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExo2EventListener:Lcom/google/android/exoplayer2/ExoPlayer$EventListener;

    .line 24
    .line 25
    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/Player;->removeListener(Lcom/google/android/exoplayer2/Player$EventListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 29
    .line 30
    :cond_0
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoWidth:I

    .line 33
    .line 34
    iput v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoHeight:I

    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastBufferedPercentage:I

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mHandlerThread:Landroid/os/HandlerThread;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mHandlerThread:Landroid/os/HandlerThread;

    .line 53
    .line 54
    :cond_2
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->stayAwake(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->updateSurfaceScreenOn()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->removeSurfaceCallbacks()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOwnsSurface:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 75
    .line 76
    :cond_4
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnPreparedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnCompletionListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnBufferingUpdateListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnSeekCompleteListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnVideoSizeChangedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnErrorListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnInfoListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    monitor-exit p0

    .line 94
    throw v0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setBufferRepeaterStarted(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/Player;->stop(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsLooping:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecoded:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecodedEventSent:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mLastBufferedPercentage:I

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    add-long/2addr v0, v3

    .line 38
    cmp-long v3, v0, p1

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 43
    .line 44
    sub-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    add-long/2addr p1, v0

    .line 58
    invoke-interface {v3, v2, p1, p2}, Lcom/google/android/exoplayer2/Player;->seekTo(IJ)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStateStore:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->isLastReportedPlayWhenReady()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/16 v0, 0x64

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$StateStore;->setMostRecentState(ZI)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setAudioEventListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioEventListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCalculateAudioLevel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mCalculateAudioLevel:Z

    .line 2
    .line 3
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

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->buildMediaSource(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    return-void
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

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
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

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->buildMediaSource(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    new-instance p2, Lcom/google/android/exoplayer2/source/ConcatenatingMediaSource;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/source/ConcatenatingMediaSource;-><init>([Lcom/google/android/exoplayer2/source/MediaSource;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;",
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

    .line 9
    new-instance v0, Lcom/google/android/exoplayer2/source/DynamicConcatenatingMediaSource;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/DynamicConcatenatingMediaSource;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;

    .line 11
    iget-wide v1, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;->startPosition:J

    const-wide/16 v3, 0x3e8

    mul-long v7, v1, v3

    .line 12
    iget-wide v1, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;->endPosition:J

    const-wide/16 v5, -0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_0

    iget-wide v1, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;->duration:J

    :cond_0
    mul-long v9, v1, v3

    cmp-long v1, v9, v7

    if-lez v1, :cond_1

    sub-long v1, v9, v7

    .line 13
    div-long/2addr v1, v3

    .line 14
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mClipDurations:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAppContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;->uri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->buildMediaSource(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object v6

    .line 16
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mMediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    check-cast v0, Lcom/google/android/exoplayer2/source/DynamicConcatenatingMediaSource;

    new-instance v1, Lcom/google/android/exoplayer2/source/ClippingMediaSource;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/exoplayer2/source/ClippingMediaSource;-><init>(Lcom/google/android/exoplayer2/source/MediaSource;JJ)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/DynamicConcatenatingMediaSource;->addMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "wrong range ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public varargs setDataSource([Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 18
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDataSource(Ljava/util/List;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->removeSurfaceCallbacks()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoSurfaceInternal(Landroid/view/Surface;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoSurfaceInternal(Landroid/view/Surface;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceListener:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsLooping:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setLooping "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mIsLooping:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setNextMediaPlayer(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setNextMediaPlayer is not supported by "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public setOnBufferingUpdateListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnBufferingUpdateListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setBufferRepeaterStarted(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCompletionListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnCompletionListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnErrorListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnInfoListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnInfoListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLoopStartListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnLoopStartListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPreparedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnPreparedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnSeekCompleteListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mOnVideoSizeChangedListener:Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRate(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/PlaybackParameters;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->updateSurfaceScreenOn()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->updateSurfaceScreenOn()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->removeSurfaceCallbacks()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoSurfaceInternal(Landroid/view/Surface;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, p2, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->sendMessage(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "android.permission.WAKE_LOCK"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const-string/jumbo v3, "power"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/os/PowerManager;

    .line 53
    .line 54
    const/high16 v3, 0x20000000

    .line 55
    .line 56
    or-int/2addr p2, v3

    .line 57
    const-class v3, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, p2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "Unable to acquire WAKE_LOCK due to missing manifest permission"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v2, "Unable to acquire WAKE_LOCK "

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v0, v2, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->stayAwake(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecodedEventSent:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecoded:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->notifyOnInfo(II)Z

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mFirstFrameDecodedEventSent:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mExoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
