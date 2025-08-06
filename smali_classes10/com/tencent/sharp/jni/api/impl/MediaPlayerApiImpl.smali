.class public Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sharp/jni/api/IMediaPlayerApi;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;
    }
.end annotation


# static fields
.field private static final MSG_CHANGE_AUDIO_MODE:I = 0x2

.field private static final MSG_PLAY_RING_INTERNAL:I = 0x0

.field private static final MSG_STOP_RING_INTERNAL:I = 0x1

.field public static final STATE_PLAYER_COMPLETED:I = 0x9

.field public static final STATE_PLAYER_END:I = 0x7

.field public static final STATE_PLAYER_ERROR:I = 0x8

.field public static final STATE_PLAYER_IDLE:I = 0x0

.field public static final STATE_PLAYER_INITED:I = 0x1

.field public static final STATE_PLAYER_PAUSED:I = 0x6

.field public static final STATE_PLAYER_PREPARED:I = 0x2

.field public static final STATE_PLAYER_PREPARING:I = 0x3

.field public static final STATE_PLAYER_RESETTING:I = 0xa

.field public static final STATE_PLAYER_STARTED:I = 0x4

.field public static final STATE_PLAYER_STOPPED:I = 0x5

.field static final TAG:Ljava/lang/String; = "TraeMediaPlayerImpl"


# instance fields
.field private mCallback:Lcom/tencent/sharp/jni/callback/OnCompletionListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDurationMs:I

.field private mHasCall:Z

.field private mLastState:I

.field private mLoop:Z

.field mLoopCount:I

.field private mMediaPlay:Landroid/media/MediaPlayer;

.field private final mMediaPlayerHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field mRingMode:Z

.field private mStreamType:I

.field private mWatchTimer:Ljava/util/Timer;

.field private mWatchTimerTask:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mStreamType:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mHasCall:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoop:Z

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mRingMode:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimer:Ljava/util/Timer;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimerTask:Ljava/util/TimerTask;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$1;-><init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlayerHandler:Landroid/os/Handler;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Lcom/tencent/sharp/jni/callback/OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCallback:Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLastState:I

    .line 2
    .line 3
    return p0
.end method

.method private canAsyncPrepare()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :cond_1
    :goto_0
    return v1
.end method

.method private canSetDataSource()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private canStart()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method private canStop()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x5

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x6

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    :goto_1
    return v0
.end method

