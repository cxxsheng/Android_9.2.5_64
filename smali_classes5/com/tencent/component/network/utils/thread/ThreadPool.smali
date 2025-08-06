.class public Lcom/tencent/component/network/utils/thread/ThreadPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/utils/thread/ThreadPool$Worker;,
        Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;,
        Lcom/tencent/component/network/utils/thread/ThreadPool$CancelListener;,
        Lcom/tencent/component/network/utils/thread/ThreadPool$JobContextStub;,
        Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;,
        Lcom/tencent/component/network/utils/thread/ThreadPool$Job;
    }
.end annotation


# static fields
.field protected static final DEFAULT_POOL_SIZE:I

.field public static final JOB_CONTEXT_STUB:Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;

.field protected static final KEEP_ALIVE_TIME:I = 0xa

.field public static final MODE_CPU:I = 0x1

.field public static final MODE_NETWORK:I = 0x2

.field public static final MODE_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ThreadPool"


# instance fields
.field mCpuCounter:Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field mNetworkCounter:Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->THREAD_POOL_SIZE:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/component/network/utils/thread/ThreadPool;->DEFAULT_POOL_SIZE:I

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContextStub;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContextStub;-><init>(Lcom/tencent/component/network/utils/thread/ThreadPool$1;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/component/network/utils/thread/ThreadPool;->JOB_CONTEXT_STUB:Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "thread-pool"

    .line 1
    sget v1, Lcom/tencent/component/network/utils/thread/ThreadPool;->DEFAULT_POOL_SIZE:I

    invoke-direct {p0, v0, v1}, Lcom/tencent/component/network/utils/thread/ThreadPool;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-direct {p0, p1, p2, p2, v0}, Lcom/tencent/component/network/utils/thread/ThreadPool;-><init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/ThreadPool;->mCpuCounter:Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    .line 9
    new-instance v0, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    sget v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->THREAD_POOL_SIZE:I

    invoke-direct {v0, v1}, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/ThreadPool;->mNetworkCounter:Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    if-gtz p2, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    if-gt p3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, p3

    .line 10
    :goto_0
    iput v3, v0, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;->value:I

    .line 11
    new-instance p2, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    new-instance p3, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;

    const/16 v0, 0xa

    invoke-direct {v8, p1, v0}, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    move-object v1, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {p2, p3}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/tencent/component/network/utils/thread/ThreadPool;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 10

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/ThreadPool;->mCpuCounter:Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    .line 5
    new-instance v0, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    sget v1, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;->THREAD_POOL_SIZE:I

    invoke-direct {v0, v1}, Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/ThreadPool;->mNetworkCounter:Lcom/tencent/component/network/utils/thread/ThreadPool$ResourceCounter;

    .line 6
    new-instance v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    const/4 v2, 0x2

    const/4 v3, 0x2

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v8, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;

    const-string/jumbo v1, "thread_pool"

    const/16 v9, 0xa

    invoke-direct {v8, v1, v9}, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    :goto_0
    invoke-direct {v0, p1}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/ThreadPool;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;)Lcom/tencent/component/network/utils/thread/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
            "TT;>;)",
            "Lcom/tencent/component/network/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/network/utils/thread/ThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;Lcom/tencent/component/network/utils/thread/FutureListener;)Lcom/tencent/component/network/utils/thread/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;Lcom/tencent/component/network/utils/thread/FutureListener;)Lcom/tencent/component/network/utils/thread/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
            "TT;>;",
            "Lcom/tencent/component/network/utils/thread/FutureListener<",
            "TT;>;)",
            "Lcom/tencent/component/network/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/component/network/utils/thread/ThreadPool$Worker;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/component/network/utils/thread/ThreadPool$Worker;-><init>(Lcom/tencent/component/network/utils/thread/ThreadPool;Lcom/tencent/component/network/utils/thread/ThreadPool$Job;Lcom/tencent/component/network/utils/thread/FutureListener;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/component/network/utils/thread/ThreadPool;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
