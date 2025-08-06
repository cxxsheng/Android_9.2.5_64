.class Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$PayResultRecevicer;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PayResultRecevicer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$PayResultRecevicer;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handlePayResult(ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    const-string/jumbo v14, " resStr="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v15, "handleNativeResponse eventName = "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v16, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v12, "resultCode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "result"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "callbackSn"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v10, "PayJsPlugin_in_MiniGamePayFragment"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v4, -0x1

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/util/JSONUtil;->isJson(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "seq"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    .line 62
    :try_start_1
    const-string/jumbo v6, "appId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6

    .line 69
    :try_start_2
    const-string/jumbo v7, "prepayId"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    .line 76
    :try_start_3
    const-string/jumbo v9, "balanceAmount"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 83
    :try_start_4
    const-string/jumbo v11, "topupAmount"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v11
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 90
    :try_start_5
    const-string/jumbo v8, "starCurrency"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 97
    :try_start_6
    const-string/jumbo v4, "setEnv"
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 98
    .line 99
    .line 100
    move/from16 v19, v5

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    :try_start_7
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 107
    move-object v4, v6

    .line 108
    move v5, v8

    .line 109
    const/4 v6, 0x0

    .line 110
    move/from16 v23, v19

    .line 111
    .line 112
    move/from16 v19, v0

    .line 113
    .line 114
    move v0, v11

    .line 115
    move/from16 v11, v23

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    move v4, v5

    .line 121
    move/from16 v17, v19

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move/from16 v19, v5

    .line 126
    .line 127
    move/from16 v17, v19

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    goto :goto_3

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move/from16 v19, v5

    .line 133
    .line 134
    move/from16 v17, v19

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v8, -0x1

    .line 138
    goto :goto_3

    .line 139
    :catch_3
    move-exception v0

    .line 140
    move/from16 v19, v5

    .line 141
    .line 142
    move/from16 v17, v19

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v8, -0x1

    .line 146
    goto :goto_2

    .line 147
    :catch_4
    move-exception v0

    .line 148
    move/from16 v19, v5

    .line 149
    .line 150
    move/from16 v17, v19

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    goto :goto_1

    .line 154
    :catch_5
    move-exception v0

    .line 155
    move/from16 v19, v5

    .line 156
    .line 157
    move/from16 v17, v19

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    goto :goto_0

    .line 161
    :catch_6
    move-exception v0

    .line 162
    move/from16 v19, v5

    .line 163
    .line 164
    move/from16 v17, v19

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    :goto_0
    const/4 v7, 0x0

    .line 169
    :goto_1
    const/4 v8, -0x1

    .line 170
    const/4 v9, -0x1

    .line 171
    :goto_2
    const/4 v11, -0x1

    .line 172
    goto :goto_3

    .line 173
    :catch_7
    move-exception v0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, -0x1

    .line 178
    const/4 v9, -0x1

    .line 179
    const/4 v11, -0x1

    .line 180
    const/16 v17, -0x1

    .line 181
    .line 182
    :goto_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-static {v10, v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v4, v6

    .line 189
    move v5, v8

    .line 190
    move v0, v11

    .line 191
    move/from16 v11, v17

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    goto :goto_4

    .line 195
    :cond_0
    const/4 v4, 0x1

    .line 196
    :try_start_8
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v5
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    .line 200
    move v11, v5

    .line 201
    const/4 v0, -0x1

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, -0x1

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v9, -0x1

    .line 207
    :goto_4
    const/16 v19, 0x0

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :catch_8
    move-exception v0

    .line 211
    move-object v5, v0

    .line 212
    const/4 v6, 0x0

    .line 213
    new-array v0, v6, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v10, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_1
    const/4 v6, 0x0

    .line 220
    :goto_5
    move/from16 v19, v6

    .line 221
    .line 222
    const/4 v0, -0x1

    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, -0x1

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v9, -0x1

    .line 227
    const/4 v11, -0x1

    .line 228
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "onReceiveResult seq = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, " callbackSn="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, " result = "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const/4 v8, 0x1

    .line 265
    invoke-static {v10, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lorg/json/JSONObject;

    .line 269
    .line 270
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 271
    .line 272
    .line 273
    :try_start_9
    new-instance v6, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 276
    .line 277
    .line 278
    const/4 v2, -0x1

    .line 279
    :try_start_a
    invoke-virtual {v6, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 283
    move-object/from16 v20, v10

    .line 284
    .line 285
    :try_start_b
    const-string/jumbo v10, "realSaveNum"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, "data"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "payChannel"

    .line 301
    .line 302
    .line 303
    const/4 v3, -0x1

    .line 304
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 305
    .line 306
    .line 307
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 308
    const/16 v3, 0x8

    .line 309
    .line 310
    if-ne v2, v3, :cond_2

    .line 311
    .line 312
    const/4 v2, 0x2

    .line 313
    goto :goto_7

    .line 314
    :cond_2
    const/4 v2, 0x3

    .line 315
    :goto_7
    move v10, v2

    .line 316
    if-nez v8, :cond_7

    .line 317
    .line 318
    :try_start_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 322
    if-nez v2, :cond_3

    .line 323
    .line 324
    :try_start_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_3

    .line 329
    .line 330
    const/4 v2, -0x1

    .line 331
    if-eq v5, v2, :cond_3

    .line 332
    .line 333
    if-eq v0, v2, :cond_3

    .line 334
    .line 335
    if-eq v9, v2, :cond_3

    .line 336
    .line 337
    if-eq v10, v2, :cond_3

    .line 338
    .line 339
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$PayResultRecevicer;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    move-object v3, v4

    .line 344
    const/4 v8, 0x0

    .line 345
    move-object v4, v7

    .line 346
    move v6, v9

    .line 347
    move v7, v0

    .line 348
    move v9, v8

    .line 349
    const/16 v17, 0x1

    .line 350
    .line 351
    move v8, v10

    .line 352
    const/4 v10, 0x0

    .line 353
    move-object/from16 v9, v18

    .line 354
    .line 355
    move-object/from16 v21, v20

    .line 356
    .line 357
    move-object/from16 v10, p3

    .line 358
    .line 359
    move/from16 p1, v11

    .line 360
    .line 361
    move-object v1, v12

    .line 362
    move/from16 v12, v19

    .line 363
    .line 364
    :try_start_e
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->invokeMidasConsume(Ljava/lang/String;Ljava/lang/String;IIIILNS_COMM/COMM$StCommonExt;Ljava/lang/String;II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 p1, v11

    .line 372
    .line 373
    move-object/from16 v22, v12

    .line 374
    .line 375
    move-object/from16 v12, v20

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    const/4 v11, 0x1

    .line 379
    goto/16 :goto_f

    .line 380
    .line 381
    :cond_3
    move/from16 p1, v11

    .line 382
    .line 383
    move-object v1, v12

    .line 384
    move-object/from16 v21, v20

    .line 385
    .line 386
    :try_start_f
    invoke-static {v13, v6}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 390
    if-eqz v0, :cond_4

    .line 391
    .line 392
    const/4 v2, -0x4

    .line 393
    :try_start_10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    :cond_4
    if-eqz v0, :cond_5

    .line 397
    .line 398
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 402
    goto :goto_8

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    const/4 v2, 0x0

    .line 405
    const/4 v11, 0x1

    .line 406
    move-object/from16 v22, v1

    .line 407
    .line 408
    move-object/from16 v12, v21

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    goto/16 :goto_f

    .line 413
    .line 414
    :cond_5
    move-object/from16 v0, v16

    .line 415
    .line 416
    :goto_8
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_6

    .line 421
    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 443
    move-object/from16 v12, v21

    .line 444
    .line 445
    const/4 v11, 0x1

    .line 446
    :try_start_12
    invoke-static {v12, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 447
    .line 448
    .line 449
    move-object v9, v1

    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    :try_start_13
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$PayResultRecevicer;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 453
    .line 454
    move/from16 v8, p1

    .line 455
    .line 456
    :try_start_14
    invoke-static {v2, v13, v0, v8}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->zg(Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    goto :goto_c

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    move-object v9, v1

    .line 464
    goto :goto_a

    .line 465
    :cond_6
    move-object/from16 v1, p0

    .line 466
    .line 467
    :goto_9
    return-void

    .line 468
    :catchall_4
    move-exception v0

    .line 469
    const/4 v11, 0x1

    .line 470
    move-object v9, v1

    .line 471
    move-object/from16 v12, v21

    .line 472
    .line 473
    :goto_a
    move-object/from16 v1, p0

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :catchall_5
    move-exception v0

    .line 477
    move v8, v11

    .line 478
    move-object v9, v12

    .line 479
    move-object/from16 v12, v20

    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    goto :goto_b

    .line 483
    :cond_7
    move v8, v11

    .line 484
    move-object v9, v12

    .line 485
    move-object/from16 v12, v20

    .line 486
    .line 487
    const/4 v11, 0x1

    .line 488
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$PayResultRecevicer;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    move-object v3, v7

    .line 492
    move-object/from16 v7, p3

    .line 493
    .line 494
    move/from16 p1, v8

    .line 495
    .line 496
    move-object/from16 v22, v9

    .line 497
    .line 498
    move/from16 v9, v19

    .line 499
    .line 500
    :try_start_15
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->invokeMidasQuery(Ljava/lang/String;Ljava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;III)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :catchall_6
    move-exception v0

    .line 505
    goto :goto_e

    .line 506
    :catchall_7
    move-exception v0

    .line 507
    :goto_b
    move/from16 p1, v8

    .line 508
    .line 509
    :goto_c
    move-object/from16 v22, v9

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :catchall_8
    move-exception v0

    .line 513
    move/from16 p1, v11

    .line 514
    .line 515
    move-object/from16 v22, v12

    .line 516
    .line 517
    move-object/from16 v12, v20

    .line 518
    .line 519
    const/4 v11, 0x1

    .line 520
    goto :goto_e

    .line 521
    :catchall_9
    move-exception v0

    .line 522
    move/from16 p1, v11

    .line 523
    .line 524
    move-object/from16 v22, v12

    .line 525
    .line 526
    const/4 v11, 0x1

    .line 527
    goto :goto_d

    .line 528
    :catchall_a
    move-exception v0

    .line 529
    move/from16 p1, v11

    .line 530
    .line 531
    move-object/from16 v22, v12

    .line 532
    .line 533
    move v11, v8

    .line 534
    :goto_d
    move-object v12, v10

    .line 535
    :goto_e
    const/4 v2, 0x0

    .line 536
    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v12, v11, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const/4 v0, -0x3

    .line 547
    move-object/from16 v3, v22

    .line 548
    .line 549
    :try_start_16
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_9

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :catch_9
    move-exception v0

    .line 554
    move-object v3, v0

    .line 555
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 556
    .line 557
    .line 558
    :goto_10
    if-eqz v2, :cond_8

    .line 559
    .line 560
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v16

    .line 564
    :cond_8
    move-object/from16 v0, v16

    .line 565
    .line 566
    if-eqz v0, :cond_9

    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v3, " seq="

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move/from16 v5, p1

    .line 592
    .line 593
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-static {v12, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$PayResultRecevicer;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;

    .line 604
    .line 605
    invoke-static {v2, v13, v0, v5}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->zg(Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    :cond_9
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveResult resultCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " resultData = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PayJsPlugin_in_MiniGamePayFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, "requestMidasPayment"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$PayResultRecevicer;->handlePayResult(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
