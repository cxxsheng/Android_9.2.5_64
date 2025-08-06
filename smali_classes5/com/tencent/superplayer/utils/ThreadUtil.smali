.class public Lcom/tencent/superplayer/utils/ThreadUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/utils/ThreadUtil$DebugHandlerThread;,
        Lcom/tencent/superplayer/utils/ThreadUtil$SPSafeHandlerThreadWrapper;
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I = 0x2

.field private static final CPU_COUNT:I

.field private static final KEEP_ALIVE_SECONDS:I = 0x1e

.field private static final MAXIMUM_POOL_SIZE:I

.field private static volatile sMainThreadHandler:Landroid/os/Handler;

.field private static final sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sSubThread:Landroid/os/HandlerThread;

.field private static volatile sSubThreadHandler:Landroid/os/Handler;

.field private static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;

.field private static volatile sThreadPool:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/superplayer/utils/ThreadUtil;->CPU_COUNT:I

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    sput v0, Lcom/tencent/superplayer/utils/ThreadUtil;->MAXIMUM_POOL_SIZE:I

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/superplayer/utils/ThreadUtil$1;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/superplayer/utils/ThreadUtil$1;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    const/16 v1, 0x80

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSubThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/superplayer/utils/ThreadUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThreadHandler:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThreadHandler:Landroid/os/Handler;

    .line 29
    .line 30
    return-object v0
.end method

.method public static getSubThreadLooper()Landroid/os/Looper;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/superplayer/utils/ThreadUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->initSubThreadHandler()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method private static initMainThreadHandler()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/tencent/superplayer/utils/ThreadUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    sput-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v2, "cannot get UI Thread looper!"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private static initSubThreadHandler()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/superplayer/utils/ThreadUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "SuperPlayerSubThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThread:Landroid/os/HandlerThread;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static runOnThreadPool(Ljava/lang/Runnable;)V
    .locals 10
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sThreadPool:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/superplayer/utils/ThreadUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sThreadPool:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    sget v4, Lcom/tencent/superplayer/utils/ThreadUtil;->MAXIMUM_POOL_SIZE:I

    .line 16
    .line 17
    const-wide/16 v5, 0x1e

    .line 18
    .line 19
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    sget-object v8, Lcom/tencent/superplayer/utils/ThreadUtil;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 22
    .line 23
    sget-object v9, Lcom/tencent/superplayer/utils/ThreadUtil;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    invoke-direct/range {v2 .. v9}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/superplayer/utils/ThreadUtil;->sThreadPool:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sThreadPool:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->initMainThreadHandler()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static runOnUiThreadDelay(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->initMainThreadHandler()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sMainThreadHandler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static setCustomThread(Landroid/os/HandlerThread;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    sput-object p1, Lcom/tencent/superplayer/utils/ThreadUtil;->sThreadPool:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/superplayer/utils/ThreadUtil$SPSafeHandlerThreadWrapper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/utils/ThreadUtil$SPSafeHandlerThreadWrapper;-><init>(Landroid/os/HandlerThread;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/superplayer/utils/ThreadUtil;->sSubThread:Landroid/os/HandlerThread;

    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->setCustomThread(Landroid/os/HandlerThread;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TVKThreadUtil;->setCustomThread(Landroid/os/HandlerThread;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/superplayer/utils/CommonUtil;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->setCustomThread(Landroid/os/HandlerThread;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
