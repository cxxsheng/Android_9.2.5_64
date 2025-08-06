.class public Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/ICache;


# instance fields
.field private final mImageCache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/libra/memory/MemoryManager;->getAvailClassSize()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x3

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x10

    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    new-instance v2, Lcom/tencent/libra/cache/RFWLruCache;

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v2, v0}, Lcom/tencent/libra/cache/RFWLruCache;-><init>(Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;->mImageCache:Landroidx/collection/LruCache;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/request/Option;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;",
            "Lcom/tencent/libra/request/Option;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;->mImageCache:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;->mImageCache:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;->mImageCache:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/libra/cache/EngineResource;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;->mImageCache:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LruCache;->maxSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public removeCache(Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;->mImageCache:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
