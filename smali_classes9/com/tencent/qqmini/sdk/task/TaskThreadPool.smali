.class public Lcom/tencent/qqmini/sdk/task/TaskThreadPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/task/TaskThreadPool$CustomThreadFactory;
    }
.end annotation


# static fields
.field private static final PERIOD_TASK_QOS:I = 0x64

.field private static final SIZE_CORE_POOL:I = 0x3

.field private static final SIZE_MAX_POOL:I = 0x4

.field private static final SIZE_WORK_QUEUE:I = 0x64

.field private static final TIME_KEEP_ALIVE:I = 0x1388


# instance fields
.field private final mAccessBufferThread:Ljava/lang/Runnable;

.field private final mHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field private final mTaskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mTaskQueue:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v9, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$1;

    .line 12
    .line 13
    invoke-direct {v9, p0}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$1;-><init>(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)V

    .line 14
    .line 15
    .line 16
    iput-object v9, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$2;-><init>(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mAccessBufferThread:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 26
    .line 27
    const-wide/16 v4, 0x1388

    .line 28
    .line 29
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    invoke-direct {v7, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$CustomThreadFactory;

    .line 39
    .line 40
    invoke-direct {v8, p1}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$CustomThreadFactory;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move v2, p2

    .line 45
    move v3, p3

    .line 46
    invoke-direct/range {v1 .. v9}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mTaskQueue:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->hasMoreAcquire()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method private hasMoreAcquire()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mTaskQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method


# virtual methods
.method public addExecuteTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected isTaskEnd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public perpare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mTaskQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
