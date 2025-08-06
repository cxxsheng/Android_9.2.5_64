.class public interface abstract Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/Authenticator;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getAuthToken()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gamematrix/xfcg/webrtc/volley/AuthFailureError;
        }
    .end annotation
.end method

.method public abstract invalidateAuthToken(Ljava/lang/String;)V
.end method
