.class public Lcom/tencent/libra/LibraCacheManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/EngineResource$ResourceListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mActiveResources:Lcom/tencent/libra/cache/ActiveResources;

.field private final mCacheLock:[B

.field private final mGroupKeyCache:Lcom/tencent/libra/cache/GroupKeyCache;

.field private mMemoryCache:Lcom/tencent/libra/cache/ICache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraCacheManager"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/LibraCacheManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/cache/ICache;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/libra/LibraCacheManager;->mCacheLock:[B

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/libra/cache/RFWDefaultLruCacheImpl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/libra/cache/ICache;->getCacheSize()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/high16 v2, 0x100000

    .line 32
    .line 33
    div-int/2addr p1, v2

    .line 34
    :goto_0
    sget-object v2, Lcom/tencent/libra/LibraCacheManager;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "[initCache] cache size: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "M"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/libra/cache/ActiveResources;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lcom/tencent/libra/cache/ActiveResources;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/libra/LibraCacheManager;->mActiveResources:Lcom/tencent/libra/cache/ActiveResources;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/tencent/libra/cache/ActiveResources;->setListener(Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/libra/cache/GroupKeyCache;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/libra/cache/GroupKeyCache;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/libra/LibraCacheManager;->mGroupKeyCache:Lcom/tencent/libra/cache/GroupKeyCache;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LibraCacheManager;Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraCacheManager;->lambda$getCacheFromGroupKey$1(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/libra/LibraCacheManager;Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/LibraCacheManager;->lambda$getCache$0(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/libra/LibraCacheManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/LibraCacheManager;->lambda$releaseCache$4()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/libra/LibraCacheManager;Ljava/lang/Object;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/cache/EngineResource;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/libra/LibraCacheManager;->lambda$addToCache$2(Ljava/lang/Object;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/libra/LibraCacheManager;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/LibraCacheManager;->lambda$removeLruCache$3(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private findExplicitResource(Ljava/util/List;II)Lcom/tencent/libra/cache/EngineResource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;II)",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/libra/cache/EngineResource;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v5, v4

    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr v5, v6

    .line 39
    int-to-float v7, v3

    .line 40
    div-float/2addr v5, v7

    .line 41
    int-to-float v7, p2

    .line 42
    mul-float/2addr v7, v6

    .line 43
    int-to-float v6, p3

    .line 44
    div-float/2addr v7, v6

    .line 45
    sub-float/2addr v5, v7

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-gt v4, p2, :cond_0

    .line 51
    .line 52
    if-gt v3, p3, :cond_0

    .line 53
    .line 54
    float-to-double v5, v5

    .line 55
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmpl-double v3, v5, v7

    .line 61
    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sub-int v3, p2, v4

    .line 66
    .line 67
    if-ge v3, v1, :cond_0

    .line 68
    .line 69
    move-object v0, v2

    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object v0
.end method

.method private findHighestResource(Ljava/util/List;II)Lcom/tencent/libra/cache/EngineResource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;II)",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/high16 p3, -0x80000000

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/libra/cache/EngineResource;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-int/2addr v2, v1

    .line 35
    if-le v2, p3, :cond_0

    .line 36
    .line 37
    move-object p2, v0

    .line 38
    move p3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object p2
.end method

