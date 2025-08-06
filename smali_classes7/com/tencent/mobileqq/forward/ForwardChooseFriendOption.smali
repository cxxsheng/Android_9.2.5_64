.class public Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Landroid/os/ResultReceiver;

.field e:I

.field f:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->e:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->f:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mSurpportTroopDiscussionTmpConv:Z

    .line 25
    .line 26
    const-string/jumbo v1, "choose_friend_businessType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->e:I

    .line 34
    .line 35
    const-string/jumbo v1, "choose_friend_businessSubType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->f:I

    .line 43
    .line 44
    return-void
.end method

.method private n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->f:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method


# virtual methods
.method protected buildForwardAbility()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "choose_friend_is_qqfriends"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 27
    .line 28
    const-string/jumbo v2, "choose_friend_is_contacts"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v4, "choose_friend_is_groupchats"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 46
    .line 47
    const-string/jumbo v5, "choose_friend_is_create_group_chat"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowFriendAbility()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 71
    .line 72
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowPhoneContactAbility()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_1
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_2
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Y3:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 142
    .line 143
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Y3:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 149
    .line 150
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->V3:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public buildForwardDialog(ILandroid/os/Bundle;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v5, "P_CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "Vip_pay_mywallet"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "wallet"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "autofriendpay.buyerselectpage.list"

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    const-string/jumbo v17, "P_CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v18, "Vip_pay_mywallet"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v19, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v20, "wallet"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v21, "autofriendpay.buyerconfirmpage.show"

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const-string/jumbo v24, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v25, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v26, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v27, ""

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->e:I

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    if-ne v3, v4, :cond_2

    .line 109
    .line 110
    iget v3, v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->f:I

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    if-ne v3, v5, :cond_2

    .line 114
    .line 115
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const-string/jumbo v7, "P_CliOper"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "Vip_pay_mywallet"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "wallet"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, "autofriendpay.payerselectpage.list"

    .line 130
    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const-string/jumbo v14, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v15, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v16, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v17, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    const/4 v3, 0x0

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    const-string/jumbo v5, "choose_friend_needConfirm"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move v5, v3

    .line 172
    :goto_0
    if-eqz v5, :cond_7

    .line 173
    .line 174
    const-string/jumbo v3, "choose_friend_confirmTitle"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string/jumbo v3, "choose_friend_confirmContent"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    const-string/jumbo v4, "[nick]"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    const-string/jumbo v5, "uin"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const-string/jumbo v7, "uinname"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_5

    .line 222
    .line 223
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_1

    .line 228
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_6

    .line 233
    .line 234
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_6
    :goto_1
    move-object v7, v3

    .line 239
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 240
    .line 241
    const/16 v5, 0xe6

    .line 242
    .line 243
    const v3, 0x7f123f88

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const v3, 0x7f1243f9

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    new-instance v10, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption$a;

    .line 258
    .line 259
    invoke-direct {v10, v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;ILandroid/os/Bundle;)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption$b;

    .line 263
    .line 264
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->d:Landroid/os/ResultReceiver;

    .line 276
    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->m(ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->d:Landroid/os/ResultReceiver;

    .line 284
    .line 285
    invoke-virtual {v2, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 289
    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_2
    return-void
.end method

.method protected forwardOnConfirm()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getEditString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v2, "emsg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->e:I

    .line 32
    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->d:Landroid/os/ResultReceiver;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->N3:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->m(ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->d:Landroid/os/ResultReceiver;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->f:I

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 81
    .line 82
    const/4 v3, -0x1

    .line 83
    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->n()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    const-string/jumbo v3, "P_CliOper"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "Vip_pay_mywallet"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "wallet"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "editsay.button"

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const-string/jumbo v10, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, ""

    .line 126
    .line 127
    .line 128
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->h:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    const-string/jumbo v2, "P_CliOper"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "Vip_pay_mywallet"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "wallet"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "autofriendpay.buyerconfirmpage.send"

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const-string/jumbo v9, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, ""

    .line 175
    .line 176
    .line 177
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_0
    return-void
.end method

.method public getDialogContent()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v1, "choose_friend_dialog_sub_title"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const v0, 0x7f124c0d

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    return-object v0

    .line 48
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getDialogContent()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method protected getEditHint()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v1, "choose_friend_dialog_input"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "\u7ed9TA\u7559\u8a00"

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->h:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getEditHint()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public getForwardRecentList(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_d

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x3ee

    .line 58
    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v5, 0x251d

    .line 75
    .line 76
    if-ne v3, v5, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/16 v5, 0x1774

    .line 84
    .line 85
    if-ne v3, v5, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v5, 0x1b58

    .line 93
    .line 94
    if-ne v3, v5, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    iget-object v3, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/util/Utils;->I(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    iget-object v3, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/util/Utils;->H(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iget-object v5, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v3, v5, v6}, Lcom/tencent/biz/eqq/CrmUtils;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    iget-object v3, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eq v3, v4, :cond_c

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/16 v4, 0x3ec

    .line 166
    .line 167
    if-eq v3, v4, :cond_8

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/16 v4, 0x3e8

    .line 174
    .line 175
    if-ne v3, v4, :cond_9

    .line 176
    .line 177
    :cond_8
    iget-boolean v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mSurpportTroopDiscussionTmpConv:Z

    .line 178
    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v4, 0x1

    .line 187
    if-ne v3, v4, :cond_a

    .line 188
    .line 189
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/16 v4, 0xbb8

    .line 202
    .line 203
    if-ne v3, v4, :cond_1

    .line 204
    .line 205
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_1

    .line 212
    .line 213
    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_c
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_1

    .line 225
    .line 226
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_d
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v1, "choose_friend_title"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const v0, 0x7f124c0f

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    return-object v0
.end method

.method protected m(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_8

    .line 56
    .line 57
    const-string/jumbo v6, "uintype"

    .line 58
    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    invoke-virtual {p2, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string/jumbo v7, "uinname"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "uin"

    .line 72
    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    const/16 v10, 0x3ec

    .line 77
    .line 78
    if-ne v6, v10, :cond_1

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_1
    const/16 v10, 0x3ee

    .line 83
    .line 84
    if-ne v6, v10, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    const/4 v10, 0x1

    .line 106
    const/16 v11, 0xbb8

    .line 107
    .line 108
    if-eq v6, v11, :cond_3

    .line 109
    .line 110
    if-ne v6, v10, :cond_8

    .line 111
    .line 112
    :cond_3
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {p2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_8

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    if-ne v6, v10, :cond_4

    .line 128
    .line 129
    const/4 v6, 0x4

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 140
    .line 141
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/tencent/mobileqq/app/TroopManager;

    .line 146
    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    iget v9, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    if-ne v6, v11, :cond_5

    .line 159
    .line 160
    const/16 v6, 0x8

    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 172
    .line 173
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/tencent/mobileqq/app/n;

    .line 178
    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    iget-object v7, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 192
    .line 193
    :cond_5
    :goto_0
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    if-nez v7, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    move-object v8, v7

    .line 200
    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    :goto_2
    invoke-virtual {p2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_3
    new-instance p2, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "choose_friend_uins"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v6, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, "choose_friend_phones"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, "choose_friend_names"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-lez p1, :cond_9

    .line 256
    .line 257
    const-string/jumbo p1, "choose_friend_group_uins"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, "choose_friend_group_names"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo p1, "choose_friend_group_counts"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1, v4}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, "choose_friend_group_types"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1, v5}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    return-object p2
.end method

.method public preloadData()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 27
    .line 28
    const-string/jumbo v1, "choose_friend_callback"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/os/ResultReceiver;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardChooseFriendOption;->d:Landroid/os/ResultReceiver;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0
.end method
