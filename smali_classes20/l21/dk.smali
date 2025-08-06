.class public final Ll21/dk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/Boolean;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/dk;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/dk;->C:Ljava/lang/Boolean;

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v33, p2

    .line 8
    .line 9
    check-cast v33, Landroidx/compose/runtime/Composer;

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_b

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadedFileSizeUI.<anonymous> (QQFTDownloadBarView.kt:1172)"

    .line 45
    .line 46
    .line 47
    const v4, 0x4bc5c78b    # 2.592335E7f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v7, Lo;->a:Lo;

    .line 54
    .line 55
    iget-object v1, v0, Ll21/dk;->m:Lg21/l;

    .line 56
    .line 57
    iget-object v1, v1, Lg21/l;->o0:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-virtual {v7, v1, v2, v4}, Lo;->j(JI)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/high16 v2, 0x42c80000    # 100.0f

    .line 79
    .line 80
    cmpl-float v1, v1, v2

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/16 v34, 0x1

    .line 84
    .line 85
    if-ltz v1, :cond_3

    .line 86
    .line 87
    const-string/jumbo v1, "000.00"

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v1, v0, Ll21/dk;->m:Lg21/l;

    .line 92
    .line 93
    iget-object v1, v1, Lg21/l;->o0:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-virtual {v7, v5, v6, v4}, Lo;->j(JI)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/high16 v3, 0x41200000    # 10.0f

    .line 114
    .line 115
    cmpl-float v1, v1, v3

    .line 116
    .line 117
    if-ltz v1, :cond_4

    .line 118
    .line 119
    const-string/jumbo v1, "00.00"

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v1, v0, Ll21/dk;->m:Lg21/l;

    .line 124
    .line 125
    iget-object v1, v1, Lg21/l;->o0:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {v7, v5, v6, v4}, Lo;->j(JI)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v3, 0x0

    .line 146
    cmpg-float v1, v1, v3

    .line 147
    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    move/from16 v1, v34

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move v1, v2

    .line 154
    :goto_1
    if-eqz v1, :cond_6

    .line 155
    .line 156
    const-string/jumbo v1, "0"

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const-string/jumbo v1, "0.00"

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object v3, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 164
    .line 165
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/high16 v35, 0x41800000    # 16.0f

    .line 172
    .line 173
    const/high16 v36, 0x41400000    # 12.0f

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    sget-object v3, Ll21/bh$a;->a:Ll21/bh$a;

    .line 178
    .line 179
    move/from16 v3, v35

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    sget-object v3, Ll21/bh$b;->a:Ll21/bh$b;

    .line 183
    .line 184
    move/from16 v3, v36

    .line 185
    .line 186
    :goto_3
    iget-object v5, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    sget-object v5, Ll21/bh$a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    sget-object v5, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 198
    .line 199
    :goto_4
    move-object/from16 v28, v5

    .line 200
    .line 201
    iget-object v5, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_9

    .line 208
    .line 209
    sget-object v5, Ll21/bh$a;->c:Liq3/c;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    sget-object v5, Ll21/bh$b;->c:Liq3/c;

    .line 213
    .line 214
    :goto_5
    move-object/from16 v37, v5

    .line 215
    .line 216
    iget-object v5, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const/high16 v38, 0x41b00000    # 22.0f

    .line 223
    .line 224
    const/high16 v39, 0x41880000    # 17.0f

    .line 225
    .line 226
    if-eqz v5, :cond_a

    .line 227
    .line 228
    move/from16 v6, v38

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move/from16 v6, v39

    .line 232
    .line 233
    :goto_6
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 234
    .line 235
    invoke-static {v5, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move-object/from16 v40, v15

    .line 262
    .line 263
    move-object/from16 v15, v16

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v29, 0x1040

    .line 286
    .line 287
    const/high16 v30, 0x6000000

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const v32, 0x7fbf7a4

    .line 292
    .line 293
    .line 294
    move-object/from16 v4, v28

    .line 295
    .line 296
    move-object/from16 v41, v7

    .line 297
    .line 298
    move-object/from16 v7, v37

    .line 299
    .line 300
    move-object/from16 v28, v33

    .line 301
    .line 302
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Ll21/dk;->m:Lg21/l;

    .line 306
    .line 307
    iget-object v1, v1, Lg21/l;->o0:Landroidx/compose/runtime/MutableState;

    .line 308
    .line 309
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    move-object/from16 v3, v41

    .line 320
    .line 321
    const/4 v4, 0x2

    .line 322
    invoke-virtual {v3, v1, v2, v4}, Lo;->j(JI)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 327
    .line 328
    move-object/from16 v3, v40

    .line 329
    .line 330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_b

    .line 335
    .line 336
    sget-object v2, Ll21/bh$a;->a:Ll21/bh$a;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_b
    sget-object v2, Ll21/bh$b;->a:Ll21/bh$b;

    .line 340
    .line 341
    move/from16 v35, v36

    .line 342
    .line 343
    :goto_7
    iget-object v2, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    sget-object v2, Ll21/bh$a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_c
    sget-object v2, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 355
    .line 356
    :goto_8
    move-object v4, v2

    .line 357
    iget-object v2, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    sget-object v2, Ll21/bh$a;->c:Liq3/c;

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_d
    sget-object v2, Ll21/bh$b;->c:Liq3/c;

    .line 369
    .line 370
    :goto_9
    move-object v7, v2

    .line 371
    iget-object v2, v0, Ll21/dk;->C:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_e
    move/from16 v38, v39

    .line 381
    .line 382
    :goto_a
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    const/4 v2, 0x0

    .line 395
    const/4 v3, 0x0

    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    const/16 v27, 0x0

    .line 425
    .line 426
    const/16 v29, 0x1000

    .line 427
    .line 428
    const/high16 v30, 0x6000000

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const v32, 0x7fbf7a6

    .line 433
    .line 434
    .line 435
    move-object/from16 v28, v33

    .line 436
    .line 437
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_f

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 447
    .line 448
    .line 449
    :cond_f
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v1
.end method
