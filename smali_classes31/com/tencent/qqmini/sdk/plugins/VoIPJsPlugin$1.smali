.class Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->updateVoIPChatMuteConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$res:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$res:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$res:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "errCode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "[mini] VoIPJsPlugin"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$res:Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v3, "\u72b6\u6001\u9519\u8bef"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$res:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "muteMicrophone"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isMicMute()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$res:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v1, "muteEarphone"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isEarPhoneMute()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\u53c2\u6570\u9519\u8bef "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "[mini] VoIPJsPlugin"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 66
    .line 67
    iget v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;->val$res:Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
