.class public Lcom/tencent/biz/qqcircle/richframework/outbox/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "sender_queue"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private a(Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getLongAccountUin()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->a:J

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;->isClosed()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :cond_1
    iput-wide v0, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->a:J

    .line 27
    .line 28
    const-class v2, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostQzoneHelper;->getCacheManager(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->c:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;->addCloseListener(Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->a(Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "cache_key=?"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getCacheKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;->deleteData(Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public c()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qqcircle/richframework/outbox/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->a(Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_1
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;->queryData()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v5, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;->getQueueTask()Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;->getQueueTask()Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->isNullTask()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    const-string/jumbo v8, "QCircleOutboxTaskCacheManager"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "restoreTask"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8, v9}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    invoke-virtual {v7, v8}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setState(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;->getQueueTask()Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {p0, v7}, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "QCircleOutboxTaskCacheManager"

    .line 81
    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "remove null task, id:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getTaskId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v3

    .line 112
    :try_start_2
    const-string/jumbo v4, "QCircleOutboxTaskCacheManager"

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "restoreTasks exception :"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    monitor-exit v0

    .line 141
    return-object v1

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    throw v1
.end method

.method public d(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->isNullTask()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->a(Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;-><init>(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;->saveData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;I)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v1, "QCircleOutboxTaskCacheManager"

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "save null task, id:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getTaskId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public e(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->a(Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "cache_key=?"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c;->b:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;-><init>(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v4, v4, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->getCacheKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object p1, v4, v5

    .line 30
    .line 31
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;->updateData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method
