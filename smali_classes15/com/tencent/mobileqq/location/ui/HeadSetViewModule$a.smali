.class Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;->e:Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;->e:Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->a(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;)Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->finish()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;->e:Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->a(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;)Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v0, "uintype"

    .line 46
    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/location/net/e;->d:Lcom/tencent/mobileqq/location/net/h;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/location/net/h;->e(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 64
    .line 65
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const-string/jumbo v2, "CliOper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0X800A76E"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "0X800A76E"

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "0"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, "0"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "aio"

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lfl2/d;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
