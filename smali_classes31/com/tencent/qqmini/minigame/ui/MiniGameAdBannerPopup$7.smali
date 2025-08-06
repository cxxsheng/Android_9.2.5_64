.class final Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->showAdBannerPopupWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$jumpUrl:Ljava/lang/String;

.field final synthetic val$miniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$jumpUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$miniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$dialog:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$context:Landroid/content/Context;

    .line 14
    .line 15
    instance-of v0, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$jumpUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$jumpUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$context:Landroid/content/Context;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$jumpUrl:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v2, 0x82e

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/ResultReceiver;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "url"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$jumpUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$miniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$context:Landroid/content/Context;

    .line 64
    .line 65
    check-cast v2, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$7;->val$type:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v2, 0x66

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->access$300(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
