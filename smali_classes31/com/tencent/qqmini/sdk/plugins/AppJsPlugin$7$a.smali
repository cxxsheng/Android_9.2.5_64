.class Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7$a;->a:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "confirm"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7$a;->a:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->add2MyApps(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p1, "cancel"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7$a;->a:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7$a;->a:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$7;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "[isAddedToMyApps],ex:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "AppJsPlugin"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method
