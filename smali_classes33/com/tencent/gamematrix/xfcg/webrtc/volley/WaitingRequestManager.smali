.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request$NetworkRequestCompleteListener;


# instance fields
.field private final mCacheDispatcher:Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mNetworkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

.field private final mWaitingRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;Ljava/util/concurrent/BlockingQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/BlockingQueue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 10
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 11
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mCacheDispatcher:Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;

    .line 12
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mNetworkQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getResponseDelivery()Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mCacheDispatcher:Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;

    .line 6
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mNetworkQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method declared-synchronized maybeAddToWaitingRequests(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getCacheKey()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v4, "waiting-for-response"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-boolean p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->DEBUG:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "Request for cacheKey=%s is in flight, putting on hold."

    .line 50
    .line 51
    .line 52
    new-array v1, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v1, v3

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return v2

    .line 61
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->setNetworkRequestCompleteListener(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request$NetworkRequestCompleteListener;)V

    .line 68
    .line 69
    .line 70
    sget-boolean p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->DEBUG:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "new request, sending to network %s"

    .line 75
    .line 76
    .line 77
    new-array v1, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v0, v1, v3

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_3
    monitor-exit p0

    .line 85
    return v3

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method

.method public declared-synchronized onNoUsableResponseReceived(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getCacheKey()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-boolean v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->DEBUG:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "%d waiting requests for cacheKey=%s; resend to network"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v3

    .line 43
    .line 44
    aput-object p1, v4, v2

    .line 45
    .line 46
    invoke-static {v1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->setNetworkRequestCompleteListener(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request$NetworkRequestCompleteListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mRequestQueue:Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->sendRequestOverNetwork(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mCacheDispatcher:Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mNetworkQueue:Ljava/util/concurrent/BlockingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    :try_start_2
    const-string/jumbo v0, "Couldn\'t add request to queue. %s"

    .line 85
    .line 86
    .line 87
    new-array v1, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, v1, v3

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mCacheDispatcher:Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/CacheDispatcher;->quit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    throw p1
.end method

.method public onResponseReceived(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->cacheEntry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->isExpired()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getCacheKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mWaitingRequests:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-boolean v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->DEBUG:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "Releasing %d waiting requests for cacheKey=%s."

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object p1, v2, v3

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 72
    .line 73
    invoke-interface {v1, v0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->onNoUsableResponseReceived(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
