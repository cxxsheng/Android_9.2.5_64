.class public Lcom/tribe/async/objectpool/ObjectPoolBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DEFAULT_COMPACTION_DELAY_MS:J = 0xea60L

.field public static final DEFAULT_INCREMENT_SIZE:I = 0x10

.field public static final DEFAULT_MAX_SIZE:I = 0x400

.field public static final DEFAULT_MIN_SIZE:I = 0x10


# instance fields
.field private mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/objectpool/ObjectPool$Allocator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mClock:Lcom/tribe/async/utils/MonotonicClock;

.field private mCompactionDelayMs:J

.field private mIncrementSize:I

.field private final mManager:Lcom/tribe/async/objectpool/ObjectPoolManager;

.field private mMaxSize:I

.field private mMinSize:I


# direct methods
.method constructor <init>(Lcom/tribe/async/objectpool/ObjectPoolManager;Ljava/lang/Class;Lcom/tribe/async/utils/MonotonicClock;)V
    .locals 2
    .param p1    # Lcom/tribe/async/objectpool/ObjectPoolManager;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/objectpool/ObjectPoolManager;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tribe/async/utils/MonotonicClock;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 3
    iput v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMinSize:I

    const/16 v1, 0x400

    .line 4
    iput v1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMaxSize:I

    .line 5
    iput v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mIncrementSize:I

    const-wide/32 v0, 0xea60

    .line 6
    iput-wide v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mCompactionDelayMs:J

    .line 7
    iput-object p1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mManager:Lcom/tribe/async/objectpool/ObjectPoolManager;

    .line 8
    iput-object p2, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClazz:Ljava/lang/Class;

    .line 9
    iput-object p3, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/tribe/async/utils/MonotonicClock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tribe/async/utils/MonotonicClock;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/tribe/async/objectpool/ObjectPoolBuilder;-><init>(Lcom/tribe/async/objectpool/ObjectPoolManager;Ljava/lang/Class;Lcom/tribe/async/utils/MonotonicClock;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/tribe/async/objectpool/ObjectPool;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tribe/async/objectpool/ObjectPool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tribe/async/objectpool/ObjectPool$BasicAllocator;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClazz:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tribe/async/objectpool/ObjectPool$BasicAllocator;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v9, v0

    .line 17
    new-instance v0, Lcom/tribe/async/objectpool/ObjectPool;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClazz:Ljava/lang/Class;

    .line 20
    .line 21
    iget v4, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMinSize:I

    .line 22
    .line 23
    iget v5, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMaxSize:I

    .line 24
    .line 25
    iget v6, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mIncrementSize:I

    .line 26
    .line 27
    iget-wide v7, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mCompactionDelayMs:J

    .line 28
    .line 29
    iget-object v10, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    invoke-direct/range {v2 .. v10}, Lcom/tribe/async/objectpool/ObjectPool;-><init>(Ljava/lang/Class;IIIJLcom/tribe/async/objectpool/ObjectPool$Allocator;Lcom/tribe/async/utils/MonotonicClock;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mManager:Lcom/tribe/async/objectpool/ObjectPoolManager;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClazz:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/tribe/async/objectpool/ObjectPoolManager;->addPool(Ljava/lang/Class;Lcom/tribe/async/objectpool/ObjectPool;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string/jumbo v1, "Must add a clock to the object pool builder"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public getAllocator()Lcom/tribe/async/objectpool/ObjectPool$Allocator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tribe/async/objectpool/ObjectPool$Allocator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClock()Lcom/tribe/async/utils/MonotonicClock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompactionDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mCompactionDelayMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIncrementSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mIncrementSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaximumSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMaxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinimumSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMinSize:I

    .line 2
    .line 3
    return v0
.end method

.method public setAllocator(Lcom/tribe/async/objectpool/ObjectPool$Allocator;)Lcom/tribe/async/objectpool/ObjectPoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/objectpool/ObjectPool$Allocator<",
            "TT;>;)",
            "Lcom/tribe/async/objectpool/ObjectPoolBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClock(Lcom/tribe/async/utils/MonotonicClock;)Lcom/tribe/async/objectpool/ObjectPoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/utils/MonotonicClock;",
            ")",
            "Lcom/tribe/async/objectpool/ObjectPoolBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCompactionDelay(J)Lcom/tribe/async/objectpool/ObjectPoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/tribe/async/objectpool/ObjectPoolBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mCompactionDelayMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setIncrementSize(I)Lcom/tribe/async/objectpool/ObjectPoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tribe/async/objectpool/ObjectPoolBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mIncrementSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaximumSize(I)Lcom/tribe/async/objectpool/ObjectPoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tribe/async/objectpool/ObjectPoolBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMaxSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinimumSize(I)Lcom/tribe/async/objectpool/ObjectPoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tribe/async/objectpool/ObjectPoolBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->mMinSize:I

    .line 2
    .line 3
    return-object p0
.end method
