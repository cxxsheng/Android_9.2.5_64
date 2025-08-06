.class public final Lry0/bp$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/bp;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/bp;
    .locals 32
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
    const-string/jumbo v1, "cover"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v1, "price_str"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string/jumbo v1, "sales_str"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string/jumbo v1, "url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const-string/jumbo v1, "commission"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v12, "commission_rate"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-string/jumbo v13, "commission_rate_txt"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const-string/jumbo v14, "plan_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v14, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v14, Lry0/ab;

    .line 84
    .line 85
    invoke-direct {v14, v1, v12, v13, v3}, Lry0/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    move-object v12, v14

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v12, 0x0

    .line 91
    :goto_0
    const-string/jumbo v1, "is_price_exceed"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const-string/jumbo v1, "product_id_info"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    const-string/jumbo v3, "type"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string/jumbo v14, "productID"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const-string/jumbo v15, "sub_type"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v15, Lry0/bq;

    .line 129
    .line 130
    invoke-direct {v15, v3, v14, v1}, Lry0/bq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v14, v15

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v14, 0x0

    .line 136
    :goto_1
    const-string/jumbo v1, "tags"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    move v10, v9

    .line 155
    :goto_2
    if-ge v10, v15, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_2

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object v9, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/4 v9, 0x0

    .line 173
    :goto_3
    const-string/jumbo v1, "coupons"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    new-instance v10, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    move-object/from16 v16, v14

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_4
    if-ge v14, v15, :cond_6

    .line 198
    .line 199
    move/from16 v17, v15

    .line 200
    .line 201
    invoke-virtual {v1, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-eqz v15, :cond_5

    .line 206
    .line 207
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v15, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 211
    .line 212
    move-object/from16 v18, v1

    .line 213
    .line 214
    const-string/jumbo v1, "id"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move/from16 v19, v13

    .line 222
    .line 223
    const-string/jumbo v13, "name"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    move-object/from16 v20, v12

    .line 231
    .line 232
    const-string/jumbo v12, "desc"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    new-instance v15, Lry0/bo;

    .line 240
    .line 241
    invoke-direct {v15, v1, v13, v12}, Lry0/bo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    move-object/from16 v18, v1

    .line 249
    .line 250
    move-object/from16 v20, v12

    .line 251
    .line 252
    move/from16 v19, v13

    .line 253
    .line 254
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move/from16 v15, v17

    .line 257
    .line 258
    move-object/from16 v1, v18

    .line 259
    .line 260
    move/from16 v13, v19

    .line 261
    .line 262
    move-object/from16 v12, v20

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    move-object/from16 v20, v12

    .line 266
    .line 267
    move/from16 v19, v13

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    move-object/from16 v20, v12

    .line 271
    .line 272
    move/from16 v19, v13

    .line 273
    .line 274
    move-object/from16 v16, v14

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    :goto_6
    const-string/jumbo v1, "prod_tags"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    const/4 v13, 0x0

    .line 296
    :goto_7
    if-ge v13, v12, :cond_9

    .line 297
    .line 298
    invoke-virtual {v0, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    if-eqz v14, :cond_8

    .line 303
    .line 304
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 308
    .line 309
    const-string/jumbo v15, "background_color"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v22

    .line 316
    const-string/jumbo v15, "text_color"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v23

    .line 323
    const-string/jumbo v15, "text"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v24

    .line 330
    const-string/jumbo v15, "text_prefix"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v25

    .line 337
    const-string/jumbo v15, "text_style_type"

    .line 338
    .line 339
    .line 340
    move-object/from16 p1, v0

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    invoke-virtual {v14, v15, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v26

    .line 347
    const-string/jumbo v15, "border_color"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v27

    .line 354
    const-string/jumbo v15, "pic_url"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v28

    .line 361
    const-string/jumbo v15, "width"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v15, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 365
    .line 366
    .line 367
    move-result v29

    .line 368
    const-string/jumbo v15, "height"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v15, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 372
    .line 373
    .line 374
    move-result v30

    .line 375
    const-string/jumbo v15, "pic_token"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v31

    .line 382
    new-instance v14, Lry0/af;

    .line 383
    .line 384
    move-object/from16 v21, v14

    .line 385
    .line 386
    invoke-direct/range {v21 .. v31}, Lry0/af;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_8
    move-object/from16 p1, v0

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    move-object/from16 v0, p1

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_9
    move-object v15, v1

    .line 402
    goto :goto_9

    .line 403
    :cond_a
    const/4 v15, 0x0

    .line 404
    :goto_9
    new-instance v0, Lry0/bp;

    .line 405
    .line 406
    move-object v3, v0

    .line 407
    move-object/from16 v12, v20

    .line 408
    .line 409
    move/from16 v13, v19

    .line 410
    .line 411
    move-object/from16 v14, v16

    .line 412
    .line 413
    invoke-direct/range {v3 .. v15}, Lry0/bp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lry0/ab;ZLry0/bq;Ljava/util/ArrayList;)V

    .line 414
    .line 415
    .line 416
    return-object v0
.end method
