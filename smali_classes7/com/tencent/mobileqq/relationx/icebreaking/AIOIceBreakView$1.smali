.class Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->b(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "AIOIceBreakView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ":OnClickMore"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1$1;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x1f4

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->d(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, 0x414

    .line 62
    .line 63
    if-eq v0, v2, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;->d:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->d(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v3, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "0X800A4CC"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "0X800A4CC"

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const-string/jumbo v10, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, ""

    .line 106
    .line 107
    .line 108
    move-object v2, v0

    .line 109
    move v8, v1

    .line 110
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "0X800A4CD"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "0X800A4CD"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
