.class public Lcom/tencent/component/media/image/RecycleResourceTask;
.super Lcom/tencent/component/media/image/ImageTask;
.source "P"


# static fields
.field private static averageTime:D

.field private static mObjectPoolSize:I

.field private static requestNum:J

.field private static sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/RecycleResourceTask;

.field private startTime:J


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
    sput-object v0, Lcom/tencent/component/media/image/RecycleResourceTask;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/media/image/RecycleResourceTask;->clearAndInitSize()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/ImageTask;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/component/media/image/RecycleResourceTask;->startTime:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/component/media/image/RecycleResourceTask;->next:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 10
    .line 11
    return-void
.end method

.method public static clearAndInitSize()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/RecycleResourceTask;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/component/media/image/RecycleResourceTask;->sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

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
    new-instance v3, Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/tencent/component/media/image/RecycleResourceTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/tencent/component/media/image/RecycleResourceTask;->sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/tencent/component/media/image/RecycleResourceTask;->next:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 20
    .line 21
    sput-object v3, Lcom/tencent/component/media/image/RecycleResourceTask;->sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 22
    .line 23
    sget v3, Lcom/tencent/component/media/image/RecycleResourceTask;->mObjectPoolSize:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    sput v3, Lcom/tencent/component/media/image/RecycleResourceTask;->mObjectPoolSize:I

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

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/RecycleResourceTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/RecycleResourceTask;->sPoolSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/RecycleResourceTask;->sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/component/media/image/RecycleResourceTask;->next:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 13
    .line 14
    sput-object v2, Lcom/tencent/component/media/image/RecycleResourceTask;->sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lcom/tencent/component/media/image/RecycleResourceTask;->next:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 18
    .line 19
    sget v2, Lcom/tencent/component/media/image/RecycleResourceTask;->mObjectPoolSize:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    sput v2, Lcom/tencent/component/media/image/RecycleResourceTask;->mObjectPoolSize:I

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
    new-instance v0, Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/RecycleResourceTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private updateTime(J)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/tencent/component/media/image/RecycleResourceTask;->requestNum:J

    .line 5
    .line 6
    long-to-double v3, v1

    .line 7
    sget-wide v5, Lcom/tencent/component/media/image/RecycleResourceTask;->averageTime:D

    .line 8
    .line 9
    mul-double/2addr v3, v5

    .line 10
    long-to-double p1, p1

    .line 11
    add-double/2addr v3, p1

    .line 12
    const-wide/16 p1, 0x1

    .line 13
    .line 14
    add-long/2addr v1, p1

    .line 15
    long-to-double v1, v1

    .line 16
    div-double/2addr v3, v1

    .line 17
    sput-wide v3, Lcom/tencent/component/media/image/RecycleResourceTask;->averageTime:D

    .line 18
    .line 19
    const-string/jumbo v1, "ttt"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "ImageTask averageTime: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-wide v3, Lcom/tencent/component/media/image/RecycleResourceTask;->averageTime:D

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    sget-wide v1, Lcom/tencent/component/media/image/RecycleResourceTask;->requestNum:J

    .line 46
    .line 47
    add-long/2addr v1, p1

    .line 48
    sput-wide v1, Lcom/tencent/component/media/image/RecycleResourceTask;->requestNum:J

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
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
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageTaskLifeCycleRecord(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageTaskManager;->addImageTask(Lcom/tencent/component/media/image/ImageTask;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 20
    .line 21
    .line 22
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
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageTaskLifeCycleRecord(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onResult type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " hashcode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " url:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/component/media/image/RecycleResourceTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "RecycleResourceTask"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/component/media/image/RecycleResourceTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskManager;->removeImageTask(Lcom/tencent/component/media/image/ImageKey;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 72
    .line 73
    :goto_0
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageTask;->recycle()V

    .line 80
    .line 81
    .line 82
    move-object p1, p2

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/RecycleResourceTask;->recycle()V

    .line 85
    .line 86
    .line 87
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
    sget-object v0, Lcom/tencent/component/media/image/RecycleResourceTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/RecycleResourceTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/RecycleResourceTask;->sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/RecycleResourceTask;->next:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/RecycleResourceTask;->sPool:Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/RecycleResourceTask;->mObjectPoolSize:I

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
