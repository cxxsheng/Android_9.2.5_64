.class Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "is_change_account"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_1
    const/high16 p2, 0x10000000

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/high16 p2, 0x4000000

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->d:Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 70
    .line 71
    const-string/jumbo v0, "/base/login"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$m;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
