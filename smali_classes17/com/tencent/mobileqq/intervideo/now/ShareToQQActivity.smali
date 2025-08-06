.class public Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u5206\u4eab\u5230QQ"
    path = "/share/toqq/activity"
.end annotation


# static fields
.field static isSharing:Z


# instance fields
.field allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field private mArkBody:Ljava/lang/String;

.field mFriendListObserver:Lcom/tencent/mobileqq/app/ar;

.field private mSourceFrom:Ljava/lang/String;

.field phoneNumWithNationCode:Ljava/lang/String;

.field shielTagetUin:Ljava/lang/String;

.field shieldListObserver:Lcom/tencent/mobileqq/app/cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shielTagetUin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mArkBody:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$a;-><init>(Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mFriendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$b;-><init>(Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shieldListObserver:Lcom/tencent/mobileqq/app/cy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "storyid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sourceFrom"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "share_from_troop_member_card"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-ne p2, v1, :cond_0

    .line 36
    .line 37
    const p1, 0x7f12742a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "selfSet_leftViewText"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-static {p3, p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string/jumbo v1, "OD"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mobileqq/troopshare/e;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mobileqq/troopshare/e;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    const/4 p1, 0x0

    .line 108
    sput-boolean p1, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->isSharing:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-boolean v0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->isSharing:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->isSharing:Z

    .line 17
    .line 18
    const-string/jumbo v1, "storyid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "sourceFrom"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "arkBody"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mArkBody:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "isLandscape"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo v2, "shiel_uin"

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string/jumbo v4, "uin"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "isCancelShield"

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mFriendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shielTagetUin:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 97
    .line 98
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shielTagetUin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    move v1, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v1, v3

    .line 113
    :goto_0
    invoke-virtual {p1, v4, v5, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->changeFriendShieldFlag(JZ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "changeFriendShieldFlag, NumberFormatException:shielTagetUin="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shielTagetUin:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v1, "qqBaseActivity"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return v3

    .line 144
    :cond_3
    const-string/jumbo v2, "source_from_operate_shiel_uin_list"

    .line 145
    .line 146
    .line 147
    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v6, 0x2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shieldListObserver:Lcom/tencent/mobileqq/app/cy;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shielTagetUin:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v1, "allinone"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    :try_start_1
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->getContactStrangerUin()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->allinone:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    invoke-virtual {p1, v1, v4}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->m(ILjava/util/List;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    invoke-virtual {p1, v1, v4}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->k(ILjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catch_1
    move-exception p1

    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "shieldMsg() "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string/jumbo v0, "Q.profilecard.FrdProfileCard"

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 279
    .line 280
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, "isSuccess"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    const/4 v0, -0x1

    .line 293
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_2
    return v3

    .line 297
    :cond_8
    const-string/jumbo v2, "share_from_troop_member_card"

    .line 298
    .line 299
    .line 300
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    const v1, 0x7f12742a

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v2, "selfSet_leftViewText"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v2, Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 346
    .line 347
    invoke-static {v2, p0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 351
    .line 352
    .line 353
    return v0

    .line 354
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 355
    .line 356
    const-string/jumbo v4, "OD"

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mArkBody:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopshare/e;->S(Landroid/app/Activity;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 371
    .line 372
    .line 373
    return v0

    .line 374
    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/16 v2, 0x3e9

    .line 379
    .line 380
    if-nez v1, :cond_b

    .line 381
    .line 382
    new-instance v1, Lcom/tencent/mobileqq/data/MessageForQQStory;

    .line 383
    .line 384
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/MessageForQQStory;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v4, "imageUrl"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->coverImgUrl:Ljava/lang/String;

    .line 395
    .line 396
    const-string/jumbo v4, "summary"

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->brief:Ljava/lang/String;

    .line 404
    .line 405
    sget-object v4, Lq50/a;->a:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->srcName:Ljava/lang/String;

    .line 408
    .line 409
    const-string/jumbo v4, "mqqapi://qstory/opendiscovery?src_type=internal&version=1"

    .line 410
    .line 411
    .line 412
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->srcAction:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v4, 0x3

    .line 415
    new-array v4, v4, [Ljava/lang/Object;

    .line 416
    .line 417
    const-string/jumbo v5, "roomid"

    .line 418
    .line 419
    .line 420
    const-wide/16 v7, 0x0

    .line 421
    .line 422
    invoke-virtual {p1, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    aput-object v5, v4, v3

    .line 431
    .line 432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    aput-object v5, v4, v0

    .line 437
    .line 438
    const-string/jumbo v5, "unionid"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    aput-object v5, v4, v6

    .line 446
    .line 447
    const-string/jumbo v5, "nowmqqapi://now/openroom?src_type=app&version=1&roomid=%s&first=%d&bid=1&contentType=2&unionid=%s"

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->msgAction:Ljava/lang/String;

    .line 455
    .line 456
    const-string/jumbo v4, "anchorname"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->authorName:Ljava/lang/String;

    .line 464
    .line 465
    const-string/jumbo p1, "https://p.qpic.cn/qqstory_pic/hb4ycQ6NORNib7icgbswTvTCmkTyROl41Rcw9UeasFKzLwevbfJVhMRA/"

    .line 466
    .line 467
    .line 468
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->logoImgUrl:Ljava/lang/String;

    .line 469
    .line 470
    const p1, -0xfa2c80

    .line 471
    .line 472
    .line 473
    iput p1, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->briefBgColor:I

    .line 474
    .line 475
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageForQQStory;->type:I

    .line 476
    .line 477
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/troopshare/e;->U(Landroid/app/Activity;Lcom/tencent/mobileqq/data/MessageForQQStory;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/troopshare/e;->T(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 486
    .line 487
    .line 488
    :goto_3
    return v0
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->isSharing:Z

    .line 6
    .line 7
    const-string/jumbo v0, "shiel_uin"

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mFriendListObserver:Lcom/tencent/mobileqq/app/ar;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "source_from_operate_shiel_uin_list"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->mSourceFrom:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shieldListObserver:Lcom/tencent/mobileqq/app/cy;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method getContactStrangerUin()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->phoneNumWithNationCode:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "Q.profilecard.FrdProfileCard"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method
