.class public Lcom/tencent/component/media/image/ReuseBitmapCache;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "AdvanceBitmapPool"

.field private static instance:Lcom/tencent/component/media/image/ReuseBitmapCache;


# instance fields
.field bigBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

.field smallBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;


# direct methods
.method constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, ":picture"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenWidth(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenHeight(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    shr-int/lit8 v0, p1, 0x1

    .line 50
    .line 51
    sub-int/2addr p1, v0

    .line 52
    mul-int v1, v2, v2

    .line 53
    .line 54
    mul-int/lit8 v4, v2, 0x4

    .line 55
    .line 56
    mul-int/2addr v4, v3

    .line 57
    new-instance v5, Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 58
    .line 59
    mul-int/2addr v2, v3

    .line 60
    mul-int/lit8 v2, v2, 0x4

    .line 61
    .line 62
    invoke-direct {v5, p1, v1, v2}, Lcom/tencent/component/media/image/ReuseBitmapPool;-><init>(III)V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->smallBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 68
    .line 69
    mul-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    invoke-direct {p1, v0, v4, v2}, Lcom/tencent/component/media/image/ReuseBitmapPool;-><init>(III)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->bigBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    shr-int/lit8 v0, p1, 0x2

    .line 78
    .line 79
    sub-int v4, p1, v0

    .line 80
    .line 81
    mul-int v5, v2, v2

    .line 82
    .line 83
    mul-int/lit8 v6, v2, 0x4

    .line 84
    .line 85
    mul-int/2addr v6, v2

    .line 86
    if-gt v0, v5, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v1, v0

    .line 90
    move p1, v4

    .line 91
    :goto_1
    new-instance v0, Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 92
    .line 93
    mul-int/2addr v2, v3

    .line 94
    mul-int/lit8 v2, v2, 0x4

    .line 95
    .line 96
    invoke-direct {v0, p1, v5, v2}, Lcom/tencent/component/media/image/ReuseBitmapPool;-><init>(III)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->smallBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 102
    .line 103
    invoke-direct {p1, v1, v6, v2}, Lcom/tencent/component/media/image/ReuseBitmapPool;-><init>(III)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->bigBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method public static getInstance(I)Lcom/tencent/component/media/image/ReuseBitmapCache;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ReuseBitmapCache;->instance:Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ReuseBitmapCache;->instance:Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "AdvanceBitmapPool"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "maxSize:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v4, v3, v5

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/component/media/image/ReuseBitmapCache;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/component/media/image/ReuseBitmapCache;->instance:Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 52
    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->instance:Lcom/tencent/component/media/image/ReuseBitmapCache;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public declared-synchronized addBitMapIntoPool(Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->smallBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->addBitMapIntoPool(Landroid/graphics/Bitmap;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->bigBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->addBitMapIntoPool(Landroid/graphics/Bitmap;)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return p1

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public declared-synchronized getBitmapFromPool(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->smallBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->getBitmapFromPool(I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->bigBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->getBitmapFromPool(I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public resiezeCache(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->smallBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->resizeCahce(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->bigBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->resizeCahce(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public trimToSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->smallBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->trimToSize(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ReuseBitmapCache;->bigBitmapBucket:Lcom/tencent/component/media/image/ReuseBitmapPool;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ReuseBitmapPool;->trimToSize(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
