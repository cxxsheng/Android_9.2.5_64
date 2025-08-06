.class public interface abstract Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpStack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract performRequest(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;Ljava/util/Map;)Lorg/apache/http/HttpResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/http/HttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/gamematrix/xfcg/webrtc/volley/AuthFailureError;
        }
    .end annotation
.end method