.method private handleRunOnSyncOrNot(Landroidx/core/util/Supplier;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/core/util/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/util/LibraConfigUtil;->enablePicLoaderCacheNotUseSync()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mCacheLock:[B

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-interface {p1}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method private synthetic lambda$addToCache$2(Ljava/lang/Object;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/cache/EngineResource;
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/libra/cache/EngineResource;

    .line 7
    .line 8
    check-cast p1, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/libra/LibraCacheManager;->getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1, v2}, Lcom/tencent/libra/cache/BitmapResource;->obtain(Landroid/graphics/Bitmap;Lcom/tencent/libra/cache/BitmapPool;)Lcom/tencent/libra/cache/BitmapResource;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v2, v0

    .line 21
    move-object v6, p2

    .line 22
    move-object v7, p0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/tencent/libra/cache/EngineResource;-><init>(Lcom/tencent/libra/cache/Resource;ZZLcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/libra/cache/EngineResource;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/libra/LibraCacheManager;->getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, v2}, Lcom/tencent/libra/cache/BitmapResource;->obtain(Landroid/graphics/Bitmap;Lcom/tencent/libra/cache/BitmapPool;)Lcom/tencent/libra/cache/BitmapResource;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x1

    .line 49
    move-object v2, v0

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, p0

    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/tencent/libra/cache/EngineResource;-><init>(Lcom/tencent/libra/cache/Resource;ZZLcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->isEnablePicLoaderDrawableCache()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/libra/cache/EngineResource;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/libra/cache/g;->b(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/cache/Resource;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v2, v0

    .line 83
    move-object v6, p2

    .line 84
    move-object v7, p0

    .line 85
    invoke-direct/range {v2 .. v7}, Lcom/tencent/libra/cache/EngineResource;-><init>(Lcom/tencent/libra/cache/Resource;ZZLcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v0, v1

    .line 90
    :goto_0
    if-nez v0, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    sget-object p1, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/libra/cache/EngineResource;->getExtraData()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1, p3}, Lcom/tencent/libra/util/a;->W(Ljava/util/Map;Lcom/tencent/libra/request/Option;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/libra/LibraCacheManager;->mActiveResources:Lcom/tencent/libra/cache/ActiveResources;

    .line 103
    .line 104
    invoke-virtual {v1, p2, v0}, Lcom/tencent/libra/cache/ActiveResources;->activate(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/tencent/libra/util/a;->k(Lcom/tencent/libra/request/Option;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 114
    .line 115
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/libra/cache/ICache;->addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/request/Option;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/libra/LibraCacheManager;->mGroupKeyCache:Lcom/tencent/libra/cache/GroupKeyCache;

    .line 119
    .line 120
    invoke-virtual {p1, p4, p2}, Lcom/tencent/libra/cache/GroupKeyCache;->addCache(Lcom/tencent/libra/download/LibraGroupKey;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-object v0
.end method

.method private synthetic lambda$getCache$0(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mActiveResources:Lcom/tencent/libra/cache/ActiveResources;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/cache/ActiveResources;->get(Lcom/tencent/libra/cache/Key;)Lcom/tencent/libra/cache/EngineResource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/libra/cache/ICache;->getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/libra/LibraCacheManager;->mActiveResources:Lcom/tencent/libra/cache/ActiveResources;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/tencent/libra/cache/ActiveResources;->activate(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p1

    .line 27
    :goto_0
    sget-object v0, Lcom/tencent/libra/LibraCacheManager;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "getCache , e = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object p1, v2, v3

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method private synthetic lambda$getCacheFromGroupKey$1(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getGroupKey()Lcom/tencent/libra/download/LibraGroupKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/libra/download/LibraGroupKey;->getCacheStrategy()Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;->ONLY_SAVE:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/libra/LibraCacheManager;->mGroupKeyCache:Lcom/tencent/libra/cache/GroupKeyCache;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/tencent/libra/cache/GroupKeyCache;->getCache(Lcom/tencent/libra/download/LibraGroupKey;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    sget-object v3, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/libra/util/LibraConfigUtil;->enablePicLoaderCacheNotUseSync()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/libra/decode/LibraRequestKey;

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lcom/tencent/libra/LibraCacheManager;->getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    instance-of v5, v5, Landroid/graphics/Bitmap;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/libra/cache/EngineResource;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/libra/download/LibraGroupKey;->getCacheStrategy()Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;->HIGHEST:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 112
    .line 113
    if-ne v2, v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/libra/LibraCacheManager;->findHighestResource(Ljava/util/List;II)Lcom/tencent/libra/cache/EngineResource;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/libra/download/LibraGroupKey;->getCacheStrategy()Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v4, Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;->EXPLICIT:Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 133
    .line 134
    if-ne v2, v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/libra/LibraCacheManager;->findExplicitResource(Ljava/util/List;II)Lcom/tencent/libra/cache/EngineResource;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_7
    sget-object v2, Lcom/tencent/libra/LibraCacheManager;->TAG:Ljava/lang/String;

    .line 150
    .line 151
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 152
    .line 153
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "[getCacheFromGroupKey] cacheStrategy invalid cacheStrategy="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/libra/download/LibraGroupKey;->getCacheStrategy()Lcom/tencent/libra/download/LibraGroupKey$CacheStrategy;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, " ,option="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {v4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_1
    return-object v1
.end method

.method private synthetic lambda$releaseCache$4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mActiveResources:Lcom/tencent/libra/cache/ActiveResources;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/cache/ActiveResources;->clearAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/libra/cache/ICache;->clearAll()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mGroupKeyCache:Lcom/tencent/libra/cache/GroupKeyCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/libra/cache/GroupKeyCache;->clearAll()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private synthetic lambda$removeLruCache$3(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/cache/ICache;->removeCache(Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mGroupKeyCache:Lcom/tencent/libra/cache/GroupKeyCache;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Lcom/tencent/libra/cache/GroupKeyCache;->removeCache(Lcom/tencent/libra/download/LibraGroupKey;Lcom/tencent/libra/decode/LibraRequestKey;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p1

    .line 15
    :goto_0
    sget-object p2, Lcom/tencent/libra/LibraCacheManager;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "removeCache , e = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p1, v1, v2

    .line 46
    .line 47
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method


# virtual methods
.method public addLruCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/libra/cache/ICache;->addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/request/Option;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p1

    .line 11
    :goto_0
    sget-object p2, Lcom/tencent/libra/LibraCacheManager;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "addToCache , e = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;Ljava/lang/Object;Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Lcom/tencent/libra/download/LibraGroupKey;",
            "Ljava/lang/Object;",
            "Lcom/tencent/libra/request/Option;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/libra/e;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/libra/e;-><init>(Lcom/tencent/libra/LibraCacheManager;Ljava/lang/Object;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/LibraGroupKey;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6}, Lcom/tencent/libra/LibraCacheManager;->handleRunOnSyncOrNot(Landroidx/core/util/Supplier;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/libra/cache/EngineResource;

    .line 17
    .line 18
    return-object p1
.end method

.method public getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraCacheManager;->mMemoryCache:Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/libra/cache/ICache;->getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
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
    new-instance v0, Lcom/tencent/libra/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/c;-><init>(Lcom/tencent/libra/LibraCacheManager;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraCacheManager;->handleRunOnSyncOrNot(Landroidx/core/util/Supplier;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/libra/cache/EngineResource;

    .line 11
    .line 12
    return-object p1
.end method

.method public getCacheFromGroupKey(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/EngineResource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/libra/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/f;-><init>(Lcom/tencent/libra/LibraCacheManager;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraCacheManager;->handleRunOnSyncOrNot(Landroidx/core/util/Supplier;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/libra/cache/EngineResource;

    .line 11
    .line 12
    return-object p1
.end method

.method public onResourceReleased(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/cache/Key;",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/libra/LibraCacheManager;->mActiveResources:Lcom/tencent/libra/cache/ActiveResources;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/libra/cache/ActiveResources;->deactivate(Lcom/tencent/libra/cache/Key;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseCache()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/libra/g;-><init>(Lcom/tencent/libra/LibraCacheManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraCacheManager;->handleRunOnSyncOrNot(Landroidx/core/util/Supplier;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeLruCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/libra/d;-><init>(Lcom/tencent/libra/LibraCacheManager;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/download/LibraGroupKey;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/libra/LibraCacheManager;->handleRunOnSyncOrNot(Landroidx/core/util/Supplier;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
