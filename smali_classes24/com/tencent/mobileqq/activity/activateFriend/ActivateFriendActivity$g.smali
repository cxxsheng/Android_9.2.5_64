.class Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->o3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    xor-int/2addr v4, v2

    .line 71
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->M(ZZ)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v1, v2

    .line 85
    :goto_0
    const/16 v4, 0x64

    .line 86
    .line 87
    invoke-static {v4, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc00518;->report(III)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    const-string/jumbo v4, "QQnotice.aio.detail.seton"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string/jumbo v4, "QQnotice.aio.detail.setoff"

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object v10, v4

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "do report: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v5, "ActivateFriends.MainActivity"

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 137
    .line 138
    iget-object v5, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    const-string/jumbo v6, "P_CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "QQnotice"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v15, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v16, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 170
    .line 171
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    const-string/jumbo v5, "remindpage_click"

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const v4, 0x7f1222f1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->e:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;->d:Lcom/tencent/widget/ActionSheet;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 230
    .line 231
    .line 232
    return-void
.end method
