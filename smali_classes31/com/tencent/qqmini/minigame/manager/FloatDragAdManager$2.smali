.class Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->addAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

.field final synthetic val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

.field final synthetic val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x66

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->access$100(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->access$200(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->access$300(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->access$400(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getAppId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getScene()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
