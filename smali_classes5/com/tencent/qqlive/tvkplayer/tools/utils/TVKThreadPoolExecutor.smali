.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$ScheduledThreadFactory;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$NormalPriorityThreadFactory;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$HighPriorityThreadFactory;,
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$SingleThreadFactory;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKThreadPool]"

.field private static final THREAD_KEEP_ALIVE_TIME:J = 0x3cL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newHighPriorityThreadExecutor(III)Ljava/util/concurrent/ExecutorService;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 2
    .line 3
    const-wide/16 v3, 0x3c

    .line 4
    .line 5
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 8
    .line 9
    invoke-direct {v6, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$HighPriorityThreadFactory;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {v7, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$HighPriorityThreadFactory;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$1;)V

    .line 16
    .line 17
    .line 18
    new-instance v8, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {v8, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    move-object v0, v9

    .line 25
    move v1, p0

    .line 26
    move v2, p1

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 28
    .line 29
    .line 30
    return-object v9
.end method

.method public static newNormalPriorityThreadExecutor(III)Ljava/util/concurrent/ExecutorService;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 2
    .line 3
    const-wide/16 v3, 0x3c

    .line 4
    .line 5
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-direct {v6, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$NormalPriorityThreadFactory;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {v7, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$NormalPriorityThreadFactory;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$1;)V

    .line 16
    .line 17
    .line 18
    new-instance v8, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {v8, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    move-object v0, v9

    .line 25
    move v1, p0

    .line 26
    move v2, p1

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 28
    .line 29
    .line 30
    return-object v9
.end method

.method public static newScheduledThreadExecutor(I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$ScheduledThreadFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$ScheduledThreadFactory;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$SingleThreadFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$SingleThreadFactory;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
