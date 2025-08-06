.class public Lcom/tencent/qqcamerakit/capture/camerastrategy/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x350b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide v0, 0x3f847ae140000000L    # 0.009999999776482582

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->a:D

    .line 28
    .line 29
    return-void
.end method

.method private static a(Ljava/util/List;IIIIII)Lcom/tencent/qqcamerakit/capture/d;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/capture/d;",
            ">;IIIIII)",
            "Lcom/tencent/qqcamerakit/capture/d;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "ResolutionStrategy"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-array v2, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "getHighVersionPreviewSize[wantedPreviewSize]: width="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "  height="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    aput-object v7, v2, v6

    .line 47
    .line 48
    invoke-static {v4, v3, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    int-to-float v2, v0

    .line 52
    int-to-float v7, v1

    .line 53
    div-float/2addr v2, v7

    .line 54
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v8, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lcom/tencent/qqcamerakit/capture/d;

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    iget v11, v10, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 91
    .line 92
    iget v12, v10, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 93
    .line 94
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    iget v12, v10, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 99
    .line 100
    iget v13, v10, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 101
    .line 102
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget v13, v10, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 107
    .line 108
    if-ne v13, v1, :cond_1

    .line 109
    .line 110
    iget v10, v10, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 111
    .line 112
    if-ne v10, v0, :cond_1

    .line 113
    .line 114
    new-instance v9, Lcom/tencent/qqcamerakit/capture/d;

    .line 115
    .line 116
    invoke-direct {v9, v0, v1}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    new-array v9, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v10, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, "getHighVersionPreviewSize first: width = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "  height = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    aput-object v0, v9, v6

    .line 158
    .line 159
    invoke-static {v4, v3, v9}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_1
    move/from16 v10, p5

    .line 164
    .line 165
    move/from16 v13, p3

    .line 166
    .line 167
    if-le v11, v10, :cond_2

    .line 168
    .line 169
    if-ge v11, v13, :cond_2

    .line 170
    .line 171
    move/from16 v14, p6

    .line 172
    .line 173
    move/from16 v15, p4

    .line 174
    .line 175
    if-le v12, v14, :cond_4

    .line 176
    .line 177
    if-ge v12, v15, :cond_4

    .line 178
    .line 179
    new-instance v3, Lcom/tencent/qqcamerakit/capture/d;

    .line 180
    .line 181
    invoke-direct {v3, v11, v12}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move/from16 v15, p4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move/from16 v13, p3

    .line 192
    .line 193
    move/from16 v15, p4

    .line 194
    .line 195
    move/from16 v10, p5

    .line 196
    .line 197
    :goto_1
    move/from16 v14, p6

    .line 198
    .line 199
    :cond_4
    :goto_2
    const/4 v3, 0x2

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const-string/jumbo v1, " w/h = "

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, " height = "

    .line 209
    .line 210
    .line 211
    const v9, 0x461c4000    # 10000.0f

    .line 212
    .line 213
    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_8

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lcom/tencent/qqcamerakit/capture/d;

    .line 231
    .line 232
    if-eqz v10, :cond_6

    .line 233
    .line 234
    iget v11, v10, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 235
    .line 236
    iget v12, v10, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 237
    .line 238
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    iget v12, v10, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 243
    .line 244
    iget v13, v10, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 245
    .line 246
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    int-to-float v11, v11

    .line 251
    int-to-float v12, v12

    .line 252
    div-float/2addr v11, v12

    .line 253
    sub-float v11, v2, v11

    .line 254
    .line 255
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    float-to-double v12, v12

    .line 260
    sget-wide v14, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->a:D

    .line 261
    .line 262
    cmpg-double v12, v12, v14

    .line 263
    .line 264
    if-gez v12, :cond_7

    .line 265
    .line 266
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_7
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    cmpg-float v10, v10, v9

    .line 274
    .line 275
    if-gez v10, :cond_6

    .line 276
    .line 277
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    goto :goto_4

    .line 282
    :cond_8
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    move v0, v6

    .line 289
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-ge v0, v10, :cond_9

    .line 294
    .line 295
    new-array v10, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    new-instance v11, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v12, "getHighVersionPreviewSize secend: width = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    check-cast v12, Lcom/tencent/qqcamerakit/capture/d;

    .line 313
    .line 314
    iget v12, v12, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 315
    .line 316
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Lcom/tencent/qqcamerakit/capture/d;

    .line 327
    .line 328
    iget v12, v12, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 329
    .line 330
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Lcom/tencent/qqcamerakit/capture/d;

    .line 341
    .line 342
    iget v12, v12, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 343
    .line 344
    int-to-float v12, v12

    .line 345
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    check-cast v13, Lcom/tencent/qqcamerakit/capture/d;

    .line 350
    .line 351
    iget v13, v13, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 352
    .line 353
    int-to-float v13, v13

    .line 354
    div-float/2addr v12, v13

    .line 355
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    aput-object v11, v10, v6

    .line 363
    .line 364
    const/4 v11, 0x2

    .line 365
    invoke-static {v4, v11, v10}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v0, v0, 0x1

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_c

    .line 376
    .line 377
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_b

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lcom/tencent/qqcamerakit/capture/d;

    .line 392
    .line 393
    if-eqz v7, :cond_a

    .line 394
    .line 395
    iget v10, v7, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 396
    .line 397
    iget v11, v7, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 398
    .line 399
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    iget v11, v7, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 404
    .line 405
    iget v12, v7, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 406
    .line 407
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    int-to-float v10, v10

    .line 412
    int-to-float v11, v11

    .line 413
    div-float/2addr v10, v11

    .line 414
    sub-float v10, v2, v10

    .line 415
    .line 416
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    sub-float/2addr v10, v9

    .line 421
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    float-to-double v10, v10

    .line 426
    sget-wide v12, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->a:D

    .line 427
    .line 428
    cmpg-double v10, v10, v12

    .line 429
    .line 430
    if-gez v10, :cond_a

    .line 431
    .line 432
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_b
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    move v0, v6

    .line 443
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-ge v0, v2, :cond_c

    .line 448
    .line 449
    new-array v2, v5, [Ljava/lang/Object;

    .line 450
    .line 451
    new-instance v7, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v9, "getHighVersionPreviewSize third: width = "

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Lcom/tencent/qqcamerakit/capture/d;

    .line 467
    .line 468
    iget v9, v9, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 469
    .line 470
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Lcom/tencent/qqcamerakit/capture/d;

    .line 481
    .line 482
    iget v9, v9, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 483
    .line 484
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Lcom/tencent/qqcamerakit/capture/d;

    .line 495
    .line 496
    iget v9, v9, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 497
    .line 498
    int-to-float v9, v9

    .line 499
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Lcom/tencent/qqcamerakit/capture/d;

    .line 504
    .line 505
    iget v10, v10, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 506
    .line 507
    int-to-float v10, v10

    .line 508
    div-float/2addr v9, v10

    .line 509
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    aput-object v7, v2, v6

    .line 517
    .line 518
    const/4 v7, 0x2

    .line 519
    invoke-static {v4, v7, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v0, v0, 0x1

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-lez v0, :cond_f

    .line 530
    .line 531
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 536
    .line 537
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_e

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lcom/tencent/qqcamerakit/capture/d;

    .line 552
    .line 553
    if-eqz v2, :cond_d

    .line 554
    .line 555
    iget v3, v2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 556
    .line 557
    iget v4, v2, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 558
    .line 559
    mul-int/2addr v3, v4

    .line 560
    iget v4, v0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 561
    .line 562
    iget v5, v0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 563
    .line 564
    mul-int/2addr v4, v5

    .line 565
    if-le v3, v4, :cond_d

    .line 566
    .line 567
    move-object v0, v2

    .line 568
    goto :goto_8

    .line 569
    :cond_e
    return-object v0

    .line 570
    :cond_f
    const/4 v0, 0x0

    .line 571
    return-object v0
.end method

.method public static b(Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;)[Lcom/tencent/qqcamerakit/capture/d;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ResolutionStrategy"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "getPreviewAndPictureSize, viewSize:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, " wantedPreviewSize: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, " wantedPictureSize: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v0, v3

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-array v0, v2, [Lcom/tencent/qqcamerakit/capture/d;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v6, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 63
    .line 64
    iget v7, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 65
    .line 66
    iget v8, p0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 67
    .line 68
    iget v9, p0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 69
    .line 70
    invoke-static {v5, v6, v7, v8, v9}, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->d(Ljava/util/List;IIII)Lcom/tencent/qqcamerakit/capture/d;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    new-array v6, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v7, "getPreviewSize preview = "

    .line 88
    .line 89
    .line 90
    aput-object v7, v6, v3

    .line 91
    .line 92
    aput-object v5, v6, v4

    .line 93
    .line 94
    const-string/jumbo v7, " customPreviewSizeStrategy:"

    .line 95
    .line 96
    .line 97
    aput-object v7, v6, v2

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v8, 0x3

    .line 104
    aput-object v7, v6, v8

    .line 105
    .line 106
    invoke-static {v1, v2, v6}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget v6, p2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 110
    .line 111
    iget v7, p2, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/tencent/qqcamerakit/capture/d;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget v6, v5, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 120
    .line 121
    iget v7, v5, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 122
    .line 123
    :cond_2
    iget p1, p0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 124
    .line 125
    iget p0, p0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 126
    .line 127
    invoke-static {v6, v7, p1, p0, v4}, Lcom/tencent/qqcamerakit/capture/camerastrategy/e;->b(IIIII)Lcom/tencent/qqcamerakit/capture/d;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    aput-object p0, v0, v4

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    new-array p1, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo p2, "getPictureSize picture = "

    .line 144
    .line 145
    .line 146
    aput-object p2, p1, v3

    .line 147
    .line 148
    aput-object p0, p1, v4

    .line 149
    .line 150
    invoke-static {v1, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    new-array p0, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo p1, "getPictureSize previewSize null"

    .line 157
    .line 158
    .line 159
    aput-object p1, p0, v3

    .line 160
    .line 161
    invoke-static {v1, v4, p0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_0
    return-object v0

    .line 165
    :cond_5
    new-array p0, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo p1, "getPreviewSize previewSize null"

    .line 168
    .line 169
    .line 170
    aput-object p1, p0, v3

    .line 171
    .line 172
    invoke-static {v1, v4, p0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/capture/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->U(Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/camera/a;->f(Z)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static d(Ljava/util/List;IIII)Lcom/tencent/qqcamerakit/capture/d;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/capture/d;",
            ">;IIII)",
            "Lcom/tencent/qqcamerakit/capture/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "ResolutionStrategy"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "getPreviewSizeV2: dstwidth = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move/from16 v6, p1

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "  dstheight = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v14, p2

    .line 38
    .line 39
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    invoke-static {v4, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v6, p1

    .line 53
    .line 54
    move/from16 v14, p2

    .line 55
    .line 56
    :goto_0
    const/16 v10, 0xa28

    .line 57
    .line 58
    const/16 v11, 0x5dc

    .line 59
    .line 60
    const/16 v12, 0x6a4

    .line 61
    .line 62
    const/16 v13, 0x3e8

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    move/from16 v8, p1

    .line 66
    .line 67
    move/from16 v9, p2

    .line 68
    .line 69
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->a(Ljava/util/List;IIIIII)Lcom/tencent/qqcamerakit/capture/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v5, "getPreviewSizeGuaranteeOK: DEFAULT resolution is OK."

    .line 84
    .line 85
    .line 86
    aput-object v5, v2, v1

    .line 87
    .line 88
    invoke-static {v4, v3, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v0

    .line 92
    :cond_2
    const/16 v10, 0xa28

    .line 93
    .line 94
    const/16 v11, 0x5dc

    .line 95
    .line 96
    const/16 v12, 0x3e8

    .line 97
    .line 98
    const/16 v13, 0x2bc

    .line 99
    .line 100
    move-object v7, p0

    .line 101
    move/from16 v8, p1

    .line 102
    .line 103
    move/from16 v9, p2

    .line 104
    .line 105
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->a(Ljava/util/List;IIIIII)Lcom/tencent/qqcamerakit/capture/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v5, "getPreviewSizeGuaranteeOK: 720P resolution is OK."

    .line 120
    .line 121
    .line 122
    aput-object v5, v2, v1

    .line 123
    .line 124
    invoke-static {v4, v3, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-object v0

    .line 128
    :cond_4
    invoke-static/range {p0 .. p4}, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->e(Ljava/util/List;IIII)Lcom/tencent/qqcamerakit/capture/d;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method private static e(Ljava/util/List;IIII)Lcom/tencent/qqcamerakit/capture/d;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/capture/d;",
            ">;IIII)",
            "Lcom/tencent/qqcamerakit/capture/d;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    int-to-double v3, v3

    .line 9
    div-double/2addr v1, v3

    .line 10
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    const-string/jumbo v6, "ResolutionStrategy"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-array v3, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "getPreviewSize[self-adaption] physicRatio = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    aput-object v8, v3, v7

    .line 43
    .line 44
    invoke-static {v6, v5, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v3, Lcom/tencent/qqcamerakit/capture/d;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/qqcamerakit/capture/d;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_6

    .line 59
    .line 60
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-wide v9, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_6

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lcom/tencent/qqcamerakit/capture/d;

    .line 80
    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    iget v12, v11, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 84
    .line 85
    move/from16 v13, p1

    .line 86
    .line 87
    if-lt v12, v13, :cond_3

    .line 88
    .line 89
    iget v11, v11, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 90
    .line 91
    move/from16 v14, p2

    .line 92
    .line 93
    move-object/from16 p4, v6

    .line 94
    .line 95
    if-lt v11, v14, :cond_4

    .line 96
    .line 97
    int-to-double v5, v12

    .line 98
    move-object v15, v8

    .line 99
    int-to-double v7, v11

    .line 100
    div-double/2addr v5, v7

    .line 101
    cmpl-double v5, v5, v1

    .line 102
    .line 103
    if-ltz v5, :cond_5

    .line 104
    .line 105
    mul-int v5, v12, v11

    .line 106
    .line 107
    int-to-long v5, v5

    .line 108
    cmp-long v7, v5, v9

    .line 109
    .line 110
    if-gez v7, :cond_1

    .line 111
    .line 112
    iput v12, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 113
    .line 114
    iput v11, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 115
    .line 116
    move-wide v9, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    if-nez v7, :cond_5

    .line 119
    .line 120
    iget v5, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 121
    .line 122
    if-ge v12, v5, :cond_5

    .line 123
    .line 124
    iput v12, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 125
    .line 126
    iput v11, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move/from16 v13, p1

    .line 130
    .line 131
    :cond_3
    move/from16 v14, p2

    .line 132
    .line 133
    move-object/from16 p4, v6

    .line 134
    .line 135
    :cond_4
    move-object v15, v8

    .line 136
    :cond_5
    :goto_1
    move-object/from16 v6, p4

    .line 137
    .line 138
    move-object v8, v15

    .line 139
    const/4 v5, 0x2

    .line 140
    const/4 v7, 0x0

    .line 141
    goto :goto_0

    .line 142
    :cond_6
    move-object/from16 p4, v6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    new-array v5, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v6, "getPreviewSize[self-adaption] have no resolution >= (w*h)"

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    aput-object v6, v5, v7

    .line 157
    .line 158
    move-object/from16 v7, p4

    .line 159
    .line 160
    const/4 v6, 0x2

    .line 161
    invoke-static {v7, v6, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object/from16 v7, p4

    .line 166
    .line 167
    :goto_2
    iget v5, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 168
    .line 169
    if-lez v5, :cond_8

    .line 170
    .line 171
    iget v5, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 172
    .line 173
    if-gtz v5, :cond_b

    .line 174
    .line 175
    :cond_8
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_b

    .line 182
    .line 183
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lcom/tencent/qqcamerakit/capture/d;

    .line 200
    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    iget v10, v6, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 204
    .line 205
    int-to-double v11, v10

    .line 206
    iget v6, v6, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 207
    .line 208
    int-to-double v13, v6

    .line 209
    div-double/2addr v11, v13

    .line 210
    cmpl-double v11, v11, v1

    .line 211
    .line 212
    if-ltz v11, :cond_9

    .line 213
    .line 214
    mul-int v11, v10, v6

    .line 215
    .line 216
    int-to-long v11, v11

    .line 217
    cmp-long v13, v11, v8

    .line 218
    .line 219
    if-lez v13, :cond_a

    .line 220
    .line 221
    iput v10, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 222
    .line 223
    iput v6, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 224
    .line 225
    move-wide v8, v11

    .line 226
    goto :goto_3

    .line 227
    :cond_a
    if-nez v13, :cond_9

    .line 228
    .line 229
    iget v11, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 230
    .line 231
    if-ge v10, v11, :cond_9

    .line 232
    .line 233
    iput v10, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 234
    .line 235
    iput v6, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    new-array v1, v4, [Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "getPreviewSize[self-adaption] cSize.width="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v4, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "  cSize.height="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget v4, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/4 v4, 0x0

    .line 278
    aput-object v2, v1, v4

    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    invoke-static {v7, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    iget v1, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 285
    .line 286
    if-lez v1, :cond_d

    .line 287
    .line 288
    iget v1, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 289
    .line 290
    if-lez v1, :cond_d

    .line 291
    .line 292
    return-object v3

    .line 293
    :cond_d
    if-eqz v0, :cond_e

    .line 294
    .line 295
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_e

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_e

    .line 307
    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/tencent/qqcamerakit/capture/d;

    .line 313
    .line 314
    iget v2, v2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 315
    .line 316
    iput v2, v3, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 323
    .line 324
    iget v0, v0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 325
    .line 326
    iput v0, v3, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 327
    .line 328
    return-object v3

    .line 329
    :cond_e
    const/4 v0, 0x0

    .line 330
    return-object v0
.end method
