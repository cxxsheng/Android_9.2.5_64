.class public Lcom/tencent/mobileqq/gamecenter/api/impl/TempApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/ITempApi;


# static fields
.field public static final TAG:Ljava/lang/String; = "TempApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getClickNotifyHippyIntent(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->getHippySwitch()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "TempApiImpl"

    .line 21
    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "[getClickNotifyHippyIntent] hippy switch is off, ail to open by hippy"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string/jumbo p0, "getClickNotifyHippyIntent success."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "mqqapi://hippy/open?bundleName%3DQQGameCenter%26url%3Dhttps%253A%252F%252Fstatic.gamecenter.qq.com%252Fxgame-hippy%252Fdist%252Fhome%252Fandroid%252Fmain.js%253Fpage%253Dmsg%2526isPredrawWhenClosed%253Dtrue%2526isAnimated%253Dtrue%2526isTrasparent%253Dfalse%2526isStatusBarDarkFont%253Dtrue%2526version%253D1%2526src_type%253Dweb%2526adtag%253DlockScreen"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public addTinySessionKey(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/TempApiImpl;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[addTinySessionKey] fail to get QQAppInterface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "TempApiImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/e;->P(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public canNotDisturb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIntentFromMsg(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Lcom/tencent/common/app/AppInterface;)Landroid/content/Intent;
    .locals 11

    .line 1
    const-string/jumbo v0, "TempApiImpl"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;->isGameMsgAddTab()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-class v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 17
    .line 18
    const-string/jumbo v3, "uintype"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "uin"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x2717

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 38
    .line 39
    iget-object v7, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v7, v6}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTinyConvInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v7, v1, Lcom/tencent/mobileqq/data/ConversationInfo;->tinyInfo:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    new-instance p3, Landroid/content/Intent;

    .line 52
    .line 53
    const-class v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 54
    .line 55
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p1, v1, Lcom/tencent/mobileqq/data/ConversationInfo;->tinyInfo:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 67
    .line 68
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->fromRoleId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toRoleId:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "game_msg_friend_role_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "game_msg_my_role_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    return-object p3

    .line 85
    :cond_0
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/TempApiImpl;->getClickNotifyHippyIntent(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v7, 0x2716

    .line 90
    .line 91
    const-class v8, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 92
    .line 93
    const/4 v9, 0x2

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, p3, p2, v7, v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 109
    .line 110
    const-class v10, Lcom/tencent/gamecenter/activities/GameCenterActivity;

    .line 111
    .line 112
    invoke-direct {v1, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    const-string/jumbo v4, "getIntentFromMsg is called!."

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p3, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 143
    .line 144
    invoke-interface {v2, p1, v6}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTinyConvInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/data/ConversationInfo;->tinyInfo:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 151
    .line 152
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->fromRoleId:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toRoleId:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, "[getIntentFromMsg], uin:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, ",fRoleId:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, ",mRoleId:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 196
    .line 197
    invoke-virtual {p3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 202
    .line 203
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSingleGameDetail(Ljava/lang/String;)Lmn1/a;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_3

    .line 208
    .line 209
    iget-object v2, v2, Lmn1/a;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mSyncSwitch:I

    .line 218
    .line 219
    if-eq v2, v3, :cond_3

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    goto :goto_0

    .line 223
    :cond_3
    move v2, v3

    .line 224
    :goto_0
    invoke-interface {v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameMsgListUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v2, :cond_4

    .line 229
    .line 230
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSessionInfoByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_4

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "&&gameId="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->l()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "&gameName="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->m()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v4, "&sessionId="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->v()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "&requestCount="

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->t()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :cond_4
    const-string/jumbo p1, "url"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    const/high16 p1, 0x10000000

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    const-string/jumbo p1, "startOpenPageTime"

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-virtual {v1, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    const-string/jumbo p1, "big_brother_source_key"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "biz_src_zf_games"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string/jumbo p1, "game_msg_enter_from"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :catchall_0
    move-exception p1

    .line 338
    const-string/jumbo v2, "getIntentFromMsg is called!. error"

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :cond_5
    :goto_1
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 349
    .line 350
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {p1, p3, p2, v7, v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    return-object v1
.end method

.method public getIntentFromMsgNt(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameSessionFromContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v1, "TempApiImpl"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "[getIntentFromMsg] gameSession is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;->isGameMsgAddTab()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    const-class p3, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 50
    .line 51
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;->createJumpIntent(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;Landroid/content/Intent;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->getSelfTinyId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->getPeerTinyId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-interface {p4, v3, v4, v5, v6}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->createConvertUinFromTinyId(JJ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/TempApiImpl;->getClickNotifyHippyIntent(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v3, 0x2716

    .line 79
    .line 80
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 90
    .line 91
    invoke-interface {p1, p3, p4, v3, v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    const-class v6, Lcom/tencent/gamecenter/activities/GameCenterActivity;

    .line 98
    .line 99
    invoke-direct {v0, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "uin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "uintype"

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x2717

    .line 112
    .line 113
    invoke-virtual {v0, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    const-string/jumbo p1, "getIntentFromMsg is called!."

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->getPeerRoleId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->getSelfRoleId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "[getIntentFromMsg], uin:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, ",fRoleId:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, ",mRoleId:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 178
    .line 179
    const-string/jumbo v6, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p1, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 187
    .line 188
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSingleGameDetail(Ljava/lang/String;)Lmn1/a;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_4

    .line 193
    .line 194
    iget-object p2, p2, Lmn1/a;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_4

    .line 201
    .line 202
    iget p2, p2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mSyncSwitch:I

    .line 203
    .line 204
    if-eq p2, v2, :cond_4

    .line 205
    .line 206
    const/4 p2, 0x0

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    move p2, v2

    .line 209
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameMsgListUrl()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez p2, :cond_5

    .line 214
    .line 215
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSessionInfoByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "&&gameId="

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->l()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, "&gameName="

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->m()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "&sessionId="

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->v()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "&requestCount="

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->t()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :cond_5
    const-string/jumbo p1, "url"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const/high16 p1, 0x10000000

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    const-string/jumbo p1, "startOpenPageTime"

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    invoke-virtual {v0, p1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    const-string/jumbo p1, "big_brother_source_key"

    .line 307
    .line 308
    .line 309
    const-string/jumbo p2, "biz_src_zf_games"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    const-string/jumbo p1, "game_msg_enter_from"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :catchall_0
    move-exception p1

    .line 323
    const-string/jumbo p2, "getIntentFromMsg is called!. error"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 334
    .line 335
    invoke-interface {p1, p3, p4, v3, v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    return-object v0
.end method

.method public getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getTinySessionKey(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/TempApiImpl;->getQQAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[addTinySessionKey] fail to get QQAppInterface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "TempApiImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/service/message/e;->b1(Ljava/lang/String;Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public isSplashActivity(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    return p1
.end method

.method public openGameMsgBox(Landroid/app/Activity;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->v0(Landroid/app/Activity;J)V

    return-void
.end method

.method public openGameMsgBox(Landroid/app/Activity;I)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v1, "openGameMsgBox invalid tab:"

    const/4 v2, 0x0

    aput-object v1, p2, v2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string/jumbo v1, "TempApiImpl"

    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    move p2, v2

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->w0(Landroid/app/Activity;JI)V

    return-void
.end method

.method public refreshAppBadge(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public saveToPhoto(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, p3, v1, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->saveToPhoto(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string/jumbo v2, "&"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string/jumbo v4, "big_brother_source_key=biz_src_zf_games&platform=qq_m&current_uin=$OPID$&user_openid=$OPID$&launchfrom=sq_gamecenter&gamedata=&platformdata="

    .line 48
    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v2, Lux2/a;

    .line 83
    .line 84
    invoke-direct {v2}, Lux2/a;-><init>()V

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x20000000

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    move-object v4, p4

    .line 91
    move-object v5, p1

    .line 92
    move-object v7, p2

    .line 93
    invoke-virtual/range {v2 .. v8}, Lux2/a;->d(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 94
    .line 95
    .line 96
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p2, p1, p3, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->reportGameAchievement(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "[startGame] error appId:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, ",packageName:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ",ticket:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, ",context:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "TempApiImpl"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public startGameForDistributeBtn(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "TempApiImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "[startGameForDistributeBtn] appInterface is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v0, "big_brother_source_key=biz_src_zf_games&platform=qq_m&current_uin=$OPID$&user_openid=$OPID$&openid=$OPID$&gamedata=&platformdata="

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "&launchfrom=sq_gamecenter"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    move-object v7, p3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v7, v0

    .line 59
    :goto_0
    new-instance v3, Lux2/a;

    .line 60
    .line 61
    invoke-direct {v3}, Lux2/a;-><init>()V

    .line 62
    .line 63
    .line 64
    const/high16 v9, 0x30000000

    .line 65
    .line 66
    move-object v5, p4

    .line 67
    move-object v6, p1

    .line 68
    move-object v8, p2

    .line 69
    invoke-virtual/range {v3 .. v9}, Lux2/a;->d(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "[startGame] error appId:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ",packageName:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ",context:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public updateRecentList(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x3f1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "[updateRecentList] send update list msg."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "TempApiImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
