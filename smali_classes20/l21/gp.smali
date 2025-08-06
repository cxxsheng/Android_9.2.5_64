.class public final Ll21/gp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:I

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;ZFFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/gp;->m:Lg21/l;

    .line 2
    .line 3
    iput-boolean p2, p0, Ll21/gp;->C:Z

    .line 4
    .line 5
    iput p3, p0, Ll21/gp;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll21/gp;->E:F

    .line 8
    .line 9
    iput p5, p0, Ll21/gp;->F:I

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    goto/16 :goto_5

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.normalStatusUI.<anonymous> (QQFTFileSetStatusView.kt:230)"

    .line 45
    .line 46
    .line 47
    const v4, 0x4553de7

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, 0x26062e2f

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 60
    .line 61
    iget-object v1, v1, Lg21/l;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    move v1, v13

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v1, v14

    .line 74
    :goto_1
    const v33, 0xe000

    .line 75
    .line 76
    .line 77
    const/16 v34, 0x0

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 82
    .line 83
    iget-object v1, v1, Lg21/l;->m:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    cmp-long v1, v1, v3

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 102
    .line 103
    iget-object v1, v1, Lg21/l;->l:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    iget-boolean v1, v0, Ll21/gp;->C:Z

    .line 118
    .line 119
    invoke-static {v1}, Ll21/gf;->c(Z)Lcom/tencent/kuikly/core/base/h;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 124
    .line 125
    invoke-virtual {v1}, Liq3/c$a;->g()Liq3/c;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget v1, v0, Ll21/gp;->D:F

    .line 130
    .line 131
    iget v2, v0, Ll21/gp;->E:F

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget v1, v0, Ll21/gp;->F:I

    .line 146
    .line 147
    shl-int/lit8 v1, v1, 0xc

    .line 148
    .line 149
    and-int v1, v1, v33

    .line 150
    .line 151
    const v2, 0x6181006

    .line 152
    .line 153
    .line 154
    or-int v29, v1, v2

    .line 155
    .line 156
    const-string/jumbo v1, " "

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    move-object/from16 p1, v15

    .line 170
    .line 171
    move-object/from16 v15, v16

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const v32, 0x7fff6a6

    .line 200
    .line 201
    .line 202
    move-object/from16 v28, p1

    .line 203
    .line 204
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_5
    move-object/from16 p1, v15

    .line 222
    .line 223
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 224
    .line 225
    .line 226
    const v1, 0x26063018

    .line 227
    .line 228
    .line 229
    move-object/from16 v15, p1

    .line 230
    .line 231
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 235
    .line 236
    invoke-virtual {v1}, Lg21/l;->C()Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v11, 0x38

    .line 241
    .line 242
    const/high16 v10, 0x40000000    # 2.0f

    .line 243
    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    sget-object v8, Lo;->a:Lo;

    .line 247
    .line 248
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 249
    .line 250
    invoke-virtual {v1}, Lg21/l;->C()Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    const/4 v3, 0x2

    .line 262
    invoke-virtual {v8, v1, v2, v3}, Lo;->j(JI)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-boolean v2, v0, Ll21/gp;->C:Z

    .line 267
    .line 268
    invoke-static {v2}, Ll21/gf;->c(Z)Lcom/tencent/kuikly/core/base/h;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v35, Liq3/c;->b:Liq3/c$a;

    .line 273
    .line 274
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->g()Liq3/c;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget v2, v0, Ll21/gp;->D:F

    .line 279
    .line 280
    iget v3, v0, Ll21/gp;->E:F

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    iget v2, v0, Ll21/gp;->F:I

    .line 295
    .line 296
    shl-int/lit8 v2, v2, 0xc

    .line 297
    .line 298
    and-int v2, v2, v33

    .line 299
    .line 300
    const v36, 0x6181000

    .line 301
    .line 302
    .line 303
    or-int v29, v2, v36

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move-object/from16 v37, v8

    .line 311
    .line 312
    move-object/from16 v8, v16

    .line 313
    .line 314
    move-object/from16 v10, v16

    .line 315
    .line 316
    move-object/from16 v11, v16

    .line 317
    .line 318
    move-object/from16 v13, v16

    .line 319
    .line 320
    move-object/from16 v14, v16

    .line 321
    .line 322
    move-object/from16 p1, v15

    .line 323
    .line 324
    move-object/from16 v15, v16

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v30, 0x0

    .line 349
    .line 350
    const/16 v31, 0x0

    .line 351
    .line 352
    const v32, 0x7fff6a6

    .line 353
    .line 354
    .line 355
    move-object/from16 v28, p1

    .line 356
    .line 357
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 358
    .line 359
    .line 360
    const/16 v1, 0x20

    .line 361
    .line 362
    invoke-static {v1}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v2, v0, Ll21/gp;->m:Lg21/l;

    .line 367
    .line 368
    invoke-virtual {v2}, Lg21/l;->C()Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    move-object/from16 v4, v37

    .line 380
    .line 381
    invoke-virtual {v4, v2, v3}, Lo;->k(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget v2, v0, Ll21/gp;->D:F

    .line 403
    .line 404
    iget v3, v0, Ll21/gp;->E:F

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    iget v2, v0, Ll21/gp;->F:I

    .line 419
    .line 420
    shl-int/lit8 v2, v2, 0xc

    .line 421
    .line 422
    and-int v2, v2, v33

    .line 423
    .line 424
    or-int v29, v2, v36

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 438
    .line 439
    iget v2, v0, Ll21/gp;->D:F

    .line 440
    .line 441
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/high16 v10, 0x40000000    # 2.0f

    .line 446
    .line 447
    invoke-static {v1, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    move-object/from16 v15, p1

    .line 452
    .line 453
    const/16 v11, 0x38

    .line 454
    .line 455
    invoke-static {v1, v10, v15, v11}, Ll21/ad;->a(Lcom/tencent/ntcompose/core/i;FLandroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 462
    .line 463
    invoke-virtual {v1}, Lg21/l;->i0()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_7

    .line 468
    .line 469
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 470
    .line 471
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 472
    .line 473
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_7

    .line 478
    .line 479
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 480
    .line 481
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 482
    .line 483
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->i()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static {v1, v12}, Ln;->a(II)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-lez v1, :cond_8

    .line 502
    .line 503
    const v1, 0x26063414

    .line 504
    .line 505
    .line 506
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Ll21/gm;

    .line 510
    .line 511
    iget-object v3, v0, Ll21/gp;->m:Lg21/l;

    .line 512
    .line 513
    iget-boolean v4, v0, Ll21/gp;->C:Z

    .line 514
    .line 515
    iget v5, v0, Ll21/gp;->D:F

    .line 516
    .line 517
    iget v6, v0, Ll21/gp;->E:F

    .line 518
    .line 519
    iget v7, v0, Ll21/gp;->F:I

    .line 520
    .line 521
    move-object v2, v1

    .line 522
    invoke-direct/range {v2 .. v7}, Ll21/gm;-><init>(Lg21/l;ZFFI)V

    .line 523
    .line 524
    .line 525
    const v2, 0x6ce17512

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x1

    .line 529
    invoke-static {v15, v2, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    const/4 v1, 0x0

    .line 534
    const/4 v2, 0x0

    .line 535
    const/4 v3, 0x0

    .line 536
    const/4 v4, 0x0

    .line 537
    const/4 v5, 0x0

    .line 538
    const/high16 v8, 0x30000

    .line 539
    .line 540
    const/16 v9, 0x1f

    .line 541
    .line 542
    move-object v7, v15

    .line 543
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 547
    .line 548
    .line 549
    goto :goto_2

    .line 550
    :cond_7
    const/4 v12, 0x0

    .line 551
    :cond_8
    const/4 v13, 0x1

    .line 552
    const v1, 0x26063746

    .line 553
    .line 554
    .line 555
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Ll21/gn;

    .line 559
    .line 560
    iget-object v3, v0, Ll21/gp;->m:Lg21/l;

    .line 561
    .line 562
    iget-boolean v4, v0, Ll21/gp;->C:Z

    .line 563
    .line 564
    iget v5, v0, Ll21/gp;->D:F

    .line 565
    .line 566
    iget v6, v0, Ll21/gp;->E:F

    .line 567
    .line 568
    iget v7, v0, Ll21/gp;->F:I

    .line 569
    .line 570
    move-object v2, v1

    .line 571
    invoke-direct/range {v2 .. v7}, Ll21/gn;-><init>(Lg21/l;ZFFI)V

    .line 572
    .line 573
    .line 574
    const v2, -0x2c581a97

    .line 575
    .line 576
    .line 577
    invoke-static {v15, v2, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const/4 v1, 0x0

    .line 582
    const/4 v2, 0x0

    .line 583
    const/4 v3, 0x0

    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v5, 0x0

    .line 586
    const/high16 v8, 0x30000

    .line 587
    .line 588
    const/16 v9, 0x1f

    .line 589
    .line 590
    move-object v7, v15

    .line 591
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 595
    .line 596
    .line 597
    :goto_2
    iget-object v1, v0, Ll21/gp;->m:Lg21/l;

    .line 598
    .line 599
    invoke-virtual {v1}, Lg21/l;->i0()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_b

    .line 604
    .line 605
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 606
    .line 607
    iget v2, v0, Ll21/gp;->D:F

    .line 608
    .line 609
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2, v10, v15, v11}, Ll21/ad;->a(Lcom/tencent/ntcompose/core/i;FLandroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    iget-object v2, v0, Ll21/gp;->m:Lg21/l;

    .line 621
    .line 622
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 629
    .line 630
    if-eqz v2, :cond_9

    .line 631
    .line 632
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const/4 v3, 0x5

    .line 637
    if-ne v2, v3, :cond_9

    .line 638
    .line 639
    move v14, v13

    .line 640
    goto :goto_3

    .line 641
    :cond_9
    move v14, v12

    .line 642
    :goto_3
    if-eqz v14, :cond_a

    .line 643
    .line 644
    const v2, 0x26063b55    # 4.6571E-16f

    .line 645
    .line 646
    .line 647
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 648
    .line 649
    .line 650
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 651
    .line 652
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 657
    .line 658
    invoke-virtual {v2}, Liq3/c$a;->f()Liq3/c;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    iget v3, v0, Ll21/gp;->D:F

    .line 663
    .line 664
    const/high16 v17, 0x40800000    # 4.0f

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const/16 v21, 0xe

    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    move-object/from16 v16, v1

    .line 677
    .line 678
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget v1, v0, Ll21/gp;->E:F

    .line 683
    .line 684
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    iget v1, v0, Ll21/gp;->F:I

    .line 697
    .line 698
    shl-int/lit8 v1, v1, 0xc

    .line 699
    .line 700
    and-int v1, v1, v33

    .line 701
    .line 702
    const v3, 0x6181046    # 2.8599978E-35f

    .line 703
    .line 704
    .line 705
    or-int v29, v1, v3

    .line 706
    .line 707
    const-string/jumbo v1, "\u5df2\u8fc7\u671f"

    .line 708
    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    const/4 v6, 0x0

    .line 712
    const/4 v8, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    const/4 v11, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    move-object/from16 p1, v15

    .line 720
    .line 721
    move-object/from16 v15, v16

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const/16 v18, 0x0

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    const/16 v27, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    const v32, 0x7fff6a4

    .line 748
    .line 749
    .line 750
    move-object/from16 v28, p1

    .line 751
    .line 752
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 753
    .line 754
    .line 755
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 756
    .line 757
    .line 758
    goto :goto_4

    .line 759
    :cond_a
    move-object/from16 p1, v15

    .line 760
    .line 761
    const v1, 0x26063cf1

    .line 762
    .line 763
    .line 764
    move-object/from16 v10, p1

    .line 765
    .line 766
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 767
    .line 768
    .line 769
    new-instance v1, Ll21/go;

    .line 770
    .line 771
    iget-object v3, v0, Ll21/gp;->m:Lg21/l;

    .line 772
    .line 773
    iget-boolean v4, v0, Ll21/gp;->C:Z

    .line 774
    .line 775
    iget v5, v0, Ll21/gp;->D:F

    .line 776
    .line 777
    iget v6, v0, Ll21/gp;->E:F

    .line 778
    .line 779
    iget v7, v0, Ll21/gp;->F:I

    .line 780
    .line 781
    move-object v2, v1

    .line 782
    invoke-direct/range {v2 .. v7}, Ll21/go;-><init>(Lg21/l;ZFFI)V

    .line 783
    .line 784
    .line 785
    const v2, 0x12dc768d

    .line 786
    .line 787
    .line 788
    invoke-static {v10, v2, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    const/4 v1, 0x0

    .line 793
    const/4 v2, 0x0

    .line 794
    const/4 v3, 0x0

    .line 795
    const/4 v4, 0x0

    .line 796
    const/4 v5, 0x0

    .line 797
    const/high16 v8, 0x30000

    .line 798
    .line 799
    const/16 v9, 0x1f

    .line 800
    .line 801
    move-object v7, v10

    .line 802
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 806
    .line 807
    .line 808
    :cond_b
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_c

    .line 813
    .line 814
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 815
    .line 816
    .line 817
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v1
.end method
