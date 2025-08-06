.class Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->removeCamera(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

.field final synthetic val$cameraId:I

.field final synthetic val$cameraView:Lcom/tencent/qqmini/sdk/widget/CoverView;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;Lcom/tencent/qqmini/sdk/widget/CoverView;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$cameraView:Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$cameraId:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$cameraView:Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;->getParentId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$1400(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$cameraId:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->del(I)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->del(I)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return-void
.end method
