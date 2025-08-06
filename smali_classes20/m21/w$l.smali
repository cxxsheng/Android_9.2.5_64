.class public final Lm21/w$l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/w;->g(FFLs21/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Ls21/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLs21/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lm21/w$l;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lm21/w$l;->C:Ls21/b;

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
    .locals 33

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
    goto/16 :goto_4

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.listStatusView.<anonymous> (QQFTCenterFileSetCardView.kt:327)"

    .line 45
    .line 46
    .line 47
    const v4, 0x5a669c86

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v1, v0, Lm21/w$l;->m:F

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    iget-object v1, v0, Lm21/w$l;->C:Ls21/b;

    .line 66
    .line 67
    iget-object v1, v1, Ls21/b;->g:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v12, v1

    .line 74
    check-cast v12, Ls21/d;

    .line 75
    .line 76
    iget v1, v12, Ls21/d;->a:I

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/16 v10, 0x8

    .line 80
    .line 81
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 82
    .line 83
    if-ne v1, v3, :cond_3

    .line 84
    .line 85
    const v1, -0x5303a593

    .line 86
    .line 87
    .line 88
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 89
    .line 90
    .line 91
    iget v1, v0, Lm21/w$l;->m:F

    .line 92
    .line 93
    sget v2, Lm21/w;->a:F

    .line 94
    .line 95
    sub-float/2addr v1, v2

    .line 96
    sget v8, Lm21/w;->b:F

    .line 97
    .line 98
    sub-float/2addr v1, v8

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v13, v12, Ls21/d;->b:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 109
    .line 110
    invoke-static {v6, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    double-to-float v1, v4

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0xd

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    move/from16 v18, v1

    .line 126
    .line 127
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    move-object/from16 v29, v6

    .line 145
    .line 146
    move-object/from16 v6, v16

    .line 147
    .line 148
    move/from16 v30, v8

    .line 149
    .line 150
    move-object/from16 v8, v16

    .line 151
    .line 152
    move-object/from16 v10, v16

    .line 153
    .line 154
    move-object/from16 v11, v16

    .line 155
    .line 156
    move-object/from16 v31, v12

    .line 157
    .line 158
    move-object/from16 v12, v16

    .line 159
    .line 160
    move-object/from16 v32, v14

    .line 161
    .line 162
    move-object/from16 v14, v16

    .line 163
    .line 164
    move-object/from16 p1, v15

    .line 165
    .line 166
    move-object/from16 v15, v16

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/high16 v25, 0x6200000

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const v28, 0x7feebf

    .line 187
    .line 188
    .line 189
    move-object/from16 v24, p1

    .line 190
    .line 191
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v2, v29

    .line 195
    .line 196
    move/from16 v1, v30

    .line 197
    .line 198
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v10, p1

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/16 v12, 0x8

    .line 206
    .line 207
    invoke-static {v1, v10, v12, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, v31

    .line 214
    .line 215
    move-object/from16 v14, v32

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_3
    move-object/from16 v31, v12

    .line 220
    .line 221
    move-object/from16 v32, v14

    .line 222
    .line 223
    move v12, v10

    .line 224
    move-object v10, v15

    .line 225
    const/4 v2, 0x3

    .line 226
    if-ne v1, v2, :cond_4

    .line 227
    .line 228
    const v1, -0x5303a3d4

    .line 229
    .line 230
    .line 231
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 232
    .line 233
    .line 234
    iget v1, v0, Lm21/w$l;->m:F

    .line 235
    .line 236
    sget v2, Lm21/w;->a:F

    .line 237
    .line 238
    sub-float/2addr v1, v2

    .line 239
    sget v13, Lm21/w;->b:F

    .line 240
    .line 241
    sub-float/2addr v1, v13

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v14, v32

    .line 247
    .line 248
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 252
    .line 253
    double-to-float v1, v4

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0xd

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    move-object v15, v9

    .line 265
    move/from16 v17, v1

    .line 266
    .line 267
    invoke-static/range {v15 .. v21}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v1, v0, Lm21/w$l;->C:Ls21/b;

    .line 272
    .line 273
    iget-object v1, v1, Ls21/b;->h:Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->w0()Lcom/tencent/kuikly/core/base/h;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->w0()Lcom/tencent/kuikly/core/base/h;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/4 v5, 0x0

    .line 296
    const v8, 0x41230

    .line 297
    .line 298
    .line 299
    const/16 v15, 0x10

    .line 300
    .line 301
    move-object v7, v10

    .line 302
    move-object v11, v9

    .line 303
    move v9, v15

    .line 304
    invoke-static/range {v1 .. v9}, Ll21/fe;->a(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-static {v1, v10, v12, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    move-object/from16 v14, v32

    .line 320
    .line 321
    const v1, -0x5303a1ec

    .line 322
    .line 323
    .line 324
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 328
    .line 329
    .line 330
    :goto_1
    move-object/from16 v1, v31

    .line 331
    .line 332
    :goto_2
    iget-object v2, v1, Ls21/d;->l:Landroidx/compose/runtime/MutableState;

    .line 333
    .line 334
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    cmpg-float v2, v2, v3

    .line 355
    .line 356
    if-gez v2, :cond_5

    .line 357
    .line 358
    const v2, -0x5303a172

    .line 359
    .line 360
    .line 361
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v1, Ls21/d;->i:Ljava/lang/String;

    .line 365
    .line 366
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 367
    .line 368
    new-instance v4, Lm21/ad;

    .line 369
    .line 370
    invoke-direct {v4, v1}, Lm21/ad;-><init>(Ls21/d;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v3, 0x1

    .line 378
    const/16 v5, 0x188

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    move-object v4, v10

    .line 382
    invoke-static/range {v1 .. v6}, Lm21/w;->h(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_5
    iget-object v2, v1, Ls21/d;->l:Landroidx/compose/runtime/MutableState;

    .line 390
    .line 391
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    cmpl-float v2, v2, v3

    .line 412
    .line 413
    if-lez v2, :cond_6

    .line 414
    .line 415
    iget-object v2, v1, Ls21/d;->m:Landroidx/compose/runtime/MutableState;

    .line 416
    .line 417
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    cmpg-float v2, v2, v3

    .line 438
    .line 439
    if-gez v2, :cond_6

    .line 440
    .line 441
    const v2, -0x5303a03d

    .line 442
    .line 443
    .line 444
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v1, Ls21/d;->j:Ljava/lang/String;

    .line 448
    .line 449
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 450
    .line 451
    new-instance v4, Lm21/ae;

    .line 452
    .line 453
    invoke-direct {v4, v1}, Lm21/ae;-><init>(Ls21/d;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/4 v3, 0x1

    .line 461
    const/16 v5, 0x188

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    move-object v4, v10

    .line 465
    invoke-static/range {v1 .. v6}, Lm21/w;->h(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_6
    const v2, -0x53039f7b

    .line 473
    .line 474
    .line 475
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v1, Ls21/d;->k:Ljava/lang/String;

    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    const/4 v3, 0x1

    .line 482
    const/16 v5, 0x180

    .line 483
    .line 484
    const/4 v6, 0x1

    .line 485
    move-object v4, v10

    .line 486
    invoke-static/range {v1 .. v6}, Lm21/w;->h(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 490
    .line 491
    .line 492
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_7

    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 499
    .line 500
    .line 501
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v1
.end method
