.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_THREAD_NAME:Ljava/lang/String; = "TVKDefault"

.field private static final HIGH_PRIORITY_QUEUE_CAPACITY:I = 0xa

.field private static final NORMAL_PRIORITY_QUEUE_CAPACITY:I = 0x14

.field public static final NUM_OF_CPU_CORE:I

.field private static final RUNTIME_AVAILABLE_PROCESSORS:I

.field private static final SHARED_HANDLER_THREAD_NAME:Ljava/lang/String; = "TVKShared"

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKThreadPool]"

.field private static volatile sHighPriorityExecutor:Ljava/util/concurrent/ExecutorService;

.field private static volatile sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

.field private static volatile sIsSharedHandlerThreadStarted:Z

.field private static volatile sMainThreadHandler:Landroid/os/Handler;

.field private static volatile sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;

.field private static volatile sScheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile sShareSingleExecutor:Ljava/util/concurrent/ExecutorService;

.field private static volatile sSharedHandlerThread:Landroid/os/HandlerThread;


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
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->RUNTIME_AVAILABLE_PROCESSORS:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    sput v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->NUM_OF_CPU_CORE:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sShareSingleExecutor:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sHighPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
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

.method public static synthetic a(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->lambda$generateExecutorServiceProxy$0(ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/util/concurrent/ExecutorService;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->lambda$generateExecutorServiceProxy$1(ILjava/util/concurrent/ExecutorService;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 25
    .line 26
    return-object v0
.end method

.method private static initMainThreadHandler()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 31
    .line 32
    const-string/jumbo v1, "TVKPlayer[TVKThreadPool]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "cannot get thread looper"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

.method private static synthetic lambda$generateExecutorServiceProxy$0(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPrioritySetter;->set(I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPrioritySetter;->reset()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$generateExecutorServiceProxy$1(ILjava/util/concurrent/ExecutorService;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "execute"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    array-length p2, p4

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    aget-object v0, p4, p2

    .line 22
    .line 23
    instance-of v1, v0, Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/h;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/h;-><init>(ILjava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    aput-object v1, p4, p2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static declared-synchronized setCustomThread(Landroid/os/HandlerThread;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 14
    .line 15
    :cond_0
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method


# virtual methods
.method public generateExecutorServiceProxy(Ljava/util/concurrent/ExecutorService;I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    .line 1
    const-class v0, Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/g;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/g;-><init>(ILjava/util/concurrent/ExecutorService;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    return-object p1
.end method

.method public obtainHandleThread(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainHandleThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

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
    const-string/jumbo p2, "TVKPlayer[TVKThreadPool]"

    const-string/jumbo v0, "priority is invalid, setting default"

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 3
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "TVKDefault"

    .line 4
    :cond_2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHandlerThread;

    invoke-direct {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHandlerThread;->start()V

    return-object v0
.end method

.method public obtainHighPriorityExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sHighPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sHighPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "TVKPlayer[TVKThreadPool]"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "obtainHighPriorityExecutor, cpu core num:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->NUM_OF_CPU_CORE:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor;->newHighPriorityThreadExecutor(III)Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sHighPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v1

    .line 56
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sHighPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    return-object v0
.end method

.method public obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "TVKPlayer[TVKThreadPool]"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "obtainNormalPriorityExecutor, cpu core num:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->NUM_OF_CPU_CORE:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    mul-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor;->newNormalPriorityThreadExecutor(III)Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1

    .line 54
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sNormalPriorityExecutor:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    return-object v0
.end method

.method public obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor;->newScheduledThreadExecutor(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sScheduler:Ljava/util/concurrent/ScheduledExecutorService;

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    return-object v0
.end method

.method public obtainSharedHandlerThread()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 20
    .line 21
    const-string/jumbo v2, "TVKShared"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sIsSharedHandlerThreadStarted:Z

    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public obtainSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sShareSingleExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sShareSingleExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sShareSingleExecutor:Ljava/util/concurrent/ExecutorService;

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sShareSingleExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    return-object v0
.end method

.method public postDelayRunnableOnMainThread(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->initMainThreadHandler()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public postRunnableOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->initMainThreadHandler()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public postRunnableOnMainThreadFront(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->initMainThreadHandler()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sMainThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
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
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->sSharedHandlerThread:Landroid/os/HandlerThread;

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
