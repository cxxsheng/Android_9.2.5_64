.class public Lcom/tencent/component/media/image/UICallbackTask;
.super Lcom/tencent/component/media/image/ImageTask;
.source "P"


# static fields
.field private static mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

.field private static mObjectPoolSize:I

.field private static sPool:Lcom/tencent/component/media/image/UICallbackTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/UICallbackTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/utils/BaseHandler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/component/media/utils/BaseHandler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/component/media/image/UICallbackTask;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/component/media/image/UICallbackTask;->sPoolSync:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/component/media/image/UICallbackTask;->mObjectPoolSize:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/component/media/image/UICallbackTask;->clearAndInitSize()V

    .line 26
    .line 27
    .line 28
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
    iput-object p1, p0, Lcom/tencent/component/media/image/UICallbackTask;->next:Lcom/tencent/component/media/image/UICallbackTask;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/UICallbackTask;Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static clearAndInitSize()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/UICallbackTask;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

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
    new-instance v3, Lcom/tencent/component/media/image/UICallbackTask;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/tencent/component/media/image/UICallbackTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/tencent/component/media/image/UICallbackTask;->next:Lcom/tencent/component/media/image/UICallbackTask;

    .line 20
    .line 21
    sput-object v3, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

    .line 22
    .line 23
    sget v3, Lcom/tencent/component/media/image/UICallbackTask;->mObjectPoolSize:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    sput v3, Lcom/tencent/component/media/image/UICallbackTask;->mObjectPoolSize:I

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

.method private getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->srUrl:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/UICallbackTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/UICallbackTask;->sPoolSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/component/media/image/UICallbackTask;->next:Lcom/tencent/component/media/image/UICallbackTask;

    .line 13
    .line 14
    sput-object v2, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lcom/tencent/component/media/image/UICallbackTask;->next:Lcom/tencent/component/media/image/UICallbackTask;

    .line 18
    .line 19
    sget v2, Lcom/tencent/component/media/image/UICallbackTask;->mObjectPoolSize:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    sput v2, Lcom/tencent/component/media/image/UICallbackTask;->mObjectPoolSize:I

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
    new-instance v0, Lcom/tencent/component/media/image/UICallbackTask;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/UICallbackTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private onImageCanceled(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x3eb

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/component/media/image/UICallbackTask;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/component/media/image/UICallbackTask$2;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/tencent/component/media/image/UICallbackTask$2;-><init>(Lcom/tencent/component/media/image/UICallbackTask;Lcom/tencent/component/media/image/ImageKey;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_1
    return-void
.end method

.method private onImageFailed(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;->onDownloadFailed(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 26
    .line 27
    :goto_0
    if-eqz v1, :cond_3

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/component/media/image/UICallbackTask;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/component/media/image/UICallbackTask$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/component/media/image/UICallbackTask$1;-><init>(Lcom/tencent/component/media/image/UICallbackTask;Lcom/tencent/component/media/image/ImageKey;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_1
    return-void
.end method

.method private onImageLoaded(Lcom/tencent/component/media/image/ImageKey;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;->onDownloadSucceed(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 27
    .line 28
    :goto_0
    if-eqz v1, :cond_3

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/component/media/image/UICallbackTask;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/component/media/image/UICallbackTask$3;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/component/media/image/UICallbackTask$3;-><init>(Lcom/tencent/component/media/image/UICallbackTask;Lcom/tencent/component/media/image/ImageKey;Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 46
    .line 47
    invoke-interface {v0, v1, p2, v3}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x7

    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, p2, v2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const-string/jumbo v1, " : "

    .line 65
    .line 66
    .line 67
    aput-object v1, p2, v0

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, p2, v0

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object v1, p2, v0

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, p2, v0

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object v1, p2, v0

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, p2, v2

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/component/media/image/ProgressTracer;->printI([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method private onImageProgress(Lcom/tencent/component/media/image/ImageKey;JF)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/component/media/image/ImageKey;->needCallBackProcessPercent:Z

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1, p2, p3, p4}, Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iput-wide p2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->totalSize:J

    .line 28
    .line 29
    :cond_2
    if-nez v1, :cond_3

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean p2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 34
    .line 35
    :goto_0
    if-eqz p2, :cond_4

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/component/media/image/UICallbackTask;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 38
    .line 39
    new-instance p3, Lcom/tencent/component/media/image/UICallbackTask$4;

    .line 40
    .line 41
    invoke-direct {p3, p0, p1, p4}, Lcom/tencent/component/media/image/UICallbackTask$4;-><init>(Lcom/tencent/component/media/image/UICallbackTask;Lcom/tencent/component/media/image/ImageKey;F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/UICallbackTask;->getCallbackUrl(Lcom/tencent/component/media/image/ImageKey;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 53
    .line 54
    invoke-interface {v0, p2, p4, p1}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_1
    return-void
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto/16 :goto_0

    .line 8
    .line 9
    :pswitch_1
    aget-object v0, p2, v2

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageLoaded(Lcom/tencent/component/media/image/ImageKey;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageCanceled(Lcom/tencent/component/media/image/ImageKey;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    aget-object v2, p2, v2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    aget-object v1, p2, v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    aget-object v0, p2, v0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 46
    .line 47
    invoke-direct {p0, v3, v1, v2, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageProgress(Lcom/tencent/component/media/image/ImageKey;JF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    aget-object v0, p2, v2

    .line 52
    .line 53
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageLoaded(Lcom/tencent/component/media/image/ImageKey;Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageCanceled(Lcom/tencent/component/media/image/ImageKey;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageFailed(Lcom/tencent/component/media/image/ImageKey;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_7
    aget-object v2, p2, v2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    aget-object v1, p2, v1

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    aget-object v0, p2, v0

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 94
    .line 95
    invoke-direct {p0, v3, v1, v2, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageProgress(Lcom/tencent/component/media/image/ImageKey;JF)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p0, v0, v1}, Lcom/tencent/component/media/image/UICallbackTask;->onImageLoaded(Lcom/tencent/component/media/image/ImageKey;Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_9
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageFailed(Lcom/tencent/component/media/image/ImageKey;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_a
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/UICallbackTask;->onImageCanceled(Lcom/tencent/component/media/image/ImageKey;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const/4 v0, 0x3

    .line 118
    if-eq p1, v0, :cond_0

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    if-eq p1, v0, :cond_0

    .line 122
    .line 123
    const/16 v0, 0xe

    .line 124
    .line 125
    if-eq p1, v0, :cond_0

    .line 126
    .line 127
    const/16 v0, 0xf

    .line 128
    .line 129
    if-eq p1, v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    sget-object v0, Lcom/tencent/component/media/image/UICallbackTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/UICallbackTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/UICallbackTask;->next:Lcom/tencent/component/media/image/UICallbackTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/UICallbackTask;->sPool:Lcom/tencent/component/media/image/UICallbackTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/UICallbackTask;->mObjectPoolSize:I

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
