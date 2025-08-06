.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkTask"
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
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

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
    .locals 5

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
    const-string/jumbo v1, "network-discard-cancelled"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->finish(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseNotUsable()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 28
    .line 29
    const-string/jumbo v3, "network-queue-take"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$600(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;

    .line 44
    .line 45
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;->performRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
