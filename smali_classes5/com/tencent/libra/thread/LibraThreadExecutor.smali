.class public Lcom/tencent/libra/thread/LibraThreadExecutor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_COMPARE_VALUE:I

.field public static final PROCESSORS_COUNT:I

.field private static final TAG:Ljava/lang/String;

.field private static volatile sInstance:Lcom/tencent/libra/thread/LibraThreadExecutor;


# instance fields
.field private volatile mDecodeExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile mDownloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mInjectTaskExecutor:Lcom/tencent/libra/thread/ITaskExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraThreadExecutor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/thread/LibraThreadExecutor;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/tencent/libra/thread/LibraThreadExecutor;->PROCESSORS_COUNT:I

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;
    .locals 6

    .line 1
    const-string/jumbo v0, " priority:"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/libra/thread/LibraThreadExecutor;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "createNewThreadHandler success name:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v2, v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :catch_0
    move-exception v1

    .line 54
    sget-object v2, Lcom/tencent/libra/thread/LibraThreadExecutor;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "createNewThreadHandler failed with OOM name:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, v3, p0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/libra/thread/LibraThreadExecutor;->getGlobalErrorLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    new-instance p1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    new-array p1, p1, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    const-string/jumbo v0, "createNewThreadHandler failed with OOM and mErrorLooper is null"

    .line 104
    .line 105
    .line 106
    aput-object v0, p1, p2

    .line 107
    .line 108
    invoke-static {v2, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method

.method public static createPool(II)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/libra/thread/LibraThreadPool;

    .line 2
    .line 3
    const-wide/16 v3, 0x78

    .line 4
    .line 5
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/libra/thread/LibraThreadExecutor$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/libra/thread/LibraThreadExecutor$a;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xc8

    .line 15
    .line 16
    invoke-direct {v6, v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/libra/thread/LibraThreadExecutor;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v7, v0}, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v8

    .line 27
    move v1, p0

    .line 28
    move v2, p1

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/tencent/libra/thread/LibraThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    return-object v8
.end method

.method public static g()Lcom/tencent/libra/thread/LibraThreadExecutor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/thread/LibraThreadExecutor;->sInstance:Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/libra/thread/LibraThreadExecutor;->sInstance:Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/libra/thread/LibraThreadExecutor;->sInstance:Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/libra/thread/LibraThreadExecutor;->sInstance:Lcom/tencent/libra/thread/LibraThreadExecutor;

    .line 25
    .line 26
    return-object v0
.end method

.method private getDecodeExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDecodeExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDecodeExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/tencent/libra/thread/LibraThreadExecutor;->PROCESSORS_COUNT:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    mul-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->createPool(II)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDecodeExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDecodeExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    return-object v0
.end method

.method private getDownloadExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDownloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDownloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/tencent/libra/thread/LibraThreadExecutor;->PROCESSORS_COUNT:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    mul-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->createPool(II)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDownloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mDownloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    return-object v0
.end method

.method private static getGlobalErrorLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/libra/LibraPicLoaderFactory;->getGlobalPicLoadStrategy()Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/libra/LibraPicLoaderFactory;->getGlobalPicLoadStrategy()Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/libra/strategy/ILibraGlobalStrategy;->getErrorLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method


# virtual methods
.method public execDecodeTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mInjectTaskExecutor:Lcom/tencent/libra/thread/ITaskExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/libra/thread/ITaskExecutor;->execDecodeTask(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/thread/LibraThreadExecutor;->getDecodeExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public execDownloadTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mInjectTaskExecutor:Lcom/tencent/libra/thread/ITaskExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/libra/thread/ITaskExecutor;->execDownloadTask(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/thread/LibraThreadExecutor;->getDownloadExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public removeDecodeTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mInjectTaskExecutor:Lcom/tencent/libra/thread/ITaskExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/libra/thread/ITaskExecutor;->removeDecodeTask(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/thread/LibraThreadExecutor;->getDecodeExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public removeDownloadTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mInjectTaskExecutor:Lcom/tencent/libra/thread/ITaskExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/libra/thread/ITaskExecutor;->removeDownloadTask(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/thread/LibraThreadExecutor;->getDownloadExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setTaskExecutorAndLooper(Lcom/tencent/libra/thread/ITaskExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/thread/LibraThreadExecutor;->mInjectTaskExecutor:Lcom/tencent/libra/thread/ITaskExecutor;

    .line 2
    .line 3
    return-void
.end method
