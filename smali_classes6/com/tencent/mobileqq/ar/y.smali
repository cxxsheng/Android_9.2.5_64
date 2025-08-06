.class public Lcom/tencent/mobileqq/ar/y;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static l:Lcom/tencent/mobileqq/ar/y;


# instance fields
.field public a:Z

.field public b:I

.field public c:F

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/ar/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/y;->l:Lcom/tencent/mobileqq/ar/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/y;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/y;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/ar/y;->l:Lcom/tencent/mobileqq/ar/y;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/y;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ar/y;->l:Lcom/tencent/mobileqq/ar/y;

    .line 16
    .line 17
    return-object v0
.end method

.method private b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/y;->c()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->ARCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v0, v5, v6

    .line 33
    .line 34
    const-string/jumbo v7, "loadDPC dpcValue=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v7, "ScanEntranceDPC"

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v8, 0xb

    .line 52
    .line 53
    const/16 v9, 0x9

    .line 54
    .line 55
    const/16 v10, 0x8

    .line 56
    .line 57
    const/4 v11, 0x7

    .line 58
    const/4 v12, 0x6

    .line 59
    const/4 v13, 0x5

    .line 60
    const/4 v14, 0x4

    .line 61
    const/4 v15, 0x3

    .line 62
    const/16 v16, 0x2

    .line 63
    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    const/16 v17, -0x1

    .line 67
    .line 68
    if-nez v5, :cond_f

    .line 69
    .line 70
    :try_start_0
    const-string/jumbo v5, "\\|"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    array-length v5, v0

    .line 78
    if-lt v5, v9, :cond_e

    .line 79
    .line 80
    aget-object v5, v0, v4

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v4, :cond_0

    .line 91
    .line 92
    move v5, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v5, 0x0

    .line 95
    :goto_0
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->a:Z

    .line 96
    .line 97
    aget-object v5, v0, v16

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ltz v5, :cond_1

    .line 108
    .line 109
    iput v5, v1, Lcom/tencent/mobileqq/ar/y;->b:I

    .line 110
    .line 111
    :cond_1
    aget-object v5, v0, v15

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const v18, 0x3d4ccccd    # 0.05f

    .line 122
    .line 123
    .line 124
    cmpl-float v18, v5, v18

    .line 125
    .line 126
    if-ltz v18, :cond_2

    .line 127
    .line 128
    const v18, 0x3f733333    # 0.95f

    .line 129
    .line 130
    .line 131
    cmpg-float v18, v5, v18

    .line 132
    .line 133
    if-gtz v18, :cond_2

    .line 134
    .line 135
    iput v5, v1, Lcom/tencent/mobileqq/ar/y;->c:F

    .line 136
    .line 137
    :cond_2
    aget-object v5, v0, v14

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ne v5, v4, :cond_3

    .line 148
    .line 149
    move v5, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/4 v5, 0x0

    .line 152
    :goto_1
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->d:Z

    .line 153
    .line 154
    aget-object v5, v0, v13

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-ltz v5, :cond_4

    .line 165
    .line 166
    iput v5, v1, Lcom/tencent/mobileqq/ar/y;->e:I

    .line 167
    .line 168
    :cond_4
    aget-object v5, v0, v12

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-ne v5, v4, :cond_5

    .line 179
    .line 180
    move v5, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const/4 v5, 0x0

    .line 183
    :goto_2
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->f:Z

    .line 184
    .line 185
    aget-object v5, v0, v11

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ne v5, v4, :cond_6

    .line 196
    .line 197
    move v5, v4

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const/4 v5, 0x0

    .line 200
    :goto_3
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->g:Z

    .line 201
    .line 202
    aget-object v5, v0, v10

    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ltz v5, :cond_7

    .line 213
    .line 214
    const/16 v9, 0xff

    .line 215
    .line 216
    if-gt v5, v9, :cond_7

    .line 217
    .line 218
    iput v5, v1, Lcom/tencent/mobileqq/ar/y;->h:I

    .line 219
    .line 220
    :cond_7
    array-length v5, v0

    .line 221
    if-lt v5, v6, :cond_9

    .line 222
    .line 223
    aget-object v5, v0, v8

    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-ne v5, v4, :cond_8

    .line 234
    .line 235
    move v5, v4

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const/4 v5, 0x0

    .line 238
    :goto_4
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->i:Z

    .line 239
    .line 240
    :cond_9
    array-length v5, v0

    .line 241
    if-le v5, v6, :cond_a

    .line 242
    .line 243
    aget-object v5, v0, v6

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    :cond_a
    array-length v5, v0

    .line 254
    const/16 v9, 0x12

    .line 255
    .line 256
    if-lt v5, v9, :cond_c

    .line 257
    .line 258
    const/16 v5, 0x11

    .line 259
    .line 260
    aget-object v5, v0, v5

    .line 261
    .line 262
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-ne v5, v4, :cond_b

    .line 271
    .line 272
    move v5, v4

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    const/4 v5, 0x0

    .line 275
    :goto_5
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->j:Z

    .line 276
    .line 277
    :cond_c
    array-length v5, v0

    .line 278
    const/16 v8, 0x13

    .line 279
    .line 280
    if-lt v5, v8, :cond_f

    .line 281
    .line 282
    aget-object v0, v0, v9

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ne v0, v4, :cond_d

    .line 293
    .line 294
    move v0, v4

    .line 295
    goto :goto_6

    .line 296
    :cond_d
    const/4 v0, 0x0

    .line 297
    :goto_6
    iput-boolean v0, v1, Lcom/tencent/mobileqq/ar/y;->k:Z

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_e
    const-string/jumbo v0, "loadDPC dpc length invalid, use default value."

    .line 301
    .line 302
    .line 303
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :catch_0
    move-exception v0

    .line 308
    const-string/jumbo v5, "loadDPC fail, use default value."

    .line 309
    .line 310
    .line 311
    invoke-static {v7, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/y;->c()V

    .line 315
    .line 316
    .line 317
    :cond_f
    :goto_7
    new-array v0, v6, [Ljava/lang/Object;

    .line 318
    .line 319
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->a:Z

    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const/4 v6, 0x0

    .line 326
    aput-object v5, v0, v6

    .line 327
    .line 328
    iget v5, v1, Lcom/tencent/mobileqq/ar/y;->b:I

    .line 329
    .line 330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    aput-object v5, v0, v4

    .line 335
    .line 336
    iget v5, v1, Lcom/tencent/mobileqq/ar/y;->c:F

    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    aput-object v5, v0, v16

    .line 343
    .line 344
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->d:Z

    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    aput-object v5, v0, v15

    .line 351
    .line 352
    iget v5, v1, Lcom/tencent/mobileqq/ar/y;->e:I

    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    aput-object v5, v0, v14

    .line 359
    .line 360
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->f:Z

    .line 361
    .line 362
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    aput-object v5, v0, v13

    .line 367
    .line 368
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->g:Z

    .line 369
    .line 370
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    aput-object v5, v0, v12

    .line 375
    .line 376
    iget v5, v1, Lcom/tencent/mobileqq/ar/y;->h:I

    .line 377
    .line 378
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    aput-object v5, v0, v11

    .line 383
    .line 384
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->i:Z

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    aput-object v5, v0, v10

    .line 391
    .line 392
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const/16 v6, 0x9

    .line 397
    .line 398
    aput-object v5, v0, v6

    .line 399
    .line 400
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->j:Z

    .line 401
    .line 402
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/16 v6, 0xa

    .line 407
    .line 408
    aput-object v5, v0, v6

    .line 409
    .line 410
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/y;->k:Z

    .line 411
    .line 412
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const/16 v6, 0xb

    .line 417
    .line 418
    aput-object v5, v0, v6

    .line 419
    .line 420
    const-string/jumbo v5, "loadDPC mHighPerfDevice=%s mCameraZoom=%s mScanRectRadio=%s mContinuousFocus=%s mARRecogInterval=%s mRecycleFaceResource=%s mRecordEnable=%s mDarkThreshold=%s mNeonCfgSwitch=%s, disableWorldCup=%s mMiniDecodeSwitch=%s mMiniDetectSwitch=%s"

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-array v0, v4, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    sub-long/2addr v5, v2

    .line 437
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/4 v3, 0x0

    .line 442
    aput-object v2, v0, v3

    .line 443
    .line 444
    const-string/jumbo v2, "loadDPC time cost:%sms"

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/y;->a:Z

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/ar/y;->b:I

    .line 6
    .line 7
    const v1, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/ar/y;->c:F

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/y;->d:Z

    .line 13
    .line 14
    const/16 v1, 0x1f4

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/ar/y;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/y;->f:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/y;->g:Z

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/ar/y;->h:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/y;->i:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/y;->j:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/y;->k:Z

    .line 32
    .line 33
    return-void
.end method
