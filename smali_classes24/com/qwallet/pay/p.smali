.class public Lcom/qwallet/pay/p;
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

.method static bridge synthetic q(Lcom/qwallet/pay/p;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qwallet/pay/p;->r(ILjava/lang/String;ILjava/lang/String;)V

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
    .locals 28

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
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v8, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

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
    iget-object v9, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v10, "payChannel"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string/jumbo v11, "userId"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v11, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v12, "userKey"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v12, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v13, "sessionId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v14, "sessionType"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v14, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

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
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 126
    .line 127
    const-string/jumbo v6, "pfKey"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 135
    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    const-string/jumbo v4, "serviceCode"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    const-string/jumbo v3, "serviceName"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 157
    .line 158
    move/from16 v18, v1

    .line 159
    .line 160
    const-string/jumbo v1, "resId"

    .line 161
    .line 162
    .line 163
    move-object/from16 v19, v2

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo v2, "saveValue"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 180
    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    const-string/jumbo v3, "isCanChange"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 191
    .line 192
    move-object/from16 v21, v4

    .line 193
    .line 194
    const-string/jumbo v4, "remark"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 202
    .line 203
    move-object/from16 v22, v4

    .line 204
    .line 205
    const-string/jumbo v4, "autoPay"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 213
    .line 214
    move/from16 v23, v4

    .line 215
    .line 216
    const-string/jumbo v4, "productId"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 224
    .line 225
    move-object/from16 v24, v4

    .line 226
    .line 227
    const-string/jumbo v4, "couponId"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 234
    .line 235
    const-string/jumbo v15, "payload"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    iget-object v4, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 242
    .line 243
    const-string/jumbo v15, "drmInfo"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 251
    .line 252
    move-object/from16 v25, v4

    .line 253
    .line 254
    const-string/jumbo v4, "provideUin"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 262
    .line 263
    move-object/from16 v26, v4

    .line 264
    .line 265
    const-string/jumbo v4, "provideType"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 273
    .line 274
    move-object/from16 v27, v4

    .line 275
    .line 276
    const-string/jumbo v4, "discountId"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 284
    .line 285
    const-string/jumbo v0, "other"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v15, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;

    .line 293
    .line 294
    invoke-direct {v15}, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v7}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setShowNum(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v8}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setUnit(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v9}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPayChannel(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v10}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v11}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v12}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v13}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v14}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v6}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSaveValue(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setIsCanChange(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setResId(I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, v21

    .line 337
    .line 338
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setServiceCode(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v20

    .line 342
    .line 343
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setServiceName(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v22

    .line 347
    .line 348
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setRemark(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move/from16 v1, v23

    .line 352
    .line 353
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setAutoPay(Z)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, v24

    .line 357
    .line 358
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->setProductId(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v25

    .line 362
    .line 363
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDrmInfo(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v1, v26

    .line 367
    .line 368
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setProvideUin(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v27

    .line 372
    .line 373
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setProvideType(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v4}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDiscoutId(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setReserv(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/qwallet/pay/p$a;

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move/from16 v2, v18

    .line 387
    .line 388
    move-object/from16 v3, v19

    .line 389
    .line 390
    invoke-direct {v0, v1, v2, v3}, Lcom/qwallet/pay/p$a;-><init>(Lcom/qwallet/pay/p;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {v17 .. v17}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    if-eqz v16, :cond_0

    .line 397
    .line 398
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_0

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    goto :goto_0

    .line 406
    :cond_0
    const/4 v6, 0x0

    .line 407
    :goto_0
    invoke-static {v6}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 408
    .line 409
    .line 410
    const-class v2, Lcom/qwallet/pay/v;

    .line 411
    .line 412
    invoke-static {v2}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v1, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 416
    .line 417
    invoke-static {v2, v15}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/qwallet/pay/r;->p()Landroid/app/Activity;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2, v15, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method
