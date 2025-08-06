.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResponseDeliveryRunnable"
.end annotation


# instance fields
.field private final mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

.field private final mResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

.field private final mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 10
    .line 11
    const-string/jumbo v1, "canceled-at-delivery"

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
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->isSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->deliverResponse(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->error:Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->deliverError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mResponse:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->intermediate:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 52
    .line 53
    const-string/jumbo v1, "intermediate-response"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRequest:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;

    .line 61
    .line 62
    const-string/jumbo v1, "done"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->finish(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;->mRunnable:Ljava/lang/Runnable;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method
