.class public Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;
.super Lcom/tencent/component/media/image/StreamDecodeGifTask;
.source "P"


# static fields
.field private static mObjectPoolSize:I

.field private static sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;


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
    sput-object v0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->clearAndInitSize()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/StreamDecodeGifTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/ImageTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/StreamDecodeGifTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    return-void
.end method

.method public static clearAndInitSize()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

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
    new-instance v3, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 20
    .line 21
    sput-object v3, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 22
    .line 23
    sget v3, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    sput v3, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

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

.method public static obtain(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;
    .locals 3

    .line 11
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    if-eqz v1, :cond_0

    .line 14
    iget-object v2, v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    sput-object v2, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 16
    sget v2, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

    .line 17
    invoke-virtual {v1, p0}, Lcom/tencent/component/media/image/ImageTask;->setImageKey(Lcom/tencent/component/media/image/ImageKey;)V

    .line 18
    monitor-exit v0

    return-object v1

    .line 19
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    return-object v0
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    sput-object v2, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    const/4 v2, 0x0

    .line 5
    iput-object v2, v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 6
    sget v2, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/component/media/image/ImageTask;->setImageTask(Lcom/tencent/component/media/image/ImageTask;)V

    .line 8
    monitor-exit v0

    return-object v1

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    return-object v0
.end method


# virtual methods
.method public excuteTask()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/DecodeImageTask;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->excuteTask()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method protected varargs onResult(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xd

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    new-array p1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/DecodeImageTask;->isCanceled()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->onResult(I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    aget-object p2, p2, v0

    .line 23
    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->removeRecord(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onResult type:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " hashcode:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "CancelStreamDecodeGifTask"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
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
    sget-object v0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->next:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->sPool:Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->mObjectPoolSize:I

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

.method public startDecodeTask()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/DecodeImageTask;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/component/media/image/DecodeImageTask;->startDecodeTask()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
