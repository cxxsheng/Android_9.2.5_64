.class Lcom/tencent/mobileqq/activity/phone/ContactListView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/ContactListView;->J(Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/ContactListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v2, "CliOper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "0X8006710"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0X8006710"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->y(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Lcom/tencent/widget/XListView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->B(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->D(Lcom/tencent/mobileqq/activity/phone/ContactListView;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->l()Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->e:Lcooperation/qqpim/QQPimTipsInfo;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcooperation/qqpim/e;->a(Landroid/content/Context;Lcooperation/qqpim/QQPimTipsInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->l()Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->n()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->E(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcooperation/qqpim/a;->o:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v3, Lcooperation/qqpim/a;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lcooperation/qqpim/a;->p:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->l()Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v3, v3, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->e:Lcooperation/qqpim/QQPimTipsInfo;

    .line 132
    .line 133
    iget v3, v3, Lcooperation/qqpim/QQPimTipsInfo;->h:I

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcooperation/qqpim/a;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcooperation/qqpim/b;

    .line 144
    .line 145
    invoke-direct {v0}, Lcooperation/qqpim/b;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->E(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3, v1}, Lcooperation/qqpim/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
