.class public Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;


# instance fields
.field private volatile mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

.field private volatile mDBExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyIfNeed()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public getBackgroundTaskExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mBackgroundTaskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    return-object v0
.end method

.method public getDBExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->mDBExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    return-object v0
.end method
