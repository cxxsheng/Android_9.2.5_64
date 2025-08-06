.class public Lcom/tencent/component/media/gif/PrepareAndRenderTask;
.super Lcom/tencent/component/media/gif/RenderTask;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PrepareAndRenderTask"


# instance fields
.field private canPrepareCounts:Ljava/util/concurrent/Semaphore;

.field private canRenderCounts:Ljava/util/concurrent/Semaphore;

.field private invalidationDelay:J

.field private mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private mRenderTask:Ljava/lang/Runnable;

.field mSchedule:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/gif/RenderTask;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->invalidationDelay:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->canRenderCounts:Ljava/util/concurrent/Semaphore;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->canPrepareCounts:Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/component/media/gif/PrepareAndRenderTask$1;-><init>(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->mRenderTask:Ljava/lang/Runnable;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/component/media/gif/NewGifDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->canRenderCounts:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->invalidationDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$102(Lcom/tencent/component/media/gif/PrepareAndRenderTask;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->invalidationDelay:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$200(Lcom/tencent/component/media/gif/PrepareAndRenderTask;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->canPrepareCounts:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized doWork()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->canPrepareCounts:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "PrepareAndRenderTask"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "unRender true,doRender"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/component/media/gif/NewGifDecoder;->prepareData()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long/2addr v2, v0

    .line 47
    iget-wide v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->invalidationDelay:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iget-object v2, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->canRenderCounts:Ljava/util/concurrent/Semaphore;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->mRenderTask:Ljava/lang/Runnable;

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v6, v0, v4

    .line 62
    .line 63
    if-lez v6, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide v0, v4

    .line 67
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->mSchedule:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public getFrameDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->invalidationDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public waitFinish()V
    .locals 8

    .line 1
    const-string/jumbo v0, "catch an exception: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PrepareAndRenderTask"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-array v5, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "wait finish "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v5, v2

    .line 38
    .line 39
    invoke-interface {v4, v1, v5}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/component/media/gif/PrepareAndRenderTask;->mSchedule:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v4

    .line 51
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v3, v2

    .line 77
    .line 78
    invoke-interface {v5, v1, v3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v4

    .line 83
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-array v3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aput-object v0, v3, v2

    .line 109
    .line 110
    invoke-interface {v5, v1, v3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    :goto_0
    return-void
.end method
