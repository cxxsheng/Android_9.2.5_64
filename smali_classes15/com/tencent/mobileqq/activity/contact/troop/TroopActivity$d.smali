.class Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a6fc4

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    const v1, 0x7f0a3158

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const v1, 0x7f0a2eda

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v1, 0x7f0a2ee9

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v2, "P_CliOper"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "Grp_contacts"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "Grp_contactlist"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "Clk_right"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->h3()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->d3()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    const-string/jumbo v2, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "Grp"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "Clk_grplist_plus"

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const-string/jumbo v9, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->j3()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;->d3()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$d;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 148
    .line 149
    invoke-virtual {v0}, Lmqq/app/AppActivity;->onBackPressed()V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
