.class Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/tianshu/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic f:Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;

.field final synthetic h:Lcom/tencent/mobileqq/vas/tianshu/a;

.field final synthetic i:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;Lcom/tencent/mobileqq/vas/tianshu/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->i:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->f:Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->h:Lcom/tencent/mobileqq/vas/tianshu/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->f:Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->i:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lcom/tencent/mobileqq/vas/tianshu/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;->h:Lcom/tencent/mobileqq/vas/tianshu/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/tianshu/a;->b()Lcom/tencent/mobileqq/vas/tianshu/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/tianshu/c;->b(ZLcom/tencent/mobileqq/vas/tianshu/b;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
