.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CacheTask"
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
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 10
    .line 11
    const-string/jumbo v1, "cache-discard-canceled"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->finish(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 19
    .line 20
    const-string/jumbo v1, "cache-queue-take"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getCacheKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;->get(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache$OnGetCompleteCallback;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getCache()Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getCacheKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;->get(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$CacheTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 74
    .line 75
    invoke-static {v1, v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$300(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
