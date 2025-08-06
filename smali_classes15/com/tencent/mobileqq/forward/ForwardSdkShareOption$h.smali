.class Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->M(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "multi_account"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "click_next"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-nez p2, :cond_5

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "forward_mini_program_ark_from_sdk"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    move p2, p1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move p2, v0

    .line 77
    :goto_0
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->c0()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    move p2, p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move p2, v0

    .line 88
    :goto_1
    if-eqz p2, :cond_4

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 93
    .line 94
    const-string/jumbo v2, "shareToQQ"

    .line 95
    .line 96
    .line 97
    iget-wide v3, p2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->d:J

    .line 98
    .line 99
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v3, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "multi_account"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "click_cancel"

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x1

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$h;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    return-void
.end method
