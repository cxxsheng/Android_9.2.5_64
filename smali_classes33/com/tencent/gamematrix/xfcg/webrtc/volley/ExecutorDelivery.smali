.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;
    }
.end annotation


# instance fields
.field private final mResponsePoster:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;->mResponsePoster:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;->mResponsePoster:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public postError(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V
    .locals 3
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
    const-string/jumbo v0, "post-error"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->error(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;->mResponsePoster:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;->postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Ljava/lang/Runnable;)V

    return-void
.end method

.method public postResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->markDelivered()V

    const-string/jumbo v0, "post-response"

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;->mResponsePoster:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery$ResponseDeliveryRunnable;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
