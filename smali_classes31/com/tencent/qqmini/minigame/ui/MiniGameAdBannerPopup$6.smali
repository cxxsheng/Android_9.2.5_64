.class final Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;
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

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;->val$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;->val$type:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;->val$dialog:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$6;->val$type:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x7a

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->access$300(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
