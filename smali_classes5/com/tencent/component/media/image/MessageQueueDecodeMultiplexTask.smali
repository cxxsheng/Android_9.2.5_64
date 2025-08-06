.class public Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;
.super Lcom/tencent/component/media/image/ImageTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask$ImageDecodeMultiplexHandler;
    }
.end annotation


# static fields
.field private static final MSG_CHECK_SAME_IMAGE_TASK:I = 0x3e8

.field private static final MSG_RETRY:I = 0x2

.field private static final MSG_SET_RESULT:I = 0x1

.field private static mDecodeImageTaskQueue:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mDispatcher:Landroid/os/Handler;

.field private static mObjectPoolSize:I

.field private static needRetry:Z

.field private static sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;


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
    sput-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDecodeImageTaskQueue:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->needRetry:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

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
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask$ImageDecodeMultiplexHandler;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->getDispatcher()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask$ImageDecodeMultiplexHandler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 41
    .line 42
    const-string/jumbo v3, "ImageDecodeMultiplexThread"

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask$ImageDecodeMultiplexHandler;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v3, v2}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask$ImageDecodeMultiplexHandler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    sput-object v3, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 61
    .line 62
    :goto_0
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 70
    .line 71
    sput v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mObjectPoolSize:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->clearAndInitSize()V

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
    iput-object p1, p0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->hasSameDecodeImageTask(Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->removeSameDecodeImageTask(I)Ljava/util/List;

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
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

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
    new-instance v3, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 20
    .line 21
    sput-object v3, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 22
    .line 23
    sget v3, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mObjectPoolSize:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    sput v3, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mObjectPoolSize:I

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

.method private static getNextSameDecodeImageTask(I)Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDecodeImageTaskQueue:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDecodeImageTaskQueue:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v1
.end method

.method private static hasSameDecodeImageTask(Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDecodeImageTaskQueue:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/LinkedList;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDecodeImageTaskQueue:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return v1
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 13
    .line 14
    sput-object v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 18
    .line 19
    sget v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mObjectPoolSize:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    sput v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mObjectPoolSize:I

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
    new-instance v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private static removeSameDecodeImageTask(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDecodeImageTaskQueue:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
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
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->end(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xd

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v0, p1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    new-array p2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, p2, v3

    .line 44
    .line 45
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput v0, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    new-array v0, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p0, v0, v3

    .line 62
    .line 63
    aget-object p2, p2, v3

    .line 64
    .line 65
    aput-object p2, v0, v2

    .line 66
    .line 67
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-boolean p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->needRetry:Z

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput v0, p1, Landroid/os/Message;->what:I

    .line 85
    .line 86
    new-array p2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p0, p2, v3

    .line 89
    .line 90
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object p1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mDispatcher:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput v0, p1, Landroid/os/Message;->what:I

    .line 103
    .line 104
    const/4 v0, 0x7

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p0, v0, v3

    .line 108
    .line 109
    aget-object v3, p2, v3

    .line 110
    .line 111
    aput-object v3, v0, v2

    .line 112
    .line 113
    aget-object v2, p2, v2

    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    aget-object v1, p2, v1

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    aget-object v1, p2, v2

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    aput-object v1, v0, v2

    .line 126
    .line 127
    aget-object v1, p2, v2

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    aget-object p2, p2, v2

    .line 134
    .line 135
    aput-object p2, v0, v1

    .line 136
    .line 137
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 140
    .line 141
    .line 142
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
    sget-object v0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->next:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->sPool:Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->mObjectPoolSize:I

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
