.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getGroupAppStatus(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 17
    .line 18
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 25
    .line 26
    const-string/jumbo v1, "do not support getGroupAppStatus!"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
