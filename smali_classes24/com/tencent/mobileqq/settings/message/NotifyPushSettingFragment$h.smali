.class Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->vh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;Landroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->b(Landroid/widget/CompoundButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/widget/CompoundButton;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ch(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Eh()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Mg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Mg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 67
    .line 68
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-class v1, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/util/notification/NotificationSwitchHandler;->I2(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 99
    .line 100
    const v3, 0x7f126ebc

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "qqsetting_notify_showcontent_key"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;->e:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "CliOper"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "Setting_tab"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "Clk_hide_text"

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, ""

    .line 146
    .line 147
    .line 148
    move v8, p2

    .line 149
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "em_bas_notification_message_preview_switch"

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "pg_bas_message_notification"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lcom/tencent/qqnt/notification/report/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    instance-of v0, v0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 184
    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lcom/tencent/mobileqq/settings/message/am;

    .line 192
    .line 193
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/settings/message/am;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;Landroid/widget/CompoundButton;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
