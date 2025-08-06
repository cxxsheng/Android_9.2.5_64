.class public interface abstract Lcom/tencent/gamematrix/xfcg/webrtc/volley/RetryPolicy;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getCurrentRetryCount()I
.end method

.method public abstract getCurrentTimeout()I
.end method

.method public abstract retry(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;
        }
    .end annotation
.end method
