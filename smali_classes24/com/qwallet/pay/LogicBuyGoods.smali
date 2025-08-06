.class public Lcom/qwallet/pay/LogicBuyGoods;
.super Lcom/qwallet/pay/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/pay/LogicBuyGoods$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/r;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qwallet/pay/LogicBuyGoods;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qwallet/pay/LogicBuyGoods;->r(ILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayInvokerId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "callbackSn"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "result"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "payRetCode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/qwallet/pay/r;->g(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "PayInvokerId"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v0, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "callbackSn"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "setEnv"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v2, "setLogEnable"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v7, "offerId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v7, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v8, "isShowNum"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v8, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v9, "unit"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v9, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v10, "userId"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string/jumbo v11, "userKey"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v11, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v12, "sessionId"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v12, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v13, "sessionType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v14, "zoneId"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v14, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v15, "pf"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 126
    .line 127
    const-string/jumbo v3, "pfKey"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 135
    .line 136
    move-object/from16 v16, v5

    .line 137
    .line 138
    const-string/jumbo v5, "tokenUrl"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 146
    .line 147
    move/from16 v17, v4

    .line 148
    .line 149
    const-string/jumbo v4, "resId"

    .line 150
    .line 151
    .line 152
    move/from16 v18, v1

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v15, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo v1, "discountId"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 169
    .line 170
    move-object/from16 v19, v0

    .line 171
    .line 172
    const-string/jumbo v0, "other"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 180
    .line 181
    move-object/from16 v20, v0

    .line 182
    .line 183
    const-string/jumbo v0, "payload"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    iget-object v0, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 190
    .line 191
    const-string/jumbo v15, "drmInfo"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 199
    .line 200
    move-object/from16 v21, v0

    .line 201
    .line 202
    const-string/jumbo v0, "payChannel"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v15, v6, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 210
    .line 211
    const-string/jumbo v6, "tokenType"

    .line 212
    .line 213
    .line 214
    move-object/from16 v22, v0

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-virtual {v15, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    new-instance v15, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 222
    .line 223
    invoke-direct {v15}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v7}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setShowNum(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v8}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setUnit(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v9}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v10}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v11}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v12}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v13}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setZoneId(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v14}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v4}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setResId(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v5}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->setGoodsTokenUrl(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDiscoutId(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v20

    .line 266
    .line 267
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setReserv(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v21

    .line 271
    .line 272
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDrmInfo(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v6}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->setTokenType(I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, v22

    .line 279
    .line 280
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPayChannel(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {v19 .. v19}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    if-eqz v18, :cond_0

    .line 287
    .line 288
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_0

    .line 293
    .line 294
    move v3, v0

    .line 295
    goto :goto_0

    .line 296
    :cond_0
    const/4 v3, 0x0

    .line 297
    :goto_0
    invoke-static {v3}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 298
    .line 299
    .line 300
    const-class v0, Lcom/qwallet/pay/v;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, p0

    .line 306
    .line 307
    iget-object v7, v6, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 308
    .line 309
    new-instance v8, Lcom/qwallet/pay/LogicBuyGoods$1;

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object v0, v8

    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object v3, v15

    .line 319
    move/from16 v4, v17

    .line 320
    .line 321
    move-object/from16 v5, v16

    .line 322
    .line 323
    invoke-direct/range {v0 .. v5}, Lcom/qwallet/pay/LogicBuyGoods$1;-><init>(Lcom/qwallet/pay/LogicBuyGoods;Landroid/os/Handler;Lcom/tencent/midas/api/request/APMidasGoodsRequest;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v15, v8}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;Landroid/os/ResultReceiver;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method
