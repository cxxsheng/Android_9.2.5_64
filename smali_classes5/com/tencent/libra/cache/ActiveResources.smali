.class public final Lcom/tencent/libra/cache/ActiveResources;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;,
        Lcom/tencent/libra/cache/ActiveResources$DequeuedResourceCallback;
    }
.end annotation


# instance fields
.field final activeEngineResources:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/libra/cache/Key;",
            "Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;",
            ">;"
        }
    .end annotation
.end field

.field private volatile cb:Lcom/tencent/libra/cache/ActiveResources$DequeuedResourceCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final isActiveResourceRetentionAllowed:Z

.field private volatile isShutdown:Z

.field private listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

.field private final monitorClearedResourcesExecutor:Ljava/util/concurrent/Executor;

.field private final resourceReferenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/cache/ActiveResources$1;

    invoke-direct {v0}, Lcom/tencent/libra/cache/ActiveResources$1;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/cache/ActiveResources;-><init>(ZLjava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(ZLjava/util/concurrent/Executor;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->activeEngineResources:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->resourceReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 7
    iput-boolean p1, p0, Lcom/tencent/libra/cache/ActiveResources;->isActiveResourceRetentionAllowed:Z

    .line 8
    iput-object p2, p0, Lcom/tencent/libra/cache/ActiveResources;->monitorClearedResourcesExecutor:Ljava/util/concurrent/Executor;

    .line 9
    new-instance p1, Lcom/tencent/libra/cache/ActiveResources$2;

    invoke-direct {p1, p0}, Lcom/tencent/libra/cache/ActiveResources$2;-><init>(Lcom/tencent/libra/cache/ActiveResources;)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized activate(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/cache/Key;",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/libra/cache/ActiveResources;->resourceReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/libra/cache/ActiveResources;->isActiveResourceRetentionAllowed:Z

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;-><init>(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;Ljava/lang/ref/ReferenceQueue;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/libra/cache/ActiveResources;->activeEngineResources:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method cleanReferenceQueue()V
    .locals 1

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/libra/cache/ActiveResources;->isShutdown:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->resourceReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/libra/cache/ActiveResources;->cleanupActiveReference(Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->cb:Lcom/tencent/libra/cache/ActiveResources$DequeuedResourceCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/libra/cache/ActiveResources$DequeuedResourceCallback;->onResourceDequeued()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method cleanupActiveReference(Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;)V
    .locals 7
    .param p1    # Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->activeEngineResources:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->key:Lcom/tencent/libra/cache/Key;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->isCacheable:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->resource:Lcom/tencent/libra/cache/Resource;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v0, Lcom/tencent/libra/cache/EngineResource;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->resource:Lcom/tencent/libra/cache/Resource;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->key:Lcom/tencent/libra/cache/Key;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/libra/cache/ActiveResources;->listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/libra/cache/EngineResource;-><init>(Lcom/tencent/libra/cache/Resource;ZZLcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/libra/cache/ActiveResources;->listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->key:Lcom/tencent/libra/cache/Key;

    .line 36
    .line 37
    invoke-interface {v1, p1, v0}, Lcom/tencent/libra/cache/EngineResource$ResourceListener;->onResourceReleased(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public clearAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->activeEngineResources:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized deactivate(Lcom/tencent/libra/cache/Key;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->activeEngineResources:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public declared-synchronized get(Lcom/tencent/libra/cache/Key;)Lcom/tencent/libra/cache/EngineResource;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/cache/Key;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->activeEngineResources:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/libra/cache/EngineResource;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/libra/cache/ActiveResources;->cleanupActiveReference(Lcom/tencent/libra/cache/ActiveResources$ResourceWeakReference;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method setDequeuedResourceCallback(Lcom/tencent/libra/cache/ActiveResources$DequeuedResourceCallback;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/cache/ActiveResources;->cb:Lcom/tencent/libra/cache/ActiveResources$DequeuedResourceCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V
    .locals 0
    .param p1    # Lcom/tencent/libra/cache/EngineResource$ResourceListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/cache/ActiveResources;->listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 2
    .line 3
    return-void
.end method

.method shutdown()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/cache/ActiveResources;->isShutdown:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/cache/ActiveResources;->monitorClearedResourcesExecutor:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->shutdownAndAwaitTermination(Ljava/util/concurrent/ExecutorService;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
