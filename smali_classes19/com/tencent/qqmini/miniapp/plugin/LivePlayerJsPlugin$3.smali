.class Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->removeLivePlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

.field final synthetic val$livePlayerId:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;->val$livePlayerId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;->val$livePlayerId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->del(I)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method
