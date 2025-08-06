.class public Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;
.super Lcom/tencent/component/media/image/ImageTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask$ImageDownloadMultiplexHandler;
    }
.end annotation


# static fields
.field private static final MSG_CHECK_SAME_IMAGE_TASK:I = 0x3e8

.field private static mDispatcher:Landroid/os/Handler;

.field private static mDownloadImageTaskQueue:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mObjectPoolSize:I

.field private static needRetry:Z

.field private static sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDownloadImageTaskQueue:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->needRetry:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getDispatcher()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 25
    .line 26
    const-string/jumbo v3, "ImageDownloadMultiplexThread"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask$ImageDownloadMultiplexHandler;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v3, v2}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask$ImageDownloadMultiplexHandler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask$ImageDownloadMultiplexHandler;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->getDispatcher()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask$ImageDownloadMultiplexHandler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 61
    .line 62
    :goto_0
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 70
    .line 71
    sput v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mObjectPoolSize:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->clearAndInitSize()V

    .line 74
    .line 75
    .line 76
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
    iput-object p1, p0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->hasSameDownloadImageTask(Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->removeSameDownloadImageTask(Ljava/lang/String;)Ljava/util/List;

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
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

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
    new-instance v3, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 20
    .line 21
    sput-object v3, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 22
    .line 23
    sget v3, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mObjectPoolSize:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    sput v3, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mObjectPoolSize:I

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

.method private static getNextSameDownloadImageTask(Ljava/lang/String;)Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDownloadImageTaskQueue:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :cond_1
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDownloadImageTaskQueue:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v1
.end method

.method private static hasSameDownloadImageTask(Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDownloadImageTaskQueue:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/LinkedList;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance p0, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDownloadImageTaskQueue:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_2
    :goto_0
    return v0
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 13
    .line 14
    sput-object v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 18
    .line 19
    sget v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mObjectPoolSize:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    sput v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mObjectPoolSize:I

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
    new-instance v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private static removeSameDownloadImageTask(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDownloadImageTaskQueue:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->needDecode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->end(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    if-eq p1, v1, :cond_4

    .line 26
    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    if-eq p1, v3, :cond_2

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput v0, p1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    new-array p2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p0, p2, v2

    .line 53
    .line 54
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput v3, p1, Landroid/os/Message;->what:I

    .line 67
    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p0, v0, v2

    .line 71
    .line 72
    aget-object p2, p2, v2

    .line 73
    .line 74
    aput-object p2, v0, v1

    .line 75
    .line 76
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput v0, p1, Landroid/os/Message;->what:I

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, v3, v2

    .line 94
    .line 95
    aget-object v2, p2, v2

    .line 96
    .line 97
    aput-object v2, v3, v1

    .line 98
    .line 99
    aget-object v1, p2, v1

    .line 100
    .line 101
    aput-object v1, v3, v0

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    aget-object p2, p2, v0

    .line 105
    .line 106
    aput-object p2, v3, v1

    .line 107
    .line 108
    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    sget-boolean p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->needRetry:Z

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput v1, p1, Landroid/os/Message;->what:I

    .line 126
    .line 127
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p0, v0, v2

    .line 130
    .line 131
    aget-object p2, p2, v2

    .line 132
    .line 133
    aput-object p2, v0, v1

    .line 134
    .line 135
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    sget-boolean p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->needRetry:Z

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput v2, p1, Landroid/os/Message;->what:I

    .line 153
    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p0, v0, v2

    .line 157
    .line 158
    aget-object p2, p2, v2

    .line 159
    .line 160
    aput-object p2, v0, v1

    .line 161
    .line 162
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 165
    .line 166
    .line 167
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
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->mObjectPoolSize:I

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
