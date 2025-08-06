.class public Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const p0, 0x7f121493

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-virtual {p0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    move-object v0, p4

    move-object v1, p6

    move-object/from16 v2, p14

    .line 1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v4, "listid"

    move-object v5, p0

    .line 2
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "senderuin"

    move-object v5, p1

    .line 3
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "name"

    move-object v5, p2

    .line 4
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "grouptype"

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, p3

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "groupid"

    move-object v5, p5

    .line 6
    invoke-virtual {v3, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "channel"

    move v5, p7

    .line 7
    invoke-virtual {v3, v4, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "resource_type"

    move v5, p8

    .line 8
    invoke-virtual {v3, v4, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "skin_id"

    move/from16 v5, p9

    .line 9
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "outer_skin_id"

    move-object/from16 v5, p10

    .line 10
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "skin_from"

    move/from16 v5, p11

    .line 11
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "fromHBList"

    move/from16 v5, p13

    .line 12
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string/jumbo v4, "groupuin"

    .line 13
    invoke-virtual {v3, v4, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v0, :cond_1

    const-string/jumbo v1, "authkey"

    .line 14
    invoke-virtual {v3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    :cond_1
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "voice_rate_id"

    move-object/from16 v1, p12

    .line 16
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    :cond_2
    invoke-static/range {p15 .. p15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "curFriendUin"

    move-object/from16 v1, p15

    .line 18
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v2, :cond_4

    .line 19
    invoke-virtual/range {p14 .. p14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 21
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    const-string/jumbo v2, "error msg in qqpay-impl module: "

    const-string/jumbo v4, "QWalletRedPkgUtils"

    .line 22
    invoke-static {v4, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3
.end method

.method public static c(Lmqq/app/AppRuntime;Lrs2/d;Lrs2/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 23
    .param p1    # Lrs2/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "zplan_res_type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "QWalletRedPkgUtils"

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lrs2/d;->c()Lrs2/c;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lrs2/c;->c()Lrs2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v13, v4, Lrs2/b;->u:I

    .line 21
    .line 22
    iget v14, v4, Lrs2/b;->v:I

    .line 23
    .line 24
    iget-object v15, v4, Lrs2/b;->w:Ljava/lang/String;

    .line 25
    .line 26
    iget v12, v4, Lrs2/b;->x:I

    .line 27
    .line 28
    iget v4, v4, Lrs2/b;->C:I

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lrs2/d;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-virtual/range {p1 .. p1}, Lrs2/d;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    invoke-virtual/range {p1 .. p1}, Lrs2/d;->c()Lrs2/c;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lrs2/c;->d()I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    const-string/jumbo v18, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lrs2/d;->b()I

    .line 50
    .line 51
    .line 52
    move-result v19

    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lrs2/e;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v21

    .line 59
    move-object/from16 v5, p5

    .line 60
    .line 61
    move-object v6, v11

    .line 62
    move-object/from16 v7, p4

    .line 63
    .line 64
    move/from16 v8, p3

    .line 65
    .line 66
    move-object/from16 v9, p6

    .line 67
    .line 68
    move-object/from16 v10, p7

    .line 69
    .line 70
    move-object/from16 v22, v11

    .line 71
    .line 72
    move-object/from16 v11, v16

    .line 73
    .line 74
    move/from16 v16, v12

    .line 75
    .line 76
    move/from16 v12, v17

    .line 77
    .line 78
    move-object/from16 v17, v18

    .line 79
    .line 80
    move/from16 v18, v19

    .line 81
    .line 82
    move-object/from16 v19, v20

    .line 83
    .line 84
    move-object/from16 v20, v21

    .line 85
    .line 86
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x2

    .line 91
    const/4 v7, 0x1

    .line 92
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lrs2/d;->c()Lrs2/c;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Lrs2/c;->b()Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string/jumbo v9, "hb_from"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "pay_flag"

    .line 107
    .line 108
    .line 109
    iget v9, v8, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->payFlag:I

    .line 110
    .line 111
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "hb_flag"

    .line 115
    .line 116
    .line 117
    iget v9, v8, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->hbFlag:I

    .line 118
    .line 119
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lrs2/d;->c()Lrs2/c;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lrs2/c;->b()Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget v4, v4, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->hbFlag:I

    .line 131
    .line 132
    if-ne v4, v7, :cond_0

    .line 133
    .line 134
    const-string/jumbo v4, "coverId"

    .line 135
    .line 136
    .line 137
    iget v9, v8, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->coverId:I

    .line 138
    .line 139
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "avatarId"

    .line 143
    .line 144
    .line 145
    iget v9, v8, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->avatarId:I

    .line 146
    .line 147
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "zplanSenderUin"

    .line 151
    .line 152
    .line 153
    iget-object v9, v8, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->zplanSenderUin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-object v4, v8, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->makeHbExtend:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_0

    .line 165
    .line 166
    new-instance v8, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lrs2/e;->b()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/16 v4, 0x3f0

    .line 183
    .line 184
    if-ne v0, v4, :cond_1

    .line 185
    .line 186
    new-instance v0, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "channel"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "detailinfo"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lrs2/e;->b()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/16 v4, 0x271e

    .line 209
    .line 210
    if-ne v0, v4, :cond_2

    .line 211
    .line 212
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 213
    .line 214
    const-string/jumbo v4, ""

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 222
    .line 223
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v4, "tinyId"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "guildId"

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p2 .. p2}, Lrs2/e;->d()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "subGuildId"

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Lrs2/e;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-object/from16 v4, p7

    .line 254
    .line 255
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_2

    .line 264
    .line 265
    const-string/jumbo v4, "name"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    invoke-static {v3, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_2
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 279
    .line 280
    .line 281
    :try_start_1
    const-string/jumbo v0, "userId"

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "viewTag"

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, p9

    .line 295
    .line 296
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, "app_info"

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, p8

    .line 303
    .line 304
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, "comeForm"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "extra_data"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "senderuin"

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v22

    .line 323
    .line 324
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :catch_1
    move-exception v0

    .line 329
    invoke-static {v3, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    return-object v4
.end method

.method public static d(I)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickNameSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz p0, :cond_6

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq p0, v4, :cond_7

    .line 22
    .line 23
    const/16 v4, 0x3e8

    .line 24
    .line 25
    if-eq p0, v4, :cond_5

    .line 26
    .line 27
    const/16 v4, 0x3e9

    .line 28
    .line 29
    if-eq p0, v4, :cond_4

    .line 30
    .line 31
    const/16 v4, 0x3ec

    .line 32
    .line 33
    if-eq p0, v4, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x3f0

    .line 36
    .line 37
    if-eq p0, v4, :cond_6

    .line 38
    .line 39
    const/16 v4, 0xbb8

    .line 40
    .line 41
    if-eq p0, v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x2712

    .line 44
    .line 45
    if-eq p0, v4, :cond_4

    .line 46
    .line 47
    const/16 v4, 0x2714

    .line 48
    .line 49
    if-eq p0, v4, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x271e

    .line 52
    .line 53
    if-eq p0, v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x400

    .line 56
    .line 57
    if-eq p0, v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x401

    .line 60
    .line 61
    if-eq p0, v0, :cond_0

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v4, 0x3a

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v4, 0xb

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v4, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v4, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-class p0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getDateNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 v4, 0x6

    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 99
    .line 100
    invoke-interface {p0, v3, v0}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickNameSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/4 v4, 0x3

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/4 v4, 0x0

    .line 108
    :cond_7
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "groupType"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "name"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "11"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
