.class Lcom/tencent/qqmini/minigame/manager/PendantManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantManager;->addAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

.field final synthetic val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

.field final synthetic val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->access$400(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
