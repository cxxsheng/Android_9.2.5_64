.class public Lcom/tencent/ditto/area/MeasureCacheable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;,
        Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;
    }
.end annotation


# static fields
.field public static final mMeasureCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;",
            "Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/ditto/area/MeasureCacheable;->mMeasureCache:Landroid/support/v4/util/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static removeMeasureCache(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/ditto/area/MeasureCacheable;->mMeasureCache:Landroid/support/v4/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v4/util/LruCache;->snapshot()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;->cacheKey:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/ditto/area/MeasureCacheable;->mMeasureCache:Landroid/support/v4/util/LruCache;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public addMeasureCache(Ljava/lang/Integer;IILcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;-><init>(Ljava/lang/Integer;II)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/ditto/area/MeasureCacheable;->mMeasureCache:Landroid/support/v4/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p4}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public getMeasureCache(Ljava/lang/Integer;II)Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/ditto/area/MeasureCacheable$CanvasMeasureCacheKey;-><init>(Ljava/lang/Integer;II)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/ditto/area/MeasureCacheable;->mMeasureCache:Landroid/support/v4/util/LruCache;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string/jumbo p2, "DITTO_UI"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, ""

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method
