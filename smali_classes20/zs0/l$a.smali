.class public final Lzs0/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzs0/l;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzs0/l;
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
    const-string/jumbo v1, "saas_product_id"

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
    const-string/jumbo v1, "saas_type_str"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v1, "title"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v1, "goods_type"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string/jumbo v1, "price"

    .line 36
    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    const-string/jumbo v1, "ori_price"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    const-string/jumbo v1, "commission"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    const-string/jumbo v1, "commission_rate"

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v4

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    const-string/jumbo v1, "commission_rate_txt"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v3, "inventory"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v20

    .line 83
    const-string/jumbo v3, "sales"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v22

    .line 90
    const-string/jumbo v3, "prices"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_0
    if-ge v4, v9, :cond_0

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v25

    .line 115
    move-object/from16 v27, v3

    .line 116
    .line 117
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    move-object/from16 v3, v27

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move-object/from16 v25, v8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/16 v25, 0x0

    .line 133
    .line 134
    :goto_1
    const-string/jumbo v3, "commissions"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    new-instance v4, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const/4 v9, 0x0

    .line 153
    :goto_2
    if-ge v9, v8, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v26

    .line 159
    move-object/from16 v28, v3

    .line 160
    .line 161
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    move-object/from16 v3, v28

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    move-object/from16 v26, v4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const/16 v26, 0x0

    .line 177
    .line 178
    :goto_3
    const-string/jumbo v3, "saas_type_name"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v27

    .line 185
    const-string/jumbo v3, "sales_txt"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v28

    .line 192
    const-string/jumbo v3, "desc"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v29

    .line 199
    const-string/jumbo v3, "cdn_main_pics"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    new-instance v4, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    const/4 v9, 0x0

    .line 218
    :goto_4
    if-ge v9, v8, :cond_5

    .line 219
    .line 220
    move/from16 v30, v8

    .line 221
    .line 222
    invoke-virtual {v3, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_4

    .line 227
    .line 228
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    move/from16 v8, v30

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move-object/from16 v30, v4

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    const/16 v30, 0x0

    .line 240
    .line 241
    :goto_5
    const-string/jumbo v3, "detail_url"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v31

    .line 248
    const-string/jumbo v3, "page_name"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v32

    .line 255
    const-string/jumbo v3, "ext_data"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v33

    .line 262
    const-string/jumbo v3, "labels"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-string/jumbo v4, "pic_token"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v8, "height"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v9, "width"

    .line 276
    .line 277
    .line 278
    move-object/from16 v34, v1

    .line 279
    .line 280
    const-string/jumbo v1, "pic_url"

    .line 281
    .line 282
    .line 283
    move-wide/from16 v35, v14

    .line 284
    .line 285
    const-string/jumbo v14, "border_color"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v15, "text_style_type"

    .line 289
    .line 290
    .line 291
    move-wide/from16 v37, v12

    .line 292
    .line 293
    const-string/jumbo v12, "text_prefix"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v13, "text"

    .line 297
    .line 298
    .line 299
    move-wide/from16 v39, v10

    .line 300
    .line 301
    const-string/jumbo v10, "text_color"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v11, "background_color"

    .line 305
    .line 306
    .line 307
    move/from16 v41, v7

    .line 308
    .line 309
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 310
    .line 311
    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    move-object/from16 v42, v6

    .line 315
    .line 316
    new-instance v6, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v43, v5

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    const/4 v0, 0x0

    .line 328
    :goto_6
    if-ge v0, v5, :cond_8

    .line 329
    .line 330
    move/from16 v44, v5

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-eqz v5, :cond_7

    .line 337
    .line 338
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    check-cast v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 342
    .line 343
    invoke-virtual {v5, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v46

    .line 347
    invoke-virtual {v5, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v47

    .line 351
    invoke-virtual {v5, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v48

    .line 355
    invoke-virtual {v5, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v49

    .line 359
    move-object/from16 v56, v3

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-virtual {v5, v15, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 363
    .line 364
    .line 365
    move-result v50

    .line 366
    invoke-virtual {v5, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v51

    .line 370
    invoke-virtual {v5, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v52

    .line 374
    invoke-virtual {v5, v9, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 375
    .line 376
    .line 377
    move-result v53

    .line 378
    invoke-virtual {v5, v8, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 379
    .line 380
    .line 381
    move-result v54

    .line 382
    invoke-virtual {v5, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v55

    .line 386
    new-instance v3, Lzs0/h;

    .line 387
    .line 388
    move-object/from16 v45, v3

    .line 389
    .line 390
    invoke-direct/range {v45 .. v55}, Lzs0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_7
    move-object/from16 v56, v3

    .line 398
    .line 399
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    move/from16 v5, v44

    .line 402
    .line 403
    move-object/from16 v3, v56

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_8
    move-object v0, v6

    .line 407
    goto :goto_8

    .line 408
    :cond_9
    move-object/from16 v43, v5

    .line 409
    .line 410
    move-object/from16 v42, v6

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    :goto_8
    const-string/jumbo v3, "in_window"

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, p1

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-virtual {v5, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v44

    .line 423
    const-string/jumbo v3, "service_tags"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-eqz v3, :cond_c

    .line 431
    .line 432
    new-instance v6, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v45, v0

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const/4 v5, 0x0

    .line 444
    :goto_9
    if-ge v5, v0, :cond_b

    .line 445
    .line 446
    move/from16 v46, v0

    .line 447
    .line 448
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_a

    .line 453
    .line 454
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 458
    .line 459
    invoke-virtual {v0, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v48

    .line 463
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v49

    .line 467
    invoke-virtual {v0, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v50

    .line 471
    invoke-virtual {v0, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v51

    .line 475
    move-object/from16 v58, v3

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-virtual {v0, v15, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 479
    .line 480
    .line 481
    move-result v52

    .line 482
    invoke-virtual {v0, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v53

    .line 486
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v54

    .line 490
    invoke-virtual {v0, v9, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v55

    .line 494
    invoke-virtual {v0, v8, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 495
    .line 496
    .line 497
    move-result v56

    .line 498
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v57

    .line 502
    new-instance v0, Lzs0/h;

    .line 503
    .line 504
    move-object/from16 v47, v0

    .line 505
    .line 506
    invoke-direct/range {v47 .. v57}, Lzs0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_a
    move-object/from16 v58, v3

    .line 514
    .line 515
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 516
    .line 517
    move/from16 v0, v46

    .line 518
    .line 519
    move-object/from16 v3, v58

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_b
    move-object v0, v6

    .line 523
    goto :goto_b

    .line 524
    :cond_c
    move-object/from16 v45, v0

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    :goto_b
    const-string/jumbo v1, "shop_info"

    .line 528
    .line 529
    .line 530
    move-object/from16 v3, p1

    .line 531
    .line 532
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-eqz v1, :cond_d

    .line 537
    .line 538
    const-string/jumbo v4, "shop_id"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const-string/jumbo v5, "shop_name"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const-string/jumbo v6, "url"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-instance v6, Lzs0/w;

    .line 560
    .line 561
    invoke-direct {v6, v4, v5, v1}, Lzs0/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object v1, v6

    .line 565
    goto :goto_c

    .line 566
    :cond_d
    const/4 v1, 0x0

    .line 567
    :goto_c
    const-string/jumbo v4, "qshop_active_info"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-eqz v4, :cond_e

    .line 575
    .line 576
    const-string/jumbo v5, "active_id"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const-string/jumbo v6, "active_type"

    .line 584
    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-virtual {v4, v6, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    new-instance v6, Lzs0/a;

    .line 592
    .line 593
    invoke-direct {v6, v5, v4}, Lzs0/a;-><init>(Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v46, v6

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_e
    const/4 v8, 0x0

    .line 600
    const/16 v46, 0x0

    .line 601
    .line 602
    :goto_d
    const-string/jumbo v4, "delivery_mode"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v4, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 606
    .line 607
    .line 608
    move-result v47

    .line 609
    const-string/jumbo v4, "extra_fields"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-eqz v3, :cond_11

    .line 617
    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    :goto_e
    if-ge v8, v5, :cond_10

    .line 628
    .line 629
    invoke-virtual {v3, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-eqz v6, :cond_f

    .line 634
    .line 635
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 639
    .line 640
    const-string/jumbo v9, "k"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    const-string/jumbo v10, "v"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    new-instance v10, Lzs0/d;

    .line 655
    .line 656
    invoke-direct {v10, v9, v6}, Lzs0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_10
    move-object v2, v4

    .line 666
    goto :goto_f

    .line 667
    :cond_11
    const/4 v2, 0x0

    .line 668
    :goto_f
    new-instance v48, Lzs0/l;

    .line 669
    .line 670
    move-object/from16 v3, v48

    .line 671
    .line 672
    move-object/from16 v4, v16

    .line 673
    .line 674
    move-object/from16 v5, v43

    .line 675
    .line 676
    move-object/from16 v6, v42

    .line 677
    .line 678
    move/from16 v7, v41

    .line 679
    .line 680
    move-wide/from16 v8, v39

    .line 681
    .line 682
    move-wide/from16 v10, v37

    .line 683
    .line 684
    move-wide/from16 v12, v35

    .line 685
    .line 686
    move-wide/from16 v14, v18

    .line 687
    .line 688
    move-object/from16 v16, v34

    .line 689
    .line 690
    move-wide/from16 v17, v20

    .line 691
    .line 692
    move-wide/from16 v19, v22

    .line 693
    .line 694
    move-object/from16 v21, v25

    .line 695
    .line 696
    move-object/from16 v22, v26

    .line 697
    .line 698
    move-object/from16 v23, v27

    .line 699
    .line 700
    move-object/from16 v24, v28

    .line 701
    .line 702
    move-object/from16 v25, v29

    .line 703
    .line 704
    move-object/from16 v26, v30

    .line 705
    .line 706
    move-object/from16 v27, v31

    .line 707
    .line 708
    move-object/from16 v28, v32

    .line 709
    .line 710
    move-object/from16 v29, v33

    .line 711
    .line 712
    move-object/from16 v30, v45

    .line 713
    .line 714
    move/from16 v31, v44

    .line 715
    .line 716
    move-object/from16 v32, v0

    .line 717
    .line 718
    move-object/from16 v33, v1

    .line 719
    .line 720
    move-object/from16 v34, v46

    .line 721
    .line 722
    move/from16 v35, v47

    .line 723
    .line 724
    move-object/from16 v36, v2

    .line 725
    .line 726
    invoke-direct/range {v3 .. v36}, Lzs0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJDLjava/lang/String;JJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Lzs0/w;Lzs0/a;ILjava/util/ArrayList;)V

    .line 727
    .line 728
    .line 729
    return-object v48
.end method
