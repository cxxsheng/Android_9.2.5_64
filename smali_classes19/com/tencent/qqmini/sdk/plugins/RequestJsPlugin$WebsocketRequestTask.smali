.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WebsocketRequestTask"
.end annotation


# instance fields
.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMethod:Ljava/lang/String;

.field public mOriginUrl:Ljava/lang/String;

.field public mTaskId:I

.field public mTimeout:I

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mHeaders:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->getWebSocketRequestId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const-string/jumbo v0, "url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, "origin_url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mOriginUrl:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mOriginUrl:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    const-string/jumbo v0, "method"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mMethod:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mHeaders:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1700(Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "timeout"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTimeout:I

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mHeaders:Ljava/util/Map;

    .line 90
    .line 91
    const-string/jumbo v0, "Referer"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mHeaders:Ljava/util/Map;

    .line 98
    .line 99
    const-string/jumbo p2, "User-Agent"

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getRequestUA()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method
