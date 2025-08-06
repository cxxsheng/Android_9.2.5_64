.class Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->loadRemoteGameSessionList(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;Lch1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

.field final synthetic b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/data/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$100(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "GameMsgBoxManagerImpl"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "onGetRemoteUserList\uff1a mApp is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    if-nez p1, :cond_8

    .line 41
    .line 42
    if-eqz p2, :cond_8

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_8

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$100(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v3, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$200(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;Lmqq/app/AppRuntime;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;->getGameSwitch(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/data/f;

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const-string/jumbo v4, "item is null."

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/data/f;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$100(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-class v6, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 124
    .line 125
    const-string/jumbo v7, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 133
    .line 134
    invoke-interface {v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getTinyIdCache()Lkn1/c;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/data/f;->e:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v7, v4, Lcom/tencent/mobileqq/gamecenter/data/f;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5, v6, v7}, Lkn1/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/StringUtil;->isValideUin(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    const-string/jumbo v4, "illegal uin. "

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    new-instance v6, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 166
    .line 167
    invoke-direct {v6, v5, v4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/f;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_7

    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 181
    .line 182
    invoke-interface {p2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameDetailInfo(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    const-string/jumbo p2, "onGetRemoteUserList getGameDetailInfo from roleId"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 198
    .line 199
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->saveOrUpdateGameRecentUserInfoArrays(Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "game sync close. retCode: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_1
    if-nez p1, :cond_c

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    const-string/jumbo p1, "update contacts config."

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$000(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lch1/a;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$000(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lch1/a;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Lch1/a;->onLoadSuccess()V

    .line 259
    .line 260
    .line 261
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$100(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 272
    .line 273
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$100(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v1, 0x1

    .line 290
    const-string/jumbo v2, "key_game_msg_box_last_fetch_time"

    .line 291
    .line 292
    .line 293
    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$000(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lch1/a;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_d

    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$a;->b:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$000(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lch1/a;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-interface {p1}, Lch1/a;->onLoadFailed()V

    .line 312
    .line 313
    .line 314
    :cond_d
    :goto_2
    return-void
.end method
