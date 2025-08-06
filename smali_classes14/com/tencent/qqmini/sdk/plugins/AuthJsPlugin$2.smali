.class Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin;->refreshSession(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    const-string/jumbo v0, "call API_REFRESH_SESSION success."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AuthJsPlugin"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
