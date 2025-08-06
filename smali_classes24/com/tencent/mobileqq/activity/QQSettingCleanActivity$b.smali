.class Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 47
    .line 48
    const v3, 0x7f1209b1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showTipImageView(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 89
    .line 90
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 91
    .line 92
    const v3, 0x7f1209af

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 105
    .line 106
    const v2, 0x7f0848a4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity$b;->a:Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/QQSettingCleanActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 120
    .line 121
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method
