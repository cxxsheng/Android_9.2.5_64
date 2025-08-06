.class public final Lry0/aj$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/aj;
    .locals 59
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
    const-string/jumbo v1, "spu_id"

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
    const-string/jumbo v1, "title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v1, "desc"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v3, "properties"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v7, "id"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    const/4 v13, 0x0

    .line 52
    :goto_0
    if-ge v13, v12, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    invoke-virtual {v14, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    const-string/jumbo v10, "name"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const-string/jumbo v9, "value"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    move-object/from16 v18, v3

    .line 84
    .line 85
    const-string/jumbo v3, "has_brand"

    .line 86
    .line 87
    .line 88
    move/from16 v19, v12

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-virtual {v14, v3, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    new-instance v12, Lry0/an;

    .line 96
    .line 97
    invoke-direct {v12, v15, v10, v9, v3}, Lry0/an;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    move-object/from16 v18, v3

    .line 105
    .line 106
    move/from16 v19, v12

    .line 107
    .line 108
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    move-object/from16 v3, v18

    .line 111
    .line 112
    move/from16 v12, v19

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 v11, 0x0

    .line 116
    :cond_2
    const-string/jumbo v3, "video_pic"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v9, "url"

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    new-instance v10, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    const/4 v15, 0x0

    .line 138
    :goto_2
    if-ge v15, v14, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-eqz v12, :cond_3

    .line 145
    .line 146
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 150
    .line 151
    const-string/jumbo v13, "vid"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    invoke-virtual {v12, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    const-string/jumbo v13, "type"

    .line 163
    .line 164
    .line 165
    move-object/from16 v27, v3

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-virtual {v12, v13, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v23

    .line 172
    const-string/jumbo v3, "duration"

    .line 173
    .line 174
    .line 175
    move/from16 v28, v14

    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    invoke-virtual {v12, v3, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v24

    .line 183
    const-string/jumbo v3, "cover"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v26

    .line 190
    new-instance v3, Lry0/bc;

    .line 191
    .line 192
    move-object/from16 v20, v3

    .line 193
    .line 194
    invoke-direct/range {v20 .. v26}, Lry0/bc;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move-object/from16 v27, v3

    .line 202
    .line 203
    move/from16 v28, v14

    .line 204
    .line 205
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 206
    .line 207
    move-object/from16 v3, v27

    .line 208
    .line 209
    move/from16 v14, v28

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    const/4 v10, 0x0

    .line 213
    :cond_5
    const-string/jumbo v3, "carousel_pictures"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string/jumbo v12, "thumbnail_height"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v13, "thumbnail_width"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v14, "thumbnail_url"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v15, "height"

    .line 230
    .line 231
    .line 232
    move-object/from16 v20, v10

    .line 233
    .line 234
    const-string/jumbo v10, "width"

    .line 235
    .line 236
    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    move-object/from16 v21, v11

    .line 240
    .line 241
    new-instance v11, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v22, v6

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    move-object/from16 v23, v5

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    :goto_4
    if-ge v5, v6, :cond_8

    .line 256
    .line 257
    move/from16 v24, v6

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_6

    .line 264
    .line 265
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 269
    .line 270
    invoke-virtual {v6, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v26

    .line 274
    move-object/from16 v33, v3

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-virtual {v6, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v27

    .line 281
    invoke-virtual {v6, v15, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v28

    .line 285
    invoke-virtual {v6, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v29

    .line 289
    invoke-virtual {v6, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v30

    .line 293
    invoke-virtual {v6, v13, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v31

    .line 297
    invoke-virtual {v6, v12, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v32

    .line 301
    new-instance v3, Lry0/ah;

    .line 302
    .line 303
    move-object/from16 v25, v3

    .line 304
    .line 305
    invoke-direct/range {v25 .. v32}, Lry0/ah;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    move-object/from16 v33, v3

    .line 313
    .line 314
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    move/from16 v6, v24

    .line 317
    .line 318
    move-object/from16 v3, v33

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    move-object/from16 v23, v5

    .line 322
    .line 323
    move-object/from16 v22, v6

    .line 324
    .line 325
    move-object/from16 v21, v11

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    :cond_8
    const-string/jumbo v3, "main_pics"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v3, :cond_b

    .line 336
    .line 337
    new-instance v5, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    move-object/from16 v24, v11

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    :goto_6
    if-ge v11, v6, :cond_a

    .line 350
    .line 351
    move/from16 v25, v6

    .line 352
    .line 353
    invoke-virtual {v3, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_9

    .line 358
    .line 359
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 363
    .line 364
    invoke-virtual {v6, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v27

    .line 368
    move-object/from16 v34, v3

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-virtual {v6, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 372
    .line 373
    .line 374
    move-result v28

    .line 375
    invoke-virtual {v6, v15, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 376
    .line 377
    .line 378
    move-result v29

    .line 379
    invoke-virtual {v6, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v30

    .line 383
    invoke-virtual {v6, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v31

    .line 387
    invoke-virtual {v6, v13, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v32

    .line 391
    invoke-virtual {v6, v12, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v33

    .line 395
    new-instance v3, Lry0/ah;

    .line 396
    .line 397
    move-object/from16 v26, v3

    .line 398
    .line 399
    invoke-direct/range {v26 .. v33}, Lry0/ah;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_9
    move-object/from16 v34, v3

    .line 407
    .line 408
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 409
    .line 410
    move/from16 v6, v25

    .line 411
    .line 412
    move-object/from16 v3, v34

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    move-object v11, v5

    .line 416
    goto :goto_8

    .line 417
    :cond_b
    move-object/from16 v24, v11

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    :goto_8
    const-string/jumbo v3, "detail_pictures"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-eqz v3, :cond_e

    .line 428
    .line 429
    new-instance v5, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    move-object/from16 v25, v11

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    :goto_9
    if-ge v11, v6, :cond_d

    .line 442
    .line 443
    move/from16 v26, v6

    .line 444
    .line 445
    invoke-virtual {v3, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-eqz v6, :cond_c

    .line 450
    .line 451
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 455
    .line 456
    invoke-virtual {v6, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v28

    .line 460
    move-object/from16 v35, v3

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    invoke-virtual {v6, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 464
    .line 465
    .line 466
    move-result v29

    .line 467
    invoke-virtual {v6, v15, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result v30

    .line 471
    invoke-virtual {v6, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v31

    .line 475
    invoke-virtual {v6, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v32

    .line 479
    invoke-virtual {v6, v13, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 480
    .line 481
    .line 482
    move-result v33

    .line 483
    invoke-virtual {v6, v12, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 484
    .line 485
    .line 486
    move-result v34

    .line 487
    new-instance v3, Lry0/ah;

    .line 488
    .line 489
    move-object/from16 v27, v3

    .line 490
    .line 491
    invoke-direct/range {v27 .. v34}, Lry0/ah;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_c
    move-object/from16 v35, v3

    .line 499
    .line 500
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 501
    .line 502
    move/from16 v6, v26

    .line 503
    .line 504
    move-object/from16 v3, v35

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_d
    move-object v11, v5

    .line 508
    goto :goto_b

    .line 509
    :cond_e
    move-object/from16 v25, v11

    .line 510
    .line 511
    const/4 v11, 0x0

    .line 512
    :goto_b
    const-string/jumbo v3, "category"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_f

    .line 520
    .line 521
    const-string/jumbo v5, "first_cat_id"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v27

    .line 528
    const-string/jumbo v5, "first_cat_name"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v28

    .line 535
    const-string/jumbo v5, "second_cat_id"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v29

    .line 542
    const-string/jumbo v5, "second_cat_name"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v30

    .line 549
    const-string/jumbo v5, "third_cat_id"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v31

    .line 556
    const-string/jumbo v5, "third_cat_name"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v32

    .line 563
    const-string/jumbo v5, "forth_cat_id"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v33

    .line 570
    const-string/jumbo v5, "forth_cat_name"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v34

    .line 577
    const-string/jumbo v5, "fifth_cat_id"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v35

    .line 584
    const-string/jumbo v5, "fifth_cat_name"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v36

    .line 591
    new-instance v3, Lry0/aa;

    .line 592
    .line 593
    move-object/from16 v26, v3

    .line 594
    .line 595
    invoke-direct/range {v26 .. v36}, Lry0/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object v12, v3

    .line 599
    goto :goto_c

    .line 600
    :cond_f
    const/4 v12, 0x0

    .line 601
    :goto_c
    const-string/jumbo v3, "create_time"

    .line 602
    .line 603
    .line 604
    const-wide/16 v5, 0x0

    .line 605
    .line 606
    invoke-virtual {v0, v3, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v13

    .line 610
    const-string/jumbo v3, "update_time"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v3, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v26

    .line 617
    const-string/jumbo v3, "pendant"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_10

    .line 625
    .line 626
    const-string/jumbo v5, "cover_url"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    new-instance v5, Lry0/ag;

    .line 634
    .line 635
    invoke-direct {v5, v3}, Lry0/ag;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v28, v5

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_10
    const/16 v28, 0x0

    .line 642
    .line 643
    :goto_d
    const-string/jumbo v3, "labels"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const-string/jumbo v5, "pic_token"

    .line 651
    .line 652
    .line 653
    const-string/jumbo v6, "pic_url"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v9, "border_color"

    .line 657
    .line 658
    .line 659
    move-wide/from16 v29, v13

    .line 660
    .line 661
    const-string/jumbo v13, "text_style_type"

    .line 662
    .line 663
    .line 664
    const-string/jumbo v14, "text_prefix"

    .line 665
    .line 666
    .line 667
    move-object/from16 v31, v12

    .line 668
    .line 669
    const-string/jumbo v12, "text"

    .line 670
    .line 671
    .line 672
    move-object/from16 v32, v11

    .line 673
    .line 674
    const-string/jumbo v11, "text_color"

    .line 675
    .line 676
    .line 677
    move-object/from16 v33, v4

    .line 678
    .line 679
    const-string/jumbo v4, "background_color"

    .line 680
    .line 681
    .line 682
    move-object/from16 v34, v1

    .line 683
    .line 684
    if-eqz v3, :cond_12

    .line 685
    .line 686
    new-instance v1, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    move-object/from16 v35, v7

    .line 692
    .line 693
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    const/4 v0, 0x0

    .line 698
    :goto_e
    if-ge v0, v7, :cond_13

    .line 699
    .line 700
    move/from16 v36, v7

    .line 701
    .line 702
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    if-eqz v7, :cond_11

    .line 707
    .line 708
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    check-cast v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 712
    .line 713
    invoke-virtual {v7, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v38

    .line 717
    invoke-virtual {v7, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v39

    .line 721
    invoke-virtual {v7, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v40

    .line 725
    invoke-virtual {v7, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v41

    .line 729
    move-object/from16 v48, v3

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    invoke-virtual {v7, v13, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 733
    .line 734
    .line 735
    move-result v42

    .line 736
    invoke-virtual {v7, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v43

    .line 740
    invoke-virtual {v7, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v44

    .line 744
    invoke-virtual {v7, v10, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 745
    .line 746
    .line 747
    move-result v45

    .line 748
    invoke-virtual {v7, v15, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 749
    .line 750
    .line 751
    move-result v46

    .line 752
    invoke-virtual {v7, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v47

    .line 756
    new-instance v3, Lry0/af;

    .line 757
    .line 758
    move-object/from16 v37, v3

    .line 759
    .line 760
    invoke-direct/range {v37 .. v47}, Lry0/af;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_11
    move-object/from16 v48, v3

    .line 768
    .line 769
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 770
    .line 771
    move/from16 v7, v36

    .line 772
    .line 773
    move-object/from16 v3, v48

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_12
    move-object/from16 v35, v7

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    :cond_13
    const-string/jumbo v0, "discount_labels"

    .line 780
    .line 781
    .line 782
    move-object/from16 v3, p1

    .line 783
    .line 784
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_16

    .line 789
    .line 790
    new-instance v7, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    move-object/from16 v36, v1

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/4 v3, 0x0

    .line 802
    :goto_10
    if-ge v3, v1, :cond_15

    .line 803
    .line 804
    move/from16 v37, v1

    .line 805
    .line 806
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-eqz v1, :cond_14

    .line 811
    .line 812
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 816
    .line 817
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v39

    .line 821
    invoke-virtual {v1, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v40

    .line 825
    invoke-virtual {v1, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v41

    .line 829
    invoke-virtual {v1, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v42

    .line 833
    move-object/from16 v49, v0

    .line 834
    .line 835
    const/4 v0, 0x0

    .line 836
    invoke-virtual {v1, v13, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 837
    .line 838
    .line 839
    move-result v43

    .line 840
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v44

    .line 844
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v45

    .line 848
    invoke-virtual {v1, v10, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 849
    .line 850
    .line 851
    move-result v46

    .line 852
    invoke-virtual {v1, v15, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 853
    .line 854
    .line 855
    move-result v47

    .line 856
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v48

    .line 860
    new-instance v0, Lry0/af;

    .line 861
    .line 862
    move-object/from16 v38, v0

    .line 863
    .line 864
    invoke-direct/range {v38 .. v48}, Lry0/af;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_14
    move-object/from16 v49, v0

    .line 872
    .line 873
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 874
    .line 875
    move/from16 v1, v37

    .line 876
    .line 877
    move-object/from16 v0, v49

    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_15
    move-object v0, v7

    .line 881
    goto :goto_12

    .line 882
    :cond_16
    move-object/from16 v36, v1

    .line 883
    .line 884
    const/4 v0, 0x0

    .line 885
    :goto_12
    const-string/jumbo v1, "coupons"

    .line 886
    .line 887
    .line 888
    move-object/from16 v3, p1

    .line 889
    .line 890
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-eqz v1, :cond_19

    .line 895
    .line 896
    new-instance v7, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    move-object/from16 v37, v0

    .line 902
    .line 903
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    move-object/from16 v38, v5

    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    :goto_13
    if-ge v5, v0, :cond_18

    .line 911
    .line 912
    move/from16 v39, v0

    .line 913
    .line 914
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-eqz v0, :cond_17

    .line 919
    .line 920
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 924
    .line 925
    move-object/from16 v40, v1

    .line 926
    .line 927
    move-object/from16 v1, v35

    .line 928
    .line 929
    move-object/from16 v35, v15

    .line 930
    .line 931
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    move-object/from16 v41, v10

    .line 936
    .line 937
    const-string/jumbo v10, "name"

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    move-object/from16 v42, v6

    .line 945
    .line 946
    move-object/from16 v6, v34

    .line 947
    .line 948
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    new-instance v6, Lry0/ac;

    .line 953
    .line 954
    invoke-direct {v6, v15, v10, v0}, Lry0/ac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_17
    move-object/from16 v40, v1

    .line 962
    .line 963
    move-object/from16 v42, v6

    .line 964
    .line 965
    move-object/from16 v41, v10

    .line 966
    .line 967
    move-object/from16 v1, v35

    .line 968
    .line 969
    move-object/from16 v35, v15

    .line 970
    .line 971
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 972
    .line 973
    move-object/from16 v15, v35

    .line 974
    .line 975
    move/from16 v0, v39

    .line 976
    .line 977
    move-object/from16 v10, v41

    .line 978
    .line 979
    move-object/from16 v6, v42

    .line 980
    .line 981
    move-object/from16 v35, v1

    .line 982
    .line 983
    move-object/from16 v1, v40

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_18
    move-object/from16 v42, v6

    .line 987
    .line 988
    move-object/from16 v41, v10

    .line 989
    .line 990
    move-object/from16 v1, v35

    .line 991
    .line 992
    move-object/from16 v35, v15

    .line 993
    .line 994
    move-object v0, v7

    .line 995
    goto :goto_15

    .line 996
    :cond_19
    move-object/from16 v37, v0

    .line 997
    .line 998
    move-object/from16 v38, v5

    .line 999
    .line 1000
    move-object/from16 v42, v6

    .line 1001
    .line 1002
    move-object/from16 v41, v10

    .line 1003
    .line 1004
    move-object/from16 v1, v35

    .line 1005
    .line 1006
    move-object/from16 v35, v15

    .line 1007
    .line 1008
    const/4 v0, 0x0

    .line 1009
    :goto_15
    const-string/jumbo v5, "brand_id"

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v34

    .line 1016
    const-string/jumbo v5, "price"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    if-eqz v5, :cond_1a

    .line 1024
    .line 1025
    const-string/jumbo v6, "origin_price_txt"

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v44

    .line 1032
    const-string/jumbo v6, "discount_price_txt"

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v45

    .line 1039
    const-string/jumbo v6, "price_txt"

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v46

    .line 1046
    const-string/jumbo v6, "discount_price"

    .line 1047
    .line 1048
    .line 1049
    move-object v7, v9

    .line 1050
    const-wide/16 v9, 0x0

    .line 1051
    .line 1052
    invoke-virtual {v5, v6, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v47

    .line 1056
    const-string/jumbo v6, "discount_price_desc"

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v49

    .line 1063
    new-instance v5, Lry0/ai;

    .line 1064
    .line 1065
    move-object/from16 v43, v5

    .line 1066
    .line 1067
    invoke-direct/range {v43 .. v49}, Lry0/ai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v39, v5

    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :cond_1a
    move-object v7, v9

    .line 1074
    const/16 v39, 0x0

    .line 1075
    .line 1076
    :goto_16
    const-string/jumbo v5, "trade_info"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    if-eqz v5, :cond_1b

    .line 1084
    .line 1085
    const-string/jumbo v6, "delivery_mode"

    .line 1086
    .line 1087
    .line 1088
    const/4 v9, 0x0

    .line 1089
    invoke-virtual {v5, v6, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    const-string/jumbo v10, "presale_end_time"

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v43, v11

    .line 1097
    .line 1098
    move-object v15, v13

    .line 1099
    move-object/from16 v40, v14

    .line 1100
    .line 1101
    const-wide/16 v13, 0x0

    .line 1102
    .line 1103
    invoke-virtual {v5, v10, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v10

    .line 1107
    const-string/jumbo v13, "has_end_time"

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5, v13, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    new-instance v9, Lry0/am;

    .line 1115
    .line 1116
    invoke-direct {v9, v6, v10, v11, v5}, Lry0/am;-><init>(IJI)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v44, v9

    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :cond_1b
    move-object/from16 v43, v11

    .line 1123
    .line 1124
    move-object v15, v13

    .line 1125
    move-object/from16 v40, v14

    .line 1126
    .line 1127
    const/16 v44, 0x0

    .line 1128
    .line 1129
    :goto_17
    const-string/jumbo v5, "sku_infos"

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    if-eqz v5, :cond_1e

    .line 1137
    .line 1138
    new-instance v6, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    const/4 v10, 0x0

    .line 1148
    :goto_18
    if-ge v10, v9, :cond_1d

    .line 1149
    .line 1150
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    if-eqz v11, :cond_1c

    .line 1155
    .line 1156
    sget-object v13, Lry0/ax;->l:Lry0/ax$a;

    .line 1157
    .line 1158
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1162
    .line 1163
    invoke-virtual {v13, v11}, Lry0/ax$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/ax;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :cond_1d
    move-object/from16 v45, v6

    .line 1174
    .line 1175
    goto :goto_19

    .line 1176
    :cond_1e
    const/16 v45, 0x0

    .line 1177
    .line 1178
    :goto_19
    const-string/jumbo v5, "dynamic"

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    if-eqz v5, :cond_20

    .line 1186
    .line 1187
    const-string/jumbo v6, "stock"

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v47

    .line 1194
    const-string/jumbo v6, "buy_limit"

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    if-eqz v6, :cond_1f

    .line 1202
    .line 1203
    const-string/jumbo v9, "user_daily_limit"

    .line 1204
    .line 1205
    .line 1206
    const/4 v10, 0x0

    .line 1207
    invoke-virtual {v6, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    new-instance v9, Lry0/y;

    .line 1212
    .line 1213
    invoke-direct {v9, v6}, Lry0/y;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v48, v9

    .line 1217
    .line 1218
    goto :goto_1a

    .line 1219
    :cond_1f
    const/16 v48, 0x0

    .line 1220
    .line 1221
    :goto_1a
    const-string/jumbo v6, "sales"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v49

    .line 1228
    const-string/jumbo v6, "stock_num"

    .line 1229
    .line 1230
    .line 1231
    const-wide/16 v9, 0x0

    .line 1232
    .line 1233
    invoke-virtual {v5, v6, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v50

    .line 1237
    const-string/jumbo v6, "sales_num"

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v5, v6, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v52

    .line 1244
    new-instance v5, Lry0/ba;

    .line 1245
    .line 1246
    move-object/from16 v46, v5

    .line 1247
    .line 1248
    invoke-direct/range {v46 .. v53}, Lry0/ba;-><init>(Ljava/lang/String;Lry0/y;Ljava/lang/String;JJ)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_20
    const/16 v46, 0x0

    .line 1253
    .line 1254
    :goto_1b
    const-string/jumbo v5, "commission"

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    if-eqz v5, :cond_21

    .line 1262
    .line 1263
    const-string/jumbo v6, "commission"

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    const-string/jumbo v9, "commission_rate"

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v5, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v9

    .line 1277
    const-string/jumbo v10, "commission_rate_txt"

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v5, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    const-string/jumbo v11, "plan_type"

    .line 1285
    .line 1286
    .line 1287
    const/4 v13, 0x0

    .line 1288
    invoke-virtual {v5, v11, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    new-instance v11, Lry0/ab;

    .line 1293
    .line 1294
    invoke-direct {v11, v6, v9, v10, v5}, Lry0/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v47, v11

    .line 1298
    .line 1299
    goto :goto_1c

    .line 1300
    :cond_21
    const/4 v13, 0x0

    .line 1301
    const/16 v47, 0x0

    .line 1302
    .line 1303
    :goto_1c
    const-string/jumbo v5, "product_id_info"

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    if-eqz v5, :cond_22

    .line 1311
    .line 1312
    const-string/jumbo v6, "type"

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v5, v6, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    invoke-virtual {v5, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    const-string/jumbo v9, "sub_type"

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v5, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    new-instance v9, Lry0/al;

    .line 1331
    .line 1332
    invoke-direct {v9, v6, v1, v5}, Lry0/al;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    move-object v1, v9

    .line 1336
    goto :goto_1d

    .line 1337
    :cond_22
    const/4 v1, 0x0

    .line 1338
    :goto_1d
    const-string/jumbo v5, "prod_tags"

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    if-eqz v3, :cond_25

    .line 1346
    .line 1347
    new-instance v5, Ljava/util/ArrayList;

    .line 1348
    .line 1349
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    const/4 v9, 0x0

    .line 1357
    :goto_1e
    if-ge v9, v6, :cond_24

    .line 1358
    .line 1359
    invoke-virtual {v3, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    if-eqz v10, :cond_23

    .line 1364
    .line 1365
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1369
    .line 1370
    invoke-virtual {v10, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v49

    .line 1374
    move-object/from16 v11, v43

    .line 1375
    .line 1376
    invoke-virtual {v10, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v50

    .line 1380
    invoke-virtual {v10, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v51

    .line 1384
    move-object/from16 v13, v40

    .line 1385
    .line 1386
    invoke-virtual {v10, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v52

    .line 1390
    move-object v14, v15

    .line 1391
    const/4 v15, 0x0

    .line 1392
    invoke-virtual {v10, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v53

    .line 1396
    invoke-virtual {v10, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v54

    .line 1400
    move-object/from16 p1, v3

    .line 1401
    .line 1402
    move-object/from16 v3, v42

    .line 1403
    .line 1404
    invoke-virtual {v10, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v55

    .line 1408
    move-object/from16 v3, v41

    .line 1409
    .line 1410
    invoke-virtual {v10, v3, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v56

    .line 1414
    move-object/from16 v3, v35

    .line 1415
    .line 1416
    invoke-virtual {v10, v3, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v57

    .line 1420
    move-object/from16 v15, v38

    .line 1421
    .line 1422
    invoke-virtual {v10, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v58

    .line 1426
    new-instance v10, Lry0/af;

    .line 1427
    .line 1428
    move-object/from16 v48, v10

    .line 1429
    .line 1430
    invoke-direct/range {v48 .. v58}, Lry0/af;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    goto :goto_1f

    .line 1437
    :cond_23
    move-object/from16 p1, v3

    .line 1438
    .line 1439
    move-object v14, v15

    .line 1440
    move-object/from16 v3, v35

    .line 1441
    .line 1442
    move-object/from16 v15, v38

    .line 1443
    .line 1444
    move-object/from16 v13, v40

    .line 1445
    .line 1446
    move-object/from16 v11, v43

    .line 1447
    .line 1448
    :goto_1f
    add-int/lit8 v9, v9, 0x1

    .line 1449
    .line 1450
    move-object/from16 v35, v3

    .line 1451
    .line 1452
    move-object/from16 v43, v11

    .line 1453
    .line 1454
    move-object/from16 v40, v13

    .line 1455
    .line 1456
    move-object/from16 v38, v15

    .line 1457
    .line 1458
    move-object/from16 v3, p1

    .line 1459
    .line 1460
    move-object v15, v14

    .line 1461
    goto :goto_1e

    .line 1462
    :cond_24
    move-object v2, v5

    .line 1463
    goto :goto_20

    .line 1464
    :cond_25
    const/4 v2, 0x0

    .line 1465
    :goto_20
    new-instance v35, Lry0/aj;

    .line 1466
    .line 1467
    move-object/from16 v3, v35

    .line 1468
    .line 1469
    move-object/from16 v4, v33

    .line 1470
    .line 1471
    move-object/from16 v5, v23

    .line 1472
    .line 1473
    move-object/from16 v6, v22

    .line 1474
    .line 1475
    move-object/from16 v7, v21

    .line 1476
    .line 1477
    move-object/from16 v8, v20

    .line 1478
    .line 1479
    move-object/from16 v9, v24

    .line 1480
    .line 1481
    move-object/from16 v10, v25

    .line 1482
    .line 1483
    move-object/from16 v11, v32

    .line 1484
    .line 1485
    move-object/from16 v12, v31

    .line 1486
    .line 1487
    move-wide/from16 v13, v29

    .line 1488
    .line 1489
    move-wide/from16 v15, v26

    .line 1490
    .line 1491
    move-object/from16 v17, v28

    .line 1492
    .line 1493
    move-object/from16 v18, v36

    .line 1494
    .line 1495
    move-object/from16 v19, v37

    .line 1496
    .line 1497
    move-object/from16 v20, v0

    .line 1498
    .line 1499
    move-object/from16 v21, v34

    .line 1500
    .line 1501
    move-object/from16 v22, v39

    .line 1502
    .line 1503
    move-object/from16 v23, v44

    .line 1504
    .line 1505
    move-object/from16 v24, v45

    .line 1506
    .line 1507
    move-object/from16 v25, v46

    .line 1508
    .line 1509
    move-object/from16 v26, v47

    .line 1510
    .line 1511
    move-object/from16 v27, v1

    .line 1512
    .line 1513
    move-object/from16 v28, v2

    .line 1514
    .line 1515
    invoke-direct/range {v3 .. v28}, Lry0/aj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lry0/aa;JJLry0/ag;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lry0/ai;Lry0/am;Ljava/util/ArrayList;Lry0/ba;Lry0/ab;Lry0/al;Ljava/util/ArrayList;)V

    .line 1516
    .line 1517
    .line 1518
    return-object v35
.end method
