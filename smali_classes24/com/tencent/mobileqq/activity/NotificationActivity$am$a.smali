.class Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity$am;->e(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

.field final synthetic e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity$am;Lcom/tencent/mobileqq/activity/NotificationActivity$al;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 23
    .line 24
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/tencent/mobileqq/app/security/a;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 47
    .line 48
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->e:Z

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->checkMiniAppForLogin(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->i:I

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-interface {p1, p2, v1, v0, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string/jumbo p1, "NotificationActivity"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "MiniAppLauncher.startMiniApp error: fake app!"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1700(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->d:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 110
    .line 111
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->j:Z

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/security/a;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 125
    .line 126
    const-string/jumbo v1, "url"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "/base/browser"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;->e:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
