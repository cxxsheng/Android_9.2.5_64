.class public abstract Lcom/tencent/component/media/image/BucketPool;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/Releaser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/BucketPool$Bucket;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/component/media/image/Releaser<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BucketPool"

.field private static dat:[I


# instance fields
.field private bucketSize:I

.field private buckets:[Lcom/tencent/component/media/image/BucketPool$Bucket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/component/media/image/BucketPool;->dat:[I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/PoolParams;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/media/image/BucketPool;->bucketSize:I

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/component/media/image/PoolParams;->getBucketPoolSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/tencent/component/media/image/BucketPool;->bucketSize:I

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    new-array v1, v1, [Lcom/tencent/component/media/image/BucketPool$Bucket;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/component/media/image/BucketPool;->buckets:[Lcom/tencent/component/media/image/BucketPool$Bucket;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget v2, p0, Lcom/tencent/component/media/image/BucketPool;->bucketSize:I

    .line 21
    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/component/media/image/PoolParams;->getBucketParams(I)Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v1}, Lcom/tencent/component/media/image/BucketPool;->checkByteArrayParams(Lcom/tencent/component/media/image/PoolParams$BucketParams;Lcom/tencent/component/media/image/PoolParams$BucketParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/component/media/image/BucketPool;->buckets:[Lcom/tencent/component/media/image/BucketPool$Bucket;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/component/media/image/BucketPool;->getBuck(Lcom/tencent/component/media/image/PoolParams$BucketParams;)Lcom/tencent/component/media/image/BucketPool$Bucket;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    const-string/jumbo v0, "bucket size <= 0 !!"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method private static checkByteArrayParams(Lcom/tencent/component/media/image/PoolParams$BucketParams;Lcom/tencent/component/media/image/PoolParams$BucketParams;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;->arraysSize:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;->bucketMinSize:I

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/component/media/image/PoolParams$BucketParams;->bucketMinSize:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "byteArrayParams.minSize can not smaller than pre "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", bucketMinSize "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;->bucketMinSize:I

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string/jumbo p1, "byteArrayParams is wrong "

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method protected abstract allocData(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public declared-synchronized get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Lcom/tencent/component/media/image/BucketPool;->bucketSize:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/component/media/image/BucketPool;->buckets:[Lcom/tencent/component/media/image/BucketPool$Bucket;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/component/media/image/BucketPool$Bucket;->minSize:I

    .line 12
    .line 13
    if-lt v2, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/BucketPool;->handleBucketListEmpty(Lcom/tencent/component/media/image/BucketPool$Bucket;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :cond_2
    move v1, p1

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/BucketPool;->allocData(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BucketPool;->miss(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/BucketPool;->hit(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_2
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method protected getBuck(Lcom/tencent/component/media/image/PoolParams$BucketParams;)Lcom/tencent/component/media/image/BucketPool$Bucket;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/BucketPool$Bucket;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/BucketPool$Bucket;-><init>(Lcom/tencent/component/media/image/BucketPool;)V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/component/media/image/PoolParams$BucketParams;->arraysSize:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/component/media/image/BucketPool$Bucket;->itemSize:I

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/component/media/image/PoolParams$BucketParams;->bucketMinSize:I

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/component/media/image/BucketPool$Bucket;->minSize:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/component/media/image/BucketPool$Bucket;->allocCount:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget v1, v0, Lcom/tencent/component/media/image/BucketPool$Bucket;->itemSize:I

    .line 25
    .line 26
    if-ge p1, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    .line 29
    .line 30
    iget v2, v0, Lcom/tencent/component/media/image/BucketPool$Bucket;->minSize:I

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/component/media/image/BucketPool;->allocData(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method protected abstract getSizeForData(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method protected abstract handleBucketListEmpty(Lcom/tencent/component/media/image/BucketPool$Bucket;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/media/image/BucketPool<",
            "TT;>.Bucket<TT;>;)I"
        }
    .end annotation
.end method

.method protected abstract handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/media/image/BucketPool<",
            "TT;>.Bucket<TT;>;TT;)Z"
        }
    .end annotation
.end method

.method protected hit(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected miss(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized release(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BucketPool;->getSizeForData(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/component/media/image/BucketPool;->bucketSize:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sub-int/2addr v1, v2

    .line 14
    :goto_0
    if-ltz v1, :cond_3

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/component/media/image/BucketPool;->buckets:[Lcom/tencent/component/media/image/BucketPool$Bucket;

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    iget v4, v3, Lcom/tencent/component/media/image/BucketPool$Bucket;->minSize:I

    .line 21
    .line 22
    add-int/lit16 v5, v4, 0x9c4

    .line 23
    .line 24
    if-le v0, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BucketPool;->releaseData(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_1
    if-lt v0, v4, :cond_2

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0, v3, p1}, Lcom/tencent/component/media/image/BucketPool;->handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BucketPool;->releaseData(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_4
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method protected abstract releaseData(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
