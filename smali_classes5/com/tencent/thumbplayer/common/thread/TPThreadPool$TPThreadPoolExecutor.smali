.class Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/common/thread/TPThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TPThreadPoolExecutor"
.end annotation


# static fields
.field private static final IDLE_THREAD_KEEP_ALIVE_TIME_SEC:J = 0x3cL

.field private static final QUEUE_CAPACITY:I = 0x14

.field private static final TAG:Ljava/lang/String; = "TPThreadPoolExecutor"

.field private static final THREAD_NAME_PREFIX_MULTI:Ljava/lang/String; = "TPMulti_"

.field private static final THREAD_NAME_PREFIX_SCHEDULED:Ljava/lang/String; = "TPScheduled_"

.field private static final THREAD_NAME_PREFIX_SINGLE:Ljava/lang/String; = "TPSingle_"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor;->lambda$newMultipleThreadExecutor$1(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor;->lambda$newSingleThreadExecutor$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$newMultipleThreadExecutor$1(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TPThreadPoolExecutor"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "[rejectedExecution] waiting for available space to enqueue again"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "[rejectedExecution] done"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string/jumbo p1, "[rejectedExecution] InterruptedException encountered:"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static synthetic lambda$newSingleThreadExecutor$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "TPSingle_1"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static newMultipleThreadExecutor(II)Ljava/util/concurrent/ExecutorService;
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
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor$1;

    .line 15
    .line 16
    invoke-direct {v7}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor$1;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v8, Lcom/tencent/thumbplayer/common/thread/b;

    .line 20
    .line 21
    invoke-direct {v8}, Lcom/tencent/thumbplayer/common/thread/b;-><init>()V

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

.method public static newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool$TPThreadPoolExecutor$2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/thread/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/thread/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
