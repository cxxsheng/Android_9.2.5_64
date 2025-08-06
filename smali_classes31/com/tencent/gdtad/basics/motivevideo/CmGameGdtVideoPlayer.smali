.class public Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# static fields
.field private static final ONE_SECOND:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "CmGameGdtVideoPlayer"


# instance fields
.field private mCallbackFreq:J

.field private mCountHandler:Landroid/os/Handler;

.field private mCountRun:Ljava/lang/Runnable;

.field private mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/gdtad/basics/motivevideo/l;",
            ">;"
        }
    .end annotation
.end field

.field private mLeftMilSec:J

.field private mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private mStatus:I

.field private mSurfaceViewDestroyed:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const-wide/16 v0, 0x3e8

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCallbackFreq:J

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;-><init>(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountRun:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCallbackFreq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mLeftMilSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mLeftMilSec:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mSurfaceViewDestroyed:Z

    .line 2
    .line 3
    return-void
.end method

.method private startCount()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountRun:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mLeftMilSec:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountHandler:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountRun:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private stopCount()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCountRun:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public addPlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->addPlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;J)V

    return-void
.end method

.method public addPlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iput-wide p2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mCallbackFreq:J

    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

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

.method public getMuteValue()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoContainer()Landroid/view/View;
    .locals 5

    .line 1
    const-string/jumbo v0, "CmGameGdtVideoPlayer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_0
    const-string/jumbo v2, "[createPlayerVideoView]"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 34
    .line 35
    const/16 v4, 0x6e

    .line 36
    .line 37
    invoke-static {v2, v4, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 42
    .line 43
    invoke-interface {v2, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 47
    .line 48
    invoke-interface {v2, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 52
    .line 53
    invoke-interface {v2, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 57
    .line 58
    invoke-interface {v2, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 59
    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mStatus:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$a;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    const-string/jumbo v3, "getVideoContainer"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 87
    .line 88
    check-cast v0, Landroid/view/View;

    .line 89
    .line 90
    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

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

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public initVideoPlayer(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isSurfaceDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mSurfaceViewDestroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[onCompletion]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "CmGameGdtVideoPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mLeftMilSec:J

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mStatus:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/gdtad/basics/motivevideo/l;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/l;->d()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onError]extra model = "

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
    const-string/jumbo v0, ", errorType = "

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
    const-string/jumbo v0, ", errorCode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p4, ", detailInfo = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p4, "CmGameGdtVideoPlayer"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Lcom/tencent/gdtad/basics/motivevideo/l;

    .line 70
    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    invoke-interface {p4, p2, p3, p3, p5}, Lcom/tencent/gdtad/basics/motivevideo/l;->a(IIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->stopCount()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo p3, "CmGameGdtVideoPlayer"

    .line 20
    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x69

    .line 27
    .line 28
    if-eq p2, p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string/jumbo p1, "[onInfo] first frame rendered"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "[onInfo] mIVideoCallback is null"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/gdtad/basics/motivevideo/l;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/gdtad/basics/motivevideo/l;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[onVideoPrepared]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "CmGameGdtVideoPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mStatus:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mSurfaceViewDestroyed:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/gdtad/basics/motivevideo/l;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/l;->onVideoPrepared()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public pause()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "CmGameGdtVideoPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[pause]"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->stopCount()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mStatus:I

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[release]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CmGameGdtVideoPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->stopCount()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mStatus:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public removePlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mIVideoCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[resume]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "CmGameGdtVideoPlayer"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mStatus:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->startCount()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[seekTo]"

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
    const-string/jumbo v1, "CmGameGdtVideoPlayer"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setMute "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "CmGameGdtVideoPlayer"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public startPlay(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[startPlay] url = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "CmGameGdtVideoPlayer"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x68

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    int-to-long v1, p3

    .line 44
    invoke-interface {p2, v0, p1, v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
