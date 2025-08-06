.class public Lcom/tribe/async/objectpool/ObjectPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/objectpool/ObjectPool$BasicAllocator;,
        Lcom/tribe/async/objectpool/ObjectPool$Allocator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "async.ObjectPool"


# instance fields
.field private final mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/objectpool/ObjectPool$Allocator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mClock:Lcom/tribe/async/utils/MonotonicClock;

.field private final mCompactionDelayMs:J

.field private final mIncrementSize:I

.field private mLastLowSupplyTimeMs:J

.field private final mMaxSize:I

.field private final mMinSize:I

.field private mPool:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private mSize:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;IIIJLcom/tribe/async/objectpool/ObjectPool$Allocator;Lcom/tribe/async/utils/MonotonicClock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;IIIJ",
            "Lcom/tribe/async/objectpool/ObjectPool$Allocator<",
            "TT;>;",
            "Lcom/tribe/async/utils/MonotonicClock;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mClazz:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lcom/tribe/async/objectpool/ObjectPool;->mMinSize:I

    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iput p3, p0, Lcom/tribe/async/objectpool/ObjectPool;->mMaxSize:I

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput p3, p0, Lcom/tribe/async/objectpool/ObjectPool;->mIncrementSize:I

    .line 25
    .line 26
    iput-wide p5, p0, Lcom/tribe/async/objectpool/ObjectPool;->mCompactionDelayMs:J

    .line 27
    .line 28
    iput-object p7, p0, Lcom/tribe/async/objectpool/ObjectPool;->mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/tribe/async/objectpool/ObjectPool;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method private resizePool(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mClazz:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public declared-synchronized allocate()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v2, v1, v0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v3, v1, v0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tribe/async/objectpool/ObjectPool$Allocator;->create()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/tribe/async/objectpool/ObjectPool$Allocator;->onAllocate(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized checkUsage()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mClock:Lcom/tribe/async/utils/MonotonicClock;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tribe/async/utils/MonotonicClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget v2, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 9
    .line 10
    iget v3, p0, Lcom/tribe/async/objectpool/ObjectPool;->mIncrementSize:I

    .line 11
    .line 12
    mul-int/lit8 v3, v3, 0x2

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mLastLowSupplyTimeMs:J

    .line 17
    .line 18
    :cond_0
    iget-wide v2, p0, Lcom/tribe/async/objectpool/ObjectPool;->mLastLowSupplyTimeMs:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    iget-wide v2, p0, Lcom/tribe/async/objectpool/ObjectPool;->mCompactionDelayMs:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "async.ObjectPool"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ObjectPool.checkUsage is compacting the pool."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tribe/async/objectpool/ObjectPool;->compactUsage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method public declared-synchronized compactUsage()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 3
    .line 4
    array-length v0, v0

    .line 5
    iget v1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mIncrementSize:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mMinSize:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tribe/async/objectpool/ObjectPool;->resizePool(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public getCompactionDelayMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mCompactionDelayMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIncrementSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mIncrementSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaximumSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mMaxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinimumSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mMinSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getPoolSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getPooledObjectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized release(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tribe/async/objectpool/ObjectPool;->checkUsage()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mAllocator:Lcom/tribe/async/objectpool/ObjectPool$Allocator;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tribe/async/objectpool/ObjectPool$Allocator;->onRelease(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 11
    .line 12
    iget v1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mMaxSize:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-le v0, v3, :cond_0

    .line 22
    .line 23
    array-length v0, v2

    .line 24
    iget v2, p0, Lcom/tribe/async/objectpool/ObjectPool;->mIncrementSize:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tribe/async/objectpool/ObjectPool;->resizePool(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/objectpool/ObjectPool;->mPool:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v1, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Lcom/tribe/async/objectpool/ObjectPool;->mSize:I

    .line 41
    .line 42
    aput-object p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method
