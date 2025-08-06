.class public Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;,
        Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;
    }
.end annotation


# static fields
.field private static final MIN_START_TIME:I = 0x3e8

.field public static final STATE_BUFFERING:I = 0x0

.field public static final STATE_COMPLETION:I = 0x5

.field public static final STATE_ERROR:I = 0x6

.field public static final STATE_PAUSE:I = 0x3

.field public static final STATE_PLAYING:I = 0x2

.field public static final STATE_PREPARE:I = 0x1

.field public static final STATE_STOP:I = 0x4

.field private static final TAG:Ljava/lang/String; = "MiniAppAudioPlayer"

.field private static final UPDATE_INTERVAL:I = 0x12c


# instance fields
.field private audioFocus:Z

.field private mContext:Landroid/content/Context;

.field private mDuration:I

.field private mLoopingRunnable:Ljava/lang/Runnable;

.field private mPlayer:Landroid/media/MediaPlayer;

.field private mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

.field private mSrc:Ljava/lang/String;

.field private mStartRunnable:Ljava/lang/Runnable;

.field private volatile mStartTime:I

.field private mState:I

.field private final mUiHandler:Landroid/os/Handler;

.field private preparedListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->audioFocus:Z

    .line 4
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mStartRunnable:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mLoopingRunnable:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mUiHandler:Landroid/os/Handler;

    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->stop()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->initMediaPlayer()V

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->getInstance()Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;

    move-result-object p1

    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$3;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$3;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)V

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->registListener(Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener$ReceiveListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerStateChange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mStartTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerError(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleCompletion()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mDuration:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private initMediaPlayer()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private muteAudioFocus(Z)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->muteAudioFocus(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "muteAudioFocus....."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private notifyPlayerError(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyPlayerError.....what..."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " extra..."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MiniAppAudioPlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;->onError(II)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerStateChange(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private notifyPlayerProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mSrc:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mDuration:I

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;->onPlayerProgress(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private declared-synchronized notifyPlayerStateChange(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;->onPlayerStateChange(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method private resetMediaPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "MiniAppAudioPlayer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "resetMediaPlayer....."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string/jumbo v2, "MiniAppAudioPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "getCurrentPosition: failed"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mDuration:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "isPlaying!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppAudioPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    return v0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v3, "mPlayer.isPlaying exception. "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public isPrepared()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onBufferingUpdate....."

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;->onPlayerBufferingUpdate(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MiniAppAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onCompletion....."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->handleCompletion()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerStateChange(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerProgress(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onError.....what..."

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " extra..."

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x64

    .line 35
    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->initMediaPlayer()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerError(II)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerProgress(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "onPrepared....."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerStateChange(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->preparedListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;->onPrepared()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v1

    .line 32
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mDuration:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string/jumbo v1, "onPrepared Exception! "

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "MiniAppAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSeekComplete....."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->getCurrentPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;->onPlayerSeek(ZI)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->muteAudioFocus(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerStateChange(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->muteAudioFocus(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerProgress(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mUiHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mLoopingRunnable:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;->onPlayerSeek(ZI)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "seekTo....."

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mStartTime:I

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public setAudioContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->audioFocus:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAudioPlayerListener(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayerListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDataSource(Ljava/lang/String;Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mSrc:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->preparedListener:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :try_start_0
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mDuration:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->resetMediaPlayer()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerStateChange(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerProgress(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->resetMediaPlayer()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerError(II)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "MiniAppAudioPlayer"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "setDataSource....."

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "mPlayer.setLooping exception! "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mStartTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniAppAudioPlayer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, p1, v1

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v1, p1, v1

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "setVolume:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "setVolume e :"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mStartRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->audioFocus:Z

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->muteAudioFocus(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mUiHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mLoopingRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string/jumbo v1, "MiniAppAudioPlayer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "resetMediaPlayer....."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->muteAudioFocus(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerProgress(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->notifyPlayerStateChange(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
