.class public abstract Lcom/tencent/component/media/image/BitmapPool;
.super Lcom/tencent/component/media/image/BucketPool;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/media/image/BucketPool<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

.field public static final BYTES_PER_PIXEL:I = 0x4

.field private static final TAG:Ljava/lang/String; = "BitmapPool"


# instance fields
.field private hitCount:I

.field private missCount:I

.field private totalExpectSize:J

.field private totalRealSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/component/media/image/BitmapPool;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/PoolParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/BucketPool;-><init>(Lcom/tencent/component/media/image/PoolParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getBitmapSize(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method protected allocData(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapPool;->getBitmapSize(I)I

    move-result p1

    sget-object v0, Lcom/tencent/component/media/image/BitmapPool;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic allocData(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;->allocData(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getHitCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/BitmapPool;->hitCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMissCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/BitmapPool;->missCount:I

    .line 2
    .line 3
    return v0
.end method

.method protected getSizeForData(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    return p1
.end method

.method protected bridge synthetic getSizeForData(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;->getSizeForData(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method public getTotalExpectSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/image/BitmapPool;->totalExpectSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalRealSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/image/BitmapPool;->totalRealSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected handleBucketListEmpty(Lcom/tencent/component/media/image/BucketPool$Bucket;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/media/image/BucketPool<",
            "Landroid/graphics/Bitmap;",
            ">.Bucket<",
            "Landroid/graphics/Bitmap;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->allocCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->allocCount:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->minSize:I

    .line 8
    .line 9
    return p1
.end method

.method protected handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;Landroid/graphics/Bitmap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/media/image/BucketPool<",
            "Landroid/graphics/Bitmap;",
            ">.Bucket<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")Z"
        }
    .end annotation

    .line 2
    iget-object v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->itemSize:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    .line 3
    iget v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->allocCount:I

    add-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->itemSize:I

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->dataList:Ljava/util/LinkedList;

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 5
    iget v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->allocCount:I

    sub-int/2addr v0, v2

    iput v0, p1, Lcom/tencent/component/media/image/BucketPool$Bucket;->allocCount:I

    :cond_2
    return p2
.end method

.method protected bridge synthetic handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/BitmapPool;->handleRecyleData(Lcom/tencent/component/media/image/BucketPool$Bucket;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method protected hit(ILandroid/graphics/Bitmap;)V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/component/media/image/BitmapPool;->hitCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/component/media/image/BitmapPool;->hitCount:I

    .line 3
    iget-wide v0, p0, Lcom/tencent/component/media/image/BitmapPool;->totalRealSize:J

    invoke-static {p2}, Lcom/tencent/component/media/utils/BitmapUtils;->getBitmapAllocSize(Landroid/graphics/Bitmap;)I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/component/media/image/BitmapPool;->totalRealSize:J

    .line 4
    iget-wide v0, p0, Lcom/tencent/component/media/image/BitmapPool;->totalExpectSize:J

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/component/media/image/BitmapPool;->totalExpectSize:J

    .line 5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    return-void
.end method

.method protected bridge synthetic hit(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/BitmapPool;->hit(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method protected miss(I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/component/media/image/BitmapPool;->missCount:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/component/media/image/BitmapPool;->missCount:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized release(Landroid/graphics/Bitmap;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;->release(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected releaseData(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method protected bridge synthetic releaseData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;->releaseData(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public abstract resizeCache(F)V
.end method

.method public abstract trimToSize(F)V
.end method
