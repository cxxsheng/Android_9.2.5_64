.class public final Lsq0/k;
.super Lsq0/b;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# instance fields
.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lsq0/b;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsq0/k$l;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lsq0/k$l;-><init>(Lsq0/k;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lsq0/k;->l:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GrayTipsMessage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final m(Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const v0, 0x33579f2d

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v3, v2, 0xe

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0xb

    .line 32
    .line 33
    if-ne v5, v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 43
    .line 44
    .line 45
    move v11, v2

    .line 46
    move-object v2, v1

    .line 47
    goto/16 :goto_16

    .line 48
    .line 49
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.business.babyq.message.data.GrayTipsMessageItem.createJsonGrayTips (GrayTipsMessageItem.kt:130)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lsq0/b;->c(I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->m()Lfu3/y;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lfu3/y;->i()Lfu3/ao;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/4 v0, 0x0

    .line 82
    :goto_3
    const-string/jumbo v5, "url"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "nor"

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-virtual {v0}, Lfu3/ao;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const/4 v9, 0x0

    .line 104
    :goto_4
    if-eqz v9, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    :try_start_0
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    invoke-virtual {v0}, Lfu3/ao;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v9, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "items"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    :goto_5
    move/from16 v25, v3

    .line 126
    .line 127
    :goto_6
    const/4 v3, 0x0

    .line 128
    goto/16 :goto_13

    .line 129
    .line 130
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const/4 v13, 0x0

    .line 140
    :goto_7
    if-ge v13, v12, :cond_19

    .line 141
    .line 142
    invoke-virtual {v0, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-eqz v14, :cond_18

    .line 147
    .line 148
    const-string/jumbo v15, "type"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-eqz v15, :cond_18

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v7
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 161
    const/16 v8, 0xe20

    .line 162
    .line 163
    if-eq v7, v8, :cond_17

    .line 164
    .line 165
    const v8, 0x197c3

    .line 166
    .line 167
    .line 168
    if-eq v7, v8, :cond_16

    .line 169
    .line 170
    const-wide v16, 0xff3dcaa5L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    const-wide v18, 0xff4d94ffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    const-wide v20, 0xffff596aL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "4"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "3"

    .line 189
    .line 190
    .line 191
    move-object/from16 v23, v0

    .line 192
    .line 193
    const-string/jumbo v0, "2"

    .line 194
    .line 195
    .line 196
    move/from16 v24, v12

    .line 197
    .line 198
    const-string/jumbo v12, "1"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "col"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "txt"

    .line 205
    .line 206
    .line 207
    move/from16 v25, v3

    .line 208
    .line 209
    const v3, 0x1aad1

    .line 210
    .line 211
    .line 212
    if-eq v7, v3, :cond_10

    .line 213
    .line 214
    const v3, 0x1c56f

    .line 215
    .line 216
    .line 217
    if-eq v7, v3, :cond_a

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_a
    :try_start_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_b

    .line 226
    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :cond_b
    invoke-virtual {v14, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v14, v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    packed-switch v3, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :pswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_c

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_9

    .line 257
    :pswitch_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_9

    .line 269
    :pswitch_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_e

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_e
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_9

    .line 281
    :goto_8
    const/4 v0, 0x0

    .line 282
    :goto_9
    if-eqz v0, :cond_f

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 289
    .line 290
    invoke-direct {v0, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_f
    const/4 v0, 0x0

    .line 295
    :goto_a
    const-string/jumbo v2, "jp"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lsq0/l;

    .line 303
    .line 304
    invoke-direct {v3, v15, v1, v0, v2}, Lsq0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :cond_10
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_11

    .line 317
    .line 318
    goto/16 :goto_f

    .line 319
    .line 320
    :cond_11
    invoke-virtual {v14, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v14, v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    packed-switch v3, :pswitch_data_1

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :pswitch_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_12

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_12
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_c

    .line 348
    :pswitch_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_13

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_13
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_c

    .line 360
    :pswitch_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_14

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_14
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_c

    .line 372
    :goto_b
    const/4 v0, 0x0

    .line 373
    :goto_c
    if-eqz v0, :cond_15

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 380
    .line 381
    invoke-direct {v0, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_15
    const/4 v0, 0x0

    .line 386
    :goto_d
    new-instance v2, Lsq0/l;

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-direct {v2, v15, v1, v0, v3}, Lsq0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_16
    move-object/from16 v23, v0

    .line 397
    .line 398
    move/from16 v25, v3

    .line 399
    .line 400
    move/from16 v24, v12

    .line 401
    .line 402
    const-string/jumbo v0, "img"

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_17
    move-object/from16 v23, v0

    .line 407
    .line 408
    move/from16 v25, v3

    .line 409
    .line 410
    move/from16 v24, v12

    .line 411
    .line 412
    const-string/jumbo v0, "qq"

    .line 413
    .line 414
    .line 415
    :goto_e
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_18
    move-object/from16 v23, v0

    .line 420
    .line 421
    move/from16 v25, v3

    .line 422
    .line 423
    move/from16 v24, v12

    .line 424
    .line 425
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    move/from16 v2, p2

    .line 430
    .line 431
    move-object/from16 v0, v23

    .line 432
    .line 433
    move/from16 v12, v24

    .line 434
    .line 435
    move/from16 v3, v25

    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_19
    move/from16 v25, v3

    .line 440
    .line 441
    const-string/jumbo v0, "align"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v0, :cond_1a

    .line 449
    .line 450
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    sparse-switch v1, :sswitch_data_0

    .line 458
    .line 459
    .line 460
    goto :goto_10

    .line 461
    :sswitch_0
    const-string/jumbo v1, "right"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_1b

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_1b
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :sswitch_1
    const-string/jumbo v1, "left"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_1c

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_1c
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :sswitch_2
    const-string/jumbo v1, "top"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_1d

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_1d
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :sswitch_3
    const-string/jumbo v1, "center"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_1e

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_1e
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :sswitch_4
    const-string/jumbo v1, "bottom"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_1f

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_1f
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :goto_10
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 527
    .line 528
    :goto_11
    new-instance v1, Lsq0/m;

    .line 529
    .line 530
    invoke-direct {v1, v0, v11}, Lsq0/m;-><init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 531
    .line 532
    .line 533
    move-object v3, v1

    .line 534
    goto :goto_13

    .line 535
    :catch_0
    move-exception v0

    .line 536
    goto :goto_12

    .line 537
    :catch_1
    move-exception v0

    .line 538
    move/from16 v25, v3

    .line 539
    .line 540
    :goto_12
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 541
    .line 542
    const-string/jumbo v2, "parse Json error "

    .line 543
    .line 544
    .line 545
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string/jumbo v2, "JsonGrayTipsUtils"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :goto_13
    const v0, -0xd7b422a

    .line 569
    .line 570
    .line 571
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 572
    .line 573
    .line 574
    if-nez v3, :cond_22

    .line 575
    .line 576
    shl-int/lit8 v0, v25, 0x3

    .line 577
    .line 578
    and-int/lit8 v0, v0, 0x70

    .line 579
    .line 580
    or-int/lit8 v0, v0, 0x6

    .line 581
    .line 582
    const-string/jumbo v1, "Json"

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, p0

    .line 586
    .line 587
    invoke-virtual {v2, v1, v10, v0}, Lsq0/k;->o(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_20

    .line 598
    .line 599
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 600
    .line 601
    .line 602
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-nez v0, :cond_21

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_21
    new-instance v1, Lsq0/k$a;

    .line 610
    .line 611
    move/from16 v11, p2

    .line 612
    .line 613
    invoke-direct {v1, v2, v11}, Lsq0/k$a;-><init>(Lsq0/k;I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    :goto_14
    return-void

    .line 620
    :cond_22
    move-object/from16 v2, p0

    .line 621
    .line 622
    move/from16 v11, p2

    .line 623
    .line 624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 625
    .line 626
    .line 627
    new-instance v1, Liq3/a$a;

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    const/4 v7, 0x1

    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-direct {v1, v4, v7, v8}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v3, Lsq0/m;->b:Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :cond_23
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_26

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Lsq0/l;

    .line 652
    .line 653
    iget-object v7, v4, Lsq0/l;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_25

    .line 660
    .line 661
    new-instance v7, Liq3/l;

    .line 662
    .line 663
    iget-object v8, v4, Lsq0/l;->c:Lcom/tencent/kuikly/core/base/h;

    .line 664
    .line 665
    if-nez v8, :cond_24

    .line 666
    .line 667
    sget-object v8, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 668
    .line 669
    invoke-virtual {v8}, Lfp0/b$b$a;->z()Lcom/tencent/kuikly/core/base/h;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    :cond_24
    move-object/from16 v23, v8

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    const/16 v28, 0x0

    .line 684
    .line 685
    const/16 v29, 0x0

    .line 686
    .line 687
    const/16 v30, 0x0

    .line 688
    .line 689
    const/16 v31, 0x0

    .line 690
    .line 691
    const/16 v32, 0x0

    .line 692
    .line 693
    const/16 v33, 0x0

    .line 694
    .line 695
    const/16 v34, 0x0

    .line 696
    .line 697
    const/16 v35, 0x0

    .line 698
    .line 699
    const/16 v36, 0x0

    .line 700
    .line 701
    const/16 v37, 0x0

    .line 702
    .line 703
    const/16 v38, 0x0

    .line 704
    .line 705
    const/16 v39, 0x0

    .line 706
    .line 707
    const/16 v40, 0x0

    .line 708
    .line 709
    const/16 v41, 0x0

    .line 710
    .line 711
    const/16 v42, 0x0

    .line 712
    .line 713
    const/16 v43, 0x0

    .line 714
    .line 715
    const v44, 0x1ffffe

    .line 716
    .line 717
    .line 718
    const/16 v45, 0x0

    .line 719
    .line 720
    move-object/from16 v22, v7

    .line 721
    .line 722
    invoke-direct/range {v22 .. v45}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v7}, Liq3/a$a;->g(Liq3/l;)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    :try_start_2
    iget-object v4, v4, Lsq0/l;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v1, v4}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 735
    .line 736
    invoke-virtual {v1, v7}, Liq3/a$a;->e(I)V

    .line 737
    .line 738
    .line 739
    goto :goto_15

    .line 740
    :catchall_0
    move-exception v0

    .line 741
    invoke-virtual {v1, v7}, Liq3/a$a;->e(I)V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_25
    iget-object v7, v4, Lsq0/l;->a:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-eqz v7, :cond_23

    .line 752
    .line 753
    new-instance v7, Liq3/l;

    .line 754
    .line 755
    move-object/from16 v22, v7

    .line 756
    .line 757
    iget-object v8, v4, Lsq0/l;->c:Lcom/tencent/kuikly/core/base/h;

    .line 758
    .line 759
    move-object/from16 v23, v8

    .line 760
    .line 761
    new-instance v8, Lsq0/k$d;

    .line 762
    .line 763
    move-object/from16 v43, v8

    .line 764
    .line 765
    invoke-direct {v8, v4}, Lsq0/k$d;-><init>(Lsq0/l;)V

    .line 766
    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    const/16 v25, 0x0

    .line 771
    .line 772
    const/16 v26, 0x0

    .line 773
    .line 774
    const/16 v27, 0x0

    .line 775
    .line 776
    const/16 v28, 0x0

    .line 777
    .line 778
    const/16 v29, 0x0

    .line 779
    .line 780
    const/16 v30, 0x0

    .line 781
    .line 782
    const/16 v31, 0x0

    .line 783
    .line 784
    const/16 v32, 0x0

    .line 785
    .line 786
    const/16 v33, 0x0

    .line 787
    .line 788
    const/16 v34, 0x0

    .line 789
    .line 790
    const/16 v35, 0x0

    .line 791
    .line 792
    const/16 v36, 0x0

    .line 793
    .line 794
    const/16 v37, 0x0

    .line 795
    .line 796
    const/16 v38, 0x0

    .line 797
    .line 798
    const/16 v39, 0x0

    .line 799
    .line 800
    const/16 v40, 0x0

    .line 801
    .line 802
    const/16 v41, 0x0

    .line 803
    .line 804
    const/16 v42, 0x0

    .line 805
    .line 806
    const v44, 0xffffe

    .line 807
    .line 808
    .line 809
    const/16 v45, 0x0

    .line 810
    .line 811
    invoke-direct/range {v22 .. v45}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v7}, Liq3/a$a;->g(Liq3/l;)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    :try_start_3
    iget-object v4, v4, Lsq0/l;->b:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v1, v4}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 824
    .line 825
    invoke-virtual {v1, v7}, Liq3/a$a;->e(I)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_15

    .line 829
    .line 830
    :catchall_1
    move-exception v0

    .line 831
    invoke-virtual {v1, v7}, Liq3/a$a;->e(I)V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :cond_26
    invoke-virtual {v1}, Liq3/a$a;->h()Liq3/a;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 840
    .line 841
    const/high16 v4, 0x41000000    # 8.0f

    .line 842
    .line 843
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const/4 v4, 0x0

    .line 848
    const/4 v5, 0x1

    .line 849
    const/4 v6, 0x0

    .line 850
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    new-instance v4, Lsq0/k$b;

    .line 859
    .line 860
    invoke-direct {v4, v0, v3}, Lsq0/k$b;-><init>(Liq3/a;Lsq0/m;)V

    .line 861
    .line 862
    .line 863
    const v0, -0x1d9c6699

    .line 864
    .line 865
    .line 866
    invoke-static {v10, v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    const/4 v4, 0x0

    .line 871
    const/4 v5, 0x0

    .line 872
    const/16 v8, 0xc08

    .line 873
    .line 874
    const/4 v9, 0x6

    .line 875
    move-object v3, v1

    .line 876
    move-object v7, v10

    .line 877
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 878
    .line 879
    .line 880
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_27

    .line 885
    .line 886
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 887
    .line 888
    .line 889
    :cond_27
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-nez v0, :cond_28

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_28
    new-instance v1, Lsq0/k$c;

    .line 897
    .line 898
    invoke-direct {v1, v2, v11}, Lsq0/k$c;-><init>(Lsq0/k;I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    :goto_17
    return-void

    .line 905
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_4
        -0x514d33ab -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x70984f35

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, v1, 0xb

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.business.babyq.message.data.GrayTipsMessageItem.createRevokeGrayTips (GrayTipsMessageItem.kt:191)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const-string/jumbo v0, "\u4f60"

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-string/jumbo v0, "\u5bf9\u65b9"

    .line 80
    .line 81
    .line 82
    :goto_3
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 83
    .line 84
    const/high16 v2, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lsq0/k$e;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lsq0/k$e;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const v0, -0x54a1fb7b

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v2, 0x0

    .line 114
    const/16 v6, 0xc08

    .line 115
    .line 116
    const/4 v7, 0x6

    .line 117
    move-object v5, p1

    .line 118
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    new-instance v0, Lsq0/k$f;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lsq0/k$f;-><init>(Lsq0/k;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    :goto_5
    return-void
.end method

.method public final o(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x3bd93eeb

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p3, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p3

    .line 25
    :goto_1
    and-int/lit8 v1, v1, 0xb

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.business.babyq.message.data.GrayTipsMessageItem.createUnsupportedGrayTips (GrayTipsMessageItem.kt:176)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v1, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Lsq0/k$g;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lsq0/k$g;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v2, -0x1ddf4ae5

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/16 v6, 0xc08

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    move-object v5, p2

    .line 90
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    new-instance v0, Lsq0/k$h;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p3}, Lsq0/k$h;-><init>(Lsq0/k;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    return-void
.end method

.method public final p(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x21151f08

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, v1, 0xb

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.business.babyq.message.data.GrayTipsMessageItem.createXmlGrayTips (GrayTipsMessageItem.kt:84)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lsq0/b;->c(I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    new-instance v0, Lsq0/k$k;

    .line 79
    .line 80
    invoke-direct {v0, p0, p2}, Lsq0/k$k;-><init>(Lsq0/k;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-void

    .line 87
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->m()Lfu3/y;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0}, Lfu3/y;->o()Lfu3/cm;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Lfu3/cm;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    :cond_8
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-virtual {p0, v0}, Lsq0/k;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 113
    .line 114
    const/high16 v2, 0x41000000    # 8.0f

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lsq0/k$i;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lsq0/k$i;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const v0, -0x341c0a72    # -2.9879068E7f

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v2, 0x0

    .line 144
    const/16 v6, 0xc08

    .line 145
    .line 146
    const/4 v7, 0x6

    .line 147
    move-object v5, p1

    .line 148
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 158
    .line 159
    .line 160
    :cond_a
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_b
    new-instance v0, Lsq0/k$j;

    .line 168
    .line 169
    invoke-direct {v0, p0, p2}, Lsq0/k$j;-><init>(Lsq0/k;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    :goto_5
    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/Regex;

    .line 7
    .line 8
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 9
    .line 10
    const-string/jumbo v2, "<gtip[^>]*>(.*?)</gtip>"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlin/text/MatchResult;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v5, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string/jumbo v6, "<nor\\s+txt=\"([^\"]*)\"/>"

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v0, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lkotlin/text/MatchResult;

    .line 85
    .line 86
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_1
    const-string/jumbo p1, ""

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public final r()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsq0/k;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "XML"

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "Json"

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_5

    .line 48
    .line 49
    const-string/jumbo v0, "revoke"

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    :goto_2
    const-string/jumbo v0, "FirstType"

    .line 54
    .line 55
    .line 56
    :goto_3
    return-object v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsq0/k;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    if-ne v0, v1, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsq0/b;->c(I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "GrayTipsMessageItem"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    const-string/jumbo v3, "element is null return false"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->m()Lfu3/y;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lfu3/y;->o()Lfu3/cm;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lfu3/cm;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_2
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0, v0}, Lsq0/k;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v3, "\u2014\u2014 \u00b7 \u2014\u2014"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v3, "text is divider return false"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 85
    return v0
.end method
