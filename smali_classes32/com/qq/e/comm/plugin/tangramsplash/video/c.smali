.class public Lcom/qq/e/comm/plugin/tangramsplash/video/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ITangramPlayer;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

.field private volatile b:Landroid/os/Handler;

.field private volatile c:Landroid/os/HandlerThread;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->d:Z

    .line 9
    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TangramGdtVideoViewProxy onError :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x75a3

    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a()Lcom/qq/e/tg/splash/ITangramPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    invoke-interface {p1}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoError()V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "TangramGdtVideoViewProxy handleApi error : runnable == null"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->d:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->b:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->d:Z

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v1, "TangramGdtVideoViewThread"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->b:Landroid/os/Handler;

    const-string/jumbo v0, "TangramGdtVideoViewProxy initVideoHandlerThread finished"

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "initVideoHandlerThread error :"

    .line 7
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->c:Landroid/os/HandlerThread;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->b:Landroid/os/Handler;

    .line 18
    .line 19
    const-string/jumbo v0, "TangramGdtVideoViewProxy destroyVideoThread finished"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    return-object v0
.end method

.method public free()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$8;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TangramGdtVideoViewProxy free before handleApi"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TangramGdtVideoViewProxy getCurrentPosition error : getVideoView() == null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TangramGdtVideoViewProxy getDuration error : getVideoView() == null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->getDuration()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TangramGdtVideoViewProxy isPlaying error : getVideoView() == null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->isPlaying()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVideoPlayerListener(Lcom/qq/e/tg/splash/ITangramPlayerListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TangramGdtVideoViewProxy setVideoPlayerListener error : getVideoView() == null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->setVideoPlayerListener(Lcom/qq/e/tg/splash/ITangramPlayerListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$7;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVolumeOff()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$5;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVolumeOn()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$6;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
