.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->createRequestTaskInMiniGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

.field final synthetic val$jsonParams:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$requestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->val$jsonParams:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->val$requestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->val$jsonParams:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;->val$requestTask:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
