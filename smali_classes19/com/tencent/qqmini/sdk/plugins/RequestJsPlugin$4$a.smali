.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4$a;->a:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4$a;->a:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4$a;->a:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "do not support wnsRequest"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
