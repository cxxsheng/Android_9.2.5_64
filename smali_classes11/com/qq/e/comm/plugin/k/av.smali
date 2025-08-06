.class public abstract Lcom/qq/e/comm/plugin/k/av;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:J

.field private final b:J

.field private volatile c:J

.field private d:J

.field private volatile e:Z

.field private volatile f:Z

.field private g:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(JJZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k/av;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k/av;->f:Z

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/k/av;->a:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/k/av;->b:J

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 16
    .line 17
    const-string/jumbo p2, "AMS-TikTokTimerThread"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k/av;->g:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av;->g:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    new-instance p2, Lcom/qq/e/comm/plugin/k/av$1;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lcom/qq/e/comm/plugin/k/av$1;-><init>(Lcom/qq/e/comm/plugin/k/av;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k/av;->h:Landroid/os/Handler;

    .line 45
    .line 46
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k/av;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/k/av;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/k/av;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/k/av;->f:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/k/av;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/k/av;->c:J

    return-wide v0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/k/av;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/k/av;->b:J

    return-wide v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(J)V
.end method

.method public declared-synchronized b(J)Lcom/qq/e/comm/plugin/k/av;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k/av;->e:Z

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/k/av;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-object p0

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/k/av;->c:J

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av;->h:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/k/av;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/k/av;->b(J)Lcom/qq/e/comm/plugin/k/av;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k/av;->e:Z

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k/av;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v2, "tikTokTimerPauseFix"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/k/av;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/k/av;->f:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/k/av;->f:Z

    .line 6
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/k/av;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/k/av;->d:J

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k/av;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/k/av;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/k/av;->d:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/k/av;->c:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    :goto_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/k/av;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    :try_start_1
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/k/av;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    monitor-exit p0

    .line 30
    return-wide v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k/av;->g:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method
