.class public Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;,
        Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$SingletonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VR_TimerTaskManager"

.field private static final mIDPrefix:Ljava/lang/String; = "VR_TimerTask_ID_"


# instance fields
.field private mHandlerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private mNextID:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mThreadExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private mWorkingGroup:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mWorkingGroup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mNextID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    new-instance v1, Lcom/tencent/qqlive/module/videoreport/task/base/NamedThreadFactory;

    const-string/jumbo v2, "VR_TimerTaskManager"

    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/task/base/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v2}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mThreadExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/task/base/ScheduledHandlerExecutorService;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/task/base/ScheduledHandlerExecutorService;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mHandlerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mWorkingGroup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private addTimerTask(Ljava/lang/Runnable;JJZ)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->isDebugMode()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string/jumbo p2, "runnable is null"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "VR_TimerTask_ID_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mNextID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long v1, p4, v3

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_0
    invoke-direct {v2, p0, p1, v0, v3}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;-><init>(Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    if-eqz p6, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mHandlerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    move-wide v3, p2

    .line 67
    move-wide v5, p4

    .line 68
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-lez v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mThreadExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    move-wide v3, p2

    .line 80
    move-wide v5, p4

    .line 81
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mThreadExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-interface {p1, v2, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mWorkingGroup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$SingletonHolder;->access$100()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addAsyncTimerTask(Ljava/lang/Runnable;J)Ljava/lang/String;
    .locals 6

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->addAsyncTimerTask(Ljava/lang/Runnable;JJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public addAsyncTimerTask(Ljava/lang/Runnable;JJ)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->addTimerTask(Ljava/lang/Runnable;JJZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public addUIThreadTimerTask(Ljava/lang/Runnable;J)Ljava/lang/String;
    .locals 6

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->addUIThreadTimerTask(Ljava/lang/Runnable;JJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public addUIThreadTimerTask(Ljava/lang/Runnable;JJ)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->addTimerTask(Ljava/lang/Runnable;JJZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public cancelTimerTask(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mWorkingGroup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/concurrent/Future;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public isTaskInQueue(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->mWorkingGroup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
