.class public final Lcom/tencent/luggage/wxa/sb/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sb/c$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/oa;)Lcom/tencent/luggage/wxa/sb/c;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "response"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v7, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->e:Ljava/util/LinkedList;

    .line 15
    .line 16
    const-string/jumbo v2, "response.InfoList"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/luggage/wxa/in/ma;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/ma;->h:Ljava/util/LinkedList;

    .line 44
    .line 45
    const-string/jumbo v5, "it.KeyWordList"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/luggage/wxa/in/c6;

    .line 66
    .line 67
    new-instance v6, Lkotlin/Pair;

    .line 68
    .line 69
    iget-object v8, v5, Lcom/tencent/luggage/wxa/in/c6;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/c6;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    new-instance v4, Lcom/tencent/luggage/wxa/sb/d;

    .line 81
    .line 82
    const-string/jumbo v5, "it"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/sb/d;-><init>(Lcom/tencent/luggage/wxa/in/ma;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/sb/c;

    .line 96
    .line 97
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->j:I

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x1

    .line 101
    if-ne v2, v4, :cond_2

    .line 102
    .line 103
    move v5, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v5, v3

    .line 106
    :goto_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->h:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v6, ""

    .line 109
    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    move-object v8, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object v8, v2

    .line 116
    :goto_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->g:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    move-object v9, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v9, v2

    .line 123
    :goto_4
    iget v10, v0, Lcom/tencent/luggage/wxa/in/oa;->k:I

    .line 124
    .line 125
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->i:I

    .line 126
    .line 127
    if-ne v2, v4, :cond_5

    .line 128
    .line 129
    move v11, v4

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v11, v3

    .line 132
    :goto_5
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->v:I

    .line 133
    .line 134
    if-ne v2, v4, :cond_6

    .line 135
    .line 136
    move v12, v4

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v12, v3

    .line 139
    :goto_6
    new-instance v25, Lcom/tencent/luggage/wxa/sb/e;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->f:Lcom/tencent/luggage/wxa/in/ra;

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->d:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    move-object/from16 v13, v26

    .line 151
    .line 152
    :goto_7
    if-nez v13, :cond_8

    .line 153
    .line 154
    move-object v14, v6

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move-object v14, v13

    .line 157
    :goto_8
    if-eqz v2, :cond_9

    .line 158
    .line 159
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->e:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_9
    move-object/from16 v13, v26

    .line 163
    .line 164
    :goto_9
    if-nez v13, :cond_a

    .line 165
    .line 166
    move-object v15, v6

    .line 167
    goto :goto_a

    .line 168
    :cond_a
    move-object v15, v13

    .line 169
    :goto_a
    if-eqz v2, :cond_b

    .line 170
    .line 171
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->f:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_b
    move-object/from16 v13, v26

    .line 175
    .line 176
    :goto_b
    if-nez v13, :cond_c

    .line 177
    .line 178
    move-object/from16 v16, v6

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_c
    move-object/from16 v16, v13

    .line 182
    .line 183
    :goto_c
    if-eqz v2, :cond_d

    .line 184
    .line 185
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->g:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_d
    move-object/from16 v13, v26

    .line 189
    .line 190
    :goto_d
    if-nez v13, :cond_e

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_e
    move-object/from16 v17, v13

    .line 196
    .line 197
    :goto_e
    if-eqz v2, :cond_f

    .line 198
    .line 199
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->h:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_f
    move-object/from16 v13, v26

    .line 203
    .line 204
    :goto_f
    if-nez v13, :cond_10

    .line 205
    .line 206
    move-object/from16 v18, v6

    .line 207
    .line 208
    goto :goto_10

    .line 209
    :cond_10
    move-object/from16 v18, v13

    .line 210
    .line 211
    :goto_10
    if-eqz v2, :cond_11

    .line 212
    .line 213
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->i:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_11

    .line 216
    :cond_11
    move-object/from16 v13, v26

    .line 217
    .line 218
    :goto_11
    if-nez v13, :cond_12

    .line 219
    .line 220
    move-object/from16 v19, v6

    .line 221
    .line 222
    goto :goto_12

    .line 223
    :cond_12
    move-object/from16 v19, v13

    .line 224
    .line 225
    :goto_12
    if-eqz v2, :cond_13

    .line 226
    .line 227
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->j:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_13

    .line 230
    :cond_13
    move-object/from16 v13, v26

    .line 231
    .line 232
    :goto_13
    if-nez v13, :cond_14

    .line 233
    .line 234
    move-object/from16 v20, v6

    .line 235
    .line 236
    goto :goto_14

    .line 237
    :cond_14
    move-object/from16 v20, v13

    .line 238
    .line 239
    :goto_14
    if-eqz v2, :cond_15

    .line 240
    .line 241
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->k:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_15

    .line 244
    :cond_15
    move-object/from16 v13, v26

    .line 245
    .line 246
    :goto_15
    if-nez v13, :cond_16

    .line 247
    .line 248
    move-object/from16 v21, v6

    .line 249
    .line 250
    goto :goto_16

    .line 251
    :cond_16
    move-object/from16 v21, v13

    .line 252
    .line 253
    :goto_16
    if-eqz v2, :cond_17

    .line 254
    .line 255
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->l:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_17

    .line 258
    :cond_17
    move-object/from16 v13, v26

    .line 259
    .line 260
    :goto_17
    if-nez v13, :cond_18

    .line 261
    .line 262
    move-object/from16 v22, v6

    .line 263
    .line 264
    goto :goto_18

    .line 265
    :cond_18
    move-object/from16 v22, v13

    .line 266
    .line 267
    :goto_18
    if-eqz v2, :cond_19

    .line 268
    .line 269
    iget-object v13, v2, Lcom/tencent/luggage/wxa/in/ra;->m:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_19

    .line 272
    :cond_19
    move-object/from16 v13, v26

    .line 273
    .line 274
    :goto_19
    if-nez v13, :cond_1a

    .line 275
    .line 276
    move-object/from16 v23, v6

    .line 277
    .line 278
    goto :goto_1a

    .line 279
    :cond_1a
    move-object/from16 v23, v13

    .line 280
    .line 281
    :goto_1a
    if-eqz v2, :cond_1b

    .line 282
    .line 283
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/ra;->n:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_1b

    .line 286
    :cond_1b
    move-object/from16 v2, v26

    .line 287
    .line 288
    :goto_1b
    if-nez v2, :cond_1c

    .line 289
    .line 290
    move-object/from16 v24, v6

    .line 291
    .line 292
    goto :goto_1c

    .line 293
    :cond_1c
    move-object/from16 v24, v2

    .line 294
    .line 295
    :goto_1c
    move-object/from16 v13, v25

    .line 296
    .line 297
    invoke-direct/range {v13 .. v24}, Lcom/tencent/luggage/wxa/sb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->l:I

    .line 301
    .line 302
    if-ne v2, v4, :cond_1d

    .line 303
    .line 304
    move v13, v4

    .line 305
    goto :goto_1d

    .line 306
    :cond_1d
    move v13, v3

    .line 307
    :goto_1d
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->m:I

    .line 308
    .line 309
    if-ne v2, v4, :cond_1e

    .line 310
    .line 311
    move v14, v4

    .line 312
    goto :goto_1e

    .line 313
    :cond_1e
    move v14, v3

    .line 314
    :goto_1e
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->x:I

    .line 315
    .line 316
    if-ne v2, v4, :cond_1f

    .line 317
    .line 318
    move v15, v4

    .line 319
    goto :goto_1f

    .line 320
    :cond_1f
    move v15, v3

    .line 321
    :goto_1f
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->n:Lcom/tencent/luggage/wxa/gn/c;

    .line 322
    .line 323
    if-eqz v2, :cond_20

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/c;->c()[B

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_20

    .line 330
    :cond_20
    move-object/from16 v2, v26

    .line 331
    .line 332
    :goto_20
    if-nez v2, :cond_21

    .line 333
    .line 334
    new-array v2, v3, [B

    .line 335
    .line 336
    :cond_21
    move-object/from16 v16, v2

    .line 337
    .line 338
    iget v4, v0, Lcom/tencent/luggage/wxa/in/oa;->t:I

    .line 339
    .line 340
    new-instance v3, Lcom/tencent/luggage/wxa/sb/a;

    .line 341
    .line 342
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->u:Lcom/tencent/luggage/wxa/in/pa;

    .line 343
    .line 344
    move/from16 v17, v4

    .line 345
    .line 346
    if-eqz v2, :cond_22

    .line 347
    .line 348
    iget v4, v2, Lcom/tencent/luggage/wxa/in/pa;->d:I

    .line 349
    .line 350
    goto :goto_21

    .line 351
    :cond_22
    const/4 v4, -0x1

    .line 352
    :goto_21
    if-eqz v2, :cond_23

    .line 353
    .line 354
    move-object/from16 v18, v6

    .line 355
    .line 356
    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/pa;->e:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_22

    .line 359
    :cond_23
    move-object/from16 v18, v6

    .line 360
    .line 361
    move-object/from16 v6, v26

    .line 362
    .line 363
    :goto_22
    if-nez v6, :cond_24

    .line 364
    .line 365
    move-object/from16 v6, v18

    .line 366
    .line 367
    :cond_24
    if-eqz v2, :cond_25

    .line 368
    .line 369
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/pa;->f:Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v26, v2

    .line 372
    .line 373
    :cond_25
    if-nez v26, :cond_26

    .line 374
    .line 375
    move-object/from16 v2, v18

    .line 376
    .line 377
    goto :goto_23

    .line 378
    :cond_26
    move-object/from16 v2, v26

    .line 379
    .line 380
    :goto_23
    invoke-direct {v3, v4, v6, v2}, Lcom/tencent/luggage/wxa/sb/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->r:Ljava/lang/String;

    .line 384
    .line 385
    if-nez v2, :cond_27

    .line 386
    .line 387
    move-object/from16 v19, v18

    .line 388
    .line 389
    goto :goto_24

    .line 390
    :cond_27
    move-object/from16 v19, v2

    .line 391
    .line 392
    :goto_24
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->s:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v2, :cond_28

    .line 395
    .line 396
    move-object/from16 v20, v18

    .line 397
    .line 398
    goto :goto_25

    .line 399
    :cond_28
    move-object/from16 v20, v2

    .line 400
    .line 401
    :goto_25
    iget v6, v0, Lcom/tencent/luggage/wxa/in/oa;->o:I

    .line 402
    .line 403
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->p:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v2, :cond_29

    .line 406
    .line 407
    move-object/from16 v21, v18

    .line 408
    .line 409
    goto :goto_26

    .line 410
    :cond_29
    move-object/from16 v21, v2

    .line 411
    .line 412
    :goto_26
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/in/oa;->q:Z

    .line 413
    .line 414
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/oa;->w:Ljava/lang/String;

    .line 415
    .line 416
    if-nez v0, :cond_2a

    .line 417
    .line 418
    move-object/from16 v22, v18

    .line 419
    .line 420
    goto :goto_27

    .line 421
    :cond_2a
    move-object/from16 v22, v0

    .line 422
    .line 423
    :goto_27
    move-object v2, v1

    .line 424
    move-object v0, v3

    .line 425
    move v3, v5

    .line 426
    move/from16 v23, v4

    .line 427
    .line 428
    move-object v4, v8

    .line 429
    move-object v5, v9

    .line 430
    move/from16 v24, v6

    .line 431
    .line 432
    move v6, v10

    .line 433
    move v8, v11

    .line 434
    move v9, v12

    .line 435
    move-object/from16 v10, v25

    .line 436
    .line 437
    move v11, v13

    .line 438
    move v12, v14

    .line 439
    move v13, v15

    .line 440
    move-object/from16 v14, v16

    .line 441
    .line 442
    move/from16 v15, v17

    .line 443
    .line 444
    move-object/from16 v16, v0

    .line 445
    .line 446
    move-object/from16 v17, v19

    .line 447
    .line 448
    move-object/from16 v18, v20

    .line 449
    .line 450
    move/from16 v19, v24

    .line 451
    .line 452
    move-object/from16 v20, v21

    .line 453
    .line 454
    move/from16 v21, v23

    .line 455
    .line 456
    invoke-direct/range {v2 .. v22}, Lcom/tencent/luggage/wxa/sb/c;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZZLcom/tencent/luggage/wxa/sb/e;ZZZ[BILcom/tencent/luggage/wxa/sb/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v1
.end method
