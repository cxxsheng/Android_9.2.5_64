.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CacheParseTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field entry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

.field startTimeMillis:J

.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->entry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->startTimeMillis:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 2
    .line 3
    const-string/jumbo v1, "cache-hit"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;

    .line 12
    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->entry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->data:[B

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    iget-object v7, v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->allResponseHeaders:Ljava/util/List;

    .line 23
    .line 24
    move-object v1, v8

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;-><init>(I[BZJLjava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->parseNetworkResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 33
    .line 34
    const-string/jumbo v2, "cache-hit-parsed"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->entry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->startTimeMillis:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->refreshNeeded(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getResponseDelivery()Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 57
    .line 58
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 63
    .line 64
    const-string/jumbo v2, "cache-hit-refresh-needed"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->entry:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->setCacheEntry(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->intermediate:Z

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$400(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/WaitingRequestManager;->maybeAddToWaitingRequests(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getResponseDelivery()Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask$1;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheParseTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getResponseDelivery()Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 118
    .line 119
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method
