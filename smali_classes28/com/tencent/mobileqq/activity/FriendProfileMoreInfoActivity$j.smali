.class Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 56
    .line 57
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/Card;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 61
    .line 62
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->n()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method protected onGetProfileDetail(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 55
    .line 56
    invoke-static {p1, p3, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/Card;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method protected onSetProfileDetail(ZILcom/tencent/mobileqq/data/Card;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    new-array v10, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v10, v8

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v10, v6

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v10, v7

    .line 39
    .line 40
    aput-object v3, v10, v5

    .line 41
    .line 42
    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-array v4, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v4, v8

    .line 59
    .line 60
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v4, v6

    .line 65
    .line 66
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 67
    .line 68
    iget-boolean v5, v5, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f1:Z

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    aput-object v5, v4, v7

    .line 75
    .line 76
    const-string/jumbo v5, "onSetProfileDetail success=%s resultCode=%s mDelayRemoveCardObserver=%s"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "FriendProfileMoreInfoActivity"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 98
    .line 99
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ZLcom/tencent/mobileqq/data/Card;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_3
    if-nez v1, :cond_4

    .line 108
    .line 109
    const/16 v4, 0x22

    .line 110
    .line 111
    if-ne v2, v4, :cond_4

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/editservice/g;->t(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 118
    .line 119
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f1:Z

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 138
    .line 139
    iput-boolean v8, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f1:Z

    .line 140
    .line 141
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 142
    .line 143
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d1:Z

    .line 144
    .line 145
    if-eqz v4, :cond_14

    .line 146
    .line 147
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 148
    .line 149
    if-eqz v4, :cond_14

    .line 150
    .line 151
    if-eqz v1, :cond_13

    .line 152
    .line 153
    iget-object v9, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    const-string/jumbo v10, "dc00898"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, "0X8007EC3"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v14, "0X8007EC3"

    .line 168
    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const-string/jumbo v17, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v18, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v19, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v20, ""

    .line 183
    .line 184
    .line 185
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 189
    .line 190
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 191
    .line 192
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 224
    .line 225
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    const-string/jumbo v10, "dc00898"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v11, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v13, "0X8007EC7"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v14, "0X8007EC7"

    .line 240
    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const-string/jumbo v17, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v18, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v19, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v20, ""

    .line 255
    .line 256
    .line 257
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 261
    .line 262
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q1:Z

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    const-string/jumbo v10, "dc00898"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v11, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v12, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v13, "0X8007EC8"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v14, "0X8007EC8"

    .line 281
    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const-string/jumbo v17, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v18, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v19, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v20, ""

    .line 296
    .line 297
    .line 298
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 302
    .line 303
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r1:Z

    .line 304
    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 308
    .line 309
    const-string/jumbo v10, "dc00898"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v11, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v12, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v13, "0X8007EC9"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v14, "0X8007EC9"

    .line 322
    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const-string/jumbo v17, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v18, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v19, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v20, ""

    .line 337
    .line 338
    .line 339
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 343
    .line 344
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s1:Z

    .line 345
    .line 346
    if-eqz v2, :cond_b

    .line 347
    .line 348
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    const-string/jumbo v10, "dc00898"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v11, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v12, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v13, "0X8007ECA"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v14, "0X8007ECA"

    .line 363
    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const-string/jumbo v17, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v18, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v19, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v20, ""

    .line 378
    .line 379
    .line 380
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 384
    .line 385
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 386
    .line 387
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 388
    .line 389
    if-eqz v2, :cond_c

    .line 390
    .line 391
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 392
    .line 393
    const-string/jumbo v10, "dc00898"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v11, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v12, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v13, "0X8007ECB"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v14, "0X8007ECB"

    .line 406
    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const-string/jumbo v17, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v18, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v19, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v20, ""

    .line 421
    .line 422
    .line 423
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 427
    .line 428
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 429
    .line 430
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 431
    .line 432
    if-eqz v2, :cond_d

    .line 433
    .line 434
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 435
    .line 436
    const-string/jumbo v10, "dc00898"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v11, ""

    .line 440
    .line 441
    .line 442
    const-string/jumbo v12, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v13, "0X8007ECC"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v14, "0X8007ECC"

    .line 449
    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const-string/jumbo v17, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v18, ""

    .line 458
    .line 459
    .line 460
    const-string/jumbo v19, ""

    .line 461
    .line 462
    .line 463
    const-string/jumbo v20, ""

    .line 464
    .line 465
    .line 466
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 470
    .line 471
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t1:Z

    .line 472
    .line 473
    if-eqz v2, :cond_e

    .line 474
    .line 475
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 476
    .line 477
    const-string/jumbo v10, "dc00898"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v11, ""

    .line 481
    .line 482
    .line 483
    const-string/jumbo v12, ""

    .line 484
    .line 485
    .line 486
    const-string/jumbo v13, "0X8007ECD"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v14, "0X8007ECD"

    .line 490
    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const-string/jumbo v17, ""

    .line 496
    .line 497
    .line 498
    const-string/jumbo v18, ""

    .line 499
    .line 500
    .line 501
    const-string/jumbo v19, ""

    .line 502
    .line 503
    .line 504
    const-string/jumbo v20, ""

    .line 505
    .line 506
    .line 507
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 511
    .line 512
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u1:Z

    .line 513
    .line 514
    if-eqz v2, :cond_f

    .line 515
    .line 516
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 517
    .line 518
    const-string/jumbo v10, "dc00898"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v11, ""

    .line 522
    .line 523
    .line 524
    const-string/jumbo v12, ""

    .line 525
    .line 526
    .line 527
    const-string/jumbo v13, "0X8007ECE"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v14, "0X8007ECE"

    .line 531
    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const-string/jumbo v17, ""

    .line 537
    .line 538
    .line 539
    const-string/jumbo v18, ""

    .line 540
    .line 541
    .line 542
    const-string/jumbo v19, ""

    .line 543
    .line 544
    .line 545
    const-string/jumbo v20, ""

    .line 546
    .line 547
    .line 548
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 552
    .line 553
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 554
    .line 555
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 556
    .line 557
    if-eqz v2, :cond_11

    .line 558
    .line 559
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->n0:Ljava/util/regex/Pattern;

    .line 570
    .line 571
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_10

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_10

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 589
    .line 590
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 591
    .line 592
    const-string/jumbo v10, "dc00898"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v11, ""

    .line 596
    .line 597
    .line 598
    const-string/jumbo v12, ""

    .line 599
    .line 600
    .line 601
    const-string/jumbo v13, "0X8007ECF"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v14, "0X8007ECF"

    .line 605
    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    const-string/jumbo v17, ""

    .line 611
    .line 612
    .line 613
    const-string/jumbo v18, ""

    .line 614
    .line 615
    .line 616
    const-string/jumbo v19, ""

    .line 617
    .line 618
    .line 619
    const-string/jumbo v20, ""

    .line 620
    .line 621
    .line 622
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_11
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 626
    .line 627
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v1:Z

    .line 628
    .line 629
    if-eqz v2, :cond_12

    .line 630
    .line 631
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 632
    .line 633
    const-string/jumbo v10, "dc00898"

    .line 634
    .line 635
    .line 636
    const-string/jumbo v11, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v12, ""

    .line 640
    .line 641
    .line 642
    const-string/jumbo v13, "0X8007ED0"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v14, "0X8007ED0"

    .line 646
    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    const-string/jumbo v17, ""

    .line 652
    .line 653
    .line 654
    const-string/jumbo v18, ""

    .line 655
    .line 656
    .line 657
    const-string/jumbo v19, ""

    .line 658
    .line 659
    .line 660
    const-string/jumbo v20, ""

    .line 661
    .line 662
    .line 663
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 667
    .line 668
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->y1:Landroid/os/Bundle;

    .line 669
    .line 670
    if-nez v2, :cond_13

    .line 671
    .line 672
    new-instance v2, Landroid/os/Bundle;

    .line 673
    .line 674
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->y1:Landroid/os/Bundle;

    .line 678
    .line 679
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;->d:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 680
    .line 681
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d1:Z

    .line 682
    .line 683
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 684
    .line 685
    .line 686
    goto :goto_2

    .line 687
    :cond_14
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/Card;Z)V

    .line 688
    .line 689
    .line 690
    :goto_2
    return-void
.end method
