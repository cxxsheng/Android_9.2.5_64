.class Lcom/tencent/mobileqq/app/FrameHelperActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ei(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/Card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic f:Lcom/tencent/mobileqq/app/FrameHelperActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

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
    sget-object v2, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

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
    iget-object v5, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const-string/jumbo v6, "CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "Quit"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, "Setting_Quit"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const-string/jumbo v13, "2"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v16, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "pcactive_config"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v2, v3, v6, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v4, "logout"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->startPCActivePolling(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->li(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ig(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Landroid/app/Dialog;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ig(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Landroid/app/Dialog;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$c;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ig(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Landroid/app/Dialog;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
