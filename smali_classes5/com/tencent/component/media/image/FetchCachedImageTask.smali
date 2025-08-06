.class public Lcom/tencent/component/media/image/FetchCachedImageTask;
.super Lcom/tencent/component/media/image/ImageTask;
.source "P"


# static fields
.field private static mObjectPoolSize:I

.field private static sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/FetchCachedImageTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/media/image/FetchCachedImageTask;->clearAndInitSize()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/ImageTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/component/media/image/FetchCachedImageTask;->next:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 6
    .line 7
    return-void
.end method

.method public static clearAndInitSize()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    sget v3, Lcom/tencent/component/media/image/ImageTask;->mInitAllocatedSize:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/tencent/component/media/image/FetchCachedImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/tencent/component/media/image/FetchCachedImageTask;->next:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 20
    .line 21
    sput-object v3, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 22
    .line 23
    sget v3, Lcom/tencent/component/media/image/FetchCachedImageTask;->mObjectPoolSize:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    sput v3, Lcom/tencent/component/media/image/FetchCachedImageTask;->mObjectPoolSize:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/FetchCachedImageTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPoolSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/component/media/image/FetchCachedImageTask;->next:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 13
    .line 14
    sput-object v2, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lcom/tencent/component/media/image/FetchCachedImageTask;->next:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 18
    .line 19
    sget v2, Lcom/tencent/component/media/image/FetchCachedImageTask;->mObjectPoolSize:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    sput v2, Lcom/tencent/component/media/image/FetchCachedImageTask;->mObjectPoolSize:I

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/tencent/component/media/image/ImageTask;->setImageTask(Lcom/tencent/component/media/image/ImageTask;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/FetchCachedImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public bridge synthetic cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public excuteTask()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object v1, v2, v0

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-virtual {p0, v0, v2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x258

    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x4

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public bridge synthetic getImageKey()Lcom/tencent/component/media/image/ImageKey;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getNextTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getPreviousTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getPreviousTask()Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic isCanceled()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected varargs onResult(I[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    new-array p2, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    aget-object p1, p2, v3

    .line 32
    .line 33
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    aget-object p2, p2, v2

    .line 36
    .line 37
    check-cast p2, Lcom/tencent/component/media/image/BitmapReference;

    .line 38
    .line 39
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v0, v3

    .line 42
    .line 43
    aput-object p2, v0, v2

    .line 44
    .line 45
    invoke-virtual {p0, v4, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    aget-object p1, p2, v3

    .line 50
    .line 51
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    new-array p2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, p2, v3

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    aput-object p1, p2, v2

    .line 59
    .line 60
    invoke-virtual {p0, v4, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    aget-object p1, p2, v3

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    aget-object v4, p2, v2

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    aget-object p2, p2, v1

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, v0, v3

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, v0, v2

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v0, v1

    .line 99
    .line 100
    const/4 p1, 0x7

    .line 101
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public recycle()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageTask;->reset()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/FetchCachedImageTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/FetchCachedImageTask;->next:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/FetchCachedImageTask;->sPool:Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/FetchCachedImageTask;->mObjectPoolSize:I

    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method
