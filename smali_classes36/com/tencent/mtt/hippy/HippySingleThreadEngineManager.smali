.class public Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;
.super Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;
.source "P"


# instance fields
.field private mIsDestroyed:Z

.field private final mLock:Ljava/lang/Object;

.field private mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mIsDestroyed:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;->getInstance()Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;->add(Lcom/tencent/mtt/hippy/HippyEngine;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getBridgeType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;->getInstance()Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mGroupId:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;->getThreadExecutor(I)Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    const-string/jumbo v0, "Hippy"

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "SingleThreadEngineManager group threadExecutor == null, isDestroyed="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mIsDestroyed:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-direct {v0, v2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->setUncaughtExceptionHandler(Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 58
    .line 59
    monitor-exit v1

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_1
    return-object v0
.end method

.method public handleThreadUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->handleThreadUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDebugMode:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mDevSupportManager:Lcom/tencent/mtt/hippy/a/o;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->destroy()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 24
    .line 25
    :cond_0
    monitor-exit p1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p2

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;->getInstance()Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/hippy/common/ThreadExecutorManager;->remove(Lcom/tencent/mtt/hippy/HippyEngine;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mIsDestroyed:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->destroy()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method
