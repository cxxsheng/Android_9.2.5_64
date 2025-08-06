.class public final Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;
.super Lcom/tencent/component/media/image/BitmapPool;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "NewBitmapPool"


# instance fields
.field advanceBitmapPool:Lcom/tencent/component/media/image/ReuseBitmapCache;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/PoolParams;I)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy$1;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;-><init>(Lcom/tencent/component/media/image/PoolParams;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/component/media/image/ReuseBitmapCache;->getInstance(I)Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;->advanceBitmapPool:Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public declared-synchronized get(I)Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;->advanceBitmapPool:Lcom/tencent/component/media/image/ReuseBitmapCache;

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapCache;->getBitmapFromPool(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;->miss(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/BitmapPool;->hit(ILandroid/graphics/Bitmap;)V

    :goto_0
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;->allocData(I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;->get(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized release(Landroid/graphics/Bitmap;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;->advanceBitmapPool:Lcom/tencent/component/media/image/ReuseBitmapCache;

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapCache;->addBitMapIntoPool(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/BitmapPool;->releaseData(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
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

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;->release(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public resizeCache(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;->advanceBitmapPool:Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapCache;->resiezeCache(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trimToSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCacheProxy;->advanceBitmapPool:Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapCache;->trimToSize(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
