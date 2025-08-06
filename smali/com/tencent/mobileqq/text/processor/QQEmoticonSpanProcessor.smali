.class public Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/text/processor/ISpanProcessor;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private doGrabEMotcation(IIIILjava/lang/Object;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/StringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v7, 0x271e

    .line 18
    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v7, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v6

    .line 32
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string/jumbo v8, "QQText"

    .line 49
    .line 50
    .line 51
    new-array v9, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v8, v5, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    .line 58
    :goto_1
    move/from16 v8, p4

    .line 59
    .line 60
    int-to-float v8, v8

    .line 61
    mul-float/2addr v8, v0

    .line 62
    const/high16 v9, 0x3f000000    # 0.5f

    .line 63
    .line 64
    add-float/2addr v8, v9

    .line 65
    float-to-int v8, v8

    .line 66
    const/high16 v10, 0x41b00000    # 22.0f

    .line 67
    .line 68
    mul-float/2addr v10, v0

    .line 69
    add-float/2addr v10, v9

    .line 70
    float-to-int v10, v10

    .line 71
    const/high16 v11, 0x42000000    # 32.0f

    .line 72
    .line 73
    mul-float/2addr v0, v11

    .line 74
    add-float/2addr v0, v9

    .line 75
    float-to-int v0, v0

    .line 76
    move/from16 v9, p1

    .line 77
    .line 78
    move/from16 v11, p2

    .line 79
    .line 80
    move v12, v6

    .line 81
    :goto_2
    if-ge v9, v11, :cond_27

    .line 82
    .line 83
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    and-int/lit8 v14, p3, 0x4

    .line 88
    .line 89
    const/4 v15, 0x4

    .line 90
    if-ne v14, v15, :cond_1

    .line 91
    .line 92
    move v14, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    move v14, v6

    .line 95
    :goto_3
    invoke-direct {v1, v2, v4, v9}, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->handleFilterColorNick(Ljava/lang/StringBuilder;II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-le v6, v9, :cond_2

    .line 100
    .line 101
    move v9, v6

    .line 102
    const/4 v6, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    and-int/lit8 v6, p3, 0x6

    .line 105
    .line 106
    const-string/jumbo v15, "##"

    .line 107
    .line 108
    .line 109
    const/16 v17, 0x2

    .line 110
    .line 111
    if-lez v6, :cond_12

    .line 112
    .line 113
    const/16 v6, 0x14

    .line 114
    .line 115
    if-ne v13, v6, :cond_12

    .line 116
    .line 117
    add-int/lit8 v6, v4, -0x1

    .line 118
    .line 119
    if-ge v9, v6, :cond_12

    .line 120
    .line 121
    add-int/lit8 v6, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-static {v13}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    const/16 v5, 0xfa

    .line 132
    .line 133
    if-eqz v18, :cond_7

    .line 134
    .line 135
    sget-boolean v17, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 136
    .line 137
    if-eqz v17, :cond_3

    .line 138
    .line 139
    add-int/lit8 v5, v9, 0x2

    .line 140
    .line 141
    invoke-virtual {v2, v9, v5, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    const/16 v15, 0xa

    .line 146
    .line 147
    if-ne v13, v15, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, v6, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_4
    if-eqz v14, :cond_5

    .line 153
    .line 154
    const/high16 v5, -0x80000000

    .line 155
    .line 156
    or-int/2addr v13, v5

    .line 157
    :cond_5
    const/4 v5, 0x1

    .line 158
    invoke-virtual {v1, v7, v13, v8, v5}, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->createEmoticonSpan(ZIII)Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    add-int/lit8 v5, v9, 0x2

    .line 163
    .line 164
    const/16 v14, 0x21

    .line 165
    .line 166
    invoke-interface {v3, v13, v9, v5, v14}, Lcom/tencent/mobileqq/text/processor/ISpanCallback;->addSpan(Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    move v9, v6

    .line 172
    move/from16 v20, v10

    .line 173
    .line 174
    :cond_6
    :goto_5
    const/4 v5, 0x1

    .line 175
    :goto_6
    const/4 v10, 0x0

    .line 176
    goto/16 :goto_15

    .line 177
    .line 178
    :cond_7
    const/16 v5, 0xff

    .line 179
    .line 180
    if-lt v13, v5, :cond_f

    .line 181
    .line 182
    add-int/lit8 v5, v9, 0x4

    .line 183
    .line 184
    if-ge v5, v4, :cond_f

    .line 185
    .line 186
    move/from16 v20, v10

    .line 187
    .line 188
    const/4 v10, 0x4

    .line 189
    new-array v10, v10, [C

    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    aput-char v15, v10, v16

    .line 198
    .line 199
    add-int/lit8 v15, v9, 0x3

    .line 200
    .line 201
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    const/16 v19, 0x1

    .line 206
    .line 207
    aput-char v15, v10, v19

    .line 208
    .line 209
    add-int/lit8 v15, v9, 0x2

    .line 210
    .line 211
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    aput-char v15, v10, v17

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/4 v15, 0x3

    .line 222
    aput-char v6, v10, v15

    .line 223
    .line 224
    move/from16 p1, v5

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    :goto_7
    if-ge v6, v15, :cond_a

    .line 228
    .line 229
    aget-char v15, v10, v6

    .line 230
    .line 231
    const/16 v5, 0xfa

    .line 232
    .line 233
    if-ne v15, v5, :cond_8

    .line 234
    .line 235
    const/16 v5, 0xa

    .line 236
    .line 237
    aput-char v5, v10, v6

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    const/16 v5, 0xfe

    .line 241
    .line 242
    if-ne v15, v5, :cond_9

    .line 243
    .line 244
    const/16 v5, 0xd

    .line 245
    .line 246
    aput-char v5, v10, v6

    .line 247
    .line 248
    :cond_9
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    const/4 v15, 0x3

    .line 251
    goto :goto_7

    .line 252
    :cond_a
    const-class v5, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;

    .line 253
    .line 254
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;

    .line 259
    .line 260
    const/16 v6, 0x1ff

    .line 261
    .line 262
    if-ne v13, v6, :cond_b

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    goto :goto_9

    .line 266
    :cond_b
    const/4 v6, 0x0

    .line 267
    :goto_9
    invoke-interface {v5, v10, v8, v14, v6}, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;->createSmallEmojiSpan([CIZZ)Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    add-int/lit8 v6, v9, 0x5

    .line 272
    .line 273
    const/16 v10, 0x21

    .line 274
    .line 275
    invoke-interface {v3, v5, v9, v6, v10}, Lcom/tencent/mobileqq/text/processor/ISpanCallback;->addSpan(Ljava/lang/Object;III)V

    .line 276
    .line 277
    .line 278
    move/from16 v5, v17

    .line 279
    .line 280
    :goto_a
    const/4 v6, 0x5

    .line 281
    if-ge v5, v6, :cond_e

    .line 282
    .line 283
    add-int v6, v9, v5

    .line 284
    .line 285
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const/16 v13, 0xa

    .line 290
    .line 291
    if-ne v10, v13, :cond_c

    .line 292
    .line 293
    const/16 v10, 0xfa

    .line 294
    .line 295
    invoke-virtual {v2, v6, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 296
    .line 297
    .line 298
    const/16 v10, 0xfe

    .line 299
    .line 300
    const/16 v14, 0xd

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_c
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const/16 v14, 0xd

    .line 308
    .line 309
    if-ne v10, v14, :cond_d

    .line 310
    .line 311
    const/16 v10, 0xfe

    .line 312
    .line 313
    invoke-virtual {v2, v6, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_d
    const/16 v10, 0xfe

    .line 318
    .line 319
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 323
    .line 324
    move/from16 v9, p1

    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_f
    move/from16 v20, v10

    .line 329
    .line 330
    const/16 v5, 0xa

    .line 331
    .line 332
    const/16 v10, 0xfa

    .line 333
    .line 334
    if-ne v13, v10, :cond_6

    .line 335
    .line 336
    sget-boolean v10, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 337
    .line 338
    if-eqz v10, :cond_10

    .line 339
    .line 340
    add-int/lit8 v10, v9, 0x2

    .line 341
    .line 342
    invoke-virtual {v2, v9, v10, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    :cond_10
    if-eqz v14, :cond_11

    .line 346
    .line 347
    const v5, -0x7ffffff6

    .line 348
    .line 349
    .line 350
    :cond_11
    const/4 v10, 0x1

    .line 351
    invoke-virtual {v1, v7, v5, v8, v10}, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->createEmoticonSpan(ZIII)Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    add-int/lit8 v10, v9, 0x2

    .line 356
    .line 357
    const/16 v13, 0x21

    .line 358
    .line 359
    invoke-interface {v3, v5, v9, v10, v13}, Lcom/tencent/mobileqq/text/processor/ISpanCallback;->addSpan(Ljava/lang/Object;III)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v12, v12, 0x1

    .line 363
    .line 364
    move v9, v6

    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_12
    move/from16 v20, v10

    .line 368
    .line 369
    and-int/lit8 v5, p3, 0x1

    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    if-ne v5, v6, :cond_26

    .line 373
    .line 374
    sget-object v5, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 375
    .line 376
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->r()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    const/4 v10, -0x1

    .line 381
    if-eqz v5, :cond_14

    .line 382
    .line 383
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-ne v5, v6, :cond_13

    .line 388
    .line 389
    invoke-static {v13}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    goto :goto_c

    .line 394
    :cond_13
    move v5, v10

    .line 395
    goto :goto_c

    .line 396
    :cond_14
    invoke-static {v13}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    :goto_c
    const v6, 0xffff

    .line 401
    .line 402
    .line 403
    if-le v13, v6, :cond_15

    .line 404
    .line 405
    add-int/lit8 v14, v9, 0x2

    .line 406
    .line 407
    if-le v4, v14, :cond_16

    .line 408
    .line 409
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    goto :goto_d

    .line 414
    :cond_15
    add-int/lit8 v14, v9, 0x1

    .line 415
    .line 416
    if-le v4, v14, :cond_16

    .line 417
    .line 418
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    const v6, 0xfe0f

    .line 423
    .line 424
    .line 425
    if-ne v14, v6, :cond_17

    .line 426
    .line 427
    add-int/lit8 v6, v9, 0x2

    .line 428
    .line 429
    if-le v4, v6, :cond_17

    .line 430
    .line 431
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    const/4 v6, 0x1

    .line 436
    goto :goto_e

    .line 437
    :cond_16
    move v14, v10

    .line 438
    :cond_17
    :goto_d
    const/4 v6, 0x0

    .line 439
    :goto_e
    invoke-static {v14}, Lcom/tencent/mobileqq/text/EmotcationConstants;->isSkinEmoji(I)Z

    .line 440
    .line 441
    .line 442
    move-result v18

    .line 443
    if-eq v5, v10, :cond_19

    .line 444
    .line 445
    if-eqz v18, :cond_18

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_18
    const/16 v18, 0x0

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_19
    :goto_f
    move/from16 v18, v5

    .line 452
    .line 453
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-ne v5, v10, :cond_1a

    .line 458
    .line 459
    move/from16 v5, v18

    .line 460
    .line 461
    :cond_1a
    const/16 v18, 0x1

    .line 462
    .line 463
    :goto_10
    if-eq v5, v10, :cond_6

    .line 464
    .line 465
    const-string/jumbo v10, "#"

    .line 466
    .line 467
    .line 468
    if-eqz v18, :cond_21

    .line 469
    .line 470
    const v11, 0xffff

    .line 471
    .line 472
    .line 473
    if-le v13, v11, :cond_1c

    .line 474
    .line 475
    add-int/lit8 v11, v9, 0x2

    .line 476
    .line 477
    if-lt v4, v11, :cond_1c

    .line 478
    .line 479
    sget-boolean v13, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 480
    .line 481
    if-eqz v13, :cond_1b

    .line 482
    .line 483
    invoke-virtual {v2, v9, v11, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    :cond_1b
    const v11, 0xffff

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1c
    sget-boolean v11, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 491
    .line 492
    if-eqz v11, :cond_1d

    .line 493
    .line 494
    add-int/lit8 v11, v9, 0x1

    .line 495
    .line 496
    invoke-virtual {v2, v9, v11, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    :cond_1d
    const v11, 0xffff

    .line 500
    .line 501
    .line 502
    const/16 v17, 0x1

    .line 503
    .line 504
    :goto_11
    if-le v14, v11, :cond_1f

    .line 505
    .line 506
    add-int/lit8 v11, v9, 0x2

    .line 507
    .line 508
    if-lt v4, v11, :cond_1f

    .line 509
    .line 510
    sget-boolean v10, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 511
    .line 512
    if-eqz v10, :cond_1e

    .line 513
    .line 514
    add-int/lit8 v10, v9, 0x4

    .line 515
    .line 516
    invoke-virtual {v2, v11, v10, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    :cond_1e
    add-int/lit8 v17, v17, 0x2

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_1f
    sget-boolean v11, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 523
    .line 524
    if-eqz v11, :cond_20

    .line 525
    .line 526
    add-int/lit8 v11, v9, 0x2

    .line 527
    .line 528
    add-int/lit8 v13, v9, 0x3

    .line 529
    .line 530
    invoke-virtual {v2, v11, v13, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    :cond_20
    add-int/lit8 v17, v17, 0x1

    .line 534
    .line 535
    :goto_12
    if-eqz v6, :cond_24

    .line 536
    .line 537
    add-int/lit8 v17, v17, 0x1

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_21
    const v6, 0xffff

    .line 541
    .line 542
    .line 543
    if-le v13, v6, :cond_22

    .line 544
    .line 545
    add-int/lit8 v6, v9, 0x2

    .line 546
    .line 547
    if-lt v4, v6, :cond_22

    .line 548
    .line 549
    sget-boolean v10, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 550
    .line 551
    if-eqz v10, :cond_24

    .line 552
    .line 553
    invoke-virtual {v2, v9, v6, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    goto :goto_13

    .line 557
    :cond_22
    sget-boolean v6, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 558
    .line 559
    if-eqz v6, :cond_23

    .line 560
    .line 561
    add-int/lit8 v6, v9, 0x1

    .line 562
    .line 563
    invoke-virtual {v2, v9, v6, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    :cond_23
    const/16 v17, 0x1

    .line 567
    .line 568
    :cond_24
    :goto_13
    if-ne v8, v0, :cond_25

    .line 569
    .line 570
    move/from16 v6, v20

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_25
    move v6, v8

    .line 574
    :goto_14
    const/4 v10, 0x0

    .line 575
    invoke-virtual {v1, v7, v5, v6, v10}, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->createEmoticonSpan(ZIII)Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    add-int v6, v9, v17

    .line 580
    .line 581
    const/16 v11, 0x21

    .line 582
    .line 583
    invoke-interface {v3, v5, v9, v6, v11}, Lcom/tencent/mobileqq/text/processor/ISpanCallback;->addSpan(Ljava/lang/Object;III)V

    .line 584
    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    add-int/lit8 v17, v17, -0x1

    .line 588
    .line 589
    add-int v9, v9, v17

    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_26
    move v5, v6

    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :goto_15
    add-int/2addr v9, v5

    .line 596
    move/from16 v11, p2

    .line 597
    .line 598
    move v6, v10

    .line 599
    move/from16 v10, v20

    .line 600
    .line 601
    goto/16 :goto_2

    .line 602
    .line 603
    :cond_27
    return v12
.end method

.method private handleFilterColorNick(Ljava/lang/StringBuilder;II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x3c

    .line 15
    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    add-int/lit8 v0, p2, -0x2

    .line 19
    .line 20
    if-ge p3, v0, :cond_6

    .line 21
    .line 22
    add-int/lit8 v0, p3, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x24

    .line 29
    .line 30
    if-ne v0, v1, :cond_4

    .line 31
    .line 32
    add-int/lit8 v1, p2, -0x3

    .line 33
    .line 34
    if-ge p3, v1, :cond_4

    .line 35
    .line 36
    add-int/lit8 v0, p3, 0x2

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x3e

    .line 43
    .line 44
    const/16 v2, 0xfa

    .line 45
    .line 46
    const/16 v3, 0xff

    .line 47
    .line 48
    if-eq v0, v3, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x1ff

    .line 51
    .line 52
    if-eq v0, v4, :cond_2

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    add-int/lit8 p2, p3, 0x3

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v1, :cond_6

    .line 63
    .line 64
    and-int/lit16 p1, v0, 0xff

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v2, :cond_1

    .line 71
    .line 72
    const/16 p1, 0xa

    .line 73
    .line 74
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    add-int/lit8 p3, p3, 0x4

    .line 81
    .line 82
    return p3

    .line 83
    :cond_2
    if-lt v0, v3, :cond_3

    .line 84
    .line 85
    add-int/lit8 v3, p3, 0x6

    .line 86
    .line 87
    if-ge v3, p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v1, :cond_6

    .line 94
    .line 95
    add-int/lit8 p3, p3, 0x7

    .line 96
    .line 97
    return p3

    .line 98
    :cond_3
    if-ne v0, v2, :cond_6

    .line 99
    .line 100
    add-int/lit8 p3, p3, 0x4

    .line 101
    .line 102
    return p3

    .line 103
    :cond_4
    const/16 p1, 0x25

    .line 104
    .line 105
    if-eq v0, p1, :cond_5

    .line 106
    .line 107
    const/16 p1, 0x26

    .line 108
    .line 109
    if-ne v0, p1, :cond_6

    .line 110
    .line 111
    :cond_5
    add-int/lit8 p2, p2, -0x6

    .line 112
    .line 113
    if-ge p3, p2, :cond_6

    .line 114
    .line 115
    add-int/lit8 p3, p3, 0x7

    .line 116
    .line 117
    :cond_6
    return p3
.end method


# virtual methods
.method protected createEmoticonSpan(ZIII)Lcom/tencent/mobileqq/text/style/EmoticonSpan;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/text/style/GuildEmoticonSpan;

    .line 56
    .line 57
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/style/GuildEmoticonSpan;-><init>(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 62
    .line 63
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;-><init>(III)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object p1
.end method

.method public doGrab(Lcom/tencent/mobileqq/text/GrabParams;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/text/GrabParams;->text:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/text/GrabParams;->text:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v2, p1, Lcom/tencent/mobileqq/text/GrabParams;->start:I

    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mobileqq/text/GrabParams;->end:I

    .line 39
    .line 40
    iget v4, p1, Lcom/tencent/mobileqq/text/GrabParams;->flag:I

    .line 41
    .line 42
    iget v5, p1, Lcom/tencent/mobileqq/text/GrabParams;->emoSize:I

    .line 43
    .line 44
    iget-object v6, p1, Lcom/tencent/mobileqq/text/GrabParams;->message:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move-object v7, v0

    .line 48
    move-object v8, p2

    .line 49
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->doGrabEMotcation(IIIILjava/lang/Object;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lcom/tencent/mobileqq/text/GrabParams;->text:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAnimEmoCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lt v1, v0, :cond_4

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/mobileqq/text/GrabParams;->start:I

    .line 66
    .line 67
    iget p1, p1, Lcom/tencent/mobileqq/text/GrabParams;->end:I

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 70
    .line 71
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/mobileqq/text/processor/ISpanCallback;->acquireSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    array-length p2, p1

    .line 80
    const/4 v0, 0x0

    .line 81
    move v1, v0

    .line 82
    :goto_0
    if-ge v1, p2, :cond_4

    .line 83
    .line 84
    aget-object v2, p1, v1

    .line 85
    .line 86
    iget v3, v2, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-ne v3, v4, :cond_2

    .line 90
    .line 91
    iget v3, v2, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 92
    .line 93
    const v4, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v3, v4

    .line 97
    iput v3, v2, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v4, 0x2

    .line 101
    if-ne v3, v4, :cond_3

    .line 102
    .line 103
    check-cast v2, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 104
    .line 105
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;->setIsAnim(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    :goto_2
    return-void
.end method

.method public doPlain(Ljava/lang/Object;IIILjava/lang/StringBuffer;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v5

    .line 21
    .line 22
    aput-object p1, v7, v4

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v7, v3

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v7, v1

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v7, v2

    .line 41
    .line 42
    aput-object p5, v7, v6

    .line 43
    .line 44
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    if-ltz p2, :cond_a

    .line 56
    .line 57
    if-gez p3, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    const v7, 0x7fffffff

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eq v0, v4, :cond_3

    .line 74
    .line 75
    if-eq v0, v3, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDescription()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p5, p2, p3, p1}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-int/2addr p3, p2

    .line 90
    sub-int v5, p1, p3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    if-ne p4, v2, :cond_4

    .line 94
    .line 95
    new-instance p4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/text/AbsQQText;->EMOTICON_CONTENT_DESCRIPTION_SYMBOL:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget p1, p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 106
    .line 107
    and-int/2addr p1, v7

    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    if-eq p4, v4, :cond_5

    .line 125
    .line 126
    iget p1, p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 127
    .line 128
    and-int/2addr p1, v7

    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    :cond_5
    :goto_0
    invoke-virtual {p5, p2, p3, v6}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    :goto_1
    sub-int/2addr p3, p2

    .line 141
    sub-int/2addr v5, p3

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-ne p4, v1, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    if-ne p4, v3, :cond_8

    .line 147
    .line 148
    sget-object v6, Lcom/tencent/mobileqq/text/AbsQQText;->EMOJI_SYMBOL:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    if-ne p4, v2, :cond_9

    .line 156
    .line 157
    iget p1, p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 158
    .line 159
    and-int/2addr p1, v7

    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDescription(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :cond_9
    :goto_2
    invoke-virtual {p5, p2, p3, v6}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_a
    :goto_3
    return v5
.end method

.method public matchGrab(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-lez p1, :cond_1

    .line 24
    .line 25
    and-int/lit8 v0, p1, 0x1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0x6

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public matchPlain(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 24
    .line 25
    return p1
.end method

.method public synthetic setBizSrc(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/text/processor/a;->a(Lcom/tencent/mobileqq/text/processor/ISpanProcessor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
