.class Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Z

.field final synthetic h:Lmqq/app/AppRuntime;

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Ljava/lang/String;Landroid/app/Activity;ZLmqq/app/AppRuntime;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->m:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->h:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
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
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "url"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->e:Landroid/app/Activity;

    .line 37
    .line 38
    const-string/jumbo v2, "/base/browser"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->m:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->f(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->m:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;-><init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;)Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/content/IntentFilter;

    .line 64
    .line 65
    const-string/jumbo v1, "com.tencent.mobileqq.InvitationWebViewPlugin.accountIdentityNotify"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->e:Landroid/app/Activity;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->m:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->f(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->f:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "0X800C53D"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v0, "0X800B274"

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object v6, v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->h:Lmqq/app/AppRuntime;

    .line 95
    .line 96
    const-string/jumbo v2, "dc00898"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ""

    .line 103
    .line 104
    .line 105
    iget v7, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;->i:I

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, ""

    .line 118
    .line 119
    .line 120
    move-object v5, v6

    .line 121
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
