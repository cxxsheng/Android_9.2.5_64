.class Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->operateLivePusher(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$livePusherId:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$livePusherId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$type:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$jsonObject:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$livePusherId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$type:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$4;->val$jsonObject:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->operateLivePusher(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
