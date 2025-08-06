.class public interface abstract Lcom/tencent/gamematrix/xfcg/webrtc/volley/Network;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract performRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;)",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;
        }
    .end annotation
.end method
