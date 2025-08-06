.class public final synthetic Lcom/tencent/gamematrix/xfcg/webrtc/http/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue$RequestFilter;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->a(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
