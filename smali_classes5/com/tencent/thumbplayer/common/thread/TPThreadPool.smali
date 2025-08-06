.class public Lcom/tencent/thumbplayer/common/thread/TPThreadPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor;
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I = 0x4

.field private static final DEFAULT_HANDLER_THREAD_NAME:Ljava/lang/String; = "TPHandlerThread"

.field private static final MAX_POOL_SIZE:I = 0x14

.field private static final SHARED_HANDLER_THREAD_NAME:Ljava/lang/String; = "TPSHThread"

.field private static final sInstance:Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

.field private static volatile sIsSharedHandlerThreadStarted:Z

.field private static final sMainThreadHandler:Landroid/os/Handler;

.field private static volatile sSharedHandlerThread:Landroid/os/HandlerThread;

.field private static volatile sSharedScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile sSharedSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private static volatile sSharedThreadPoolExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sInstance:Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sput-boolean v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedThreadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sInstance:Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public obtainHandleThread(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainHandleThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p1

    return-object p1
.end method

.method public obtainHandleThread(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 1

    const/16 v0, 0x13

    if-ge p2, v0, :cond_0

    const/16 v0, -0x13

    if-gt p2, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    .line 2
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "TPHandlerThread"

    .line 3
    :cond_2
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    invoke-direct {v0, p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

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
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    return-object v0
.end method

.method public obtainSharedHandlerThread()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "TPSHThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    sput-boolean v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 36
    .line 37
    return-object v0
.end method

.method public obtainSharedSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    return-object v0
.end method

.method public obtainSharedThreadPoolExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedThreadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedThreadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor;->newMultipleThreadExecutor(II)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedThreadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedThreadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    return-object v0
.end method

.method public postDelayedRunnableOnMainThread(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postRunnableOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postRunnableOnMainThreadFront(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recycle(Landroid/os/HandlerThread;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
