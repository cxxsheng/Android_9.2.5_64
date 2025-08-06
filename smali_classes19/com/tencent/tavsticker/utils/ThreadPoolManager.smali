.class public Lcom/tencent/tavsticker/utils/ThreadPoolManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavsticker/utils/ThreadPoolManager$CommonThreadFactory;
    }
.end annotation


# static fields
.field private static final MAX_RUNNING_THREAD:I = 0x5

.field private static volatile _instance:Lcom/tencent/tavsticker/utils/ThreadPoolManager;


# instance fields
.field private executor:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ThreadPool"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    :try_start_0
    new-instance v2, Lcom/tencent/tavsticker/utils/ThreadPoolManager$CommonThreadFactory;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/tencent/tavsticker/utils/ThreadPoolManager$CommonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    new-instance v2, Lcom/tencent/tavsticker/utils/ThreadPoolManager$CommonThreadFactory;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lcom/tencent/tavsticker/utils/ThreadPoolManager$CommonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static get()Lcom/tencent/tavsticker/utils/ThreadPoolManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->_instance:Lcom/tencent/tavsticker/utils/ThreadPoolManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->_instance:Lcom/tencent/tavsticker/utils/ThreadPoolManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tavsticker/utils/ThreadPoolManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tavsticker/utils/ThreadPoolManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->_instance:Lcom/tencent/tavsticker/utils/ThreadPoolManager;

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
    sget-object v0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->_instance:Lcom/tencent/tavsticker/utils/ThreadPoolManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public start(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public startDelayed(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/utils/ThreadPoolManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
