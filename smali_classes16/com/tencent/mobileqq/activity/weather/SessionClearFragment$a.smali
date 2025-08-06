.class Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Pg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Og(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)Landroid/widget/Button;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f125ff1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Qg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Lg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)Lcom/tencent/mobileqq/activity/weather/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/weather/b;->w()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-string/jumbo v2, "dc00898"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "0X800A0C6"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "0X800A0C6"

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Jg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Ig(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string/jumbo v11, ""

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
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Og(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)Landroid/widget/Button;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f125fef

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Qg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Lg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)Lcom/tencent/mobileqq/activity/weather/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/weather/b;->y()V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
