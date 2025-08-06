.class Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/GeneralSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GeneralSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 50
    .line 51
    const v3, 0x7f1209b1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showTipImageView(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 92
    .line 93
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    const v3, 0x7f1209af

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 108
    .line 109
    const v2, 0x7f0848a4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GeneralSettingActivity$a;->a:Lcom/tencent/mobileqq/activity/GeneralSettingActivity;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/GeneralSettingActivity;->q0:Landroid/os/Handler;

    .line 125
    .line 126
    const-wide/16 v2, 0x3e8

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    return-void
.end method
