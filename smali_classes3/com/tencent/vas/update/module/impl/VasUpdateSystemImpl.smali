.class public Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzx4/d;


# instance fields
.field private a:Lzx4/c;

.field private b:Lzx4/a;

.field private c:Lzx4/b;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lay4/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/request/TaskBatchUrlReq;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:Z

.field private k:Lcom/tencent/vas/update/request/TaskSyncReq;

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->j:Z

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;-><init>(Lcom/tencent/vas/update/callback/listener/ITimerListener;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a:Lzx4/c;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/vas/update/module/impl/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/vas/update/module/impl/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->b:Lzx4/a;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->g:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    return-void
.end method

.method private A(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Lcom/tencent/vas/update/request/TaskBatchUrlRsp;->parseResponse(Ljava/lang/String;)Lcom/tencent/vas/update/request/TaskBatchUrlRsp;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "VasUpdate_System"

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
    const-string/jumbo v3, "onPbResponse response cookie = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v3, p2, Lcom/tencent/vas/update/request/TaskBatchUrlRsp;->mCookie:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/tencent/vas/update/request/TaskBatchUrlRsp;->mUpdateList:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-le v0, v1, :cond_4

    .line 48
    .line 49
    iget-object v0, p2, Lcom/tencent/vas/update/request/TaskBatchUrlRsp;->mUpdateList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v2, -0x1

    .line 56
    .line 57
    move-wide v4, v2

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;

    .line 69
    .line 70
    cmp-long v7, v4, v2

    .line 71
    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    iget-wide v4, v6, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mBid:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-wide v6, v6, Lcom/tencent/vas/update/entity/UpdateUrlInfoPtr;->mBid:J

    .line 78
    .line 79
    cmp-long v6, v4, v6

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v4, v5}, Lzx4/d;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, p2}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->preHandleGetUrlRsp(Lcom/tencent/vas/update/request/TaskBatchUrlRsp;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->g:Ljava/util/List;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_0
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->g:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/vas/update/request/TaskBatchUrlReq;

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;->getCookieId()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget v4, p2, Lcom/tencent/vas/update/request/TaskBatchUrlRsp;->mCookie:I

    .line 127
    .line 128
    if-ne v3, v4, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const/4 v2, 0x0

    .line 135
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {v2, p1, p2}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;->handlePbResponse(ILcom/tencent/vas/update/request/TaskBatchUrlRsp;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1
.end method

.method private B(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->l:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->u(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    const/16 v3, 0x32

    .line 39
    .line 40
    if-ge v1, v3, :cond_3

    .line 41
    .line 42
    :try_start_0
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    iget-object v4, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->q(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;I)V

    .line 70
    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method private C(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/vas/update/request/TaskSyncRsp;->parseResponseJson(Ljava/lang/String;)Lcom/tencent/vas/update/request/TaskSyncRsp;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/vas/update/request/TaskSyncReq;->handlePbResponse(ILcom/tencent/vas/update/request/TaskSyncRsp;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private D()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/vas/update/request/TaskBatchUrlReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v5, 0x0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lay4/a;

    .line 44
    .line 45
    invoke-virtual {v7}, Lay4/a;->v()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lay4/a;

    .line 97
    .line 98
    invoke-virtual {v0, v6, v7}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;->addTask(Ljava/lang/String;Lay4/a;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lay4/a;

    .line 144
    .line 145
    invoke-virtual {v0, v6, v5}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;->addTask(Ljava/lang/String;Lay4/a;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 157
    .line 158
    .line 159
    iput-boolean v3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->j:Z

    .line 160
    .line 161
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->g:Ljava/util/List;

    .line 163
    .line 164
    monitor-enter v2

    .line 165
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;->getTaskCount()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-lez v1, :cond_6

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->g:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;->getRequest()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCmdManager()Lxx4/a;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string/jumbo v4, "GetUrlReq"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v4, v1, p0}, Lxx4/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/vas/update/callback/listener/ICmdListener;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/vas/update/request/TaskBatchUrlReq;->onSendPbMsgError()V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->g:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_6
    monitor-exit v2

    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    throw v0

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    throw v0
.end method

.method private E()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->u(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private F(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V
    .locals 10
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "selfDownloadItem params = \n"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "VasUpdate_System"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v4, v3}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/vas/update/entity/a;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/vas/update/entity/a;-><init>()V

    .line 48
    .line 49
    .line 50
    iput v3, p2, Lcom/tencent/vas/update/entity/a;->a:I

    .line 51
    .line 52
    const/16 v0, 0xb

    .line 53
    .line 54
    iput v0, p2, Lcom/tencent/vas/update/entity/a;->b:I

    .line 55
    .line 56
    iput v5, p2, Lcom/tencent/vas/update/entity/a;->c:I

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "current from = null , itemId "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p2, Lcom/tencent/vas/update/entity/a;->d:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/a;Lcom/tencent/vas/update/entity/DLReportInfo;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-interface {v2, v6, v1}, Lxx4/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p0, p1, v2}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->r(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const-string/jumbo v7, " , content = "

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "selfDownloadItem select should_update , ItemId = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ", checkCurrentItemValid:true"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p1, v4, p2}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2, v5, v1}, Lxx4/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "selfDownloadItem select local , ItemId = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v6, v4, v7}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 179
    .line 180
    invoke-direct {v4}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const-wide/16 v7, 0x0

    .line 188
    .line 189
    const-string/jumbo v9, ""

    .line 190
    .line 191
    .line 192
    if-eqz v6, :cond_2

    .line 193
    .line 194
    iput-object v1, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v9, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mSrcMd5:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v9, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mDstMd5:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v0, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 201
    .line 202
    iput-wide v7, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 203
    .line 204
    iput v5, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-static {v2}, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->parseJsonToItemLocalVerPrt(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v1, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v2, :cond_3

    .line 214
    .line 215
    iget-object v1, v2, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mMd5:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_3
    move-object v1, v9

    .line 219
    :goto_0
    iput-object v1, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mSrcMd5:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v9, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mDstMd5:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v0, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 224
    .line 225
    iput-wide v7, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 226
    .line 227
    iput v5, v4, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 228
    .line 229
    :goto_1
    invoke-direct {p0, v4, p1, v3, p2}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->p(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessUpdateParams;IZ)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/vas/update/request/TaskSyncReq;->loadSeqConfig()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCmdManager()Lxx4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "SyncVCRReq"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/vas/update/request/TaskSyncReq;->getRequest()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2, p0}, Lxx4/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/vas/update/callback/listener/ICmdListener;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "VasUpdate_System"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "sendSyncRequest exception"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2, v3, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/vas/update/request/TaskSyncReq;->onSendPbMsgError()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private H(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a:Lzx4/c;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lzx4/c;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a:Lzx4/c;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lxx4/b;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v1, v2, v3, v0}, Lzx4/c;->b(IJZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->onTime(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private I()Z
    .locals 11

    .line 1
    const-string/jumbo v0, "VasUpdate_System"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "time_value"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-interface {v2, v4, v3}, Lxx4/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v6, "time_success"

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v4, v6}, Lxx4/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Lxx4/b;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "syncEnable timeValue = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, " offest = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sub-long/2addr v6, v4

    .line 69
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v8, v0, v4}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    cmp-long v0, v6, v2

    .line 80
    .line 81
    if-ltz v0, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v1, 0x0

    .line 85
    :goto_0
    return v1

    .line 86
    :catchall_0
    move-exception v2

    .line 87
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "doSyncTable exception"

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v0, v4, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method private J(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "time_value"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-interface {v0, v2, v1, p1}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lxx4/b;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "time_success"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2, v1, v0}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic m(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->F(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->H(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessUpdateParams;IZ)V
    .locals 10
    .param p1    # Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->s(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const-string/jumbo v0, "VasUpdate_System"

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "addItemVersionForStartRun currentItem is filter , itemId = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p4, v0, v1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-boolean p4, Lvx4/a;->a:Z

    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->z(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance p4, Lcom/tencent/vas/update/entity/a;

    .line 50
    .line 51
    invoke-direct {p4}, Lcom/tencent/vas/update/entity/a;-><init>()V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p4, Lcom/tencent/vas/update/entity/a;->f:J

    .line 57
    .line 58
    iput p1, p4, Lcom/tencent/vas/update/entity/a;->b:I

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p4, Lcom/tencent/vas/update/entity/a;->c:I

    .line 62
    .line 63
    const-string/jumbo p1, "resources empty limit getUrl = -20002"

    .line 64
    .line 65
    .line 66
    iput-object p1, p4, Lcom/tencent/vas/update/entity/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput-wide v0, p4, Lcom/tencent/vas/update/entity/a;->e:J

    .line 69
    .line 70
    iput p3, p4, Lcom/tencent/vas/update/entity/a;->a:I

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p2, p4, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/a;Lcom/tencent/vas/update/entity/DLReportInfo;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "VasUpdate_System"

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "addItemVersionForStartRun currentItem thread is lock , itemId = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p2, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v1, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    monitor-enter v0

    .line 118
    :try_start_0
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo p3, "VasUpdate_System"

    .line 133
    .line 134
    .line 135
    new-instance p4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "addItemVersionForStartRun mTempTaskMaps hasContain itemid = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p2, p3, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :cond_3
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "VasUpdate_System"

    .line 165
    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "start addItemVersionForStartRun itemId = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v4, p2, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, " mGetUrlTimerFinish = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-boolean v4, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->j:Z

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v1, v2, v3}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 202
    .line 203
    move-object v4, p0

    .line 204
    move-object v5, p1

    .line 205
    move-object v6, p2

    .line 206
    move v7, p3

    .line 207
    move-object v8, v1

    .line 208
    move v9, p4

    .line 209
    invoke-direct/range {v4 .. v9}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->x(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessUpdateParams;ILjava/lang/String;Z)Lay4/a;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    monitor-exit v0

    .line 216
    return-void

    .line 217
    :cond_4
    invoke-virtual {p1}, Lay4/a;->C()V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    monitor-exit v0

    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    throw p1
.end method

.method private q(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onTaskSyncTableComplete requestList currentItem not register , itemId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "VasUpdate_System"

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v1, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x1

    .line 59
    iget-object p1, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p2, v0, p1}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object v2, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/vas/update/util/CommonUtil;->sParseScid(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 78
    .line 79
    iget-object v4, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, p1, v3, p2, v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->p(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessUpdateParams;IZ)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->H(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->parseJsonToItemUpdateVerPrt(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    div-long/2addr v2, v4

    .line 21
    iget-wide v4, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    iget v0, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x3

    .line 28
    if-lt v0, v5, :cond_0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v0, v2, v6

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    const-wide/16 v6, 0x8

    .line 37
    .line 38
    cmp-long v0, v2, v6

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/vas/update/entity/a;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/vas/update/entity/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v5, p2, Lcom/tencent/vas/update/entity/a;->a:I

    .line 48
    .line 49
    const/16 v0, 0x14

    .line 50
    .line 51
    iput v0, p2, Lcom/tencent/vas/update/entity/a;->b:I

    .line 52
    .line 53
    iput v1, p2, Lcom/tencent/vas/update/entity/a;->c:I

    .line 54
    .line 55
    const-string/jumbo v0, " update delay retry "

    .line 56
    .line 57
    .line 58
    iput-object v0, p2, Lcom/tencent/vas/update/entity/a;->d:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/a;Lcom/tencent/vas/update/entity/DLReportInfo;)V

    .line 62
    .line 63
    .line 64
    return v4

    .line 65
    :cond_0
    sget-boolean v0, Lvx4/a;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    invoke-direct {p0, p2, p1, v5, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->p(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessUpdateParams;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v5}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->H(I)V

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_2
    return v1
.end method

.method private s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private t(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Z
    .locals 5
    .param p1    # Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-wide v2, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget v2, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    const-wide/16 v2, 0x5460

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "onTaskSyncTableComplete checkLastTime , itemId = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " time = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "VasUpdate_System"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v0, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method private u(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VasUpdate_System"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "doSyncTable enable = false"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "doSyncTable isDoing , queue size = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v1, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "doSyncTable request != null"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "start doSyncTable dlFrom = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v0, v1, v2}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a:Lzx4/c;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-interface {v0, v1}, Lzx4/c;->a(I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lcom/tencent/vas/update/request/TaskSyncReq;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne p1, v0, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/vas/update/module/thread/ThreadManager;->getInstance()Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$3;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$3;-><init>(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/vas/update/module/thread/ThreadManager;->post(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-direct {p0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->G()V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private w(ILcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "VasUpdate_System"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    iget-object v2, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->checkItemIsCurrentVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-string/jumbo v2, "silent_update"

    .line 25
    .line 26
    .line 27
    iput-object v2, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/vas/update/util/CommonUtil;->sParseScid(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0, v2, v3}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "onTaskSyncTableComplete currentItem not register , itemId = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {p1, v0, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v1, p2}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    invoke-interface {v5, v2, v3, v4}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "onTaskSyncTableComplete getItemInfo fail , itemId = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1, v0, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, v1, p2}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_3
    new-instance v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v2, v3, v4, p2}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p2, v5, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mIsCanUpdate:Z

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    new-instance p2, Lcom/tencent/vas/update/entity/a;

    .line 140
    .line 141
    invoke-direct {p2}, Lcom/tencent/vas/update/entity/a;-><init>()V

    .line 142
    .line 143
    .line 144
    iput p1, p2, Lcom/tencent/vas/update/entity/a;->a:I

    .line 145
    .line 146
    iput v1, p2, Lcom/tencent/vas/update/entity/a;->b:I

    .line 147
    .line 148
    iput v2, p2, Lcom/tencent/vas/update/entity/a;->c:I

    .line 149
    .line 150
    const-string/jumbo p1, "can update = false"

    .line 151
    .line 152
    .line 153
    iput-object p1, p2, Lcom/tencent/vas/update/entity/a;->d:Ljava/lang/String;

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/a;Lcom/tencent/vas/update/entity/DLReportInfo;)V

    .line 157
    .line 158
    .line 159
    return v1

    .line 160
    :cond_4
    return v2

    .line 161
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "onTaskSyncTableComplete node doesn\'t have updateItem , continue , itemId = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p2, p2, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p1, v0, p2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v1
.end method

.method private x(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessUpdateParams;ILjava/lang/String;Z)Lay4/a;
    .locals 7
    .param p1    # Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p4}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "VasUpdate_System"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "addItemVersionForStartRun currentItem not register , itemId = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, v3, p2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, v2, p4}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    invoke-static {p4}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {p4}, Lcom/tencent/vas/update/util/CommonUtil;->sParseScid(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v0, v4, v5, v6}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "addItemVersionForStartRun getItemInfo fail, itemId = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, v3, p2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1, v2, p4}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_1
    new-instance p4, Lay4/a;

    .line 97
    .line 98
    invoke-direct {p4, p2, p1, v0}, Lay4/a;-><init>(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;Lcom/tencent/vas/update/entity/BusinessItemInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p5}, Lay4/a;->B(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p3}, Lay4/a;->A(I)V

    .line 105
    .line 106
    .line 107
    return-object p4
.end method

.method private y(ILjava/util/HashMap;)Ljava/util/LinkedList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 42
    .line 43
    invoke-direct {p0, p1, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->w(ILcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    iget-object v3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lay4/a;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lay4/a;->A(I)V

    .line 84
    .line 85
    .line 86
    monitor-exit v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget v2, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    if-lt v2, v3, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "VasUpdate_System"

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "onTaskSyncTableComplete item runcount >= 10 , delete, itemId = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v2, v3, v4}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-boolean v2, Lvx4/a;->d:Z

    .line 126
    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v3, 0x1

    .line 134
    iget-object v1, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v2, v3, v1}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->t(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :catchall_0
    move-exception p1

    .line 154
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p1

    .line 156
    :cond_6
    return-object v0
.end method

.method private z(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method


# virtual methods
.method public a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->c:Lzx4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "VasUpdate_System"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getObserver , notification = null"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-interface {v0, p1, p2}, Lzx4/b;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/a;Lcom/tencent/vas/update/entity/DLReportInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/vas/update/entity/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VasUpdate_System"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "onTaskItemComplete itemId = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ", errorCode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, p2, Lcom/tencent/vas/update/entity/a;->b:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " , httpCode = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p2, Lcom/tencent/vas/update/entity/a;->c:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->c:Lzx4/b;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "VasUpdate_System"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "onTaskItemComplete , notify = null"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2, p3}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget v1, p2, Lcom/tencent/vas/update/entity/a;->b:I

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget v2, p2, Lcom/tencent/vas/update/entity/a;->c:I

    .line 76
    .line 77
    iget-object v3, p2, Lcom/tencent/vas/update/entity/a;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, p1, v1, v2, v3}, Lzx4/b;->c(Lcom/tencent/vas/update/entity/BusinessUpdateParams;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v0, p1}, Lzx4/b;->b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-object v2, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/vas/update/util/CommonUtil;->sParseScid(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/tencent/vas/update/entity/b;

    .line 99
    .line 100
    invoke-direct {v3, p2, v0, v1, v2}, Lcom/tencent/vas/update/entity/b;-><init>(Lcom/tencent/vas/update/entity/a;JLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_2

    .line 104
    .line 105
    iget-object p2, p3, Lcom/tencent/vas/update/entity/DLReportInfo;->mDstMd5:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v3, Lcom/tencent/vas/update/entity/b;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean p2, p3, Lcom/tencent/vas/update/entity/DLReportInfo;->mIsIncrement:Z

    .line 110
    .line 111
    iput-boolean p2, v3, Lcom/tencent/vas/update/entity/b;->e:Z

    .line 112
    .line 113
    iget p2, p3, Lcom/tencent/vas/update/entity/DLReportInfo;->mRetryCount:I

    .line 114
    .line 115
    iput p2, v3, Lcom/tencent/vas/update/entity/b;->h:I

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getReportManager()Lxx4/f;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2, v3}, Lxx4/f;->a(Lcom/tencent/vas/update/entity/b;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string/jumbo p2, ""

    .line 126
    .line 127
    .line 128
    iput-object p2, v3, Lcom/tencent/vas/update/entity/b;->d:Ljava/lang/String;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    iput-boolean p2, v3, Lcom/tencent/vas/update/entity/b;->e:Z

    .line 132
    .line 133
    iput p2, v3, Lcom/tencent/vas/update/entity/b;->h:I

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getReportManager()Lxx4/f;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2, v3}, Lxx4/f;->a(Lcom/tencent/vas/update/entity/b;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    monitor-enter p2

    .line 145
    :try_start_0
    iget-object p3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    const/4 p1, 0x5

    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->B(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p1
.end method

.method public c()Lzx4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->b:Lzx4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->u(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(Lcom/tencent/vas/update/entity/BusinessUpdateParams;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "addFilterTaskItem params = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "VasUpdate_System"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mItemId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/module/thread/ThreadManager;->getInstance()Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;-><init>(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/vas/update/module/thread/ThreadManager;->post(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public h(Lcom/tencent/vas/update/entity/BusinessUpdateParams;JJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->c:Lzx4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "VasUpdate_System"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "onTaskItemProgress , notify = null"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2, p3}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v1, p1

    .line 20
    move-wide v2, p2

    .line 21
    move-wide v4, p4

    .line 22
    move v6, p6

    .line 23
    invoke-interface/range {v0 .. v6}, Lzx4/b;->d(Lcom/tencent/vas/update/entity/BusinessUpdateParams;JJI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->v(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(IILjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->k:Lcom/tencent/vas/update/request/TaskSyncReq;

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->y(ILjava/util/HashMap;)Ljava/util/LinkedList;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onTaskSyncTableComplete mSyncItemList size = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->h:Ljava/util/Queue;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "VasUpdate_System"

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, v1, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->B(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "onTaskSyncTableComplete start update request , size = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {p2, v1, p3}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-lez p1, :cond_1

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->J(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->a:Lzx4/c;

    .line 92
    .line 93
    mul-int/lit16 p1, p1, 0x3e8

    .line 94
    .line 95
    int-to-long v0, p1

    .line 96
    const/4 p1, 0x0

    .line 97
    const/4 p3, 0x2

    .line 98
    invoke-interface {p2, p3, v0, v1, p1}, Lzx4/c;->b(IJZ)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public k(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "cancelDownload bid = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " scid = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "VasUpdate_System"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getHttpDownloader()Lxx4/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, p2, p3}, Lcom/tencent/vas/update/util/CommonUtil;->sComposeItemId(JLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Lxx4/d;->cancelDownload(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public l(Lzx4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->c:Lzx4/b;

    .line 2
    .line 3
    return-void
.end method

.method public onPbResponse(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lxx4/g;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onPbResponse cmd = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " result = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " response = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "VasUpdate_System"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string/jumbo v0, "GetUrlRsp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, p1, p3}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->A(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v0, "SyncVCRRsp"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p1, p3}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->C(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public onTime(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->E()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->D()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public v(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/vas/update/module/thread/ThreadManager;->getInstance()Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;-><init>(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/vas/update/module/thread/ThreadManager;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo p2, "system request download business or params = null or bid <= 0"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
