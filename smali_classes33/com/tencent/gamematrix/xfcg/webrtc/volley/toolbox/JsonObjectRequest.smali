.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonObjectRequest;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonRequest<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V
    .locals 6
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v3, p3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V
    .locals 6
    .param p3    # Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V
    .locals 7
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v2, v0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    move-object v4, p2

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V

    return-void
.end method


# virtual methods
.method protected parseNetworkResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;",
            ")",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;->data:[B

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;->headers:Ljava/util/Map;

    .line 6
    .line 7
    const-string/jumbo v3, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpHeaderParser;->parseCharset(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/HttpHeaderParser;->parseCacheHeaders(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->success(Ljava/lang/Object;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ParseError;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->error(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ParseError;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->error(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
