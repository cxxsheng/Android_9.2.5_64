.class Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin;->getLocationJsonObject(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil$OnLocationFinish;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin;

.field final synthetic val$onLocationFinish:Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil$OnLocationFinish;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil$OnLocationFinish;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin$3;->val$onLocationFinish:Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil$OnLocationFinish;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin$3;->val$onLocationFinish:Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil$OnLocationFinish;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil$OnLocationFinish;->onLocationFinishCallback(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
