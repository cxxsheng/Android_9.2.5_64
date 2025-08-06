.class Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;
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

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$jumpUrl:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$jumpUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$type:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$context:Landroid/content/Context;

    .line 7
    .line 8
    instance-of p1, p1, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$jumpUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$jumpUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$context:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$jumpUrl:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v1, 0x82e

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$context:Landroid/content/Context;

    .line 40
    .line 41
    check-cast p1, Landroid/app/Activity;

    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "url"

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$jumpUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$5;->val$type:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v1, 0x66

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->d(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
