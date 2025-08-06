.class Lcom/qzone/business/share/ThirdPartShareLogic$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->B(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/qzone/business/share/ThirdPartShareLogic;->d(Lcom/qzone/business/share/ThirdPartShareLogic;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/qzone/business/share/ThirdPartShareLogic;->d(Lcom/qzone/business/share/ThirdPartShareLogic;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p2, v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->h(Lcom/qzone/business/share/ThirdPartShareLogic;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->d:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "multi_account"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "click_next"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/qzone/business/share/ThirdPartShareLogic;->o(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->d:Lmqq/app/AppRuntime;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "multi_account"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "click_cancel"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportActionCountCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->e:Landroid/app/Activity;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->e(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->e:Landroid/app/Activity;

    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->e:Landroid/app/Activity;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$a;->e:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method
