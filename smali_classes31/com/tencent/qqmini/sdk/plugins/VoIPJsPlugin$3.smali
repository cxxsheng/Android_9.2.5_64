.class Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->joinRoom(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[mini] VoIPJsPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v2, "errCode"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "errMsg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string/jumbo v2, "JSONException"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onJoinRoom(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "openIdList"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "errCode"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string/jumbo v1, "[mini] VoIPJsPlugin"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "JSONException"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 33
    .line 34
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->setEventListener(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
