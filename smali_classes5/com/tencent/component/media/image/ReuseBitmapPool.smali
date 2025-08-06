.class public Lcom/tencent/component/media/image/ReuseBitmapPool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "NewBucketPool"


# instance fields
.field private bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private bitmapKeySet:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private limit:I

.field private maxSizePerKey:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->limit:I

    .line 12
    .line 13
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->maxSizePerKey:I

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "ReuseBitmapPool maxSize<=0:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "NewBucketPool"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    :cond_0
    new-instance p2, Lcom/tencent/component/media/image/ReuseBitmapPool$1;

    .line 47
    .line 48
    invoke-direct {p2, p0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool$1;-><init>(Lcom/tencent/component/media/image/ReuseBitmapPool;I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 52
    .line 53
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/ReuseBitmapPool;)Ljava/util/TreeMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private addIntoPoolInternal(Landroid/graphics/Bitmap;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/component/media/utils/BitmapUtils;->getBitmapAllocSize(Landroid/graphics/Bitmap;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->limit:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v0, v1, :cond_4

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/component/media/utils/LruCache;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iget-object v3, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/component/media/utils/LruCache;->maxSize()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-le v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-double v3, v1

    .line 47
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v3, v5

    .line 53
    int-to-double v5, v0

    .line 54
    cmpg-double v1, v3, v5

    .line 55
    .line 56
    if-gez v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    mul-int/2addr v3, v0

    .line 99
    iget v0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->maxSizePerKey:I

    .line 100
    .line 101
    if-le v3, v0, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 119
    .line 120
    invoke-virtual {v1, v0, p1}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    return p1

    .line 125
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 126
    .line 127
    .line 128
    return v2
.end method

.method private removeFromPoolInternal(Ljava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/component/media/utils/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v1
.end method


# virtual methods
.method public declared-synchronized addBitMapIntoPool(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->addIntoPoolInternal(Landroid/graphics/Bitmap;)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method

.method public declared-synchronized getBitmapFromPool(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapKeySet:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v1

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-le v2, p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/ReuseBitmapPool;->removeFromPoolInternal(Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_3
    const-string/jumbo v0, "NewBucketPool"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-object v1

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public resizeCahce(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/BitmapUtils;->resize(Lcom/tencent/component/media/utils/LruCache;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trimToSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapPool;->bitmapItemSetLruCache:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/BitmapUtils;->trimToSize(Lcom/tencent/component/media/utils/LruCache;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
