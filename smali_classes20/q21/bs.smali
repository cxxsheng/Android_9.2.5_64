.class public final Lq21/bs;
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
.field public final synthetic m:Lu21/d;


# direct methods
.method public constructor <init>(Lu21/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/bs;->m:Lu21/d;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    if-ne v3, v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.CenterContent.<anonymous>.<anonymous>.<anonymous> (QQFTFileSetShareCardView.kt:173)"

    .line 63
    .line 64
    .line 65
    const v7, -0x6c9387d8

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v2, v0, Lq21/bs;->m:Lu21/d;

    .line 72
    .line 73
    iget-object v2, v2, Lu21/d;->o:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v3, 0x3

    .line 87
    const/16 v6, 0xc

    .line 88
    .line 89
    if-eq v2, v5, :cond_7

    .line 90
    .line 91
    iget-object v2, v0, Lq21/bs;->m:Lu21/d;

    .line 92
    .line 93
    iget-object v2, v2, Lu21/d;->o:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eq v2, v11, :cond_7

    .line 106
    .line 107
    iget-object v2, v0, Lq21/bs;->m:Lu21/d;

    .line 108
    .line 109
    iget-object v2, v2, Lu21/d;->o:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v5, 0x6

    .line 122
    if-ne v2, v5, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iget-object v2, v0, Lq21/bs;->m:Lu21/d;

    .line 126
    .line 127
    iget-object v2, v2, Lu21/d;->o:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v2, v4, :cond_6

    .line 140
    .line 141
    iget-object v2, v0, Lq21/bs;->m:Lu21/d;

    .line 142
    .line 143
    iget-object v2, v2, Lu21/d;->n:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    const v2, 0x3d2d4e14

    .line 158
    .line 159
    .line 160
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 161
    .line 162
    .line 163
    sget-object v16, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 164
    .line 165
    int-to-float v2, v3

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0xb

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    move/from16 v19, v2

    .line 177
    .line 178
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    int-to-float v3, v6

    .line 183
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    int-to-float v3, v5

    .line 188
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->b0()Lcom/tencent/kuikly/core/base/h;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v5, Lq21/b;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/16 v7, 0xc08

    .line 207
    .line 208
    const/4 v8, 0x6

    .line 209
    move-object v6, v15

    .line 210
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const v2, 0x3d2d50a7

    .line 218
    .line 219
    .line 220
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    :goto_3
    const v2, 0x3d2d4c15

    .line 228
    .line 229
    .line 230
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lq21/bs;->m:Lu21/d;

    .line 234
    .line 235
    iget-object v2, v2, Lu21/d;->l:Landroidx/compose/runtime/MutableState;

    .line 236
    .line 237
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-float v4, v6

    .line 248
    iget-object v5, v0, Lq21/bs;->m:Lu21/d;

    .line 249
    .line 250
    iget-object v5, v5, Lu21/d;->m:Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lcom/tencent/kuikly/core/base/h;

    .line 257
    .line 258
    iget-object v6, v0, Lq21/bs;->m:Lu21/d;

    .line 259
    .line 260
    iget-object v6, v6, Lu21/d;->m:Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lcom/tencent/kuikly/core/base/h;

    .line 267
    .line 268
    sget-object v16, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 269
    .line 270
    int-to-float v3, v3

    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0xb

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    move/from16 v19, v3

    .line 282
    .line 283
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const/4 v8, 0x0

    .line 288
    const v9, 0x41230

    .line 289
    .line 290
    .line 291
    const/16 v10, 0x10

    .line 292
    .line 293
    move v3, v4

    .line 294
    move-object v4, v6

    .line 295
    move v6, v8

    .line 296
    move-object v8, v15

    .line 297
    invoke-static/range {v2 .. v10}, Ll21/fe;->a(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget-object v2, v0, Lq21/bs;->m:Lu21/d;

    .line 304
    .line 305
    iget-object v2, v2, Lu21/d;->k:Landroidx/compose/runtime/MutableState;

    .line 306
    .line 307
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/String;

    .line 312
    .line 313
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 314
    .line 315
    const/high16 v4, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/16 v1, 0xe

    .line 322
    .line 323
    int-to-float v1, v1

    .line 324
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    new-instance v23, Liq3/m;

    .line 331
    .line 332
    move-object/from16 v22, v23

    .line 333
    .line 334
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 335
    .line 336
    double-to-float v4, v6

    .line 337
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v29

    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    const/16 v34, 0x0

    .line 360
    .line 361
    const/16 v35, 0x0

    .line 362
    .line 363
    const/16 v36, 0x0

    .line 364
    .line 365
    const/16 v37, 0x0

    .line 366
    .line 367
    const/16 v38, 0x3fdf

    .line 368
    .line 369
    const/16 v39, 0x0

    .line 370
    .line 371
    invoke-direct/range {v23 .. v39}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    sget v32, Liq3/m;->n:I

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v1, 0x0

    .line 394
    move-object/from16 v29, v15

    .line 395
    .line 396
    move-object v15, v1

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v30, 0x7040

    .line 412
    .line 413
    const/high16 v31, 0x6000000

    .line 414
    .line 415
    const v33, 0x7ebffe4

    .line 416
    .line 417
    .line 418
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_8

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 428
    .line 429
    .line 430
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v1
.end method
