.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->doWnsCgiRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Z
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "do not support wnsGroupRequest"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
