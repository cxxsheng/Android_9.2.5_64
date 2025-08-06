.class Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    new-array v7, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v7, v5

    .line 31
    .line 32
    aput-object v1, v7, v4

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v7, v6

    .line 39
    .line 40
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    const-string/jumbo v3, "AssociatedAccountActivity"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "app is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v7, 0x0

    .line 73
    const-string/jumbo v8, "qqsetting_subaccount_notify"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v7, v8, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->updateNotifySwitch(Lcom/tencent/common/app/AppInterface;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "dc00898"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "0X800C47B"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "0X800C47B"

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const-string/jumbo v14, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "1"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "2"

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    move-object v15, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object v15, v4

    .line 124
    :goto_0
    const-string/jumbo v16, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v17, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 134
    .line 135
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->Y2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 140
    .line 141
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->X2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object v3, v4

    .line 159
    :goto_1
    const-string/jumbo v4, "switch_current_state"

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v4, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 168
    .line 169
    invoke-static {v3, v5, v5}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->g3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZZ)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadItemDataList()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
