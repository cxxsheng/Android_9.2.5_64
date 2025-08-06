.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->connectSocket(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClose(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "[mini] http.RequestJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "---onClosed---"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 17
    .line 18
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "MiniAppWebsocketListener onFailure, socketId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "[mini] http.RequestJsPlugin"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;ILjava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onMessage(ILjava/lang/String;)V
    .locals 2

    .line 11
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "socketTaskId"

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "state"

    const-string/jumbo v1, "message"

    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "errMsg"

    const-string/jumbo v1, "ok"

    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "isBuffer"

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "data"

    .line 16
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    const-string/jumbo v0, "onSocketTaskStateChange"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "[mini] http.RequestJsPlugin"

    const-string/jumbo v0, "MiniAppWebsocketListener onMessage exception:"

    .line 18
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onMessage(I[B)V
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "socketTaskId"

    .line 2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "state"

    const-string/jumbo v1, "message"

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "errMsg"

    const-string/jumbo v1, "ok"

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "isBuffer"

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "data"

    if-eqz v0, :cond_0

    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    sget v2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    invoke-static {v0, p2, v2, v1, p1}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    sget v2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    invoke-static {v0, p2, v2, v1, p1}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    const-string/jumbo v0, "onSocketTaskStateChange"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "[mini] http.RequestJsPlugin"

    const-string/jumbo v0, "MiniAppWebsocketListener onMessage exception:"

    .line 10
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onOpen(IILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "socketTaskId"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "open"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "statusCode"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "header"

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->headerToJson(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 44
    .line 45
    const-string/jumbo p3, "onSocketTaskStateChange"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1100(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x278

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1200(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;->val$websocketRequestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1300(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    const-string/jumbo p2, "[mini] http.RequestJsPlugin"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "MiniAppWebsocketListener onOpen error:"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
