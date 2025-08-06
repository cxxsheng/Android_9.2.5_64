.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v1, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "0X80040EA"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "0X80040EA"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo v1, "CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "0X8006669"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "0X8006669"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->g4(J)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 126
    .line 127
    const p2, 0x7f120e01

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->C3(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 148
    .line 149
    const p2, 0x7f12233b

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->showToast(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;->d:Lcom/tencent/widget/ActionSheet;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 163
    .line 164
    .line 165
    return-void
.end method
