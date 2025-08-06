.class Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/WxShareSplashActivity;->showSwitchAccountConfirmDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/activity/WxShareSplashActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/WxShareSplashActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->i:Lcom/tencent/mobileqq/activity/WxShareSplashActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->i:Lcom/tencent/mobileqq/activity/WxShareSplashActivity;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/WxShareSplashActivity;->access$100(Lcom/tencent/mobileqq/activity/WxShareSplashActivity;Ljava/lang/String;)Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v2, "WxShareSplashActivity"

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v3, "onConfirm auto switch account"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->logout(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lmqq/app/AppRuntime;->login(Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->i:Lcom/tencent/mobileqq/activity/WxShareSplashActivity;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/activity/WxShareSplashActivity;->access$000(Lcom/tencent/mobileqq/activity/WxShareSplashActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p2, "onConfirm to LoginActivity switch account"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "scheme_content"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "is_change_account"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "pkg_name"

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x10000000

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x4000000

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "loginFragmentType"

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "uin"

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->i:Lcom/tencent/mobileqq/activity/WxShareSplashActivity;

    .line 126
    .line 127
    const-string/jumbo v1, "/base/login"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/WxShareSplashActivity$a;->i:Lcom/tencent/mobileqq/activity/WxShareSplashActivity;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method