.method private changeCurrentState(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private checkAudioManagerMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlayerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlayerHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private checkAudioManagerModeInternal(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mHasCall:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "checkAudioManagerModeInternal "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TraeMediaPlayerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "audio"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/media/AudioManager;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "start  setAudioManagerMode"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "setAudioManagerMode "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canStart()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->checkAudioManagerMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->checkAudioManagerModeInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;JZII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->loopMediaPlayer(JZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initMediaPlayer(JIILandroid/net/Uri;Ljava/lang/String;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    new-instance v5, Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/media/MediaPlayer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v5, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v1, v5}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 18
    .line 19
    .line 20
    iget-object v6, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v6, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-string/jumbo v7, "TraeMediaPlayerImpl"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "initMediaPlayer seq["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "] player="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v9, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 61
    .line 62
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v6, 0x7

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eq v0, v8, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    if-eq v0, v2, :cond_1

    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 84
    .line 85
    .line 86
    iput-object v9, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 87
    .line 88
    invoke-direct {v1, v6}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 89
    .line 90
    .line 91
    return v5

    .line 92
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canSetDataSource()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 99
    .line 100
    move-object/from16 v2, p6

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v8}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canSetDataSource()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 116
    .line 117
    iget-object v2, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mContext:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v8}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mContext:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move/from16 v10, p4

    .line 133
    .line 134
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 135
    .line 136
    .line 137
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canSetDataSource()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v11, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v8}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object v10, v9

    .line 169
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, "playRing exception: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v7, v8, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    if-eqz v10, :cond_6

    .line 195
    .line 196
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    return v8

    .line 200
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, "playRing fail, res["

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "], seq["

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "]"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 239
    .line 240
    .line 241
    iput-object v9, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 242
    .line 243
    invoke-direct {v1, v6}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCallback:Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v4, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;

    .line 275
    .line 276
    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;-><init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;J)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v2, 0xfa0

    .line 280
    .line 281
    invoke-virtual {v0, v4, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCallback:Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 286
    .line 287
    invoke-interface {v0, v2, v3}, Lcom/tencent/sharp/jni/callback/OnCompletionListener;->onCompletion(J)V

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_3
    return v5
.end method

.method static bridge synthetic j(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->playRingInternal(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->stopRingInternal(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loopMediaPlayer(JZII)V
    .locals 1

    .line 1
    iput-boolean p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoop:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 7
    .line 8
    const/4 p3, -0x1

    .line 9
    iput p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 13
    .line 14
    mul-int/2addr p4, p5

    .line 15
    iput p4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 16
    .line 17
    :goto_0
    iget p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 18
    .line 19
    sub-int/2addr p3, v0

    .line 20
    iput p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 21
    .line 22
    iget p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 23
    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    new-instance p3, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimer:Ljava/util/Timer;

    .line 32
    .line 33
    new-instance p3, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;

    .line 34
    .line 35
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;-><init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;J)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimerTask:Ljava/util/TimerTask;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimer:Ljava/util/Timer;

    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 43
    .line 44
    add-int/lit16 p2, p2, 0x3e8

    .line 45
    .line 46
    int-to-long p4, p2

    .line 47
    invoke-virtual {p1, p3, p4, p5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private playRingInternal(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z
    .locals 17

    move-object/from16 v8, p0

    move-wide/from16 v9, p1

    move/from16 v0, p7

    move/from16 v7, p8

    move/from16 v1, p9

    move/from16 v2, p10

    move/from16 v3, p11

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "playRingInternal, dataSource["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], rid["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "], res["

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], strFilePath["

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p6

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], loop["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], loopCount["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], ringMode["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], hasCall["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], callStreamType["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], devicesInfo["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], seq["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "]"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v14, "TraeMediaPlayerImpl"

    const/4 v15, 0x1

    .line 3
    invoke-static {v14, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-gtz v7, :cond_0

    return v4

    .line 4
    :cond_0
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->resetMediaPlayer()Z

    move-result v16

    if-nez v16, :cond_1

    const-string/jumbo v0, "playRing reset failed."

    .line 5
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v4

    .line 6
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->initMediaPlayer(JIILandroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v0, "playRing init player failed."

    .line 7
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v4

    .line 8
    :cond_2
    iput-boolean v1, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mRingMode:Z

    const/4 v11, 0x3

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    .line 9
    iput v5, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mStreamType:I

    move v5, v15

    goto :goto_0

    .line 10
    :cond_3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v6, "Xiaomi"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "MI 3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v2, :cond_4

    .line 11
    iput v5, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mStreamType:I

    goto :goto_0

    .line 12
    :cond_4
    iput v4, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mStreamType:I

    move v5, v11

    .line 13
    :goto_0
    iput-boolean v2, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mHasCall:Z

    if-eqz v2, :cond_5

    .line 14
    iput v3, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mStreamType:I

    .line 15
    :cond_5
    iget-object v1, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    iget v2, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mStreamType:I

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 16
    iget-object v1, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 17
    iget-object v12, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    new-instance v6, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, v6

    move-object/from16 v2, p0

    move v3, v5

    move/from16 v16, v4

    move-wide/from16 v4, p1

    move-object v15, v6

    move/from16 v6, p7

    move/from16 v7, p8

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$2;-><init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;IJZI)V

    invoke-virtual {v12, v15}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canAsyncPrepare()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 20
    invoke-direct {v8, v11}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    const-string/jumbo v0, "playRing prepareAsync"

    const/4 v1, 0x1

    .line 21
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_1

    .line 22
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playRing illegal state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    return v1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v4

    .line 23
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playRing, Exception, seq["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v14, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :try_start_2
    iget-object v0, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x7

    .line 25
    invoke-direct {v8, v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const/4 v0, 0x0

    .line 27
    iput-object v0, v8, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    return v16
.end method

.method private resetMediaPlayer()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "resetMediaPlayer player="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " state="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "TraeMediaPlayerImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return v0

    .line 70
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    iput-object v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    iput-object v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimer:Ljava/util/Timer;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimer:Ljava/util/Timer;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimerTask:Ljava/util/TimerTask;

    .line 102
    .line 103
    :cond_3
    return v1
.end method

.method private stopRingInternal(J)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "TraeMediaPlayerImpl"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "stopRingInternal, mMediaPlay["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canStop()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "stopRingInternal illegal state: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_1
    const/4 v0, 0x0

    .line 116
    :try_start_1
    iget-object v4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimer:Ljava/util/Timer;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimer:Ljava/util/Timer;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mWatchTimerTask:Ljava/util/TimerTask;

    .line 126
    .line 127
    :cond_4
    iget-object v4, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x7

    .line 133
    invoke-direct {p0, v4}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_1
    move-exception v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :goto_2
    iput-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 142
    .line 143
    const/4 v0, -0x1

    .line 144
    iput v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "stopRingInternal end. seq["

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method


# virtual methods
.method public getCurrentState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mStreamType:I

    .line 2
    .line 3
    return v0
.end method

.method public hasCall()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mHasCall:Z

    .line 2
    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;Lcom/tencent/sharp/jni/callback/OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCallback:Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 4
    .line 5
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoop:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "TraeMediaPlayerImpl"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "loop play, continue..."

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "TraeMediaPlayerImpl"

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onCompletion player="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " mp="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " mLoopCount="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :try_start_1
    iget p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 82
    .line 83
    if-gtz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canStop()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x5

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string/jumbo p1, "TraeMediaPlayerImpl"

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "onCompletion stop illegal state: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    iput-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCallback:Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    const-wide/16 v0, -0x400

    .line 163
    .line 164
    invoke-interface {p1, v0, v1}, Lcom/tencent/sharp/jni/callback/OnCompletionListener;->onCompletion(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-direct {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->canStart()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x4

    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const-string/jumbo p1, "TraeMediaPlayerImpl"

    .line 185
    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "onCompletion start illegal state: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    iget p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 213
    .line 214
    sub-int/2addr p1, v1

    .line 215
    iput p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLoopCount:I

    .line 216
    .line 217
    :cond_7
    :goto_2
    monitor-exit p0

    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 222
    :catch_0
    move-exception p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p3, "TraeMediaPlayerImpl"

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
    const-string/jumbo v1, "onError player="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " mp="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " what="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 55
    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlay:Landroid/media/MediaPlayer;

    .line 72
    .line 73
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    const/4 p1, 0x7

    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mCallback:Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const-wide/16 p2, -0x405

    .line 83
    .line 84
    invoke-interface {p1, p2, p3}, Lcom/tencent/sharp/jni/callback/OnCompletionListener;->onCompletion(J)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p1
.end method

.method public declared-synchronized playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlayerHandler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    move-wide/from16 v4, p1

    .line 16
    .line 17
    move/from16 v6, p3

    .line 18
    .line 19
    move/from16 v7, p4

    .line 20
    .line 21
    move-object/from16 v8, p5

    .line 22
    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    move/from16 v10, p7

    .line 26
    .line 27
    move/from16 v11, p8

    .line 28
    .line 29
    move/from16 v12, p9

    .line 30
    .line 31
    move/from16 v13, p10

    .line 32
    .line 33
    move/from16 v14, p11

    .line 34
    .line 35
    invoke-direct/range {v3 .. v14}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$MediaPlayerInfo;-><init>(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlayerHandler:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public declared-synchronized stopRing(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->getCurrentState()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mLastState:I

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->changeCurrentState(I)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlayerHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->mMediaPlayerHandler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method
