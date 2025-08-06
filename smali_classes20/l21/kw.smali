.class public final Ll21/kw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll21/lh;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kw;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kw;->C:Ll21/lh;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_f

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQTransferDownloadActivity.body.<anonymous>.<anonymous> (QQTransferDownloadActivity.kt:574)"

    .line 45
    .line 46
    .line 47
    const v4, -0x6df24078

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 54
    .line 55
    invoke-virtual {v1}, Lg21/l;->b0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    move-object v2, v1

    .line 75
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 76
    .line 77
    invoke-virtual {v1}, Lg21/l;->b0()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    :cond_4
    move-object v6, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 90
    .line 91
    invoke-virtual {v1}, Lg21/l;->i0()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 98
    .line 99
    iget-object v1, v1, Lg21/l;->U:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 114
    .line 115
    iget-object v1, v1, Lg21/l;->d:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    :goto_2
    move-object v6, v1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 126
    .line 127
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object v1, v8

    .line 143
    :goto_3
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 146
    .line 147
    iget-object v1, v1, Lg21/l;->U:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 162
    .line 163
    invoke-virtual {v1}, Lg21/l;->e0()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 170
    .line 171
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-object v1, v8

    .line 187
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_5
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 192
    .line 193
    iget-object v1, v1, Lg21/l;->g:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v7, 0x1

    .line 201
    if-lez v1, :cond_9

    .line 202
    .line 203
    move v1, v7

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move v1, v3

    .line 206
    :goto_6
    if-eqz v1, :cond_a

    .line 207
    .line 208
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 209
    .line 210
    iget-object v1, v1, Lg21/l;->U:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 225
    .line 226
    invoke-virtual {v1}, Lg21/l;->Q()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 233
    .line 234
    iget-object v1, v1, Lg21/l;->j0:Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v19, v1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_a
    move-object/from16 v19, v8

    .line 246
    .line 247
    :goto_7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 248
    .line 249
    iget-object v4, v0, Ll21/kw;->m:Lg21/l;

    .line 250
    .line 251
    iget v4, v4, Lg21/l;->b:I

    .line 252
    .line 253
    if-ne v4, v7, :cond_b

    .line 254
    .line 255
    const-string/jumbo v4, "close"

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_b
    const-string/jumbo v4, "chevron_left"

    .line 260
    .line 261
    .line 262
    :goto_8
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v1, v4, v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v9, v0, Ll21/kw;->m:Lg21/l;

    .line 273
    .line 274
    iget v10, v9, Lg21/l;->b:I

    .line 275
    .line 276
    invoke-virtual {v9}, Lg21/l;->k0()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_c

    .line 281
    .line 282
    const-string/jumbo v9, "\u53d6\u6d88"

    .line 283
    .line 284
    .line 285
    move-object/from16 v20, v9

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_c
    move-object/from16 v20, v8

    .line 289
    .line 290
    :goto_9
    iget-object v9, v0, Ll21/kw;->m:Lg21/l;

    .line 291
    .line 292
    iget-object v9, v9, Lg21/l;->B:Landroidx/compose/runtime/State;

    .line 293
    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    iget-object v9, v0, Ll21/kw;->m:Lg21/l;

    .line 305
    .line 306
    iget-object v11, v9, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 313
    .line 314
    if-eqz v11, :cond_d

    .line 315
    .line 316
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/4 v12, 0x3

    .line 321
    if-ne v11, v12, :cond_d

    .line 322
    .line 323
    move v11, v7

    .line 324
    goto :goto_a

    .line 325
    :cond_d
    move v11, v3

    .line 326
    :goto_a
    if-nez v11, :cond_11

    .line 327
    .line 328
    iget-object v11, v9, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 329
    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 335
    .line 336
    if-eqz v11, :cond_e

    .line 337
    .line 338
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    const/4 v12, 0x4

    .line 343
    if-ne v11, v12, :cond_e

    .line 344
    .line 345
    move v11, v7

    .line 346
    goto :goto_b

    .line 347
    :cond_e
    move v11, v3

    .line 348
    :goto_b
    if-nez v11, :cond_11

    .line 349
    .line 350
    iget-object v11, v9, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 357
    .line 358
    if-eqz v11, :cond_f

    .line 359
    .line 360
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const/4 v12, 0x6

    .line 365
    if-ne v11, v12, :cond_f

    .line 366
    .line 367
    move v11, v7

    .line 368
    goto :goto_c

    .line 369
    :cond_f
    move v11, v3

    .line 370
    :goto_c
    if-nez v11, :cond_11

    .line 371
    .line 372
    iget-object v11, v9, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 373
    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 379
    .line 380
    if-eqz v11, :cond_10

    .line 381
    .line 382
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    const/4 v12, 0x7

    .line 387
    if-ne v11, v12, :cond_10

    .line 388
    .line 389
    move v11, v7

    .line 390
    goto :goto_d

    .line 391
    :cond_10
    move v11, v3

    .line 392
    :goto_d
    if-nez v11, :cond_11

    .line 393
    .line 394
    invoke-virtual {v9}, Lg21/l;->i0()Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_12

    .line 399
    .line 400
    :cond_11
    move v3, v7

    .line 401
    :cond_12
    if-eqz v3, :cond_13

    .line 402
    .line 403
    move-object/from16 v21, v8

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_13
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string/jumbo v5, "more"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v5, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    move-object/from16 v21, v1

    .line 418
    .line 419
    :goto_e
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 420
    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    new-instance v3, Ll21/ko;

    .line 426
    .line 427
    move-object v9, v3

    .line 428
    iget-object v10, v0, Ll21/kw;->m:Lg21/l;

    .line 429
    .line 430
    invoke-direct {v3, v10}, Ll21/ko;-><init>(Lg21/l;)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Ll21/kp;

    .line 434
    .line 435
    move-object v10, v3

    .line 436
    iget-object v11, v0, Ll21/kw;->C:Ll21/lh;

    .line 437
    .line 438
    invoke-direct {v3, v11}, Ll21/kp;-><init>(Ll21/lh;)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Ll21/kq;

    .line 442
    .line 443
    move-object v11, v3

    .line 444
    iget-object v12, v0, Ll21/kw;->m:Lg21/l;

    .line 445
    .line 446
    invoke-direct {v3, v12}, Ll21/kq;-><init>(Lg21/l;)V

    .line 447
    .line 448
    .line 449
    new-instance v3, Ll21/kr;

    .line 450
    .line 451
    move-object v12, v3

    .line 452
    iget-object v14, v0, Ll21/kw;->m:Lg21/l;

    .line 453
    .line 454
    invoke-direct {v3, v14}, Ll21/kr;-><init>(Lg21/l;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v16, 0x48

    .line 463
    .line 464
    const/16 v17, 0xc00

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    move-object v3, v4

    .line 469
    move-object/from16 v4, v20

    .line 470
    .line 471
    move-object/from16 v7, v19

    .line 472
    .line 473
    move-object/from16 v8, v21

    .line 474
    .line 475
    move-object/from16 p1, v15

    .line 476
    .line 477
    invoke-static/range {v1 .. v18}, Ll21/ho;->a(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;FLandroidx/compose/runtime/Composer;III)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Ll21/kw;->m:Lg21/l;

    .line 481
    .line 482
    const/16 v2, 0x8

    .line 483
    .line 484
    move-object/from16 v5, p1

    .line 485
    .line 486
    invoke-static {v1, v5, v2}, Ll21/hh;->b(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    const/4 v3, 0x0

    .line 493
    const/4 v4, 0x1

    .line 494
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v2, Ll21/kv;

    .line 499
    .line 500
    iget-object v3, v0, Ll21/kw;->C:Ll21/lh;

    .line 501
    .line 502
    iget-object v6, v0, Ll21/kw;->m:Lg21/l;

    .line 503
    .line 504
    invoke-direct {v2, v3, v6}, Ll21/kv;-><init>(Ll21/lh;Lg21/l;)V

    .line 505
    .line 506
    .line 507
    const v3, -0x5f2ed8be

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const/4 v2, 0x0

    .line 515
    const/4 v3, 0x0

    .line 516
    const/16 v6, 0xc08

    .line 517
    .line 518
    const/4 v7, 0x6

    .line 519
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_14

    .line 527
    .line 528
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 529
    .line 530
    .line 531
    :cond_14
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v1
.end method
