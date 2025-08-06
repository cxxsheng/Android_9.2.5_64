.class public Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleReportOutboxTaskCacheManager"

.field private static final WHERE_CLAUSE:Ljava/lang/String; = "cache_key"


# instance fields
.field private mCacheName:Ljava/lang/String;

.field private final mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "sender_queue"

    .line 1
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "sender_queue"

    .line 3
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mCacheName:Ljava/lang/String;

    .line 4
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    invoke-direct {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;-><init>()V

    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 5
    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mCacheName:Ljava/lang/String;

    return-void
.end method

.method private ensureCacheHolder(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleHostStubUtil;->getCurrentAccountLongUin()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->uin:J

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->isClosed()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    :cond_1
    iput-wide v0, p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->uin:J

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/db/b;->g()Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;

    .line 31
    .line 32
    iget-object v4, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mCacheName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qcircle/api/db/b;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 15
    .line 16
    return-void
.end method

.method public removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeTask id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QCircleReportOutboxTaskCacheManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->ensureCacheHolder(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 36
    .line 37
    iget-object v0, v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 38
    .line 39
    new-array v1, v2, [Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getCacheKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const-string/jumbo p1, "cache_key=?"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->deleteData(Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public restoreTasks()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->ensureCacheHolder(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 7
    .line 8
    iget-object v0, v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->queryData()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->getQueueTask()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->getQueueTask()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->isNullTask()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string/jumbo v6, "QCircleReportOutboxTaskCacheManager"

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    const-string/jumbo v5, "restoreTask"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6, v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-virtual {v4, v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setState(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->getQueueTask()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {p0, v4}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "remove null task, id:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-object v1
.end method

.method public saveTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->isNullTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QCircleReportOutboxTaskCacheManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "saveTask id:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->ensureCacheHolder(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 42
    .line 43
    iget-object v0, v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 44
    .line 45
    new-instance v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;-><init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->saveData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "save null task, id:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public updateTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->ensureCacheHolder(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->mSenderQueueCache:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;

    .line 7
    .line 8
    iget-object v0, v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager$CacheHolder;->cache:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 9
    .line 10
    new-instance v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;-><init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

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
    const-string/jumbo v3, "cache_key=\'"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getCacheKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;->f0(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method
