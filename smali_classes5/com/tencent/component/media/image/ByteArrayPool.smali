.class public Lcom/tencent/component/media/image/ByteArrayPool;
.super Lcom/tencent/component/media/image/BucketPool;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/media/image/BucketPool<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/PoolParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/BucketPool;-><init>(Lcom/tencent/component/media/image/PoolParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic allocData(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ByteArrayPool;->allocData(I)[B

    move-result-object p1

    return-object p1
.end method

.method protected allocData(I)[B
    .locals 0

    .line 2
    new-array p1, p1, [B

    return-object p1
.end method

.method protected getBuck(Lcom/tencent/component/media/image/PoolParams$BucketParams;)Lcom/tencent/component/media/image/BucketPool$Bucket;
    .locals 2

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
    return-object v0
.end method

.method protected bridge synthetic getSizeForData(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ByteArrayPool;->getSizeForData([B)I

    move-result p1

    return p1
.end method

.method protected getSizeForData([B)I
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    array-length p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected handleBucketListEmpty(Lcom/tencent/component/media/image/BucketPool$Bucket;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/media/image/BucketPool<",
            "[B>.Bucket<[B>;)I"
        }
    .end annotation

    .line 1
    iget p1, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->minSize:I

    .line 2
    .line 3
    return p1
.end method

.method protected bridge synthetic handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ByteArrayPool;->handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;[B)Z

    move-result p1

    return p1
.end method

.method protected handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;[B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/media/image/BucketPool<",
            "[B>.Bucket<[B>;[B)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->itemSize:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method protected bridge synthetic releaseData(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ByteArrayPool;->releaseData([B)V

    return-void
.end method

.method protected releaseData([B)V
    .locals 0

    .line 1
    return-void
.end method
