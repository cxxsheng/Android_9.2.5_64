.class public Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static volatile SUB_HANDLER:Landroid/os/Handler;

.field private static volatile UI_HANDLER:Landroid/os/Handler;

.field private static volatile sSubThread:Landroid/os/HandlerThread;

.field private static volatile sThreadProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static executeOnComputationThreadPool(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->getComputationThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/thread/ThreadPools;->getNetworkIOThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getSubThread()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->sSubThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "MINIAPP_SUB"

    .line 11
    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->sSubThread:Landroid/os/HandlerThread;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->sSubThread:Landroid/os/HandlerThread;

    .line 29
    .line 30
    return-object v0
.end method

.method public static getSubThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->SUB_HANDLER:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->SUB_HANDLER:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThread()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->SUB_HANDLER:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->SUB_HANDLER:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method private static getThreadProxy()Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->sThreadProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->sThreadProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->sThreadProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->sThreadProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 28
    .line 29
    return-object v0
.end method

.method public static getUIHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->UI_HANDLER:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->UI_HANDLER:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->UI_HANDLER:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->UI_HANDLER:Landroid/os/Handler;

    .line 29
    .line 30
    return-object v0
.end method

.method public static runComputationTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getThreadProxy()Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;->runComputationTask(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static runIOTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getThreadProxy()Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;->runIOTask(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static runNetTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getThreadProxy()Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThreadProxy;->runNetTask(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
