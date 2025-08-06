.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckDone(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Ug(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Gg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Ng(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Lg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startLocationSelectActivity(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f120a55

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public onUpdateResult(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, -0x2

    .line 23
    const v2, 0x7f120a5b

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p1, v1, :cond_3

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq p1, v1, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p1, 0x7f1222f1

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v3, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1$1;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x4e20

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
