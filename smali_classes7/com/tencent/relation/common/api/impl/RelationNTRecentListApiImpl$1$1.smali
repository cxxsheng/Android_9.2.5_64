.class Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->a:Lcom/tencent/relation/common/nt/listener/RecentContactListener;

    .line 19
    .line 20
    const-string/jumbo v2, "RelationNTRecentListApiImpl"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "getRecentList is error! recentContactListener is invalid"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->d:I

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "getRecentList is error! result is "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->d:I

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, " errMsg is "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->a:Lcom/tencent/relation/common/nt/listener/RecentContactListener;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/nt/listener/RecentContactListener;->onResult(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v4, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v4, :cond_e

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    const-class v4, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    .line 104
    .line 105
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    .line 110
    .line 111
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_d

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 136
    .line 137
    iget-object v7, v7, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->c:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getChatType()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v7, v8}, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;->getChatTypeForRecentList(I)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/4 v8, -0x1

    .line 148
    if-ne v7, v8, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const-class v7, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 152
    .line 153
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 158
    .line 159
    invoke-interface {v7, v6}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->isShowInMainChatList(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    new-instance v7, Lcom/tencent/mobileqq/data/RecentUser;

    .line 167
    .line 168
    iget-object v8, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 169
    .line 170
    iget-object v8, v8, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->c:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getChatType()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v8, v9}, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;->getChatTypeForRecentList(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const-string/jumbo v9, ""

    .line 181
    .line 182
    .line 183
    invoke-direct {v7, v9, v8}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getChatType()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const/16 v9, 0x10

    .line 191
    .line 192
    if-eq v8, v3, :cond_9

    .line 193
    .line 194
    if-eq v8, v1, :cond_8

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    if-eq v8, v10, :cond_8

    .line 198
    .line 199
    if-eq v8, v9, :cond_7

    .line 200
    .line 201
    const/16 v10, 0x6f

    .line 202
    .line 203
    if-eq v8, v10, :cond_a

    .line 204
    .line 205
    const/16 v10, 0x63

    .line 206
    .line 207
    if-eq v8, v10, :cond_9

    .line 208
    .line 209
    const/16 v10, 0x64

    .line 210
    .line 211
    if-eq v8, v10, :cond_9

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_7
    iget-object v8, v6, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 216
    .line 217
    iget-object v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildName:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v10, v7, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildId:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v8, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 236
    .line 237
    iget-object v8, v8, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->c:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;

    .line 238
    .line 239
    invoke-static {v8, v6}, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;->b(Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getSenderUin()J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->senderUin:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUin()J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v5, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->isValidUin(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUin()J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v5, v8, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUin()J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    cmp-long v8, v10, v12

    .line 304
    .line 305
    if-nez v8, :cond_b

    .line 306
    .line 307
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto :goto_1

    .line 312
    :cond_b
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUin()J

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    :goto_1
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v8, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 323
    .line 324
    iget-object v8, v8, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->c:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;

    .line 325
    .line 326
    invoke-static {v8, v6}, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;->b(Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getSenderUin()J

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    iput-object v8, v7, Lcom/tencent/mobileqq/data/RecentUser;->senderUin:Ljava/lang/String;

    .line 347
    .line 348
    :goto_2
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getChatType()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-ne v6, v9, :cond_c

    .line 353
    .line 354
    iget-object v6, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 355
    .line 356
    iget-boolean v6, v6, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->b:Z

    .line 357
    .line 358
    if-nez v6, :cond_c

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_c
    invoke-interface {v4, v7, v3}, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;->shouldAddToList(Lcom/tencent/mobileqq/data/RecentUser;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_4

    .line 367
    .line 368
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_d
    iget-object v1, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 374
    .line 375
    iget-object v1, v1, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->c:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;

    .line 376
    .line 377
    invoke-static {v1}, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;->a(Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 385
    .line 386
    iget-object v1, v1, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->c:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;

    .line 387
    .line 388
    invoke-static {v1}, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;->a(Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 396
    .line 397
    iget-object v1, v1, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->a:Lcom/tencent/relation/common/nt/listener/RecentContactListener;

    .line 398
    .line 399
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/nt/listener/RecentContactListener;->onResult(Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_e
    :goto_3
    const-string/jumbo v1, "getRecentList is error! relation is invalid"

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1$1;->h:Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;

    .line 410
    .line 411
    iget-object v1, v1, Lcom/tencent/relation/common/api/impl/RelationNTRecentListApiImpl$1;->a:Lcom/tencent/relation/common/nt/listener/RecentContactListener;

    .line 412
    .line 413
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/nt/listener/RecentContactListener;->onResult(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method
