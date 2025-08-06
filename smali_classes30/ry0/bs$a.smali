.class public final Lry0/bs$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/bs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bo<",
        "Lry0/bs;",
        ">;"
    }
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
.method public final d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 45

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
    const-string/jumbo v1, "biz_type"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string/jumbo v1, "status"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string/jumbo v1, "product"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v8, Lry0/o;->x:Lry0/o$a;

    .line 38
    .line 39
    invoke-virtual {v8, v1}, Lry0/o$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    const-string/jumbo v8, "labels"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v9, "pic_token"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "height"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "width"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "pic_url"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, "border_color"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v14, "text_style_type"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, "text_prefix"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "text"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "text_color"

    .line 77
    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    const-string/jumbo v1, "background_color"

    .line 82
    .line 83
    .line 84
    move/from16 v19, v6

    .line 85
    .line 86
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    move/from16 v20, v5

    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v21, v4

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_1
    if-ge v0, v4, :cond_2

    .line 106
    .line 107
    move/from16 v22, v4

    .line 108
    .line 109
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    invoke-virtual {v4, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    invoke-virtual {v4, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v25

    .line 128
    invoke-virtual {v4, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v26

    .line 132
    invoke-virtual {v4, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v27

    .line 136
    move-object/from16 v34, v8

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-virtual {v4, v14, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v28

    .line 143
    invoke-virtual {v4, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v29

    .line 147
    invoke-virtual {v4, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v30

    .line 151
    invoke-virtual {v4, v11, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v31

    .line 155
    invoke-virtual {v4, v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v32

    .line 159
    invoke-virtual {v4, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v33

    .line 163
    new-instance v4, Lry0/af;

    .line 164
    .line 165
    move-object/from16 v23, v4

    .line 166
    .line 167
    invoke-direct/range {v23 .. v33}, Lry0/af;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    move-object/from16 v34, v8

    .line 175
    .line 176
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    move/from16 v4, v22

    .line 179
    .line 180
    move-object/from16 v8, v34

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move-object v8, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object/from16 v21, v4

    .line 186
    .line 187
    move/from16 v20, v5

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    :goto_3
    const-string/jumbo v0, "source"

    .line 191
    .line 192
    .line 193
    move-object/from16 v4, p1

    .line 194
    .line 195
    invoke-virtual {v4, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v5, "url"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v22

    .line 206
    const-string/jumbo v5, "shop"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object/from16 v23, v0

    .line 214
    .line 215
    const-string/jumbo v0, "desc"

    .line 216
    .line 217
    .line 218
    move-object/from16 v24, v8

    .line 219
    .line 220
    const-string/jumbo v8, "icon"

    .line 221
    .line 222
    .line 223
    move-object/from16 v25, v9

    .line 224
    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    const-string/jumbo v9, "id"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v27

    .line 234
    const-string/jumbo v9, "name"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v28

    .line 241
    invoke-virtual {v5, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v29

    .line 245
    const-string/jumbo v9, "button"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move-object/from16 v32, v10

    .line 253
    .line 254
    if-eqz v9, :cond_4

    .line 255
    .line 256
    const-string/jumbo v10, "button_type"

    .line 257
    .line 258
    .line 259
    move-object/from16 v33, v11

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-virtual {v9, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result v35

    .line 266
    const-string/jumbo v10, "txt"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v36

    .line 273
    const-string/jumbo v10, "jump_url"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v37

    .line 280
    invoke-virtual {v9, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-virtual {v9, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    new-instance v9, Lry0/d;

    .line 289
    .line 290
    move-object/from16 v34, v9

    .line 291
    .line 292
    invoke-direct/range {v34 .. v39}, Lry0/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v30, v9

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    move-object/from16 v33, v11

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    :goto_4
    const-string/jumbo v9, "dynamic"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_5

    .line 310
    .line 311
    const-string/jumbo v9, "sales"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v9, Lry0/bv;

    .line 319
    .line 320
    invoke-direct {v9, v5}, Lry0/bv;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v31, v9

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_5
    const/16 v31, 0x0

    .line 327
    .line 328
    :goto_5
    new-instance v5, Lry0/bu;

    .line 329
    .line 330
    move-object/from16 v26, v5

    .line 331
    .line 332
    invoke-direct/range {v26 .. v31}, Lry0/bu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lry0/d;Lry0/bv;)V

    .line 333
    .line 334
    .line 335
    move-object v11, v5

    .line 336
    goto :goto_6

    .line 337
    :cond_6
    move-object/from16 v32, v10

    .line 338
    .line 339
    move-object/from16 v33, v11

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    :goto_6
    const-string/jumbo v5, "shop_service"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_a

    .line 350
    .line 351
    const-string/jumbo v9, "services"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-eqz v9, :cond_9

    .line 359
    .line 360
    new-instance v10, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    move-object/from16 v26, v11

    .line 366
    .line 367
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    move-object/from16 v27, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    :goto_7
    if-ge v12, v11, :cond_8

    .line 375
    .line 376
    move/from16 v28, v11

    .line 377
    .line 378
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    if-eqz v11, :cond_7

    .line 383
    .line 384
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 388
    .line 389
    move-object/from16 v29, v9

    .line 390
    .line 391
    const-string/jumbo v9, "service_type"

    .line 392
    .line 393
    .line 394
    move-object/from16 v30, v13

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-virtual {v11, v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-virtual {v11, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    move-object/from16 v31, v8

    .line 406
    .line 407
    const-string/jumbo v8, "title"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v11, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    move-object/from16 v34, v0

    .line 419
    .line 420
    new-instance v0, Lry0/ap;

    .line 421
    .line 422
    invoke-direct {v0, v9, v13, v8, v11}, Lry0/ap;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_7
    move-object/from16 v34, v0

    .line 430
    .line 431
    move-object/from16 v31, v8

    .line 432
    .line 433
    move-object/from16 v29, v9

    .line 434
    .line 435
    move-object/from16 v30, v13

    .line 436
    .line 437
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 438
    .line 439
    move/from16 v11, v28

    .line 440
    .line 441
    move-object/from16 v9, v29

    .line 442
    .line 443
    move-object/from16 v13, v30

    .line 444
    .line 445
    move-object/from16 v8, v31

    .line 446
    .line 447
    move-object/from16 v0, v34

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_8
    move-object/from16 v30, v13

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_9
    move-object/from16 v26, v11

    .line 454
    .line 455
    move-object/from16 v27, v12

    .line 456
    .line 457
    move-object/from16 v30, v13

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    :goto_9
    const-string/jumbo v0, "ship_template_id"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string/jumbo v8, "shipping_tips"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    new-instance v8, Lry0/bt;

    .line 475
    .line 476
    invoke-direct {v8, v10, v0, v5}, Lry0/bt;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v12, v8

    .line 480
    goto :goto_a

    .line 481
    :cond_a
    move-object/from16 v26, v11

    .line 482
    .line 483
    move-object/from16 v27, v12

    .line 484
    .line 485
    move-object/from16 v30, v13

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    :goto_a
    const-string/jumbo v0, "prod_tags"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    new-instance v5, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    const/4 v9, 0x0

    .line 507
    :goto_b
    if-ge v9, v8, :cond_c

    .line 508
    .line 509
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    if-eqz v10, :cond_b

    .line 514
    .line 515
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 519
    .line 520
    invoke-virtual {v10, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v35

    .line 524
    invoke-virtual {v10, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v36

    .line 528
    invoke-virtual {v10, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v37

    .line 532
    invoke-virtual {v10, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v38

    .line 536
    const/4 v11, 0x0

    .line 537
    invoke-virtual {v10, v14, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 538
    .line 539
    .line 540
    move-result v39

    .line 541
    move-object/from16 v13, v30

    .line 542
    .line 543
    invoke-virtual {v10, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v40

    .line 547
    move-object/from16 v28, v0

    .line 548
    .line 549
    move-object/from16 v0, v27

    .line 550
    .line 551
    invoke-virtual {v10, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v41

    .line 555
    move-object/from16 v0, v33

    .line 556
    .line 557
    invoke-virtual {v10, v0, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 558
    .line 559
    .line 560
    move-result v42

    .line 561
    move-object/from16 v0, v32

    .line 562
    .line 563
    invoke-virtual {v10, v0, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 564
    .line 565
    .line 566
    move-result v43

    .line 567
    move-object/from16 v11, v25

    .line 568
    .line 569
    invoke-virtual {v10, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v44

    .line 573
    new-instance v10, Lry0/af;

    .line 574
    .line 575
    move-object/from16 v34, v10

    .line 576
    .line 577
    invoke-direct/range {v34 .. v44}, Lry0/af;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_b
    move-object/from16 v28, v0

    .line 585
    .line 586
    move-object/from16 v11, v25

    .line 587
    .line 588
    move-object/from16 v13, v30

    .line 589
    .line 590
    move-object/from16 v0, v32

    .line 591
    .line 592
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 593
    .line 594
    move-object/from16 v32, v0

    .line 595
    .line 596
    move-object/from16 v25, v11

    .line 597
    .line 598
    move-object/from16 v30, v13

    .line 599
    .line 600
    move-object/from16 v0, v28

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_c
    move-object v13, v5

    .line 604
    goto :goto_d

    .line 605
    :cond_d
    const/4 v13, 0x0

    .line 606
    :goto_d
    const-string/jumbo v0, "promote"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_e

    .line 614
    .line 615
    sget-object v1, Lry0/bm;->d:Lry0/bm$a;

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Lry0/bm$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/bm;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move-object v14, v0

    .line 622
    goto :goto_e

    .line 623
    :cond_e
    const/4 v14, 0x0

    .line 624
    :goto_e
    const-string/jumbo v0, "is_add"

    .line 625
    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    const-string/jumbo v0, "is_sample"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    const-string/jumbo v1, "rule_desc"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-eqz v1, :cond_10

    .line 647
    .line 648
    new-instance v2, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const/4 v8, 0x0

    .line 658
    :goto_f
    if-ge v8, v3, :cond_11

    .line 659
    .line 660
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    if-eqz v5, :cond_f

    .line 665
    .line 666
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_10
    const/4 v2, 0x0

    .line 673
    :cond_11
    const-string/jumbo v1, "delivery_info"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-eqz v1, :cond_12

    .line 681
    .line 682
    const-string/jumbo v3, "delivery_mode"

    .line 683
    .line 684
    .line 685
    const/4 v4, 0x0

    .line 686
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 687
    .line 688
    .line 689
    move-result v28

    .line 690
    const-string/jumbo v3, "delivery_opportunity"

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 694
    .line 695
    .line 696
    move-result v29

    .line 697
    const-string/jumbo v3, "delivery_time_type"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 701
    .line 702
    .line 703
    move-result v30

    .line 704
    const-string/jumbo v3, "delivery_day"

    .line 705
    .line 706
    .line 707
    const-wide/16 v5, 0x0

    .line 708
    .line 709
    invoke-virtual {v1, v3, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v31

    .line 713
    const-string/jumbo v3, "presale_end_time"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v3, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v33

    .line 720
    const-string/jumbo v3, "has_end_time"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 724
    .line 725
    .line 726
    move-result v35

    .line 727
    new-instance v1, Lry0/g;

    .line 728
    .line 729
    move-object/from16 v27, v1

    .line 730
    .line 731
    invoke-direct/range {v27 .. v35}, Lry0/g;-><init>(IIIJJZ)V

    .line 732
    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_12
    const/4 v1, 0x0

    .line 736
    :goto_10
    new-instance v25, Lry0/bs;

    .line 737
    .line 738
    move-object/from16 v3, v25

    .line 739
    .line 740
    move-object/from16 v4, v21

    .line 741
    .line 742
    move/from16 v5, v20

    .line 743
    .line 744
    move/from16 v6, v19

    .line 745
    .line 746
    move-object/from16 v7, v18

    .line 747
    .line 748
    move-object/from16 v8, v24

    .line 749
    .line 750
    move-object/from16 v9, v23

    .line 751
    .line 752
    move-object/from16 v10, v22

    .line 753
    .line 754
    move-object/from16 v11, v26

    .line 755
    .line 756
    move/from16 v16, v0

    .line 757
    .line 758
    move-object/from16 v17, v2

    .line 759
    .line 760
    move-object/from16 v18, v1

    .line 761
    .line 762
    invoke-direct/range {v3 .. v18}, Lry0/bs;-><init>(Ljava/lang/String;IILry0/o;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lry0/bu;Lry0/bt;Ljava/util/ArrayList;Lry0/bm;ZZLjava/util/ArrayList;Lry0/g;)V

    .line 763
    .line 764
    .line 765
    return-object v25
.end method
