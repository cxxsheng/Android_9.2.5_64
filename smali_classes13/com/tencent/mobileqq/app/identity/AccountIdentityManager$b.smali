.class Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;I)V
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

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;ZLandroid/app/Activity;Lmqq/app/AppRuntime;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->i:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->f:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->i:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->b(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->i:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->b(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->e:Landroid/app/Activity;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->logout(Landroid/app/Activity;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->i:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->e(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/app/identity/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->i:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->e(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/app/identity/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/identity/f;->cancel(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->d:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "0X800C53E"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const-string/jumbo v0, "0X800B273"

    .line 85
    .line 86
    .line 87
    :goto_0
    move-object v6, v0

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->f:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    const-string/jumbo v2, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ""

    .line 97
    .line 98
    .line 99
    iget v7, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;->h:I

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const-string/jumbo v9, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    move-object v5, v6

    .line 115
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
