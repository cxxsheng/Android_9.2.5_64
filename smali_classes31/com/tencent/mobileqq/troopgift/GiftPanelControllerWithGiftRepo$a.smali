.class Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->w(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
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
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->k(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lwp2/c;->hide()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/troopgift/e;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->j(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->g(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troopgift/e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopgift/e;->w()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->S()V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
