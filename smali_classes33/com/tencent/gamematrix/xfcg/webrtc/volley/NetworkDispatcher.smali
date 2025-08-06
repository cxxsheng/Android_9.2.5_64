.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private final mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

.field private final mDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

.field private final mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;

.field private final mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;>;"
        }
    .end annotation
.end field

.field private volatile mQuit:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mQuit:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mQueue:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 14
    .line 15
    return-void
.end method

.method private addTrafficStatsTag(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getTrafficStatsTag()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private parseAndDeliverNetworkError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->parseNetworkError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private processRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->processRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    return-void
.end method


# virtual methods
.method processRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 8
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x3

    .line 4
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->sendEvent(I)V

    const/4 v2, 0x4

    :try_start_0
    const-string/jumbo v3, "network-queue-take"

    .line 5
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "network-discard-cancelled"

    .line 7
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->finish(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseNotUsable()V
    :try_end_0
    .catch Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->sendEvent(I)V

    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->addTrafficStatsTag(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 11
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;

    invoke-interface {v3, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;->performRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;

    move-result-object v3

    const-string/jumbo v4, "network-http-complete"

    .line 12
    invoke-virtual {p1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 13
    iget-boolean v4, v3, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;->notModified:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->hasHadResponseDelivered()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v3, "not-modified"

    .line 14
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->finish(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseNotUsable()V
    :try_end_1
    .catch Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->sendEvent(I)V

    return-void

    .line 17
    :cond_1
    :try_start_2
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->parseNetworkResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    move-result-object v3

    const-string/jumbo v4, "network-parse-complete"

    .line 18
    invoke-virtual {p1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->shouldCache()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->cacheEntry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    if-eqz v4, :cond_2

    .line 20
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->cacheEntry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    invoke-interface {v4, v5, v6}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;->put(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)V

    const-string/jumbo v4, "network-cache-written"

    .line 21
    invoke-virtual {p1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->markDelivered()V

    .line 23
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    invoke-interface {v4, p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V

    .line 24
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseReceived(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V
    :try_end_2
    .catch Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_3
    const-string/jumbo v4, "Unhandled exception %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v4, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v4, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;

    invoke-direct {v4, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;->setNetworkTimeMs(J)V

    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    invoke-interface {v0, p1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V

    .line 29
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseNotUsable()V

    goto :goto_0

    :catch_1
    move-exception v3

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;->setNetworkTimeMs(J)V

    .line 31
    invoke-direct {p0, p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->parseAndDeliverNetworkError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V

    .line 32
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseNotUsable()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->sendEvent(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->sendEvent(I)V

    .line 34
    throw v0
.end method

.method public quit()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mQuit:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->processRequest()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkDispatcher;->mQuit:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method
