.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;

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
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$400(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
