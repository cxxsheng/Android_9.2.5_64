.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParseErrorTask"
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

.field volleyError:Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "TT;>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;->volleyError:Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;->volleyError:Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->parseNetworkError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getResponseDelivery()Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;->postError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseNotUsable()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
