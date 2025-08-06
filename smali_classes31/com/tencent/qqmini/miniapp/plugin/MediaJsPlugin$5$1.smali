.class Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStartPreview(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$result:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5$1;->this$1:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
