.class public Lcom/tencent/vas/update/module/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzx4/b;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/vas/update/callback/listener/IBusinessCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/vas/update/module/impl/b;->b:Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method public b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/vas/update/module/impl/b;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/vas/update/entity/UpdateListenerParams;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lcom/tencent/vas/update/entity/BusinessUpdateParams;IILjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/vas/update/module/impl/b;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/vas/update/entity/UpdateListenerParams;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 16
    .line 17
    iput p2, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 18
    .line 19
    iput-object p4, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 20
    .line 21
    iput p3, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Lcom/tencent/vas/update/entity/BusinessUpdateParams;JJI)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/vas/update/module/impl/b;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/vas/update/entity/UpdateListenerParams;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 16
    .line 17
    iput-wide p2, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgress:J

    .line 18
    .line 19
    iput-wide p4, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressMax:J

    .line 20
    .line 21
    iput p6, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressRate:I

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(JLcom/tencent/vas/update/callback/listener/IBusinessCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public g(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/b;->b:Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/vas/update/module/impl/b;->b:Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, p1, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_4
    return-object v0
.end method

.method public declared-synchronized h(Lcom/tencent/vas/update/callback/listener/IBusinessCallback;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/vas/update/module/impl/b;->b:Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method
