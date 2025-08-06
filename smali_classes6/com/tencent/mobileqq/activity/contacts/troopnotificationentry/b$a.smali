.class Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b$a;->d:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b$a;->d:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;->b(Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "0X800B41B"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "0X800B41B"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "key_from"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-class v1, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->getNotificationUnreadCount()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const-string/jumbo v3, "dc00898"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "0X800B52B"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "0X800B52B"

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ax;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/ax;->b(Z)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const-string/jumbo v3, "dc00898"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "0X800B52F"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "0X800B52F"

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;

    .line 163
    .line 164
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/ILaunchTroopSysMsgUIUtilApi;->launchTroopNotificationWithRcmdFragment(Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b$a;->d:Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troopnotificationentry/b;->k()V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
