.class public final Lj61/f;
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
.field public final synthetic C:F

.field public final synthetic m:Lh61/c;


# direct methods
.method public constructor <init>(Lh61/c;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/f;->m:Lh61/c;

    .line 2
    .line 3
    iput p2, p0, Lj61/f;->C:F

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
    .locals 43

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
    goto/16 :goto_a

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailHeaderItem.<anonymous>.<anonymous> (HbDetailHeaderItem.kt:70)"

    .line 45
    .line 46
    .line 47
    const v4, 0x2e2fbe7

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v1, 0x41c80000    # 25.0f

    .line 56
    .line 57
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v33, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 66
    .line 67
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->B0()Lcom/tencent/kuikly/core/base/h;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v6, Lj61/d;

    .line 76
    .line 77
    iget-object v1, v0, Lj61/f;->m:Lh61/c;

    .line 78
    .line 79
    invoke-direct {v6, v1}, Lj61/d;-><init>(Lh61/c;)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v7, 0x3

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    iget-object v3, v0, Lj61/f;->m:Lh61/c;

    .line 92
    .line 93
    iget-object v3, v3, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Li61/a;

    .line 100
    .line 101
    const-string/jumbo v34, ""

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    iget-object v3, v3, Li61/a;->c:Li61/d;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    iget-object v3, v3, Li61/d;->j:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    :cond_3
    move-object/from16 v3, v34

    .line 115
    .line 116
    :cond_4
    const/16 v5, 0x8

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    move-object v4, v15

    .line 120
    invoke-static/range {v1 .. v6}, Lkr0/k;->b(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    iget v1, v0, Lj61/f;->C:F

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    int-to-float v3, v2

    .line 127
    div-float/2addr v1, v3

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v1, v13, v2, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v14, v3}, Lcom/tencent/ntcompose/foundation/layout/h;->g(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/high16 v5, 0x40f00000    # 7.5f

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/16 v9, 0xe

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 164
    .line 165
    .line 166
    move-result-object v28

    .line 167
    iget-object v3, v0, Lj61/f;->m:Lh61/c;

    .line 168
    .line 169
    iget-object v3, v3, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Li61/a;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    iget-object v3, v3, Li61/a;->c:Li61/d;

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    iget-object v3, v3, Li61/d;->h:Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v35, v3

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move-object/from16 v35, v13

    .line 197
    .line 198
    :goto_1
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v36, Liq3/c;->b:Liq3/c$a;

    .line 203
    .line 204
    invoke-virtual/range {v36 .. v36}, Liq3/c$a;->g()Liq3/c;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v37, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 209
    .line 210
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    sget-object v5, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/ao$a;->d()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/high16 v38, 0x41900000    # 18.0f

    .line 221
    .line 222
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v6}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    const/16 v39, 0x1

    .line 235
    .line 236
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v22

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object/from16 v40, v13

    .line 254
    .line 255
    move-object/from16 v13, v16

    .line 256
    .line 257
    move-object/from16 v41, v14

    .line 258
    .line 259
    move-object/from16 v14, v16

    .line 260
    .line 261
    move-object/from16 p1, v15

    .line 262
    .line 263
    move-object/from16 v15, v16

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    const v29, 0x187040

    .line 282
    .line 283
    .line 284
    const/high16 v30, 0x6180000

    .line 285
    .line 286
    const/16 v31, 0x30

    .line 287
    .line 288
    const v32, 0x7dafba4

    .line 289
    .line 290
    .line 291
    move-object/from16 v42, v1

    .line 292
    .line 293
    move-object/from16 v1, v35

    .line 294
    .line 295
    move-object/from16 v2, v28

    .line 296
    .line 297
    move-object/from16 v28, p1

    .line 298
    .line 299
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lj61/f;->m:Lh61/c;

    .line 303
    .line 304
    iget-object v1, v1, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Li61/a;

    .line 311
    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    iget-object v1, v1, Li61/a;->c:Li61/d;

    .line 315
    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    iget-object v1, v1, Li61/d;->h:Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    if-eqz v1, :cond_6

    .line 321
    .line 322
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move-object v13, v1

    .line 327
    check-cast v13, Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_6
    move-object/from16 v13, v40

    .line 331
    .line 332
    :goto_2
    const/4 v1, 0x0

    .line 333
    if-eqz v13, :cond_8

    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_7

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_7
    move v2, v1

    .line 343
    goto :goto_4

    .line 344
    :cond_8
    :goto_3
    move/from16 v2, v39

    .line 345
    .line 346
    :goto_4
    if-nez v2, :cond_16

    .line 347
    .line 348
    invoke-static/range {v41 .. v41}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string/jumbo v3, "\u53d1\u9001\u7684"

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-object v4, v0, Lj61/f;->m:Lh61/c;

    .line 360
    .line 361
    iget-object v4, v4, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Li61/a;

    .line 368
    .line 369
    if-eqz v4, :cond_9

    .line 370
    .line 371
    iget-object v4, v4, Li61/a;->c:Li61/d;

    .line 372
    .line 373
    if-eqz v4, :cond_9

    .line 374
    .line 375
    iget v4, v4, Li61/d;->b:I

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    goto :goto_5

    .line 382
    :cond_9
    move-object/from16 v13, v40

    .line 383
    .line 384
    :goto_5
    iget-object v4, v0, Lj61/f;->m:Lh61/c;

    .line 385
    .line 386
    iget-object v4, v4, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Li61/a;

    .line 393
    .line 394
    if-eqz v4, :cond_a

    .line 395
    .line 396
    iget-object v4, v4, Li61/a;->c:Li61/d;

    .line 397
    .line 398
    if-eqz v4, :cond_a

    .line 399
    .line 400
    iget v4, v4, Li61/d;->a:I

    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    goto :goto_6

    .line 407
    :cond_a
    move-object/from16 v4, v40

    .line 408
    .line 409
    :goto_6
    if-eqz v13, :cond_13

    .line 410
    .line 411
    if-nez v4, :cond_b

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_b
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    const/4 v6, 0x6

    .line 419
    const/high16 v7, 0x10000

    .line 420
    .line 421
    if-eq v5, v6, :cond_d

    .line 422
    .line 423
    const/16 v6, 0x20

    .line 424
    .line 425
    if-eq v5, v6, :cond_d

    .line 426
    .line 427
    if-ne v5, v7, :cond_c

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_c
    move v5, v1

    .line 431
    goto :goto_8

    .line 432
    :cond_d
    :goto_7
    move/from16 v5, v39

    .line 433
    .line 434
    :goto_8
    if-eqz v5, :cond_f

    .line 435
    .line 436
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-ne v1, v7, :cond_e

    .line 441
    .line 442
    const-string/jumbo v34, "\u8bed\u97f3"

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_e
    const-string/jumbo v34, "\u53e3\u4ee4"

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_f
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    const/16 v6, 0x400

    .line 455
    .line 456
    if-ne v5, v6, :cond_10

    .line 457
    .line 458
    move/from16 v1, v39

    .line 459
    .line 460
    :cond_10
    if-eqz v1, :cond_11

    .line 461
    .line 462
    const-string/jumbo v34, "\u4e13\u5c5e"

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const/4 v5, 0x2

    .line 471
    if-ne v5, v1, :cond_12

    .line 472
    .line 473
    const-string/jumbo v34, "\u62fc\u624b\u6c14"

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_13

    .line 482
    .line 483
    const-string/jumbo v34, "\u666e\u901a"

    .line 484
    .line 485
    .line 486
    :cond_13
    :goto_9
    move-object/from16 v1, v34

    .line 487
    .line 488
    const-string/jumbo v4, "\u7ea2\u5305"

    .line 489
    .line 490
    .line 491
    invoke-static {v3, v1, v4}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual/range {v36 .. v36}, Liq3/c$a;->g()Liq3/c;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 521
    .line 522
    .line 523
    move-result-object v18

    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v28

    .line 530
    iget v3, v0, Lj61/f;->C:F

    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget v15, v0, Lj61/f;->C:F

    .line 537
    .line 538
    const v14, 0x1e7b2b64

    .line 539
    .line 540
    .line 541
    move-object/from16 v13, p1

    .line 542
    .line 543
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v14, v42

    .line 547
    .line 548
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v20

    .line 552
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    or-int v3, v20, v3

    .line 557
    .line 558
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    if-nez v3, :cond_14

    .line 563
    .line 564
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 565
    .line 566
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-ne v12, v3, :cond_15

    .line 571
    .line 572
    :cond_14
    new-instance v12, Lj61/e;

    .line 573
    .line 574
    invoke-direct {v12, v14, v15}, Lj61/e;-><init>(Landroidx/compose/runtime/MutableState;F)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 581
    .line 582
    .line 583
    move-object/from16 v20, v12

    .line 584
    .line 585
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const/16 v25, 0x0

    .line 596
    .line 597
    const/16 v26, 0x0

    .line 598
    .line 599
    const/16 v27, 0x0

    .line 600
    .line 601
    const v29, 0x187040

    .line 602
    .line 603
    .line 604
    const/high16 v30, 0x6180000

    .line 605
    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    const v32, 0x7f2ffa4

    .line 609
    .line 610
    .line 611
    move-object v3, v5

    .line 612
    move-object v5, v6

    .line 613
    move-object v6, v8

    .line 614
    move-object v8, v9

    .line 615
    move-object v9, v10

    .line 616
    move-object v10, v11

    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v12, 0x0

    .line 619
    move-object/from16 v33, v13

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    move-object/from16 v15, v16

    .line 624
    .line 625
    move-object/from16 v16, v17

    .line 626
    .line 627
    move-object/from16 v17, v18

    .line 628
    .line 629
    move-object/from16 v18, v19

    .line 630
    .line 631
    move-object/from16 v19, v28

    .line 632
    .line 633
    move-object/from16 v28, v33

    .line 634
    .line 635
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 636
    .line 637
    .line 638
    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_17

    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 645
    .line 646
    .line 647
    :cond_17
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v1
.end method
