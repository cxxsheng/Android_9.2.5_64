.class public Lcom/tribe/async/async/MonitorThreadPoolExecutor;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;,
        Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;
    }
.end annotation


# static fields
.field private static final QUEUE_SIZE_LIMIT:I = 0xc8

.field private static final RUN_TIME_LIMIT:J = 0x1d4c0L

.field private static final TAG:Ljava/lang/String; = "async.boss.MonitorThreadPoolExecutor"


# instance fields
.field private mCore:I

.field private mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

.field private mName:Ljava/lang/String;

.field private mQueueSizeLimit:I

.field private mRunTimeLimit:J

.field private mWorkerQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mWorkingRunnables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 2
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    const-string/jumbo p2, "async.boss.MonitorThreadPoolExecutor"

    .line 3
    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    const-wide/32 p2, 0x1d4c0

    .line 4
    iput-wide p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mRunTimeLimit:J

    const/16 p2, 0xc8

    .line 5
    iput p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mQueueSizeLimit:I

    .line 6
    iput-object p6, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkerQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    iput p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mCore:I

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct/range {p0 .. p7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 16
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    const-string/jumbo p2, "async.boss.MonitorThreadPoolExecutor"

    .line 17
    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    const-wide/32 p2, 0x1d4c0

    .line 18
    iput-wide p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mRunTimeLimit:J

    const/16 p2, 0xc8

    .line 19
    iput p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mQueueSizeLimit:I

    .line 20
    iput-object p6, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkerQueue:Ljava/util/concurrent/BlockingQueue;

    .line 21
    iput p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mCore:I

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct/range {p0 .. p7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 9
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    const-string/jumbo p2, "async.boss.MonitorThreadPoolExecutor"

    .line 10
    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    const-wide/32 p2, 0x1d4c0

    .line 11
    iput-wide p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mRunTimeLimit:J

    const/16 p2, 0xc8

    .line 12
    iput p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mQueueSizeLimit:I

    .line 13
    iput-object p6, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkerQueue:Ljava/util/concurrent/BlockingQueue;

    .line 14
    iput p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mCore:I

    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            "Ljava/util/concurrent/RejectedExecutionHandler;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct/range {p0 .. p8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 23
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    const-string/jumbo p2, "async.boss.MonitorThreadPoolExecutor"

    .line 24
    iput-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    const-wide/32 p2, 0x1d4c0

    .line 25
    iput-wide p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mRunTimeLimit:J

    const/16 p2, 0xc8

    .line 26
    iput p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mQueueSizeLimit:I

    .line 27
    iput-object p6, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkerQueue:Ljava/util/concurrent/BlockingQueue;

    .line 28
    iput p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mCore:I

    return-void
.end method

.method private checkRunning()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;->getExecuteTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-wide v6, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mRunTimeLimit:J

    .line 41
    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v0, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkerQueue:Ljava/util/concurrent/BlockingQueue;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, v3, v2, v0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;->onWorkerExceedTime(Ljava/lang/String;Ljava/util/List;I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget v1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mQueueSizeLimit:I

    .line 94
    .line 95
    if-le v0, v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2, v0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;->onQueueExceedLimit(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v1
.end method


# virtual methods
.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit p2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method protected beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mWorkingRunnables:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lcom/tribe/async/async/MonitorThreadPoolExecutor$WorkerHolder;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p2
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->checkRunning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mCore:I

    .line 2
    .line 3
    return-void
.end method

.method public setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQueueSizeLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mQueueSizeLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setRunTimeLimit(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mRunTimeLimit:J

    .line 2
    .line 3
    return-void
.end method

.method protected terminated()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->mName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " is terminated!"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "async.boss.MonitorThreadPoolExecutor"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tribe/async/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
