.class public Lcom/tencent/rfix/loader/thread/RFixThreadPool;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/loader/thread/IRFixThreadPool;


# static fields
.field private static final CORE_POOL_SIZE:I = 0x0

.field private static final KEEP_ALIVE_TIME:J = 0x3cL

.field private static final MAX_POOL_SIZE:I = 0x5

.field private static sInstance:Lcom/tencent/rfix/loader/thread/IRFixThreadPool;


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x5

    .line 8
    const-wide/16 v3, 0x3c

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 19
    .line 20
    .line 21
    iput-object v7, p0, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->executor:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-void
.end method

.method public static getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->sInstance:Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/rfix/loader/thread/RFixThreadPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->sInstance:Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rfix/loader/thread/RFixThreadPool;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->sInstance:Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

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
    sget-object v0, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->sInstance:Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 25
    .line 26
    return-object v0
.end method

.method public static setThreadPoolImpl(Lcom/tencent/rfix/loader/thread/IRFixThreadPool;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rfix/loader/thread/RFixThreadPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->sInstance:Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;->THREAD_DEFAULT:Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->execute(Ljava/lang/Runnable;Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;)V
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
