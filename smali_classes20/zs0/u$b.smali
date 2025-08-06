.class public final Lzs0/u$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzs0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzs0/u;
    .locals 38
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "cookie"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "is_end"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string/jumbo v1, "product_list"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    move v10, v3

    .line 43
    :goto_0
    if-ge v10, v9, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    sget-object v12, Lzs0/l;->B:Lzs0/l$a;

    .line 52
    .line 53
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    invoke-virtual {v12, v11}, Lzs0/l$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzs0/l;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v8, 0x0

    .line 69
    :cond_2
    const-string/jumbo v1, "category_list"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v9, "name"

    .line 77
    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    move v14, v3

    .line 93
    :goto_1
    if-ge v14, v13, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    if-eqz v15, :cond_3

    .line 100
    .line 101
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v15, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    const-string/jumbo v7, "id"

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v4

    .line 110
    .line 111
    invoke-virtual {v15, v7, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v15, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string/jumbo v10, "goods_type"

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-virtual {v15, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    new-instance v11, Lzs0/b;

    .line 128
    .line 129
    invoke-direct {v11, v3, v4, v7, v10}, Lzs0/b;-><init>(JLjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object/from16 v17, v4

    .line 137
    .line 138
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    move-object/from16 v4, v17

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object/from16 v17, v4

    .line 147
    .line 148
    move-object v7, v12

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object/from16 v17, v4

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    :goto_3
    const-string/jumbo v1, "order_by_list"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v10, 0x0

    .line 172
    :goto_4
    if-ge v10, v4, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    sget-object v12, Lzs0/i;->h:Lzs0/i$a;

    .line 181
    .line 182
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 186
    .line 187
    invoke-virtual {v12, v11}, Lzs0/i$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzs0/i;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-nez v10, :cond_6

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    invoke-virtual {v11, v12}, Lzs0/i;->d(Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object v1, v3

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    const/4 v1, 0x0

    .line 206
    :goto_5
    const-string/jumbo v3, "filter_cond_list"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string/jumbo v4, "type"

    .line 214
    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    new-instance v10, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-ge v12, v11, :cond_e

    .line 229
    .line 230
    invoke-virtual {v3, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-eqz v13, :cond_d

    .line 235
    .line 236
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    check-cast v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    invoke-virtual {v13, v4, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-virtual {v13, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    new-instance v18, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v19, v3

    .line 256
    .line 257
    const-string/jumbo v3, "options"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    move/from16 v20, v11

    .line 267
    .line 268
    new-instance v11, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    move-object/from16 v21, v1

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move-object/from16 v22, v7

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    :goto_7
    if-ge v7, v1, :cond_c

    .line 283
    .line 284
    move/from16 v18, v1

    .line 285
    .line 286
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object/from16 v23, v3

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    sget-object v3, Lzs0/g;->g:Lzs0/g$a;

    .line 295
    .line 296
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 300
    .line 301
    invoke-virtual {v3, v1}, Lzs0/g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzs0/g;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    move/from16 v1, v18

    .line 311
    .line 312
    move-object/from16 v3, v23

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    move-object/from16 v21, v1

    .line 316
    .line 317
    move-object/from16 v22, v7

    .line 318
    .line 319
    move/from16 v20, v11

    .line 320
    .line 321
    move-object/from16 v11, v18

    .line 322
    .line 323
    :cond_c
    const-string/jumbo v1, "multi"

    .line 324
    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-virtual {v13, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    new-instance v3, Lzs0/f;

    .line 332
    .line 333
    invoke-direct {v3, v15, v14, v11, v1}, Lzs0/f;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_d
    move-object/from16 v21, v1

    .line 341
    .line 342
    move-object/from16 v19, v3

    .line 343
    .line 344
    move-object/from16 v22, v7

    .line 345
    .line 346
    move/from16 v20, v11

    .line 347
    .line 348
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 349
    .line 350
    move-object/from16 v3, v19

    .line 351
    .line 352
    move/from16 v11, v20

    .line 353
    .line 354
    move-object/from16 v1, v21

    .line 355
    .line 356
    move-object/from16 v7, v22

    .line 357
    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :cond_e
    move-object/from16 v21, v1

    .line 361
    .line 362
    move-object/from16 v22, v7

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_f
    move-object/from16 v21, v1

    .line 366
    .line 367
    move-object/from16 v22, v7

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    :goto_9
    const-string/jumbo v1, "range_cond"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_12

    .line 378
    .line 379
    new-instance v3, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    const/4 v11, 0x0

    .line 389
    :goto_a
    if-ge v11, v7, :cond_11

    .line 390
    .line 391
    invoke-virtual {v1, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-eqz v12, :cond_10

    .line 396
    .line 397
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    invoke-virtual {v12, v4, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 404
    .line 405
    .line 406
    move-result v24

    .line 407
    invoke-virtual {v12, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v25

    .line 411
    const-string/jumbo v13, "lower_txt"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v28

    .line 418
    const-string/jumbo v13, "upper_txt"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v31

    .line 425
    const-string/jumbo v13, "unit"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v32

    .line 432
    const-string/jumbo v13, "min_limit"

    .line 433
    .line 434
    .line 435
    const-wide/16 v14, 0x0

    .line 436
    .line 437
    invoke-virtual {v12, v13, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v33

    .line 441
    const-string/jumbo v13, "max_limit"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v13, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v35

    .line 448
    const-string/jumbo v13, "err_toast"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v37

    .line 455
    new-instance v12, Lzs0/m;

    .line 456
    .line 457
    const-wide/16 v26, -0x1

    .line 458
    .line 459
    const-wide/16 v29, -0x1

    .line 460
    .line 461
    move-object/from16 v23, v12

    .line 462
    .line 463
    invoke-direct/range {v23 .. v37}, Lzs0/m;-><init>(ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_10
    const-wide/16 v14, 0x0

    .line 471
    .line 472
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_11
    move-object v1, v3

    .line 476
    goto :goto_c

    .line 477
    :cond_12
    const/4 v1, 0x0

    .line 478
    :goto_c
    const-string/jumbo v3, "turnover"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-eqz v3, :cond_17

    .line 486
    .line 487
    const-string/jumbo v4, "turnover_infos"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-eqz v4, :cond_14

    .line 495
    .line 496
    new-instance v7, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    const/4 v11, 0x0

    .line 506
    :goto_d
    if-ge v11, v9, :cond_15

    .line 507
    .line 508
    invoke-virtual {v4, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    if-eqz v12, :cond_13

    .line 513
    .line 514
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 518
    .line 519
    const-string/jumbo v13, "key"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    const-string/jumbo v14, "value"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    new-instance v14, Lzs0/x;

    .line 534
    .line 535
    invoke-direct {v14, v13, v12}, Lzs0/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_14
    const/4 v7, 0x0

    .line 545
    :cond_15
    const-string/jumbo v4, "detail_button"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-eqz v3, :cond_16

    .line 553
    .line 554
    sget-object v4, Lzq0/b;->e:Lzq0/b$b;

    .line 555
    .line 556
    invoke-virtual {v4, v3}, Lzq0/b$b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzq0/b;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    goto :goto_e

    .line 561
    :cond_16
    const/4 v3, 0x0

    .line 562
    :goto_e
    new-instance v4, Lzs0/y;

    .line 563
    .line 564
    invoke-direct {v4, v7, v3}, Lzs0/y;-><init>(Ljava/util/ArrayList;Lzq0/b;)V

    .line 565
    .line 566
    .line 567
    move-object v11, v4

    .line 568
    goto :goto_f

    .line 569
    :cond_17
    const/4 v11, 0x0

    .line 570
    :goto_f
    const-string/jumbo v3, "navigation"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v3, :cond_1b

    .line 578
    .line 579
    const-string/jumbo v4, "buttons"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    if-eqz v3, :cond_19

    .line 587
    .line 588
    new-instance v4, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    const/4 v9, 0x0

    .line 598
    :goto_10
    if-ge v9, v7, :cond_1a

    .line 599
    .line 600
    invoke-virtual {v3, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    if-eqz v12, :cond_18

    .line 605
    .line 606
    sget-object v13, Lzq0/b;->e:Lzq0/b$b;

    .line 607
    .line 608
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 612
    .line 613
    invoke-virtual {v13, v12}, Lzq0/b$b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzq0/b;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_19
    const/4 v4, 0x0

    .line 624
    :cond_1a
    new-instance v3, Lzs0/v;

    .line 625
    .line 626
    invoke-direct {v3, v4}, Lzs0/v;-><init>(Ljava/util/ArrayList;)V

    .line 627
    .line 628
    .line 629
    move-object v12, v3

    .line 630
    goto :goto_11

    .line 631
    :cond_1b
    const/4 v12, 0x0

    .line 632
    :goto_11
    const-string/jumbo v3, "background_url"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    const-string/jumbo v2, "msg_box"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-eqz v2, :cond_1c

    .line 647
    .line 648
    sget-object v3, Lzq0/c;->f:Lzq0/c$b;

    .line 649
    .line 650
    invoke-virtual {v3, v2}, Lzq0/c$b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzq0/c;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    move-object v14, v2

    .line 655
    goto :goto_12

    .line 656
    :cond_1c
    const/4 v14, 0x0

    .line 657
    :goto_12
    const-string/jumbo v2, "total"

    .line 658
    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    const-string/jumbo v2, "filter"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_1d

    .line 673
    .line 674
    sget-object v2, Lzs0/e;->d:Lzs0/e$a;

    .line 675
    .line 676
    invoke-virtual {v2, v0}, Lzs0/e$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzs0/e;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object/from16 v16, v0

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_1d
    const/16 v16, 0x0

    .line 684
    .line 685
    :goto_13
    new-instance v0, Lzs0/u;

    .line 686
    .line 687
    move-object v3, v0

    .line 688
    move-object/from16 v4, v17

    .line 689
    .line 690
    move-object v6, v8

    .line 691
    move-object/from16 v7, v22

    .line 692
    .line 693
    move-object/from16 v8, v21

    .line 694
    .line 695
    move-object v9, v10

    .line 696
    move-object v10, v1

    .line 697
    invoke-direct/range {v3 .. v16}, Lzs0/u;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzs0/y;Lzs0/v;Ljava/lang/String;Lzq0/c;ILzs0/e;)V

    .line 698
    .line 699
    .line 700
    return-object v0
.end method
