.class public final La11/cp;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public a0:Lh11/h;

.field public final b0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42ca0000    # 101.0f

    .line 5
    .line 6
    iput v0, p0, La11/cp;->b0:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, La11/cp$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La11/cp$a;-><init>(La11/cp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 26

    .line 1
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh11/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lh11/h;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iput-object v0, v1, La11/cp;->a0:Lh11/h;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "audienceOption"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo v4, "audience_type"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v3, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "profile_option"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v13, Ll11/ax;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    move-object v6, v13

    .line 60
    invoke-direct/range {v6 .. v12}, Ll11/ax;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll11/w;Ll11/aw;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v3}, Ll11/ax;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ll11/ax;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v3, 0x0

    .line 69
    :goto_0
    const-string/jumbo v6, "extraInfo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v6, 0x1

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v7, v3, Ll11/ax;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    iget-object v8, v0, Lh11/h;->a:Lh11/l;

    .line 84
    .line 85
    iget-object v8, v8, Lh11/l;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    xor-int/2addr v7, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v7, v5

    .line 97
    :goto_1
    if-eqz v3, :cond_7

    .line 98
    .line 99
    iget-object v8, v3, Ll11/ax;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    iget-object v9, v0, Lh11/h;->a:Lh11/l;

    .line 104
    .line 105
    iget-object v9, v9, Lh11/l;->d:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    const-string/jumbo v9, "cityNames"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    move v11, v5

    .line 126
    :goto_2
    if-ge v11, v10, :cond_6

    .line 127
    .line 128
    const-string/jumbo v12, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-lez v13, :cond_3

    .line 142
    .line 143
    move v13, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move v13, v5

    .line 146
    :goto_3
    if-ne v13, v6, :cond_4

    .line 147
    .line 148
    move v13, v6

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move v13, v5

    .line 151
    :goto_4
    if-eqz v13, :cond_5

    .line 152
    .line 153
    iget-object v13, v0, Lh11/h;->a:Lh11/l;

    .line 154
    .line 155
    iget-object v13, v13, Lh11/l;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    xor-int/2addr v8, v6

    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    move v7, v6

    .line 171
    :cond_7
    if-eqz v3, :cond_8

    .line 172
    .line 173
    iget v8, v3, Ll11/ax;->a:I

    .line 174
    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    iget-object v7, v0, Lh11/h;->a:Lh11/l;

    .line 178
    .line 179
    iput v8, v7, Lh11/l;->f:I

    .line 180
    .line 181
    move v7, v6

    .line 182
    :cond_8
    if-eqz v3, :cond_9

    .line 183
    .line 184
    iget-object v8, v3, Ll11/ax;->b:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    iget-object v9, v0, Lh11/h;->a:Lh11/l;

    .line 189
    .line 190
    iget-object v9, v9, Lh11/l;->g:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    xor-int/2addr v8, v6

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    move v7, v6

    .line 203
    :cond_9
    if-eqz v3, :cond_16

    .line 204
    .line 205
    iget-object v8, v3, Ll11/ax;->e:Ll11/w;

    .line 206
    .line 207
    if-eqz v8, :cond_16

    .line 208
    .line 209
    iget-object v9, v0, Lh11/h;->a:Lh11/l;

    .line 210
    .line 211
    iput-object v8, v9, Lh11/l;->h:Ll11/w;

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    const-string/jumbo v9, "groups"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    const/4 v9, 0x0

    .line 224
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v11, "isBigV"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "isBlueV"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v13, "groupType"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v14, "icon"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v15, "name"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "uin"

    .line 245
    .line 246
    .line 247
    if-eqz v9, :cond_c

    .line 248
    .line 249
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    :goto_6
    if-ge v5, v6, :cond_c

    .line 254
    .line 255
    invoke-virtual {v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    if-nez v17, :cond_b

    .line 260
    .line 261
    new-instance v17, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 262
    .line 263
    invoke-direct/range {v17 .. v17}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 264
    .line 265
    .line 266
    :cond_b
    move-object/from16 v1, v17

    .line 267
    .line 268
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    sget-object v17, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 273
    .line 274
    move/from16 v24, v6

    .line 275
    .line 276
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    move/from16 v25, v7

    .line 281
    .line 282
    invoke-virtual {v1, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v6, v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v19

    .line 290
    invoke-virtual {v1, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v20

    .line 294
    invoke-virtual {v1, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v21

    .line 298
    invoke-virtual {v1, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v22

    .line 302
    invoke-virtual {v1, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v23

    .line 306
    new-instance v1, Lh11/i;

    .line 307
    .line 308
    move-object/from16 v17, v1

    .line 309
    .line 310
    invoke-direct/range {v17 .. v23}, Lh11/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    move/from16 v6, v24

    .line 321
    .line 322
    move/from16 v7, v25

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    move/from16 v25, v7

    .line 326
    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    const-string/jumbo v1, "creators"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    goto :goto_7

    .line 337
    :cond_d
    const/4 v1, 0x0

    .line 338
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    const/4 v6, 0x0

    .line 350
    :goto_8
    if-ge v6, v5, :cond_f

    .line 351
    .line 352
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-nez v7, :cond_e

    .line 357
    .line 358
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 359
    .line 360
    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 361
    .line 362
    .line 363
    :cond_e
    invoke-virtual {v7, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 368
    .line 369
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    move-object/from16 v16, v1

    .line 374
    .line 375
    invoke-virtual {v7, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v9, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    invoke-virtual {v7, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    invoke-virtual {v7, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    invoke-virtual {v7, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v22

    .line 395
    invoke-virtual {v7, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v23

    .line 399
    new-instance v1, Lh11/i;

    .line 400
    .line 401
    move-object/from16 v17, v1

    .line 402
    .line 403
    invoke-direct/range {v17 .. v23}, Lh11/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    move-object/from16 v1, v16

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    iget-object v1, v8, Ll11/w;->a:Ljava/util/ArrayList;

    .line 415
    .line 416
    if-eqz v1, :cond_12

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move/from16 v7, v25

    .line 423
    .line 424
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_13

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    const/4 v9, 0x0

    .line 445
    :goto_a
    if-ge v9, v6, :cond_10

    .line 446
    .line 447
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    check-cast v12, Lh11/i;

    .line 456
    .line 457
    iget-object v12, v12, Lh11/i;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_11

    .line 464
    .line 465
    iget-object v4, v0, Lh11/h;->a:Lh11/l;

    .line 466
    .line 467
    iget-object v4, v4, Lh11/l;->i:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    goto :goto_9

    .line 478
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_12
    move/from16 v7, v25

    .line 482
    .line 483
    :cond_13
    iget-object v1, v8, Ll11/w;->b:Ljava/util/ArrayList;

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_17

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const/4 v8, 0x0

    .line 512
    :goto_c
    if-ge v8, v6, :cond_14

    .line 513
    .line 514
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lh11/i;

    .line 523
    .line 524
    iget-object v10, v10, Lh11/i;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-eqz v9, :cond_15

    .line 531
    .line 532
    iget-object v4, v0, Lh11/h;->a:Lh11/l;

    .line 533
    .line 534
    iget-object v4, v4, Lh11/l;->j:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    const/4 v7, 0x1

    .line 544
    goto :goto_b

    .line 545
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_16
    move/from16 v25, v7

    .line 549
    .line 550
    move/from16 v7, v25

    .line 551
    .line 552
    :cond_17
    if-eqz v3, :cond_18

    .line 553
    .line 554
    iget-object v1, v3, Ll11/ax;->f:Ll11/aw;

    .line 555
    .line 556
    if-eqz v1, :cond_18

    .line 557
    .line 558
    iget-object v1, v1, Ll11/aw;->a:Ljava/util/ArrayList;

    .line 559
    .line 560
    if-eqz v1, :cond_18

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-lez v2, :cond_18

    .line 567
    .line 568
    iget-object v2, v0, Lh11/h;->a:Lh11/l;

    .line 569
    .line 570
    invoke-virtual {v2}, Lh11/l;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    goto :goto_d

    .line 579
    :cond_18
    move v6, v7

    .line 580
    :goto_d
    iget-object v0, v0, Lh11/h;->a:Lh11/l;

    .line 581
    .line 582
    iget-object v1, v0, Lh11/l;->k:Lkotlin/properties/ReadWriteProperty;

    .line 583
    .line 584
    sget-object v2, Lh11/l;->u:[Lkotlin/reflect/KProperty;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    aget-object v2, v2, v3

    .line 588
    .line 589
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->H0()V

    .line 603
    .line 604
    .line 605
    return-void
.end method
