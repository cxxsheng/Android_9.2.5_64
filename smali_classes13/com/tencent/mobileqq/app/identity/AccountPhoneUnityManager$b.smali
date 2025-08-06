.class Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lmqq/app/AppRuntime;

.field final synthetic h:Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;ZLandroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->h:Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->f:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->h:Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->a(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;)Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    iget-boolean v2, v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->d:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->e:Landroid/app/Activity;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->logout(Landroid/app/Activity;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v4, Lcom/tencent/mobileqq/banner/d;->c:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v2, v4, v3, v5}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "0X800B3E5"

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$b;->f:Lmqq/app/AppRuntime;

    .line 69
    .line 70
    const-string/jumbo v7, "dc00898"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const-string/jumbo v14, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v15, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v16, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v17, ""

    .line 91
    .line 92
    .line 93
    move-object v10, v11

    .line 94
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
