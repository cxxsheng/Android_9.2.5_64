.class public Lcom/tencent/richframework/thread/pool/RFWThreadPool;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/thread/pool/RFWThreadPool$RFWRejectedExecutionHandler;
    }
.end annotation


# static fields
.field protected static final CPU_COUNT:I

.field public static final DEFAULT_MAX_POOL_SIZE:I


# instance fields
.field private mErrorHandler:Landroid/os/Handler;

.field private mExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->CPU_COUNT:I

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    sput v0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->DEFAULT_MAX_POOL_SIZE:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/richframework/thread/pool/RFWThreadPool$RFWRejectedExecutionHandler;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/richframework/thread/pool/RFWThreadPool$RFWRejectedExecutionHandler;-><init>(Lcom/tencent/richframework/thread/pool/RFWThreadPool;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/thread/pool/RFWThreadPool;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->getRejectExecutionHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getRejectExecutionHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->mErrorHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "RFWErrorHandlerThread"

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->mErrorHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->mErrorHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->mExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;->afterExecute(Lcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->mExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;->beforeExecute(Lcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "RFWThreadPool"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InternalError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "RFWThreadPool execute InternalError:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v3, v2

    .line 39
    .line 40
    aput-object p1, v3, v1

    .line 41
    .line 42
    invoke-static {v0, v4, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v4

    .line 47
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "RFWThreadPool execute OutOfMemoryError:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    aput-object v6, v3, v2

    .line 74
    .line 75
    aput-object v4, v3, v1

    .line 76
    .line 77
    invoke-static {v0, v5, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->getRejectExecutionHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public setExecuteListener(Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->mExecuteListener:Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;

    .line 2
    .line 3
    return-void
.end method
