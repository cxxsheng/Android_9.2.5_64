.class public Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;
.super Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EventStashManager"


# instance fields
.field private volatile mLaunchReported:Z

.field private mPendingStashEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->realStashEvent(Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->realCancelStashEvent(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mLaunchReported:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mLaunchReported:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->realReportEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->movePendingToStore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mPendingStashEvents:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/storage/DataStorageFactory;->getInstance(Landroid/content/Context;I)Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private movePendingToStore()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mPendingStashEvents:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mPendingStashEvents:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mPendingStashEvents:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mPendingStashEvents:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 49
    .line 50
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;->storeOrUpdate(Ljava/util/List;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v1
.end method

.method private realCancelStashEvent(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;->contains(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "EventStashManager"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "realRemoveStashEvent, not found stash event, stashKey: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", report stash event is ignored!"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "realCancelStashEvent, remove stash event, stashKey: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 64
    .line 65
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;->delete(Ljava/lang/Class;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private realReportEvent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;->loadAll(Ljava/lang/Class;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "EventStashManager"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "realReportEvent, stash event is empty, report stash event is ignored!"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "realReportEvent, stash event count: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;->deleteAll(Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;->getEventKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;->getEventParams()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;->getAppKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->reportStashEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method private realStashEvent(Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "realStashEvent, stash event, stashKey: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", stashEvent: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "EventStashManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mLaunchReported:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mPendingStashEvents:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->mStorage:Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;

    .line 55
    .line 56
    invoke-interface {v0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;->storeOrUpdate(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->reportStashEventIfNeed()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private reportStashEventIfNeed()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;-><init>(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public cancelStashEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/staging/StashKeyExtractor;->getStashKey(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$2;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$2;-><init>(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;->onActivityResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->reportStashEventIfNeed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public stashEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/staging/StashKeyExtractor;->getStashKey(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "stashEvent, The event key: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "hasn\'t specified stashId, stash event is ignored!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "EventStashManager"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$1;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$1;-><init>(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/staging/data/StashEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
