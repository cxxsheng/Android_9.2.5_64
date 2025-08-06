.class Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "top_msg_notification_key"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "0X800B845"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "update top msg notification switch to "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "IphoneTitleBarFragment"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string/jumbo v0, "em_bas_top_message_alert_switch"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->lh(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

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
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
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
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->dh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->gh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Tg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->nh(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/message/newmsg/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/message/newmsg/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/message/newmsg/a;->o(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Tg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Tg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Tg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    xor-int/2addr v1, v2

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Tg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ug(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Wg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/tencent/mobileqq/settings/message/al;

    .line 166
    .line 167
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/settings/message/al;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qdispatchqueue/h;->post(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
