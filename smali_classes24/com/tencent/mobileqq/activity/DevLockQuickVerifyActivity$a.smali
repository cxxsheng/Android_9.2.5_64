.class Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->T2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "0X800C35C"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f123eb6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->U2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->U2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f123eb5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    move-object v5, v0

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 108
    .line 109
    const/16 v3, 0xe6

    .line 110
    .line 111
    const v6, 0x7f1208b4

    .line 112
    .line 113
    .line 114
    const v7, 0x7f123eb4

    .line 115
    .line 116
    .line 117
    new-instance v8, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a$a;

    .line 118
    .line 119
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a$a;-><init>(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a$b;

    .line 123
    .line 124
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a$b;-><init>(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;->T2(Lcom/tencent/mobileqq/activity/DevLockQuickVerifyActivity;)Lmqq/app/AppRuntime;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "0X800C35D"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
