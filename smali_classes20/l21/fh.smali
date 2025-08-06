.class public final Ll21/fh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/i;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic m:Lr21/j;


# direct methods
.method public constructor <init>(Lr21/j;Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/fh;->m:Lr21/j;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/fh;->C:Lg21/l;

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/i;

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
    goto/16 :goto_11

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.fileStatusAndFileSizeUI.<anonymous> (QQFTFileItemView.kt:567)"

    .line 45
    .line 46
    .line 47
    const v4, -0x37a5945a

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Ll21/fh;->m:Lr21/j;

    .line 54
    .line 55
    iget-object v14, v1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 56
    .line 57
    const v1, -0x2230592d

    .line 58
    .line 59
    .line 60
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ll21/fh;->m:Lr21/j;

    .line 64
    .line 65
    invoke-virtual {v1}, Lr21/j;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v33, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v13, 0x41a00000    # 20.0f

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    if-eqz v1, :cond_12

    .line 77
    .line 78
    iget-object v1, v0, Ll21/fh;->m:Lr21/j;

    .line 79
    .line 80
    iget-object v2, v0, Ll21/fh;->C:Lg21/l;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lr21/j;->d(Lg21/l;)Lkotlin/Triple;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const v1, -0x22305887

    .line 99
    .line 100
    .line 101
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 105
    .line 106
    invoke-static {v1, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/high16 v19, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0xb

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 127
    .line 128
    new-instance v3, Ll21/fg;

    .line 129
    .line 130
    invoke-direct {v3, v9}, Ll21/fg;-><init>(Lkotlin/Triple;)V

    .line 131
    .line 132
    .line 133
    const v4, -0x51a705e

    .line 134
    .line 135
    .line 136
    invoke-static {v15, v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v3, 0x0

    .line 141
    const/16 v6, 0xc38

    .line 142
    .line 143
    const/4 v7, 0x4

    .line 144
    move-object v5, v15

    .line 145
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_3
    iget-object v1, v0, Ll21/fh;->m:Lr21/j;

    .line 154
    .line 155
    iget-object v1, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v2, 0x2

    .line 168
    if-ne v1, v2, :cond_5

    .line 169
    .line 170
    iget-object v1, v0, Ll21/fh;->C:Lg21/l;

    .line 171
    .line 172
    invoke-virtual {v1}, Lg21/l;->g0()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const v1, -0x2230555f

    .line 180
    .line 181
    .line 182
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_5
    :goto_1
    const v1, -0x223056a5

    .line 191
    .line 192
    .line 193
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Ll21/fh;->m:Lr21/j;

    .line 197
    .line 198
    iget-object v3, v0, Ll21/fh;->C:Lg21/l;

    .line 199
    .line 200
    iget-object v4, v1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/4 v5, 0x0

    .line 213
    if-eq v4, v12, :cond_c

    .line 214
    .line 215
    iget-object v4, v1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eq v4, v2, :cond_c

    .line 228
    .line 229
    iget-object v4, v1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 230
    .line 231
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const/4 v6, 0x4

    .line 242
    if-ne v4, v6, :cond_6

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_6
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eq v4, v12, :cond_8

    .line 259
    .line 260
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eq v4, v2, :cond_8

    .line 273
    .line 274
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 275
    .line 276
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eq v4, v6, :cond_8

    .line 287
    .line 288
    iget-object v4, v1, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-ne v4, v6, :cond_7

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    move v2, v5

    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_8
    :goto_2
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eq v4, v12, :cond_a

    .line 319
    .line 320
    iget-object v4, v1, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 321
    .line 322
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-ne v4, v6, :cond_9

    .line 333
    .line 334
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 335
    .line 336
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eq v4, v2, :cond_9

    .line 347
    .line 348
    invoke-virtual {v3}, Lg21/l;->g0()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_9

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    move v2, v5

    .line 356
    goto :goto_4

    .line 357
    :cond_a
    :goto_3
    move v2, v12

    .line 358
    :goto_4
    iget-object v3, v3, Lg21/l;->a0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 359
    .line 360
    iget-object v1, v1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 361
    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    goto :goto_5

    .line 369
    :cond_b
    move-object v1, v10

    .line 370
    :goto_5
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Float;

    .line 375
    .line 376
    if-eqz v1, :cond_11

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    goto :goto_c

    .line 383
    :cond_c
    :goto_6
    iget-object v2, v1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 384
    .line 385
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-ne v2, v12, :cond_f

    .line 396
    .line 397
    iget-object v2, v3, Lg21/l;->Z:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 398
    .line 399
    iget-object v4, v1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 400
    .line 401
    if-eqz v4, :cond_d

    .line 402
    .line 403
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    goto :goto_7

    .line 408
    :cond_d
    move-object v4, v10

    .line 409
    :goto_7
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/Float;

    .line 414
    .line 415
    if-eqz v2, :cond_e

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    goto :goto_8

    .line 422
    :cond_e
    move v2, v8

    .line 423
    :goto_8
    cmpg-float v2, v2, v8

    .line 424
    .line 425
    if-gtz v2, :cond_f

    .line 426
    .line 427
    move v2, v12

    .line 428
    goto :goto_9

    .line 429
    :cond_f
    move v2, v5

    .line 430
    :goto_9
    iget-object v3, v3, Lg21/l;->Z:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 431
    .line 432
    iget-object v1, v1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 433
    .line 434
    if-eqz v1, :cond_10

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_a

    .line 441
    :cond_10
    move-object v1, v10

    .line 442
    :goto_a
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Float;

    .line 447
    .line 448
    if-eqz v1, :cond_11

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    goto :goto_c

    .line 455
    :cond_11
    :goto_b
    move v1, v8

    .line 456
    :goto_c
    new-instance v3, Lkotlin/Pair;

    .line 457
    .line 458
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Float;

    .line 480
    .line 481
    invoke-static {v1, v2, v15, v5, v5}, Ll21/ff;->c(Ljava/lang/Boolean;Ljava/lang/Float;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 485
    .line 486
    .line 487
    :goto_d
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 488
    .line 489
    invoke-static {v1, v8, v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/String;

    .line 498
    .line 499
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 500
    .line 501
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 512
    .line 513
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    sget-object v5, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 518
    .line 519
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move/from16 v34, v12

    .line 540
    .line 541
    move-object v12, v3

    .line 542
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v19

    .line 550
    const/4 v3, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    move/from16 v35, v8

    .line 555
    .line 556
    move-object/from16 v8, v16

    .line 557
    .line 558
    move-object/from16 v36, v10

    .line 559
    .line 560
    move-object/from16 v10, v16

    .line 561
    .line 562
    move/from16 v37, v13

    .line 563
    .line 564
    move-object/from16 v13, v16

    .line 565
    .line 566
    move-object/from16 v38, v14

    .line 567
    .line 568
    move-object/from16 v14, v16

    .line 569
    .line 570
    move-object/from16 v39, v15

    .line 571
    .line 572
    move-object/from16 v15, v16

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    const/16 v27, 0x0

    .line 591
    .line 592
    const v29, 0x6187040

    .line 593
    .line 594
    .line 595
    const v30, 0x6180030

    .line 596
    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const v32, 0x7faf2a4

    .line 601
    .line 602
    .line 603
    move-object/from16 v28, v39

    .line 604
    .line 605
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_12
    move/from16 v35, v8

    .line 610
    .line 611
    move-object/from16 v36, v10

    .line 612
    .line 613
    move/from16 v34, v12

    .line 614
    .line 615
    move/from16 v37, v13

    .line 616
    .line 617
    move-object/from16 v38, v14

    .line 618
    .line 619
    move-object/from16 v39, v15

    .line 620
    .line 621
    :goto_e
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 622
    .line 623
    .line 624
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 625
    .line 626
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    iget-object v3, v0, Ll21/fh;->m:Lr21/j;

    .line 636
    .line 637
    invoke-virtual {v3}, Lr21/j;->c()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_13

    .line 642
    .line 643
    const-string/jumbo v3, " \u00b7 "

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_13
    const-string/jumbo v3, ""

    .line 648
    .line 649
    .line 650
    :goto_f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    if-eqz v38, :cond_14

    .line 654
    .line 655
    invoke-virtual/range {v38 .. v38}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    invoke-static {v3, v4}, Lo;->i(J)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    goto :goto_10

    .line 664
    :cond_14
    move-object/from16 v10, v36

    .line 665
    .line 666
    :goto_10
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 674
    .line 675
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 680
    .line 681
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 686
    .line 687
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    sget-object v5, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 692
    .line 693
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 714
    .line 715
    .line 716
    move-result-object v17

    .line 717
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v19

    .line 721
    const/4 v3, 0x0

    .line 722
    const/4 v6, 0x0

    .line 723
    const/4 v8, 0x0

    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v13, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    const/4 v15, 0x0

    .line 728
    const/16 v16, 0x0

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    const/16 v25, 0x0

    .line 743
    .line 744
    const/16 v26, 0x0

    .line 745
    .line 746
    const/16 v27, 0x0

    .line 747
    .line 748
    const v29, 0x6187040

    .line 749
    .line 750
    .line 751
    const v30, 0x6180030

    .line 752
    .line 753
    .line 754
    const/16 v31, 0x0

    .line 755
    .line 756
    const v32, 0x7faf2a4

    .line 757
    .line 758
    .line 759
    move-object/from16 v28, v39

    .line 760
    .line 761
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 762
    .line 763
    .line 764
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_15

    .line 769
    .line 770
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 771
    .line 772
    .line 773
    :cond_15
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    .line 775
    return-object v1
.end method
