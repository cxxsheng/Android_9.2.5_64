.class public Lcom/tencent/gamematrix/xfcg/webrtc/http/XfJsonObjectRequest;
.super Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonObjectRequest;
.source "P"


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V
    .locals 0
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

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonObjectRequest;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V

    .line 6
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfJsonObjectRequest;->printRequestInfo(Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V
    .locals 0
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

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonObjectRequest;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfJsonObjectRequest;->printRequestInfo(Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V
    .locals 0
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

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonObjectRequest;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$Listener;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response$ErrorListener;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfJsonObjectRequest;->printRequestInfo(Lorg/json/JSONObject;)V

    return-void
.end method

.method private printRequestInfo(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v2

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    aput-object v4, v1, v5

    .line 21
    .line 22
    const-string/jumbo v4, "[http request] url: %s, request: %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p1, v2

    .line 44
    :goto_1
    aput-object p1, v0, v5

    .line 45
    .line 46
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "HTTP"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method protected parseNetworkResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;
    .locals 3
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
    invoke-super {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/JsonObjectRequest;->parseNetworkResponse(Lcom/tencent/gamematrix/xfcg/webrtc/volley/NetworkResponse;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->result:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfJsonObjectRequest;->printRequestInfo(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Response;->result:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "[http response] %s, url: %s"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1
.end method

.method protected printResponseInfo(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    aput-object v3, v1, v4

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v1, v5

    .line 21
    .line 22
    const-string/jumbo v3, "[http response] %s, url: %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v2

    .line 38
    :goto_1
    aput-object p1, v0, v4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Request;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v0, v5

    .line 45
    .line 46
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "HTTP"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method
