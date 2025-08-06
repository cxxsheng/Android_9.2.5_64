.class public Lcom/tribe/async/objectpool/ObjectPoolManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mClock:Lcom/tribe/async/utils/MonotonicClock;

.field private final mObjectPools:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/tribe/async/objectpool/ObjectPool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tribe/async/utils/MonotonicClock;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tribe/async/objectpool/ObjectPoolManager;->mObjectPools:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tribe/async/objectpool/ObjectPoolManager;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method addPool(Ljava/lang/Class;Lcom/tribe/async/objectpool/ObjectPool;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tribe/async/objectpool/ObjectPool<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPoolManager;->mObjectPools:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public allocate(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/objectpool/ObjectPoolManager;->getPool(Ljava/lang/Class;)Lcom/tribe/async/objectpool/ObjectPool;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tribe/async/objectpool/ObjectPool;->allocate()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public createPoolBuilder(Ljava/lang/Class;)Lcom/tribe/async/objectpool/ObjectPoolBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/tribe/async/objectpool/ObjectPoolBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/objectpool/ObjectPoolManager;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/tribe/async/objectpool/ObjectPoolBuilder;-><init>(Lcom/tribe/async/objectpool/ObjectPoolManager;Ljava/lang/Class;Lcom/tribe/async/utils/MonotonicClock;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getPool(Ljava/lang/Class;)Lcom/tribe/async/objectpool/ObjectPool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/tribe/async/objectpool/ObjectPool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPoolManager;->mObjectPools:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tribe/async/objectpool/ObjectPool;

    .line 8
    .line 9
    return-object p1
.end method

.method public release(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/objectpool/ObjectPoolManager;->getPool(Ljava/lang/Class;)Lcom/tribe/async/objectpool/ObjectPool;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tribe/async/objectpool/ObjectPool;->release(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
