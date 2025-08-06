.class public Lcom/qwallet/pay/n;
.super Lcom/qwallet/pay/r;
.source "P"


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

.method static bridge synthetic q(Lcom/qwallet/pay/n;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qwallet/pay/n;->r(ILjava/lang/String;ILjava/lang/String;)V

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/qwallet/pay/r;->g(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v2, "PayInvokerId"

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v3, "callbackSn"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v4, "setEnv"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v5, "setLogEnable"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v7, "offerId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v7, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v8, "isShowNum"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v9, "userId"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string/jumbo v10, "userKey"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v10, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v11, "sessionId"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v12, "sessionType"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v12, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string/jumbo v13, "zoneId"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v13, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 112
    .line 113
    const-string/jumbo v14, "pf"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-object v14, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string/jumbo v15, "pfKey"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 130
    .line 131
    const-string/jumbo v6, "acctType"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 139
    .line 140
    move/from16 v16, v4

    .line 141
    .line 142
    const-string/jumbo v4, "saveValue"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 150
    .line 151
    move-object/from16 v17, v3

    .line 152
    .line 153
    const-string/jumbo v3, "isCanChange"

    .line 154
    .line 155
    .line 156
    move/from16 v18, v1

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-virtual {v15, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 164
    .line 165
    const-string/jumbo v1, "resId"

    .line 166
    .line 167
    .line 168
    move-object/from16 v19, v2

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo v2, "discountId"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 185
    .line 186
    move-object/from16 v20, v2

    .line 187
    .line 188
    const-string/jumbo v2, "other"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 196
    .line 197
    move-object/from16 v21, v2

    .line 198
    .line 199
    const-string/jumbo v2, "payload"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 206
    .line 207
    const-string/jumbo v15, "drmInfo"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 215
    .line 216
    const-string/jumbo v0, "payChannel"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v15, Lcom/tencent/midas/api/request/APMidasGameRequest;

    .line 224
    .line 225
    invoke-direct {v15}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v15, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setShowNum(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v8}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v9}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v10}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v11}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v12}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setZoneId(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v13}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v14}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v4}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSaveValue(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setIsCanChange(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v6}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setAcctType(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setResId(I)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v20

    .line 272
    .line 273
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDiscoutId(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v21

    .line 277
    .line 278
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setReserv(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDrmInfo(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPayChannel(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lcom/qwallet/pay/n$a;

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move/from16 v2, v18

    .line 292
    .line 293
    move-object/from16 v3, v19

    .line 294
    .line 295
    invoke-direct {v0, v1, v2, v3}, Lcom/qwallet/pay/n$a;-><init>(Lcom/qwallet/pay/n;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {v17 .. v17}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    if-eqz v16, :cond_0

    .line 302
    .line 303
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_0

    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    goto :goto_0

    .line 311
    :cond_0
    const/4 v6, 0x0

    .line 312
    :goto_0
    invoke-static {v6}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 313
    .line 314
    .line 315
    const-class v2, Lcom/qwallet/pay/v;

    .line 316
    .line 317
    invoke-static {v2}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v1, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 321
    .line 322
    invoke-static {v2, v15}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/qwallet/pay/r;->p()Landroid/app/Activity;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2, v15, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
