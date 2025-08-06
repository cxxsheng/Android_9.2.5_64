.class public final Ll51/oc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/oc;->m:Ll51/kf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 6
    .line 7
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x30

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    sub-float/2addr v2, v3

    .line 21
    const/4 v4, 0x6

    .line 22
    int-to-float v4, v4

    .line 23
    sub-float/2addr v2, v4

    .line 24
    const/4 v5, 0x3

    .line 25
    int-to-float v5, v5

    .line 26
    div-float/2addr v2, v5

    .line 27
    const/4 v5, 0x2

    .line 28
    int-to-float v6, v5

    .line 29
    mul-float v11, v2, v6

    .line 30
    .line 31
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-float/2addr v2, v3

    .line 42
    sub-float v10, v2, v4

    .line 43
    .line 44
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 45
    .line 46
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lo41/o;

    .line 55
    .line 56
    iget v3, v2, Lo41/o;->g:I

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v3, :cond_f

    .line 63
    .line 64
    if-eq v3, v8, :cond_0

    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_0
    iget-boolean v3, v2, Lo41/o;->j:Z

    .line 69
    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v9, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v13, 0x0

    .line 89
    :goto_0
    if-ge v13, v9, :cond_6

    .line 90
    .line 91
    if-nez v13, :cond_2

    .line 92
    .line 93
    iget-object v14, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    check-cast v14, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-le v14, v8, :cond_1

    .line 106
    .line 107
    move v14, v8

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v14, 0x0

    .line 110
    :goto_1
    iput-boolean v14, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 111
    .line 112
    :cond_2
    iget-object v14, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    const/4 v15, 0x0

    .line 125
    :goto_2
    if-ge v15, v14, :cond_4

    .line 126
    .line 127
    iget-object v6, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lo41/p;

    .line 140
    .line 141
    iget v7, v6, Lo41/p;->a:I

    .line 142
    .line 143
    if-ne v7, v5, :cond_3

    .line 144
    .line 145
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_3
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    :goto_4
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lo41/p;

    .line 162
    .line 163
    if-eqz v2, :cond_15

    .line 164
    .line 165
    iget-object v9, v0, Ll51/oc;->m:Ll51/kf;

    .line 166
    .line 167
    iget-object v2, v2, Lo41/p;->c:Lj41/ar;

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    iget-object v2, v2, Lj41/ar;->c:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    move-object v4, v2

    .line 177
    :cond_8
    :goto_5
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    xor-int/2addr v2, v8

    .line 182
    if-eqz v2, :cond_15

    .line 183
    .line 184
    iput-object v4, v9, Ll51/kf;->v:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lo41/p;

    .line 189
    .line 190
    iget-object v2, v2, Lo41/p;->b:Lj41/ac;

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    iget-object v6, v2, Lj41/ac;->b:Lj41/w;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    const/4 v6, 0x0

    .line 198
    :goto_6
    iput-object v6, v9, Ll51/kf;->x:Lj41/w;

    .line 199
    .line 200
    new-instance v2, Ll51/nx;

    .line 201
    .line 202
    move-object v7, v2

    .line 203
    move-object v8, v3

    .line 204
    invoke-direct/range {v7 .. v12}, Ll51/nx;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ll51/kf;FFLkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Ln51/bg;

    .line 208
    .line 209
    invoke-direct {v3}, Ln51/bg;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_a
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 218
    .line 219
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lo41/o;

    .line 228
    .line 229
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-ne v2, v8, :cond_c

    .line 236
    .line 237
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 238
    .line 239
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lo41/o;

    .line 248
    .line 249
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-ne v2, v8, :cond_c

    .line 263
    .line 264
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 265
    .line 266
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lo41/o;

    .line 275
    .line 276
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lo41/p;

    .line 289
    .line 290
    iget-object v3, v0, Ll51/oc;->m:Ll51/kf;

    .line 291
    .line 292
    iget-object v4, v2, Lo41/p;->b:Lj41/ac;

    .line 293
    .line 294
    if-eqz v4, :cond_b

    .line 295
    .line 296
    iget-object v6, v4, Lj41/ac;->b:Lj41/w;

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    const/4 v6, 0x0

    .line 300
    :goto_7
    iput-object v6, v3, Ll51/kf;->x:Lj41/w;

    .line 301
    .line 302
    new-instance v4, Ll51/nz;

    .line 303
    .line 304
    invoke-direct {v4, v2, v3}, Ll51/nz;-><init>(Lo41/p;Ll51/kf;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v4}, Ln51/bd;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_c
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 313
    .line 314
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lo41/o;

    .line 323
    .line 324
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-lez v2, :cond_15

    .line 331
    .line 332
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 333
    .line 334
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lo41/o;

    .line 343
    .line 344
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    xor-int/2addr v2, v8

    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 361
    .line 362
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lo41/o;

    .line 371
    .line 372
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lo41/p;

    .line 385
    .line 386
    iget-object v3, v0, Ll51/oc;->m:Ll51/kf;

    .line 387
    .line 388
    iget-object v2, v2, Lo41/p;->b:Lj41/ac;

    .line 389
    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    iget-object v6, v2, Lj41/ac;->b:Lj41/w;

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_d
    const/4 v6, 0x0

    .line 396
    :goto_8
    iput-object v6, v3, Ll51/kf;->x:Lj41/w;

    .line 397
    .line 398
    :cond_e
    new-instance v2, Ll51/ob;

    .line 399
    .line 400
    iget-object v3, v0, Ll51/oc;->m:Ll51/kf;

    .line 401
    .line 402
    invoke-direct {v2, v3}, Ll51/ob;-><init>(Ll51/kf;)V

    .line 403
    .line 404
    .line 405
    new-instance v3, Ln51/ag;

    .line 406
    .line 407
    invoke-direct {v3}, Ln51/ag;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :cond_f
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 416
    .line 417
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lo41/o;

    .line 426
    .line 427
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-ne v2, v8, :cond_14

    .line 434
    .line 435
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 436
    .line 437
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lo41/o;

    .line 446
    .line 447
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-ne v2, v8, :cond_14

    .line 461
    .line 462
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 463
    .line 464
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lo41/o;

    .line 473
    .line 474
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lo41/p;

    .line 487
    .line 488
    iget-object v3, v2, Lo41/p;->c:Lj41/ar;

    .line 489
    .line 490
    if-eqz v3, :cond_11

    .line 491
    .line 492
    iget-object v3, v3, Lj41/ar;->c:Ljava/lang/String;

    .line 493
    .line 494
    if-nez v3, :cond_10

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_10
    move-object v4, v3

    .line 498
    :cond_11
    :goto_9
    iget-object v3, v0, Ll51/oc;->m:Ll51/kf;

    .line 499
    .line 500
    iget-object v6, v2, Lo41/p;->b:Lj41/ac;

    .line 501
    .line 502
    if-eqz v6, :cond_12

    .line 503
    .line 504
    iget-object v6, v6, Lj41/ac;->b:Lj41/w;

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_12
    const/4 v6, 0x0

    .line 508
    :goto_a
    iput-object v6, v3, Ll51/kf;->x:Lj41/w;

    .line 509
    .line 510
    iget v3, v2, Lo41/p;->a:I

    .line 511
    .line 512
    if-ne v3, v5, :cond_13

    .line 513
    .line 514
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    xor-int/2addr v3, v8

    .line 519
    if-eqz v3, :cond_13

    .line 520
    .line 521
    iget-object v3, v0, Ll51/oc;->m:Ll51/kf;

    .line 522
    .line 523
    iput-object v4, v3, Ll51/kf;->v:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v4, Ll51/np;

    .line 526
    .line 527
    invoke-direct {v4, v3, v2, v10, v11}, Ll51/np;-><init>(Ll51/kf;Lo41/p;FF)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Ln51/bg;

    .line 531
    .line 532
    invoke-direct {v2}, Ln51/bg;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v2, v4}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_13
    new-instance v3, Ll51/nr;

    .line 540
    .line 541
    iget-object v4, v0, Ll51/oc;->m:Ll51/kf;

    .line 542
    .line 543
    invoke-direct {v3, v2, v4}, Ll51/nr;-><init>(Lo41/p;Ll51/kf;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v3}, Ln51/bd;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_14
    iget-object v2, v0, Ll51/oc;->m:Ll51/kf;

    .line 551
    .line 552
    invoke-static {v2}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lo41/o;

    .line 561
    .line 562
    iget-object v2, v2, Lo41/o;->e:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-lez v2, :cond_15

    .line 569
    .line 570
    new-instance v2, Ll51/nt;

    .line 571
    .line 572
    iget-object v3, v0, Ll51/oc;->m:Ll51/kf;

    .line 573
    .line 574
    invoke-direct {v2, v3}, Ll51/nt;-><init>(Ll51/kf;)V

    .line 575
    .line 576
    .line 577
    new-instance v3, Ln51/ag;

    .line 578
    .line 579
    invoke-direct {v3}, Ln51/ag;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 583
    .line 584
    .line 585
    :cond_15
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v1
.end method
