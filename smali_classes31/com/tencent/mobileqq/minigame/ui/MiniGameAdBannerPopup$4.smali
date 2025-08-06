.class Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->showAdBannerPopupWindow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;->val$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;->val$type:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;->val$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$4;->val$type:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x7a

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->d(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
