.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wnsRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "header"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v2, "Referer"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1400(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4$a;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4$a;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->wnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 58
    .line 59
    const-string/jumbo v2, "do not support wnsRequest"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " exception:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
