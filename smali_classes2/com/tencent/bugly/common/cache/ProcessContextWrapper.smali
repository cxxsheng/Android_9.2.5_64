.class public Lcom/tencent/bugly/common/cache/ProcessContextWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/cache/IProcessContextUpdater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/cache/ProcessContextWrapper$InstanceHolder;
    }
.end annotation


# instance fields
.field private cache:Lcom/tencent/bugly/common/cache/IProcessContextCache;

.field private final currentProcessLaunchID:Ljava/lang/String;

.field private hasClearExpiredData:Z

.field private hasUpdatedBeforeInitStorage:Z

.field private storage:Lcom/tencent/bugly/common/cache/IProcessContextStorage;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->storage:Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->cache:Lcom/tencent/bugly/common/cache/IProcessContextCache;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasUpdatedBeforeInitStorage:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasClearExpiredData:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->currentProcessLaunchID:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static getInstance()Lcom/tencent/bugly/common/cache/ProcessContextWrapper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper$InstanceHolder;->access$000()Lcom/tencent/bugly/common/cache/ProcessContextWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getStorage()Lcom/tencent/bugly/common/cache/IProcessContextStorage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->storage:Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public checkClearExpiredData()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasClearExpiredData:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->clearExpiredDataSync()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasClearExpiredData:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public clearExpiredDataSync()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getStorage()Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/cache/IProcessContextStorage;->clearExpiredData()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public createProcessContextLoader(Ljava/lang/String;)Lcom/tencent/bugly/common/cache/IProcessContextLoader;
    .locals 2

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getStorage()Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 6
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/bugly/common/cache/IProcessContextStorage;->load(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/bugly/common/cache/ProcessContextLoaderImpl;

    invoke-direct {v0, p1}, Lcom/tencent/bugly/common/cache/ProcessContextLoaderImpl;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public createProcessContextLoader(Ljava/lang/String;Lcom/tencent/bugly/common/cache/IProcessContextStorage;)Lcom/tencent/bugly/common/cache/IProcessContextLoader;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getStorage()Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->initStorage(Lcom/tencent/bugly/common/cache/IProcessContextStorage;)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->createProcessContextLoader(Ljava/lang/String;)Lcom/tencent/bugly/common/cache/IProcessContextLoader;

    move-result-object p1

    return-object p1
.end method

.method public getProcessContextCache()Lcom/tencent/bugly/common/cache/IProcessContextCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->cache:Lcom/tencent/bugly/common/cache/IProcessContextCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->cache:Lcom/tencent/bugly/common/cache/IProcessContextCache;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/bugly/common/cache/ProcessContextCacheImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/bugly/common/cache/ProcessContextCacheImpl;-><init>(Lcom/tencent/bugly/common/cache/IProcessContextUpdater;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->cache:Lcom/tencent/bugly/common/cache/IProcessContextCache;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->cache:Lcom/tencent/bugly/common/cache/IProcessContextCache;

    .line 23
    .line 24
    return-object v0
.end method

.method public initStorage(Lcom/tencent/bugly/common/cache/IProcessContextStorage;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->storage:Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->cache:Lcom/tencent/bugly/common/cache/IProcessContextCache;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasUpdatedBeforeInitStorage:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/bugly/common/cache/IProcessContextCache;->commit()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasUpdatedBeforeInitStorage:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getStorage()Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasUpdatedBeforeInitStorage:Z

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->checkClearExpiredData()V

    .line 4
    iget-object v2, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->currentProcessLaunchID:Ljava/lang/String;

    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/bugly/common/cache/IProcessContextStorage;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public update(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->getStorage()Lcom/tencent/bugly/common/cache/IProcessContextStorage;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->hasUpdatedBeforeInitStorage:Z

    const/4 v1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->checkClearExpiredData()V

    .line 8
    iget-object v2, p0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;->currentProcessLaunchID:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Lcom/tencent/bugly/common/cache/IProcessContextStorage;->update(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return v1
.end method
