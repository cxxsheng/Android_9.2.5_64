.class public Lcom/tencent/vas/update/module/thread/ThreadManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_RUNNING_THREAD:I = 0x5

.field private static final MAX_TIMER_THREAD:I = 0x2

.field private static final TAG:Ljava/lang/String; = "VasUpdate_ThreadManager"

.field public static final TYPE_DOWNLOAD:I = 0x1

.field public static final TYPE_TIMER:I = 0x2

.field public static sInstance:Lcom/tencent/vas/update/module/thread/ThreadManager;


# instance fields
.field private mRunnerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private mTimerExecutor:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method constructor <init>()V
    .locals 7

    .line 1
    const-string/jumbo v0, "vas_update_system_timer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x5

    .line 9
    :try_start_0
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v4, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;

    .line 12
    .line 13
    const-string/jumbo v5, "vas_update_system_download"

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, v5}, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v2, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mRunnerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v1, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mTimerExecutor:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v3

    .line 38
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "new fixed thread pool failed: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v6, "ThreadManager"

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v6, v5, v3}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;

    .line 73
    .line 74
    const-string/jumbo v5, "vas_update_system_exp"

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v5}, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mRunnerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;

    .line 88
    .line 89
    invoke-direct {v3, v0}, Lcom/tencent/vas/update/module/thread/CommonThreadFactory;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v1, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mTimerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/vas/update/module/thread/ThreadManager;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/vas/update/module/thread/ThreadManager;->sInstance:Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/vas/update/module/thread/ThreadManager;->sInstance:Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/vas/update/module/thread/ThreadManager;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/vas/update/module/thread/ThreadManager;->sInstance:Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/vas/update/module/thread/ThreadManager;->sInstance:Lcom/tencent/vas/update/module/thread/ThreadManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method


# virtual methods
.method public onDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mRunnerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mTimerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/module/thread/ThreadManager;->sInstance:Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 13
    .line 14
    return-void
.end method

.method public post(ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/vas/update/module/thread/ThreadManager;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mTimerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mRunnerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    move-result-object v0

    const-string/jumbo v1, "VasUpdate_ThreadManager"

    const-string/jumbo v2, "post exception"

    invoke-interface {v0, v1, v2, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public postDelay(ILjava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mTimerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/vas/update/module/thread/ThreadManager;->mRunnerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-interface {p1, p2, p3, p4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
