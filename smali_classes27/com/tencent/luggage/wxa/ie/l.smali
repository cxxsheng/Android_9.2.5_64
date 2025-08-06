.class public Lcom/tencent/luggage/wxa/ie/l;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xba

.field private static final NAME:Ljava/lang/String; = "notifyBLECharacteristicValueChanged"

.field public static a:Ljava/lang/String; = "notification"

.field public static b:Ljava/lang/String; = "indication"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0x47

    .line 10
    .line 11
    invoke-static {v4}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x49

    .line 15
    .line 16
    const-string/jumbo v5, "errCode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "MicroMsg.JsApiNotifyBLECharacteristicValueChanged"

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "JsApiNotifyBLECharacteristicValueChanged data is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x271d

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v5, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 45
    .line 46
    const-string/jumbo v6, "fail:invalid data"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6, v5, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x4a

    .line 57
    .line 58
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/4 v8, 0x2

    .line 67
    new-array v9, v8, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    aput-object v7, v9, v10

    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/4 v12, 0x1

    .line 77
    aput-object v11, v9, v12

    .line 78
    .line 79
    const-string/jumbo v11, "appId:%s notifyBLECharacteristicValueChanged data %s"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v11, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Lcom/tencent/luggage/wxa/he/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-nez v9, :cond_1

    .line 94
    .line 95
    const-string/jumbo v2, "bleWorker is null, may not open ble"

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x2710

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/tencent/luggage/wxa/bf/b;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 116
    .line 117
    invoke-virtual {v0, v5, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x4c

    .line 125
    .line 126
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/he/b;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_2

    .line 135
    .line 136
    const-string/jumbo v2, "adapter is null or not enabled!"

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    const/16 v6, 0x2711

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v5, Lcom/tencent/luggage/wxa/bf/b;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 157
    .line 158
    const-string/jumbo v6, "fail:not available"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6, v5, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x4f

    .line 169
    .line 170
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    const-string/jumbo v11, "deviceId"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const-string/jumbo v13, "serviceId"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const-string/jumbo v14, "characteristicId"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const-string/jumbo v15, "handle"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_3

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    goto :goto_0

    .line 213
    :catch_0
    :cond_3
    const/4 v15, 0x0

    .line 214
    :goto_0
    const-string/jumbo v8, "state"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    sget-object v12, Lcom/tencent/luggage/wxa/ie/l;->b:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v4, "type"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-string/jumbo v12, "debug"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v12, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    move/from16 v17, v12

    .line 238
    .line 239
    const-string/jumbo v12, "mainThread"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v12, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v9, v11, v13, v14, v15}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-nez v12, :cond_4

    .line 251
    .line 252
    const-string/jumbo v2, "bleCharacteristic is null, may not connect"

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    const/16 v4, 0x2715

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object v4, Lcom/tencent/luggage/wxa/bf/b;->X:Lcom/tencent/luggage/wxa/bf/c;

    .line 273
    .line 274
    const-string/jumbo v5, "fail:no characteristic"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5, v4, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x49

    .line 285
    .line 286
    invoke-static {v1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_4
    iget-boolean v10, v12, Lcom/tencent/luggage/wxa/oe/c;->e:Z

    .line 291
    .line 292
    move-object/from16 v18, v5

    .line 293
    .line 294
    if-eqz v10, :cond_5

    .line 295
    .line 296
    iget-boolean v5, v12, Lcom/tencent/luggage/wxa/oe/c;->f:Z

    .line 297
    .line 298
    if-eqz v5, :cond_6

    .line 299
    .line 300
    :cond_5
    if-eqz v10, :cond_7

    .line 301
    .line 302
    iget-boolean v5, v12, Lcom/tencent/luggage/wxa/oe/c;->f:Z

    .line 303
    .line 304
    if-eqz v5, :cond_7

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v10, Lcom/tencent/luggage/wxa/ie/l;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_7

    .line 317
    .line 318
    :cond_6
    const/4 v5, 0x1

    .line 319
    goto :goto_1

    .line 320
    :cond_7
    const/4 v5, 0x0

    .line 321
    :goto_1
    iget-boolean v10, v12, Lcom/tencent/luggage/wxa/oe/c;->e:Z

    .line 322
    .line 323
    move-object/from16 v19, v9

    .line 324
    .line 325
    if-nez v10, :cond_8

    .line 326
    .line 327
    iget-boolean v9, v12, Lcom/tencent/luggage/wxa/oe/c;->f:Z

    .line 328
    .line 329
    if-nez v9, :cond_9

    .line 330
    .line 331
    :cond_8
    if-eqz v10, :cond_a

    .line 332
    .line 333
    iget-boolean v9, v12, Lcom/tencent/luggage/wxa/oe/c;->f:Z

    .line 334
    .line 335
    if-eqz v9, :cond_a

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sget-object v9, Lcom/tencent/luggage/wxa/ie/l;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_a

    .line 348
    .line 349
    :cond_9
    const/4 v4, 0x1

    .line 350
    goto :goto_2

    .line 351
    :cond_a
    const/4 v4, 0x0

    .line 352
    :goto_2
    const/4 v9, 0x3

    .line 353
    new-array v9, v9, [Ljava/lang/Object;

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    aput-object v7, v9, v10

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const/4 v12, 0x1

    .line 363
    aput-object v10, v9, v12

    .line 364
    .line 365
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    const/4 v12, 0x2

    .line 370
    aput-object v10, v9, v12

    .line 371
    .line 372
    const-string/jumbo v10, "appId:%s notifyBLECharacteristicValueChanged isNotify:%b isIndicate:%b"

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v10, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    if-eqz v5, :cond_b

    .line 379
    .line 380
    new-instance v4, Lcom/tencent/luggage/wxa/me/f;

    .line 381
    .line 382
    invoke-direct {v4, v13, v14, v15, v8}, Lcom/tencent/luggage/wxa/me/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 383
    .line 384
    .line 385
    move/from16 v5, v17

    .line 386
    .line 387
    iput-boolean v5, v4, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 388
    .line 389
    iput-boolean v2, v4, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 390
    .line 391
    new-instance v2, Lcom/tencent/luggage/wxa/ie/l$a;

    .line 392
    .line 393
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/ie/l$a;-><init>(Lcom/tencent/luggage/wxa/ie/l;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v9, v19

    .line 397
    .line 398
    invoke-virtual {v9, v11, v4, v2}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_b
    move/from16 v5, v17

    .line 403
    .line 404
    move-object/from16 v9, v19

    .line 405
    .line 406
    if-eqz v4, :cond_c

    .line 407
    .line 408
    new-instance v4, Lcom/tencent/luggage/wxa/me/e;

    .line 409
    .line 410
    invoke-direct {v4, v13, v14, v8}, Lcom/tencent/luggage/wxa/me/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    iput-boolean v5, v4, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 414
    .line 415
    iput-boolean v2, v4, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 416
    .line 417
    new-instance v2, Lcom/tencent/luggage/wxa/ie/l$b;

    .line 418
    .line 419
    invoke-direct {v2, v0, v7, v1, v3}, Lcom/tencent/luggage/wxa/ie/l$b;-><init>(Lcom/tencent/luggage/wxa/ie/l;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v11, v4, v2}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    .line 423
    .line 424
    .line 425
    :goto_3
    return-void

    .line 426
    :cond_c
    const-string/jumbo v2, "not support notify and not support indicate..."

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    const/16 v4, 0x2717

    .line 438
    .line 439
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move-object/from16 v5, v18

    .line 444
    .line 445
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v4, Lcom/tencent/luggage/wxa/bf/b;->Z:Lcom/tencent/luggage/wxa/bf/c;

    .line 449
    .line 450
    const-string/jumbo v5, "fail:internal error"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v5, v4, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/16 v1, 0x52

    .line 461
    .line 462
    const/16 v2, 0x49

    .line 463
    .line 464
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 465
    .line 466
    .line 467
    return-void
.end method
