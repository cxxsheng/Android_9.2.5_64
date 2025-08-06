.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ThrowingCache;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CachePutTask;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkParseTask;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;
    }
.end annotation


# static fields
.field private static final DEFAULT_BLOCKING_THREAD_POOL_SIZE:I = 0x4


# instance fields
.field private final mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mCacheInitializationLock:Ljava/lang/Object;

.field private mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

.field private volatile mIsCacheInitialized:Z

.field private final mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

.field private mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

.field private mNonBlockingScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private final mRequestsAwaitingCacheInitialization:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mWaitingRequestManager:Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;)V
    .locals 1
    .param p3    # Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;ILcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;)V

    .line 3
    new-instance p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;

    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;)V

    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mWaitingRequestManager:Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mRequestsAwaitingCacheInitialization:Ljava/util/List;

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mIsCacheInitialized:Z

    new-array p1, v0, [Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mCacheInitializationLock:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 8
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 9
    iput-object p5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->onCacheInitializationComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->handleEntry(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mWaitingRequestManager:Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->finishRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finishRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo p3, "network-cache-written"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->markDelivered()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getResponseDelivery()Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-interface {p3, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseReceived(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static getBlockingQueue()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$3;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$3;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private handleEntry(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "cache-miss"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mWaitingRequestManager:Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->maybeAddToWaitingRequests(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->sendRequestOverNetwork(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p1, v4, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->isExpired(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "cache-hit-expired"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->setCacheEntry(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mWaitingRequestManager:Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->maybeAddToWaitingRequests(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->sendRequestOverNetwork(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    iget-object v6, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    new-instance v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;

    .line 55
    .line 56
    move-object v0, v7

    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p2

    .line 59
    move-object v3, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private onCacheInitializationComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mCacheInitializationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mRequestsAwaitingCacheInitialization:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mRequestsAwaitingCacheInitialization:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mIsCacheInitialized:Z

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->beginRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method


# virtual methods
.method beginRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mIsCacheInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mCacheInitializationLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mIsCacheInitialized:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mRequestsAwaitingCacheInitialization:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->shouldCache()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->sendRequestOverNetwork(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method sendRequestOverNetwork(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->getBlockingQueue()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;->createNonBlockingExecutor(Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->getBlockingQueue()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;->createBlockingExecutor(Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;->createNonBlockingScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;->setBlockingExecutor(Ljava/util/concurrent/ExecutorService;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;->setNonBlockingExecutor(Ljava/util/concurrent/ExecutorService;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;->setNonBlockingScheduledExecutor(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mBlockingExecutor:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->mNonBlockingScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    :cond_2
    return-void
.end method
