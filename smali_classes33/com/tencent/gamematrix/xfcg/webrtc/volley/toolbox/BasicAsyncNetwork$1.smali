.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/AsyncHttpStack$OnRequestComplete;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;->performRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

.field final synthetic val$callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

.field final synthetic val$request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

.field final synthetic val$requestStartMs:J


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;JLcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$requestStartMs:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAuthError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AuthFailureError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;->onError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/io/IOException;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$requestStartMs:J

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, p1

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;Ljava/io/IOException;JLcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;[B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$request:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$requestStartMs:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork$1;->val$callback:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/BasicAsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;JLcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpResponse;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork$OnRequestComplete;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
