.class Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;->requestAdInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;IIJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

.field final synthetic val$constAdType:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;->val$constAdType:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;->val$constAdType:I

    .line 6
    .line 7
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;ZLorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void
.end method
