.class public final Lry0/ak$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bo<",
        "Lry0/ak;",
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
    .locals 34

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
    const-string/jumbo v1, "hide_share"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string/jumbo v1, "product"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v9, Lry0/aj;->x:Lry0/aj$a;

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Lry0/aj$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/aj;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    const-string/jumbo v9, "shop"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string/jumbo v10, "jump_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "button_type"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "button"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "desc"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, "txt"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, "icon"

    .line 75
    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    const-string/jumbo v8, "id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-string/jumbo v8, "name"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    invoke-virtual {v9, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    invoke-virtual {v8, v11, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v21

    .line 107
    invoke-virtual {v8, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    invoke-virtual {v8, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    invoke-virtual {v8, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v24

    .line 119
    invoke-virtual {v8, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v25

    .line 123
    new-instance v8, Lry0/x;

    .line 124
    .line 125
    move-object/from16 v20, v8

    .line 126
    .line 127
    invoke-direct/range {v20 .. v25}, Lry0/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/16 v20, 0x0

    .line 132
    .line 133
    :goto_1
    const-string/jumbo v8, "dynamic"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_2

    .line 141
    .line 142
    const-string/jumbo v9, "sales"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v9, Lry0/at;

    .line 150
    .line 151
    invoke-direct {v9, v8}, Lry0/at;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v21, v9

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/16 v21, 0x0

    .line 158
    .line 159
    :goto_2
    new-instance v8, Lry0/as;

    .line 160
    .line 161
    move-object/from16 v16, v8

    .line 162
    .line 163
    invoke-direct/range {v16 .. v21}, Lry0/as;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lry0/x;Lry0/at;)V

    .line 164
    .line 165
    .line 166
    move-object v9, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    const/4 v9, 0x0

    .line 169
    :goto_3
    const-string/jumbo v8, "shop_service"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 177
    .line 178
    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    move-object/from16 v17, v9

    .line 182
    .line 183
    const-string/jumbo v9, "services"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object/from16 v18, v1

    .line 191
    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    move/from16 v19, v7

    .line 200
    .line 201
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    move/from16 v20, v6

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    :goto_4
    if-ge v6, v7, :cond_5

    .line 209
    .line 210
    move/from16 v21, v7

    .line 211
    .line 212
    invoke-virtual {v9, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 222
    .line 223
    move-object/from16 v22, v9

    .line 224
    .line 225
    const-string/jumbo v9, "service_type"

    .line 226
    .line 227
    .line 228
    move/from16 v23, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-virtual {v7, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual {v7, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object/from16 v24, v4

    .line 240
    .line 241
    const-string/jumbo v4, "title"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v7, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move-object/from16 v25, v13

    .line 253
    .line 254
    new-instance v13, Lry0/ap;

    .line 255
    .line 256
    invoke-direct {v13, v9, v5, v4, v7}, Lry0/ap;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_4
    move-object/from16 v24, v4

    .line 264
    .line 265
    move/from16 v23, v5

    .line 266
    .line 267
    move-object/from16 v22, v9

    .line 268
    .line 269
    move-object/from16 v25, v13

    .line 270
    .line 271
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    move/from16 v7, v21

    .line 274
    .line 275
    move-object/from16 v9, v22

    .line 276
    .line 277
    move/from16 v5, v23

    .line 278
    .line 279
    move-object/from16 v4, v24

    .line 280
    .line 281
    move-object/from16 v13, v25

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    move-object/from16 v24, v4

    .line 285
    .line 286
    move/from16 v23, v5

    .line 287
    .line 288
    move-object/from16 v25, v13

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_6
    move-object/from16 v24, v4

    .line 292
    .line 293
    move/from16 v23, v5

    .line 294
    .line 295
    move/from16 v20, v6

    .line 296
    .line 297
    move/from16 v19, v7

    .line 298
    .line 299
    move-object/from16 v25, v13

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    :goto_6
    const-string/jumbo v4, "ship_template_id"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string/jumbo v5, "shipping_tips"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-instance v6, Lry0/ao;

    .line 317
    .line 318
    invoke-direct {v6, v1, v4, v5}, Lry0/ao;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v1, v6

    .line 322
    goto :goto_7

    .line 323
    :cond_7
    move-object/from16 v18, v1

    .line 324
    .line 325
    move-object/from16 v24, v4

    .line 326
    .line 327
    move/from16 v23, v5

    .line 328
    .line 329
    move/from16 v20, v6

    .line 330
    .line 331
    move/from16 v19, v7

    .line 332
    .line 333
    move-object/from16 v17, v9

    .line 334
    .line 335
    move-object/from16 v25, v13

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    :goto_7
    invoke-virtual {v0, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    const-string/jumbo v5, "button_item"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_9

    .line 352
    .line 353
    new-instance v5, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    const/4 v7, 0x0

    .line 363
    :goto_8
    if-ge v7, v6, :cond_a

    .line 364
    .line 365
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_8

    .line 370
    .line 371
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-virtual {v8, v11, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result v27

    .line 381
    invoke-virtual {v8, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v28

    .line 385
    invoke-virtual {v8, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v29

    .line 389
    invoke-virtual {v8, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v30

    .line 393
    move-object/from16 v9, v25

    .line 394
    .line 395
    invoke-virtual {v8, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v31

    .line 399
    new-instance v8, Lry0/x;

    .line 400
    .line 401
    move-object/from16 v26, v8

    .line 402
    .line 403
    invoke-direct/range {v26 .. v31}, Lry0/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_8
    move-object/from16 v9, v25

    .line 411
    .line 412
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    move-object/from16 v25, v9

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_9
    const/4 v5, 0x0

    .line 418
    :cond_a
    new-instance v3, Lry0/w;

    .line 419
    .line 420
    invoke-direct {v3, v5}, Lry0/w;-><init>(Ljava/util/ArrayList;)V

    .line 421
    .line 422
    .line 423
    move-object v11, v3

    .line 424
    goto :goto_a

    .line 425
    :cond_b
    const/4 v11, 0x0

    .line 426
    :goto_a
    const-string/jumbo v3, "bulletin"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-eqz v3, :cond_c

    .line 434
    .line 435
    invoke-virtual {v3, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v3, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    new-instance v5, Lry0/v;

    .line 444
    .line 445
    invoke-direct {v5, v4, v3}, Lry0/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object v12, v5

    .line 449
    goto :goto_b

    .line 450
    :cond_c
    const/4 v12, 0x0

    .line 451
    :goto_b
    const-string/jumbo v3, "user_right"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_d

    .line 459
    .line 460
    const-string/jumbo v4, "role_id"

    .line 461
    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-virtual {v3, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    const-string/jumbo v5, "role_name"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    const-string/jumbo v6, "role_desc"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v3, Lry0/bb;

    .line 483
    .line 484
    invoke-direct {v3, v4, v5, v2}, Lry0/bb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object v13, v3

    .line 488
    goto :goto_c

    .line 489
    :cond_d
    const/4 v13, 0x0

    .line 490
    :goto_c
    const-string/jumbo v2, "active_info"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-eqz v2, :cond_e

    .line 498
    .line 499
    sget-object v3, Lry0/p;->k:Lry0/p$a;

    .line 500
    .line 501
    invoke-virtual {v3, v2}, Lry0/p$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/p;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object v14, v2

    .line 506
    goto :goto_d

    .line 507
    :cond_e
    const/4 v14, 0x0

    .line 508
    :goto_d
    const-string/jumbo v2, "delivery_info"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_f

    .line 516
    .line 517
    const-string/jumbo v2, "delivery_mode"

    .line 518
    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v26

    .line 525
    const-string/jumbo v2, "delivery_opportunity"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 529
    .line 530
    .line 531
    move-result v27

    .line 532
    const-string/jumbo v2, "delivery_time_type"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 536
    .line 537
    .line 538
    move-result v28

    .line 539
    const-string/jumbo v2, "delivery_day"

    .line 540
    .line 541
    .line 542
    const-wide/16 v4, 0x0

    .line 543
    .line 544
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v29

    .line 548
    const-string/jumbo v2, "presale_end_time"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v31

    .line 555
    const-string/jumbo v2, "has_end_time"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v33

    .line 562
    new-instance v0, Lry0/ad;

    .line 563
    .line 564
    move-object/from16 v25, v0

    .line 565
    .line 566
    invoke-direct/range {v25 .. v33}, Lry0/ad;-><init>(IIIJJZ)V

    .line 567
    .line 568
    .line 569
    move-object v15, v0

    .line 570
    goto :goto_e

    .line 571
    :cond_f
    const/4 v15, 0x0

    .line 572
    :goto_e
    new-instance v0, Lry0/ak;

    .line 573
    .line 574
    move-object v3, v0

    .line 575
    move-object/from16 v4, v24

    .line 576
    .line 577
    move/from16 v5, v23

    .line 578
    .line 579
    move/from16 v6, v20

    .line 580
    .line 581
    move/from16 v7, v19

    .line 582
    .line 583
    move-object/from16 v8, v18

    .line 584
    .line 585
    move-object/from16 v9, v17

    .line 586
    .line 587
    move-object v10, v1

    .line 588
    invoke-direct/range {v3 .. v15}, Lry0/ak;-><init>(Ljava/lang/String;IIZLry0/aj;Lry0/as;Lry0/ao;Lry0/w;Lry0/v;Lry0/bb;Lry0/p;Lry0/ad;)V

    .line 589
    .line 590
    .line 591
    return-object v0
.end method
