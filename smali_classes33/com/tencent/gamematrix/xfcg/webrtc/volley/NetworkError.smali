.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkError;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
