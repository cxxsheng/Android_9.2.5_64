.class public final Lcom/tencent/mtt/hippy/HippyNormalEngineManager;
.super Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;
.source "P"


# instance fields
.field private final mLock:Ljava/lang/Object;

.field private volatile mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;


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
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBridgeType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, v2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->setUncaughtExceptionHandler(Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 31
    .line 32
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
    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->destroy()V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 26
    .line 27
    :cond_0
    monitor-exit p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p2

    .line 30
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p2

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->destroy()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;->mThreadExecutor:Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
