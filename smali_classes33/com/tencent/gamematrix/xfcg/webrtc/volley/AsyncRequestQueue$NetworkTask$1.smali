.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

.field final synthetic val$startTimeMs:J


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->val$startTimeMs:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->val$startTimeMs:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;->setNetworkTimeMs(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$500(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 26
    .line 27
    invoke-direct {v1, v3, v2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ParseErrorTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onSuccess(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 4
    .line 5
    const-string/jumbo v1, "network-http-complete"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;->notModified:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->hasHadResponseDelivered()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 28
    .line 29
    const-string/jumbo v0, "not-modified"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->finish(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->notifyListenerResponseNotUsable()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$500(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkParseTask;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;

    .line 54
    .line 55
    iget-object v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkTask;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestTask;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 58
    .line 59
    invoke-direct {v1, v3, v2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$NetworkParseTask;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
