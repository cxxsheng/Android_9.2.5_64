.class public Lcom/qwallet/pay/i;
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

.method static bridge synthetic q(Lcom/qwallet/pay/i;IILjava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/qwallet/pay/i;->r(IILjava/lang/String;Ljava/lang/String;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(IILjava/lang/String;Ljava/lang/String;IIII)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayInvokerId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "result"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "retInnerCode"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "payState"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "provideState"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "realSaveNum"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "payChannel"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "message"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "payRetCode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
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
    .locals 25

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
    const-string/jumbo v3, "setEnv"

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
    const-string/jumbo v4, "setLogEnable"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v6, "offerId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v6, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v7, "unit"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v8, "payChannel"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v9, "userId"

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
    const-string/jumbo v10, "userKey"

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
    const-string/jumbo v11, "sessionId"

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
    const-string/jumbo v12, "sessionType"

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
    const-string/jumbo v13, "pf"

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
    const-string/jumbo v14, "pfKey"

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
    const-string/jumbo v15, "serviceCode"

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
    const-string/jumbo v5, "serviceName"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    const-string/jumbo v3, "autoPay"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 146
    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    const-string/jumbo v2, "resId"

    .line 150
    .line 151
    .line 152
    move/from16 v18, v1

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo v1, "saveValue"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 169
    .line 170
    move/from16 v19, v3

    .line 171
    .line 172
    const-string/jumbo v3, "isCanChange"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 180
    .line 181
    move/from16 v20, v2

    .line 182
    .line 183
    const-string/jumbo v2, "remark"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 191
    .line 192
    move-object/from16 v21, v2

    .line 193
    .line 194
    const-string/jumbo v2, "provideUin"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 202
    .line 203
    move-object/from16 v22, v2

    .line 204
    .line 205
    const-string/jumbo v2, "provideType"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 213
    .line 214
    move-object/from16 v23, v2

    .line 215
    .line 216
    const-string/jumbo v2, "discountId"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 224
    .line 225
    move-object/from16 v24, v2

    .line 226
    .line 227
    const-string/jumbo v2, "other"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 235
    .line 236
    const-string/jumbo v0, "payload"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/tencent/midas/api/request/APMidasMonthRequest;

    .line 243
    .line 244
    invoke-direct {v0}, Lcom/tencent/midas/api/request/APMidasMonthRequest;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setUnit(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPayChannel(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v8}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v9}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v10}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v11}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v12}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v13}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSaveValue(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setIsCanChange(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v14}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setServiceCode(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setServiceName(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move/from16 v1, v20

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setResId(I)V

    .line 289
    .line 290
    .line 291
    move/from16 v1, v19

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setAutoPay(Z)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v22

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setProvideUin(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, v23

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setProvideType(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v24

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDiscoutId(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v21

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setRemark(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setReserv(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lcom/qwallet/pay/i$a;

    .line 320
    .line 321
    move-object/from16 v2, p0

    .line 322
    .line 323
    move/from16 v3, v18

    .line 324
    .line 325
    invoke-direct {v1, v2, v3}, Lcom/qwallet/pay/i$a;-><init>(Lcom/qwallet/pay/i;I)V

    .line 326
    .line 327
    .line 328
    invoke-static/range {v17 .. v17}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    if-eqz v16, :cond_0

    .line 332
    .line 333
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_0

    .line 338
    .line 339
    const/4 v5, 0x1

    .line 340
    goto :goto_0

    .line 341
    :cond_0
    const/4 v5, 0x0

    .line 342
    :goto_0
    invoke-static {v5}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v2, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 346
    .line 347
    invoke-static {v3, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 348
    .line 349
    .line 350
    const-class v3, Lcom/qwallet/pay/v;

    .line 351
    .line 352
    invoke-static {v3}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/qwallet/pay/r;->p()Landroid/app/Activity;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3, v0, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method
