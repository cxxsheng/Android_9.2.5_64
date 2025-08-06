.class Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetPrettyOwnerFlag(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onSetMedal(Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "IphoneTitleBarFragment"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 31
    .line 32
    const v4, 0x7f12705c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v4, 0xbb8

    .line 40
    .line 41
    invoke-static {p1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Cg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Cg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    xor-int/2addr v2, v4

    .line 83
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const-string/jumbo p1, "PrivacyShowSettingFragment onSetMedal failed"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Cg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-boolean v5, p1, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 146
    .line 147
    xor-int/2addr v2, v5

    .line 148
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "PrivacyShowSettingFragment onSetMedal medalSwitchDisable= "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v3, p1, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    const-string/jumbo v2, "dc00898"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "0X80073A0"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "0X80073A0"

    .line 197
    .line 198
    .line 199
    iget-boolean v7, p1, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const-string/jumbo v9, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v11, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v12, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_0
    return-void
.end method

.method protected onSetPrettyOwnerFlag(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo p1, "vip_pretty.IphoneTitleBarFragment"

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    :try_start_0
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;

    .line 50
    .line 51
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;->Dg(Lcom/tencent/mobileqq/settings/fragment/PrivacyShowSettingFragment;Z)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "onSetPrettyOwnerFlag "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "onSetPrettyOwnerFlag ex:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method
